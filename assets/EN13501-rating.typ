//
// EN13501 parser for fire resistance and fire reaction ratings
//

// #import "EN13501-rating.typ": fr

// EN 13501-1 (Reaction to fire)
// #fr("A2-s1,d0")        // A2-s1, d0
// #fr("Cfl-s1")          // C_fl-s1
// #fr("BL-s3,d0")        // B_L-s3, d0

// EN 13501-2 (Fire resistance)
// #fr("EI2 120 C5 S200") // EI₂ 120 C5 S₂₀₀
// #fr("EI 120 i<>o")     // EI 120 (i ↔ o)
// #fr("EI")              // EI

// EN 13501-3 & -4 (Dampers & smoke control ducts)
// #fr("EI 90 S ved i<>o") // EI 90 S ved (i ↔ o)
// #fr("EI 120 multi")     // EI 120 multi

// EN 13501-5 (Roofs)
// #fr("BROOF(t4)")       // B_ROOF(t4)
// #fr("FROOF(t2)")       // F_ROOF(t2)

// EN 13501-6 (Electric cables)
// #fr("B2ca-s1a,d1,a1")  // B2_ca-s1a, d1, a1
// #fr("Cca-s1,d0,a1")    // C_ca-s1, d0, a1
// #fr("Eca")             // E_ca

// Valid classification periods (minutes) per EN 13501-2 / -3 / -4
#let _valid-periods = ("10", "15", "20", "30", "45", "60", "90", "120", "180", "240", "360")

// Valid main resistance criteria per EN 13501-2 / -3 / -4
#let _valid-resistance-bases = (
  "R",
  "RE",
  "REI",
  "REI1",
  "REI2",
  "REW",
  "E",
  "EI",
  "EI1",
  "EI2",
  "EW",
  "I",
  "I1",
  "I2",
  "K",
  "K1",
  "K2",
  "G",
  "P",
  "PH",
  "D",
  "DH",
  "F",
  "B",
)

#let _sub(base, sub-text) = [#base#sub(sub-text)]

#let _format-res-base(code) = {
  let m = code.match(regex("^([A-Z]+)([12])$"))
  if m != none {
    let (letters, num) = m.captures
    return _sub(letters, num)
  }
  return [#code]
}

// Parse EN 13501-1 (Reaction to Fire: Construction Products, Floorings, Linear Pipe Insulation)
#let _parse-reaction(raw) = {
  let s = raw.trim()

  // Special case: E-d2 / Efl-d2 / EL-d2
  let m-ed2 = s.match(regex("^(E)(fl|L)?\s*-\s*(d2)$"))
  if m-ed2 != none {
    let (cls, sub-type, d) = m-ed2.captures
    let base = if sub-type != none { _sub(cls, sub-type) } else { [#cls] }
    return [#base\-#d]
  }

  let m = s.match(regex("^(A1|A2|B|C|D|E|F)(fl|L)?(?:\s*-\s*(s[1-3]))?(?:\s*,\s*(d[0-2]))?$"))
  if m == none { return none }

  let (cls, sub-type, smoke, droplets) = m.captures

  // EN 13501-1 combination rules
  if cls in ("A1", "F") and (smoke != none or droplets != none) { return none }
  if cls in ("A2", "B", "C", "D") and smoke == none and droplets != none { return none }
  if sub-type == "fl" and droplets != none { return none }
  if sub-type != "fl" and cls in ("A2", "B", "C", "D") and smoke != none and droplets == none { return none }
  if cls == "E" and (smoke != none or droplets != none) { return none }

  let base = if sub-type != none { _sub(cls, sub-type) } else { [#cls] }
  let suffix = ()
  if smoke != none { suffix.push(smoke) }
  if droplets != none { suffix.push(droplets) }

  if suffix.len() > 0 {
    return [#base\-#suffix.join(", ")]
  }
  return base
}

// Parse EN 13501-6 (Reaction to Fire: Electric Cables)
#let _parse-cable(raw) = {
  let s = raw.trim()

  let m = s.match(regex("^(A|B1|B2|C|D|E|F)ca(?:\s*-\s*(s1a|s1b|s[1-3]))?(?:\s*,\s*(d[0-2]))?(?:\s*,\s*(a[1-3]))?$"))
  if m == none { return none }

  let (cls, smoke, droplets, acidity) = m.captures

  // EN 13501-6 combination rules:
  // Aca, Eca, Fca never take s, d, or a subclasses; B1ca..Dca require all three (s, d, a)
  if cls in ("A", "E", "F") and (smoke != none or droplets != none or acidity != none) {
    return none
  }
  if cls in ("B1", "B2", "C", "D") and (smoke == none or droplets == none or acidity == none) {
    return none
  }

  let base = _sub(cls, "ca")
  if smoke == none {
    return base
  }

  return [#base\-#smoke, #droplets, #acidity]
}

// Parse EN 13501-5 (External Fire Exposure to Roofs)
#let _parse-roof(raw) = {
  let s = raw.trim()

  let m = s.match(regex("^([BCDEF])ROOF\s*\(\s*(t[1-4])\s*\)$"))
  if m == none { return none }

  let (cls, test) = m.captures

  // Valid classes per CEN/TS 1187 test method in EN 13501-5:
  // t1 & t2: BROOF, FROOF only
  // t3: BROOF, CROOF, DROOF, FROOF
  // t4: BROOF, CROOF, DROOF, EROOF, FROOF
  if test in ("t1", "t2") and cls not in ("B", "F") { return none }
  if test == "t3" and cls == "E" { return none }

  let base = _sub(cls, "ROOF")
  return [#base\(#test\)]
}

// Parse EN 13501-2, -3, -4 (Fire Resistance & Smoke Control)
#let _parse-resistance(raw) = {
  let s = raw.trim()

  // Extract optional fire exposure direction (e.g., i<>o, i>o, i->o, o->i)
  let direction = none
  let dir-match = s.match(regex("\(?([ioab])\s*(?:<->|<>|↔|->|→|<-|←|>)\s*([ioab])\)?"))
  if dir-match != none {
    let (lhs, rhs) = dir-match.captures
    let arrow = if dir-match.text.contains("<>") or dir-match.text.contains("<->") or dir-match.text.contains("↔") {
      sym.arrow.l.r
    } else if dir-match.text.contains(">") or dir-match.text.contains("→") {
      sym.arrow.r
    } else {
      sym.arrow.l
    }
    direction = [(#lhs #arrow #rhs)]
    s = s.replace(dir-match.text, " ").trim()
  }

  let tokens = s.split(regex("[\s\-]+")).filter(t => t != "")
  if tokens.len() == 0 { return none }

  let main-code = tokens.at(0)
  let period = none
  let standalone = tokens.len() == 1 and (
    main-code.match(regex("^C[0-5]?$")) != none
    or main-code in ("Sa", "Sm", "S200", "S", "M", "W", "O", "incSlow", "multi", "single", "ved", "vew", "vedw", "hod", "how", "hodw")
  )
  if standalone {
    main-code = none
  } else if main-code not in _valid-resistance-bases {
    let combined = main-code.match(regex("^([A-Z]+)([0-9]+)$"))
    if combined == none { return none }
    let (letters, digits) = combined.captures
    if letters in _valid-resistance-bases and digits in _valid-periods {
      main-code = letters
      period = digits
    } else if digits.len() > 1 and (letters + digits.slice(0, 1)) in _valid-resistance-bases and digits.slice(1) in _valid-periods {
      main-code = letters + digits.slice(0, 1)
      period = digits.slice(1)
    } else {
      return none
    }
  }
  if main-code != none and main-code not in _valid-resistance-bases { return none }

  let idx = if standalone { 0 } else { 1 }

  // Optional time classification (minutes)
  if period == none and idx < tokens.len() and tokens.at(idx) in _valid-periods {
    period = tokens.at(idx)
    idx += 1
  } else if idx < tokens.len() and tokens.at(idx).match(regex("^\d+$")) != none {
    return none
  }

  // Optional supplementary criteria (EN 13501-2, -3, -4)
  let supplements = ()
  let seen-cats = ()

  while idx < tokens.len() {
    let tok = tokens.at(idx)

    if tok.match(regex("^C[0-5]?$")) != none {
      if "C" in seen-cats { return none }
      seen-cats.push("C")
      supplements.push([#tok])
    } else if tok in ("Sa", "Sm") {
      if "S" in seen-cats { return none }
      seen-cats.push("S")
      supplements.push(_sub("S", tok.slice(1)))
    } else if tok == "S200" {
      if "S" in seen-cats { return none }
      seen-cats.push("S")
      supplements.push(_sub("S", "200"))
    } else if tok == "S" {
      if "S" in seen-cats { return none }
      seen-cats.push("S")
      supplements.push([S])
    } else if tok in ("M", "W", "O", "ef", "i", "incSlow", "multi", "single", "ved", "vew", "vedw", "hod", "how", "hodw") {
      if tok in seen-cats { return none }
      seen-cats.push(tok)
      supplements.push([#tok])
    } else {
      return none
    }
    idx += 1
  }

  let parts = if main-code == none { () } else { (_format-res-base(main-code),) }
  if period != none { parts.push([#period]) }
  let result = parts.join(" ")
  for sup in supplements {
    if result != [] { result += if s.contains("-") { [-#sup] } else { [ #sup] } }
    else { result += sup }
  }
  if direction != none { result += [ #direction] }

  return result
}

/// Parses and formats an EN 13501 (-1, -2, -3, -4, -5, -6) fire rating inside a non-breaking box.
/// Panics if the input is not a valid rating.
#let fr(raw) = {
  if type(raw) != str {
    panic("Expected string, got " + str(type(raw)))
  }

  let formatted = _parse-reaction(raw)
  if formatted == none { formatted = _parse-cable(raw) }
  if formatted == none { formatted = _parse-roof(raw) }
  if formatted == none { formatted = _parse-resistance(raw) }

  if formatted == none {
    panic("Invalid EN 13501 fire rating: \"" + raw + "\"")
  }

  return box(formatted)
}
