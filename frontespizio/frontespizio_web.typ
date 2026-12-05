// Frontespizio per sito web

#import "../assets/codicepi-template.typ": *
#import "@preview/zebra:0.1.0": datamatrix, qrcode

// Configurazione

#let vigore = [1 gennaio 2023]
#let revisione = [revisione 02]
#let url_osservazioni = "https://forms.gle/DPsX3TeK3NoU7SnJ6"

// Pagina

#page(footer: none)[

  // Intestazione

  #set text(font: font-sans, size: 9pt, weight: "regular")
  #grid(
    columns: (1.8cm, auto),
    align: (center + horizon, left + horizon, center + horizon),
    image(
      "assets/logo.webp",
      width: 1.4cm,
      alt: "Corpo Nazionale dei Vigili del Fuoco",
    ),
    [Ministero dell'Interno \
      Dipartimento dei Vigili del fuoco, del Soccorso pubblico e della Difesa civile \
      *Direzione centrale per la Prevenzione e la Sicurezza tecnica*],
  )

  // Titolo

  #v(1.2cm)

  #set text(font: font-sans, size: 16pt, weight: "regular")
  #align(center)[
    Testo coordinato dell'allegato I del DM 3 agosto 2015 \ Edizione in vigore dal *#vigore*, #revisione
  ]

  #align(center)[
    #set text(font: font-sans, size: 26pt, weight: "bold")
    Codice di prevenzione incendi
  ]

  // Aggiornamenti normativi

  #v(.5cm)

  #text(size: 10pt)[
    Coordinato con le modifiche introdotte dalle seguenti disposizioni normative:

    - DM 8/6/2016: nuovo capitolo V.4 "_Uffici_".
    - DM 9/8/2016: nuovo capitolo V.5 "_Attività ricettive turistico - alberghiere_".
    - DM 21/2/2017: nuovo capitolo V.6 "_Attività di autorimessa_"
    - DM 7/8/2017: nuovo capitolo V.7 "_Attività scolastiche_".
    - DM 23/11/2018: nuovo capitolo V.8 "_Attività commerciali_".
    - DM 18/10/2019: aggiornamento di tutti i capitoli ad esclusione di V.4-V.8.
    - DM 14/02/2020: aggiornamento dei capitoli V.4, V.5, V.6, V.7, V.8.
    - DM 06/04/2020: nuovo capitolo V.9 "_Asili nido_" (in vigore dal 29/04/2020), correzione refusi nei paragrafi~V.4.2, V.7.2 e tabella~V.5-2.
    - DM 15/05/2020: aggiornamento capitolo V.6 "_Attività di autorimessa_" (in vigore dal 19/11/2020).
    - DM 10/07/2020: nuovo capitolo V.10 "_Musei, gallerie, esposizioni, mostre, biblioteche e archivi in edifici tutelati_" (in vigore dal 21/08/2020).
    - DM 29/03/2021: nuovo capitolo V.11 "_Strutture sanitarie_" (in vigore dal 9/05/2021).
    - DM 14/10/2021: nuovo capitolo V.12 "_Altre attività in edifici tutelati_" (in vigore dal 25/11/2021).
    - DM 24/11/2021: errata corrige e integrazione per locali molto affollati (in vigore dal 1/01/2022).
    - DM 30/03/2022: nuovo capitolo V.13 "_Chiusure d’ambito degli edifici civili_" (in vigore dal 7/7/2022).
    - DM 19/05/2022: nuovo capitolo V.14 "_Edifici di civile abitazione_" (in vigore dal 29/6/2022).
    - DM 14/10/2022: aggiornamento tabelle capitolo S.1 (in vigore dal 27/10/2022).
    - DM 22/11/2022: nuovo capitolo V.15 "_Attività di intrattenimento e di spettacolo a carattere pubblico_" (in vigore dal 1/01/2023).
  ]

  // QR code segnalazioni

  #v(1cm)

  #align(center)[
    #box(
      fill: colore-grigio,
      inset: 5pt,
      radius: 2pt,
    )[
      #set text(size: 9pt, weight: "regular")
      Invia *errori ed osservazioni* su: \
      #link(url_osservazioni)[
        #set text(size: 7pt)
        #url_osservazioni
        #qrcode(url_osservazioni, quiet-zone: 2, background-fill: white)
      ]
    ]
  ]

]
