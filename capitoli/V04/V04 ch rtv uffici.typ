#import "../../codicepi-template.typ": nota, qf, qty, tf, th

== Uffici <ch_rtv_uffici>

=== Campo di applicazione <ch_uffici_campo_di_applicazione>

[La presente regola tecnica verticale reca disposizioni di prevenzione incendi riguardanti attività di ufficio con oltre 300~occupanti.]

#nota[Include le aree destinate ad attività non strettamente riconducibili all'ufficio stesso, ma in ogni caso funzionali e compatibili con tale destinazione d'uso quali ad esempio: pubblici esercizi per la somministrazione di alimenti e bevande, agenzie di servizi, aree commerciali di modeste superfici con quantitativi di materiali combustibili non significativi, ...]

=== Classificazioni <ch_uffici_classificazioni>

#enum(start: 1, numbering: "1.")[Ai fini della presente regola tecnica, gli uffici sono classificati come segue:
  #enum(start: 1, numbering: "a.")[in relazione al numero degli _occupanti_ n:
    #parbreak()
    #strong[OA]: 300 \< n ≤ 500;
    #parbreak()
    #strong[OB]: 500 \< n ≤ 800;
    #parbreak()
    #strong[OC]: n \> 800.][in relazione alla massima _quota dei piani_ h:
    #parbreak()
    HA: h ≤ #qty("12", "m");
    #parbreak()
    HB: #qty("12", "m")~\<h~≤ #qty("24", "m");
    #parbreak()
    HC: #qty("24", "m")~\<h~≤ #qty("32", "m");
    #parbreak()
    HD: #qty("32", "m")~\<h~≤ #qty("54", "m");
    #parbreak()
    HE: h \> #qty("54", "m").]][Le aree dell'attività sono classificate come segue:
  #parbreak()
  TA: locali destinati agli uffici e a spazi comuni;
  #parbreak()
  TM: depositi o archivi di superficie lorda \>~#qty("25", "m^2") e carico di incendio specifico~#qf~\>~#qty("600", "MJ/m^2");
  #parbreak()
  TO: locali con affollamento \>~100 persone;]

#nota[Ad esempio: sale conferenza, sala riunione, mense,~...]



#nota[Ad esempio: centri elaborazione dati, stamperie, cabine elettriche,~...]

[Sono considerate aree a rischio specifico (@ch_aree_a_rischio_specifico) almeno le seguenti aree: aree~TK.]

=== Valutazione del rischio di incendio <ch_uffici_valutazione_del_rischio_di_incendio>

[La progettazione della sicurezza antincendio deve essere effettuata attuando la metodologia di cui a @ch_progettazione.][I profili di rischio sono determinati secondo la metodologia di cui a @ch_profili_di_rischio.]

=== Strategia antincendio <ch_uffici_strategia_antincendio>

[Devono essere applicate tutte le misure antincendio della _regola tecnica orizzontale_ attribuendo i livelli di prestazione secondo i criteri in esse definiti, fermo restando quanto indicato al successivo comma~3.][Devono essere applicate le prescrizioni di @ch_aree_a_rischio_specifico in merito alle aree a rischio specifico e le prescrizioni delle altre _regole tecniche verticali_, ove pertinenti.][Nei paragrafi che seguono sono riportate indicazioni complementari o sostitutive delle _soluzioni conformi_ previste dai corrispondenti livelli di prestazione della~RTO.]

==== Reazione al fuoco <ch_uffici_reazione_al_fuoco>

[Nelle vie d'esodo verticali, _percorsi d'esodo_ (es.~corridoi, atri, filtri,~...) e _spazi calmi_ devono essere impiegati materiali appartenenti almeno al gruppo~GM2 di reazione al fuoco (@ch_reazione_al_fuoco).][Negli ambienti del comma~1 è ammesso l'impiego di materiali appartenenti al gruppo~GM3 di reazione al fuoco (@ch_reazione_al_fuoco) con l'incremento di un livello di prestazione delle misure richieste per il controllo dell'incendio (@ch_controllo_incendio) e per la rivelazione ed allarme (@ch_irai).]

==== Resistenza al fuoco <ch_uffici_resistenza_al_fuoco>

[La classe di resistenza al fuoco dei compartimenti (@ch_resistenza_al_fuoco) non può essere inferiore a quanto previsto in @ref_v04_reftable0.][Qualora l'attività occupi un unico piano a quota ≥~#qty("-1", "m") e \<~#qty("1", "m"), in opera da costruzione destinata esclusivamente a tale attività e compartimentata rispetto ad altre opere da costruzione, e tutte le aree~TA e TO dispongano di vie d'esodo che non attraversino altre aree è ammessa la classe~15 di resistenza al fuoco (@ch_resistenza_al_fuoco).]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Compartimenti], rowspan: 2), th([Attività], colspan: 5), th[HA], th[HB], th[HC], th[HD],
      th[HE],
    ),
    [Fuori terra], [30], table.cell(colspan: 3)[60], [90],
    [Interrati], table.cell(colspan: 4)[60], [90],
  ),
  caption: [Classe di resistenza la fuoco],
) <ref_v04_reftable0>

==== Compartimentazione <ch_uffici_compartimentazione>

[Le aree di tipo~TA, TO devono essere ubicate a quota di piano ≥~#qty("-5", "m").][Le aree di tipo~TA e TO con controllo dell'incendio (@ch_controllo_incendio) di livello di prestazione~IV e con vie di esodo verticali protette possono essere ubicate a quote ≥~#qty("-10", "m").][Le aree dell'attività devono avere le caratteristiche di compartimentazione (@ch_compartimentazione) previste in @ref_v04_reftable1.][Gli uffici afferenti a responsabili dell'attività diversi possono essere ubicati all'interno dello stesso compartimento, avere comunicazioni dirette (@ch_compartimentazione) e sistema d'esodo comune.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Area], rowspan: 2), th([Attività], colspan: 5), th[HA], th[HB], th[HC], th[HD],
      th[HE],
    ),
    [TA], table.cell(colspan: 5)[Nessun requisito aggiuntivo],
    [TM, TO, TT], table.cell(colspan: 5)[Di tipo protetto],
    [TK],
    table.cell(colspan: 2)[Di tipo protetto [1]],
    table.cell(colspan: 3)[Il resto dell'attività deve essere \ a prova di fumo proveniente dall'area TK],
    [TZ], table.cell(colspan: 5)[Secondo risultanze della valutazione del rischio],
    table.cell(
      colspan: 6,
    )[[1] Di tipo protetto, se ubicate a quota ≥~#qty("-5", "m"); in caso l'area TK sia ubicata a quota \<~#qty("-5", "m"), il resto dell'attività deve essere a prova di fumo proveniente dall'area TK.],
  ),
  caption: [Compartimentazione],
) <ref_v04_reftable1>

==== Gestione della sicurezza antincendio <ch_uffici_gestione_della_sicurezza_antincendio>

[Per gli uffici non aperti al pubblico afferenti a responsabili dell'attività diversi, con sistema di esodo comune, deve essere previsto l'incremento di un livello di prestazione della misura gestionale della sicurezza antincendio (@ch_gestione_sicurezza).]

==== Controllo dell'incendio <ch_uffici_controllo_dellincendio>

[Le aree dell'attività devono essere dotate di misure di controllo dell'incendio (@ch_controllo_incendio) secondo i livelli di prestazione previsti in @ref_v04_reftable2.][Ai fini della eventuale applicazione della norma UNI~10779, devono essere adottati i parametri riportati in @ref_v04_reftable3.][Per la progettazione dell'eventuale impianto automatico di controllo o estinzione dell'incendio di tipo sprinkler secondo norma UNI EN~12845 devono essere adottati i parametri riportati in @ref_v04_reftable4.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Area], rowspan: 2), th([Attività], colspan: 5), th[HA], th[HB], th[HC], th[HD],
      th[HE],
    ),
    [TA, TM, TO, TT], [II], table.cell(colspan: 4)[III],
    [TK], table.cell(colspan: 2)[III [1]], table.cell(colspan: 3)[IV],
    [TZ], table.cell(colspan: 5)[Secondo le risultanze della valutazione del rischio],
    table.cell(
      colspan: 6,
    )[[1] Livello di prestazione~IV qualora ubicati a quota \<~#qty("-10", "m") o di superficie~\>~#qty("50", "m^2").],
  ),
  caption: [Livelli di prestazione per controllo dell'incendio],
) <ref_v04_reftable2>


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(th[Attività], th[Livello di pericolosità], th[Protezione esterna], th[Alimentazione idrica]),
    [OA], [1], table.cell(rowspan: 2)[Non richiesta], [Singola [3]],
    [OB], [2 [2]], [Singola],
    [OC], [3 [2]], [Sì [1]], [Singola superiore],
    table.cell(
      colspan: 4,
    )[[1] Non richiesta per attività classificate HA. #linebreak() [2] Per le eventuali aree TK presenti nella attività classificate HA, è richiesto almeno il livello di pericolosità 1. #linebreak() [3] È consentita alimentazione promiscua secondo UNI 10779.],
  ),
  caption: [Parametri progettuali per rete idranti secondo UNI 10779 e caratteristiche minime alimentazione idrica UNI~EN 12845],
) <ref_v04_reftable3>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Area], th[Alimentazione idrica]),
    [TK], [Singola superiore [1]],
    table.cell(
      colspan: 2,
    )[[1] Per le eventuali aree TK inserite in attività OA, OB, alimentazione idrica di tipo singolo.],
  ),
  caption: [Parametri progettuali impianto sprinkler e caratteristiche minime alimentazione idrica secondo UNI EN 12845],
) <ref_v04_reftable4>

==== Rivelazione ed allarme <ch_uffici_rivelazione_ed_allarme>

[L'attività deve essere dotata di misure di rivelazione ed allarme (@ch_irai) secondo i livelli di prestazione di cui a @ref_v04_reftable5.][Per il livello di prestazione~IV deve essere previsto il sistema EVAC esteso almeno alle aree TA e TO.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Attività], rowspan: 2), th([Attività], colspan: 5), th[HA], th[HB], th[HC], th[HD],
      th[HE],
    ),
    [OA], [II [1]], table.cell(colspan: 2)[II [1] [2]], [III [2]], [IV],
    [OB], table.cell(colspan: 2)[II [1] [2]], [III [2]], table.cell(colspan: 2)[IV],
    [OC], table.cell(colspan: 2)[III [2]], table.cell(colspan: 3)[IV],
    table.cell(
      colspan: 6,
    )[[1] Se presenti, le aree TM, TK, TT devono essere sorvegliate da rilevazione automatica d'incendio (funzione~A, @ch_irai). #linebreak() [2] Incremento di un livello di prestazione per attività aperte al pubblico.],
  ),
  caption: [Livelli di prestazione per rivelazione ed allarme],
) <ref_v04_reftable5>

==== Sicurezza degli impianti tecnologici e di servizio <ch_uffici_sicurezza_degli_impianti_tecnologici_e_di_servizio>

[I gas refrigeranti negli impianti di climatizzazione e condizionamento (@ch_sicurezza_impianti) inseriti in aree TA o TO devono essere classificati A1 o A2L secondo ISO~817.]
