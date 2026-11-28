#import "../../codicepi-template.typ": nota, qf, qty, tf, th

== Asili nido <ch_rtv_asili>

=== Campo di applicazione <ch_asili_nido_campo_di_applicazione>

[La presente regola tecnica verticale si applica agli asili nido con numero di occupanti \>~30.]

=== Definizioni <ch_asili_nido_definizioni>

[Bambini: occupanti di età compresa tra i~3 ed i 36~mesi.][Asili nido: strutture educative destinate ai bambini.][Attestato di idoneità tecnica: attestato previsto dall'articolo~3 del decreto legge~1 ottobre 1996 n.~512 convertito, con modificazioni, dalla legge 28~novembre 1996 n.~609.]

=== Classificazioni <ch_asili_nido_classificazioni>

#enum(start: 1, numbering: "1.")[Ai fini della presente regola tecnica, gli asili nido sono classificati come segue:
  #parbreak()
  #enum(start: 1, numbering: "a.")[in relazione alla massima _quota dei piani_ h:
    #parbreak()
    HA: h ≤ #qty("12", "m");
    #parbreak()
    HB: #qty("12", "m") < h ≤ #qty("32", "m");
    #parbreak()
    HC: #qty("32", "m") < h ≤ #qty("54", "m");
    #parbreak()
    HD: h > #qty("54", "m").]]

#enum(start: 2, numbering: "1.")[Le aree dell'attività sono classificate come segue:
  #parbreak()
  #strong[TA]: aree destinate principalmente alla presenza di bambini;
  #parbreak()
  #strong[TB]: aree destinate ad uffici o servizi;
  #parbreak()
  #nota[Per servizi si intendono, ad esempio: servizi igienici, ambulatori, spogliatoi, ... Per servizi non sono da intendersi aree destinate ad impianti.]
  #parbreak()
  #strong[TC]: aree destinate al confezionamento dei pasti nel caso vi sia presenza di impianti a gas;
  #parbreak()
  #strong[TM1]: locali destinati a lavaggio della biancheria o a deposito con carico di incendio specifico #qf > #qty("300", "MJ/m^2");
  #parbreak()
  #strong[TM2]: locali destinati a lavaggio della biancheria o a deposito con carico d'incendio specifico #qf > #qty("900", "MJ/m^2");
  #parbreak()
  #strong[TO]: aree destinate a spazi comuni;
  #parbreak()
  #strong[TZ]: altre aree.]

#enum(
  start: 3,
  numbering: "1.",
)[Sono considerate _aree a rischio specifico_ (@ch_aree_a_rischio_specifico) almeno le seguenti aree dell'attività: aree TM2.]

=== Valutazione del rischio di incendio <ch_asili_nido_valutazione_del_rischio_di_incendio>

[La progettazione della sicurezza antincendio deve essere effettuata attuando la metodologia di cui a @ch_progettazione.][I profili di rischio sono determinati secondo la metodologia di cui a @ch_profili_di_rischio.][La valutazione del rischio di incendio deve tenere conto della vulnerabilità e delle capacità motorie, che non consentono di raggiungere autonomamente un luogo sicuro, nonché delle condizioni di permanenza dei bambini nella struttura (es.~in culla, nei lettini,~...), soprattutto ai fini della progettazione del sistema di esodo (@ch_esodo) e della gestione della sicurezza antincendio (@ch_gestione_sicurezza).]

=== Strategia antincendio <ch_asili_nido_strategia_antincendio>

[Devono essere applicate tutte le misure antincendio della _regola tecnica orizzontale_ (RTO) attribuendo i livelli di prestazione secondo i criteri in esse definiti, fermo restando quanto indicato al successivo punto~4.][Devono essere applicate le prescrizioni di @ch_aree_a_rischio_specifico in merito alle aree a rischio specifico e le prescrizioni delle altre _regole tecniche verticali_, ove pertinenti.][Non sono ammesse aree a rischio per _atmosfere esplosive_.][Nei paragrafi che seguono sono riportate le indicazioni complementari o sostitutive delle _soluzioni conformi_ previste dai corrispondenti livelli di prestazione della RTO.]

==== Reazione al fuoco <ch_asili_nido_reazione_al_fuoco>

#enum(start: 1, numbering: "1.")[Nelle aree TA sono ammessi solo materiali del gruppo GM1.]

#nota[I corredi personali dei bambini (es.~coperte, copriletti, cuscini,~...) ed i giochi non sono da considerarsi materiali.]

==== Resistenza al fuoco <ch_asili_nido_resistenza_al_fuoco>

[La classe di resistenza al fuoco dei compartimenti (@ch_resistenza_al_fuoco) non può essere comunque inferiore a quanto previsto in @ref_v09_reftable0.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Compartimenti], rowspan: 2), th([Attività], colspan: 4), th[HA], th[HB], th[HC],
      th[HD],
    ),
    [Fuori terra], [30], table.cell(colspan: 2)[60], [90],
    [Interrati], table.cell(colspan: 3)[60], [90],
  ),
  caption: [Classe di resistenza al fuoco],
) <ref_v09_reftable0>

==== Compartimentazione <ch_asili_nido_compartimentazione>

[Le aree~TA devono essere ubicate _a quota di piano_ ≥~#qty("-1", "m").][Le aree dell'attività devono avere le caratteristiche di compartimentazione (@ch_compartimentazione) previste in @ref_v09_reftable1.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Area], rowspan: 2), th([Attività], colspan: 4), th[HA], th[HB], th[HC],
      th[HD],
    ),
    [TA, TB e TO],
    table.cell(colspan: 4)[Di tipo protetto con superficie lorda massima del compartimento ≤~#qty("1000", "m^2")],
    [TC], table.cell(colspan: 4)[Di tipo protetto],
    [TM1], table.cell(colspan: 4)[Di tipo protetto],
    [TM2], table.cell(colspan: 4)[Il resto dell'attività deve essere a prova di fumo proveniente dall'area TM2],
    [TZ], table.cell(colspan: 4)[Secondo risultanze della valutazione del rischio],
  ),
  caption: [Compartimentazione],
) <ref_v09_reftable1>

==== Esodo <ch_asili_nido_esodo>

[Nelle aree TA l'affollamento è pari al numero massimo di occupanti previsto.][Da ciascuna area TA e TO è ammessa lunghezza di corridoio cieco Lcc~≤~#qty("20", "m") ed affollamento degli ambiti serviti ≤~50~occupanti.][Nelle aree TA, TB e TO deve essere prevista segnaletica di sicurezza a pavimento finalizzata ad indicare le vie d'esodo fino al luogo sicuro in ogni condizione di esercizio dell'attività.]

#nota[La segnaletica a pavimento può essere di tipo retroilluminato o catarifrangente.]

==== Gestione della sicurezza antincendio <ch_asili_nido_gestione_della_sicurezza_antincendio>

[Ai soli fini dell'attribuzione del livello di prestazione della gestione della sicurezza antincendio, il _numero di posti letto_ è da assumersi pari al numero dei bambini.][La frequenza delle prove di attuazione del piano di emergenza deve essere ≥~3~volte l'anno e, comunque, la prima prova deve essere effettuata entro due mesi dall'apertura dell'anno educativo.]

#nota[Nel piano di emergenza si deve tenere conto dell'eventuale impiego di specifici ausili, anche carrellati, per l'evacuazione dei bambini.]

#enum(
  start: 3,
  numbering: "1.",
)[Tutto il personale addetto all'attività deve ricevere formazione antincendio specifica secondo la normativa vigente. Di esso, un numero ≥~4 fino a 50~_occupanti_ deve essere in possesso di specifico attestato di idoneità tecnica. In caso di più di 50~_occupanti_, la necessità di un numero superiore di addetti in possesso di _attestato di idoneità tecnica_ è frutto di specifica valutazione del rischio.]

==== Controllo dell'incendio <ch_asili_nido_controllo_dellincendio>

[Le aree dell'attività devono essere dotate di misure di controllo dell'incendio (@ch_controllo_incendio) secondo i livelli di prestazione previsti in @ref_v09_reftable2.]

#nota[È preferibile l'impiego di estintori con agente estinguente a base d'acqua.]

#enum(
  start: 2,
  numbering: "1.",
)[Ai fini dell'applicazione della norma UNI~10779 devono essere previsti i seguenti parametri minimi di progettazione:
  [protezione interna;][livello di pericolosità 1;][alimentazione singola secondo UNI~EN~12845.]]

#nota[In caso di alimentazione singola con livello di pericolosità~1 è ammessa alimentazione idrica di tipo promiscuo.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Area], rowspan: 2), th([Attività], colspan: 4), th[HA], th[HB], th[HC],
      th[HD],
    ),
    [TA, TB, TM1, TM2, TO], [III [1]], table.cell(colspan: 3)[III],
    [TZ], table.cell(colspan: 4)[Secondo le risultanze della valutazione del rischio],
    table.cell(colspan: 5)[[1] È ammesso il livello di prestazione~II se il numero di occupanti è \<~100.],
  ),
  caption: [Livelli di prestazione per controllo dell'incendio],
) <ref_v09_reftable2>

==== Rivelazione ed allarme <ch_asili_nido_rivelazione_ed_allarme>

[L'attività deve essere dotata di misure di rivelazione ed allarme (@ch_irai) di livello di prestazione~IV.]

#nota[Non è richiesto il sistema EVAC.]

==== Sicurezza degli impianti tecnologici e di servizio <ch_asili_nido_sicurezza_degli_impianti_tecnologici_e_di_servizio>

[I gas refrigeranti negli impianti di climatizzazione e condizionamento (@ch_sicurezza_impianti) inseriti in aree TA o TO devono essere classificati A1 o A2L secondo ISO~817.]
