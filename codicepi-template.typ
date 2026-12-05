//
// Template del Codice di prevenzione incendi
//

// Funzioni scorciatoie

#let R_vita = $R_"vita"$
#let R_beni = $R_"beni"$
#let R_ambiente = $R_"ambiente"$
#let q_f = $q_f$
#let q_fd = $q_(f,d)$
#let delta_occ = $delta_"occ"$
#let delta_alpha = $delta_alpha$
#let t_alpha = $t_alpha$
#let RHR = $"RHR"$ // non usare HRR
#let ASET = $"ASET"$
#let RSET = $"RSET"$
#let max = $"max"$  // massimo
#let min = $"min"$  // minimo, non minuti

// EN13501 classificazioni

#import "EN13501-rating.typ": fr

// Configurazioni

#let colore-blu = rgb("#21409a")
#let colore-verde = rgb("#219a53") // olive // rgb("#21409a")
#let colore-grigio = silver // rgb("#dddddd")

#let tratto-capitolo = stroke(2pt + black)
#let tratto-paragrafo = stroke(1pt + black)
#let tratto-pie = stroke(.5pt + black)
#let tratto-tabella = .5pt
#let tratto-tabella-forte = 1.5pt
#let inset-tabella = 5pt

#let testo-size = 11pt
#let sottotesto-size = 9pt
#let h1-size = 14pt
#let h2-size = 14pt
#let h3-size = 12pt
#let h4-size = 12pt
#let h5-size = 12pt

#let stroke-debug = none

#let page-margin = 2.5cm
#let comma-body-margin-left = 6cm
#let comma-label-width = .6cm
#let comma-body-indent = .1cm
#let nota-grid-column-gutter = .2cm

#let par-leading = 1.2em // .65em
#let par-spacing = 1.2em

#let heading-body-margin-left = 5cm
#let heading-grid-column-gutter = .2cm

#let outline-indent = .7cm

#let heading-numbering = "A.1"
#let local-numbering = "1"

// Font serif Stix Two da: https://github.com/stipub/stixfonts/releases
// con licenza: SIL Open Font License (OFL)
// Font serif Libertinus da: https://github.com/stipub/stixfonts/releases
// con licenza: SIL Open Font License (OFL)
// Font sans-serif Noto Sans da: https://fonts.google.com/noto/specimen/Noto+Sans
// con licenza: SIL Open Font License (OFL)
// Font mono Go Mono da: https://github.com/golang/image/tree/master/font/gofont/ttfs
// con licenza BSD 3-Clause "New" or "Revised" License
// Suggeriti da:
// https://tex.stackexchange.com/questions/350749/sans-and-monospace-font-match-for-stix-two

#let font-serif = "STIX Two Text"
#let font-sans = "Noto Sans"
#let font-mono = "Go Mono"
#let font-math-serif = "STIX Two Math"
#let font-math-sans = "Noto Sans Math"
// FIXME svg figures still use Liberation Sans


// Gestione avanzata liste e commi, usa con:
// #show: comma-list-style

#import "@preview/itemize:0.3.1" as el

#let comma-body-passo = comma-label-width + comma-body-indent
#let comma-indent = comma-body-margin-left - page-margin - comma-body-passo

#let comma-list-style = el.inline-enum-list.with(
  label-align: right,
  label-width: comma-label-width,
  body-indent: comma-body-indent,
  indent: it => if it.level == 1 { comma-indent } else { auto },
  whole-spacing: par-leading, // elimina differenze tight true/false
  item-spacing: par-spacing,
)

#let normal-list-style = el.inline-enum-list.with(
  label-align: right,
  label-width: comma-label-width,
  body-indent: comma-body-indent,
  indent: auto,
  whole-spacing: par-leading, // elimina differenze tight true/false
  item-spacing: par-spacing,
)

// Il valore del livello si aggiorna nel template
#let enum-level = state("codicepi-enum-level", 0)

#let blocco-in-enum(body) = context {
  // Genera blocco allineato col testo del comma
  let level = enum-level.get()
  block(
    width: 100%,
    inset: (left: comma-body-margin-left - page-margin + (level - 1) * comma-body-passo),
  )[#body]
}


// Gestione unità di misura, usa con:
// #qty("122", "cm")
// #unit("cm^2")
// aggiungi unità di misura più sotto

#import "@preview/unify:0.8.1": add-unit, num, numrange, qty as unify-qty, qtyrange, unit as unify-unit
#let qty = unify-qty.with(per: "\\/") // config frazioni in unità
#let unit = unify-unit.with(per: "\\/") // config frazioni in unità

// Generazione indici locali di sezioni e capitoli

#import "@preview/suboutline:0.3.1": suboutline

// Funzioni per numerazione contestuale

#let capitolo-corrente(position) = {
  // Ricava capitolo da posizione corrente
  let structural = query(heading.where().before(position)).filter(it => it.level <= 2)

  if structural.len() > 0 {
    let chapter = structural.last()
    if chapter.level == 2 and chapter.numbering != none { chapter }
  }
}

#let num-capitolo(chapter) = {
  // Ricava numero capitolo
  if chapter != none {
    let nums = counter(heading).at(chapter.location())
    if nums.len() >= 2 { numbering(chapter.numbering, ..nums.slice(0, 2)) }
  }
}

#let num-pagina-capitolo(chapter, page-number) = {
  // Ricava numero di pagina completo, per esempio G.3-5
  let chapter-number = num-capitolo(chapter)
  if chapter-number != none { [#chapter-number#"-"#page-number] }
}

#let num-contestuale(nums, chapter, prefix: none) = {
  // Ricava numero elemento, come G.2-6
  let local = numbering(local-numbering, ..nums)
  let chapter-number = num-capitolo(chapter)
  let full = if chapter-number == none { local } else { [#chapter-number#"-"#local] }
  if prefix == none { full } else { [#prefix #full] }
}

// Funzione per nota

#let nota-grid-column = (
  // Calcola dimensione colonna per etichetta nota
  comma-body-margin-left - page-margin - nota-grid-column-gutter
)

#let nota(body) = [
  // Genera nota nel testo
  #set text(fill: colore-blu, size: sottotesto-size)
  #block()[
    #grid(
      columns: (nota-grid-column, auto),
      align: (right, left),
      column-gutter: nota-grid-column-gutter,
      stroke: stroke-debug,
      [Nota], body,
    )
  ]
]

// Funzione per riferimenti

#let ref-title(target) = context {
  // Restituisce il titolo del riferimento in corsivo
  let elements = query(target)
  let target-name = repr(target)

  assert(
    elements.len() > 0,
    message: "ref-title: nessun elemento trovato per " + target-name,
  )
  assert(
    elements.len() == 1,
    message: "ref-title: atteso un solo elemento per " + target-name + ", trovati " + str(elements.len()),
  )

  let element = elements.first()
  assert(
    element.func() == heading,
    message: "ref-title: " + target-name + " non identifica un titolo",
  )
  assert(
    element.numbering != none,
    message: "ref-title: il titolo " + target-name + " non è numerato",
  )

  [#ref(target) #link(element.location())[_#element.body _]]
}

#let ref-num(label) = ref(label, supplement: none)  // Restituisce solo numero del riferim

// Funzioni per tabelle

#let th(body, colspan: 1, rowspan: 1) = table.cell(
  // Formatta una cella header di tabella, bug #3640
  colspan: colspan,
  rowspan: rowspan,
  align: center + horizon,
  fill: colore-grigio,
)[
  #set text(weight: "semibold")
  #body
]

#let tf(body, colspan: 1, rowspan: 1) = table.cell(
  // Formatta una cella footer di tabella, bug #3640
  colspan: colspan,
  rowspan: rowspan,
  align: left + horizon,
  fill: colore-grigio,
)[#body]

#let tvline = table.vline(stroke: tratto-tabella-forte)

#let tab(header: none, columns: 1, footer: none, caption: none, ..args) = {
  // Genera una tabella con didascalia tipica del Codice
  let num-colonne = if type(columns) == array { columns.len() } else if type(columns) == int { columns } else { 1 }

  // Collect cells
  let cells = args.pos()

  // Add header to cells
  cells = if header == none { cells } else {
    (table.header(..header.map(th)),) + cells
  }

  // Add footer to cells
  cells = if footer == none { cells } else {
    cells + (table.footer(tf(colspan: num-colonne)[#footer]),)
  }

  figure(
    table(columns: columns, ..args.named(), ..cells),
    caption: caption,
  )
}

#let tab-livelli-prestazione(caption: [Livelli di prestazione], ..args) = tab(
  // Genera una tabella dei livelli di prestazione della sezione S
  columns: (auto, 1fr),
  align: (center + horizon, left + horizon),
  header: ([Livello di \ prestazione], [Descrizione]),
  ..args,
  caption: caption,
)

#let tab-criteri-attribuzione(caption: [Criteri di attribuzione], ..args) = tab(
  // Genera una tabella dei criteri di attribuzione della sezione S
  columns: (auto, 1fr),
  align: (center + horizon, left + horizon),
  header: ([Livello di \ prestazione], [Criteri di attribuzione]),
  ..args,
  caption: caption,
)

#let tab-soluzioni-alternative(caption: [Modalità progettuali per soluzioni alternative], ..args) = tab(
  // Genera una tabella delle soluz alternative della sezione S
  columns: (1fr, 2fr),
  align: (left, left),
  header: ([Oggetto della soluzione], [Modalità progettuale]),
  ..args,
  caption: caption,
)

#let definizioni(label-width: "max", ..args) = {
  let elementi = args.pos()

  assert(
    calc.rem(elementi.len(), 2) == 0,
    message: "definizioni richiede coppie di label e descrizione",
  )

  let voci = range(0, elementi.len(), step: 2).map(i => {
    let label = elementi.at(i)
    let descrizione = elementi.at(i + 1)

    list.item(
      el.item(
        label,
        label-align: left,
        body-indent: .2cm, // FIXME
        label-width: label-width,
      )
        + descrizione,
    )
  })

  list(..voci)
}

// Funzione generazione headings

#let heading-grid-column = (
  // Calcola larghezza colonna etichetta headings
  heading-body-margin-left - page-margin - heading-grid-column-gutter
)

#let genera-heading(
  it,
  size: testo-size,
  weight: "normal",
  supplement: none,
  align: right,
  pad-left: 0cm,
  above: 0cm,
  below: 0cm,
  inset: (top: .2cm),
  stroke: none,
) = block(width: 100%, above: above, below: below, inset: inset, stroke: (top: stroke))[
  #set text(font: font-sans, fill: colore-blu, size: size, weight: weight)
  #show math.equation: set text(font: font-math-sans)
  #if it.numbering != none {
    grid(
      columns: (heading-grid-column + pad-left, auto),
      column-gutter: heading-grid-column-gutter,
      align: (align, left),
      stroke: stroke-debug,
      [#supplement #counter(heading).display(it.numbering)], it.body,
    )
  } else { it.body }
]

// Funzione generazione pié di pagina

#let genera-pie = context {
  // Genera il pie di pagina
  let chapter = capitolo-corrente(here())
  if chapter != none {
    // solo in pagine numerate
    let chapter-number = num-capitolo(chapter)
    let page-number = num-pagina-capitolo(chapter, counter(page).display())
    if chapter-number != none {
      // solo in capitoli
      block(width: 100%, inset: (top: 4pt), stroke: (top: tratto-pie))[
        // Set Sans font
        #set text(font: font-sans, size: sottotesto-size)
        #show math.equation: set text(font: font-math-sans)
        #grid(
          columns: (1fr, auto),
          column-gutter: 1em,
          align: (left, right),
          [Capitolo #chapter-number #chapter.body], [Pagina #page-number],
        )
      ]
    }
  }
}


//
// Funzione inizializzazione documento codice
//

#let codicepi-template(body) = {
  set page(paper: "a4", margin: page-margin, numbering: "1", footer: genera-pie)
  set text(font: font-serif, size: testo-size, lang: "it", region: "IT", hyphenate: true)
  set par(justify: true)
  show link: set text(fill: colore-verde)
  show ref: set text(fill: colore-verde)

  // Configura numerazioni

  set enum(numbering: "1.a.i.")
  show: el.config.ref.with(full: true, numbering: "1.a.i", supplement: [Punto]) // numbering senza punto finale
  set list(marker: ([\u{2022}], [\u{25E6}]))

  // Bug: stabilizza collegamenti, altrimenti non converge

  show ref: it => box(it)

  // Aggiorna livelli enum

  show enum.item: it => {
    enum-level.update(level => level + 1)
    it
    enum-level.update(level => level - 1)
  }

  // Aggiungi unità di misura speciali

  add-unit("persone", "persone", "upright(\"persone\")")
  add-unit("occupanti", "occupanti", "upright(\"occupanti\")") // FIXME al posto di persone?
  add-unit("minuti", "minuti", "upright(\"minuti\")") // non usare "min" o "'"
  add-unit("ppm", "ppm", "upright(\"ppm\")")
  add-unit("°C", "°C", "upright(\"°C\")")

  // Configura headings

  set heading(numbering: heading-numbering, supplement: "Paragrafo")
  show heading.where(level: 1): set heading(supplement: "Sezione")
  show heading.where(level: 2): set heading(supplement: "Capitolo")

  // Heading Sezione
  show heading.where(level: 1): it => {
    pagebreak(weak: true)
    genera-heading(
      it,
      size: h1-size,
      weight: "bold",
      supplement: it.supplement,
      align: left,
      pad-left: 1cm,
      above: 0cm,
      below: 2cm,
      inset: (top: 5cm),
      stroke: tratto-capitolo,
    )
    if it.numbering != none { suboutline(title: none, depth: 1) }
  }

  // Heading Capitolo
  show heading.where(level: 2): it => {
    pagebreak(weak: true)
    // Reset counters
    counter(page).update(1)
    counter(figure.where(kind: table)).update(0)
    counter(figure.where(kind: image)).update(0)
    counter(math.equation).update(0)
    genera-heading(
      it,
      size: h2-size,
      weight: "bold",
      supplement: it.supplement,
      align: left,
      pad-left: 1cm,
      above: 0cm,
      below: 1cm,
      inset: (top: 2cm),
      stroke: tratto-capitolo,
    )
    if it.numbering != none {
      suboutline(title: none, depth: 2)
      pagebreak(weak: true)
    }
  }

  // Heading Paragrafo
  show heading.where(level: 3): it => {
    genera-heading(
      it,
      size: h3-size,
      weight: "bold",
      supplement: none,
      align: left,
      pad-left: 0cm,
      above: 0.8cm,
      below: 0.4cm,
      inset: (top: .4cm),
      stroke: tratto-paragrafo,
    )
  }

  show heading.where(level: 4): it => {
    genera-heading(
      it,
      size: h4-size,
      weight: "bold",
      supplement: none,
      align: left,
      pad-left: 0cm,
      above: 0.4cm,
      below: 0.4cm,
      inset: (top: 0cm),
      stroke: none,
    )
  }

  show heading.where(level: 5): it => {
    genera-heading(
      it,
      size: h5-size,
      weight: "regular",
      supplement: none,
      align: left,
      pad-left: 0cm,
      above: 0.4cm,
      below: 0.4cm,
      inset: (top: 0cm),
      stroke: none,
    )
  }

  // Configura figure

  set figure(
    numbering: (..nums) => context { num-contestuale(nums.pos(), capitolo-corrente(here())) },
    supplement: none,
  )
  show figure.where(kind: image): set figure(supplement: "Illustrazione")
  show figure.where(kind: table): set figure(supplement: "Tabella")

  show figure.caption: it => {
    set text(font: font-serif, size: testo-size, style: "italic", fill: colore-blu)
    block(width: 100%, align(left, it))
  }

  // Configura tabelle

  set table(inset: inset-tabella, stroke: tratto-tabella)

  show table: it => {
    // Set Sans font
    set text(font: font-sans, size: sottotesto-size, style: "normal", fill: black)
    show math.equation: set text(font: font-math-sans)
    show: normal-list-style
    it
  }

  // Configura equazioni

  set math.equation(
    numbering: (..nums) => context { num-contestuale(nums.pos(), capitolo-corrente(here())) },
    supplement: "Equazione",
  )

  show math.equation: set text(font: font-math-serif, fill: red)

  // Outline, struttura del doc

  set outline(indent: outline-indent)

  show outline.entry: it => context {
    let prefix = if it.level < 3 { [#it.element.supplement #it.prefix()] } else { none }
    // Set Sans font
    show math.equation: set text(font: font-math-sans)
    text(font: font-sans, size: sottotesto-size, weight: "regular")[
      #link(it.element.location())[#it.indented(prefix, it.body())]
    ]
  }

  body
}

