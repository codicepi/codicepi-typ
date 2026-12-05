#import "../../assets/codicepi-template.typ": nota, q_f, qty, tab, tf, th

== Uffici

=== Campo di applicazione

+ La presente regola tecnica verticale reca disposizioni di prevenzione incendi riguardanti attività di ufficio con oltre 300~occupanti.

#nota[Include le aree destinate ad attività non strettamente riconducibili all'ufficio stesso, ma in ogni caso funzionali e compatibili con tale destinazione d'uso quali ad esempio: pubblici esercizi per la somministrazione di alimenti e bevande, agenzie di servizi, aree commerciali di modeste superfici con quantitativi di materiali combustibili non significativi,~...]

=== Classificazioni

+ Ai fini della presente regola tecnica, gli uffici sono classificati come segue:
  + in relazione al numero degli _occupanti_ n:

    #strong[OA]: 300 \< n ≤ 500;

    #strong[OB]: 500 \< n ≤ 800;

    #strong[OC]: n \> 800.

  + in relazione alla massima _quota dei piani_ h:

    HA: $h ≤ qty("12", "m")$;

    HB: $qty("12", "m") < h ≤ qty("24", "m")$;

    HC: $qty("24", "m") < h ≤ qty("32", "m")$;

    HD: $qty("32", "m") < h ≤ qty("54", "m")$;

    HE: $h > qty("54", "m")$.

+ Le aree dell'attività sono classificate come segue:

  TA: locali destinati agli uffici e a spazi comuni;

  TM: depositi o archivi di superficie lorda \>~#qty("25", "m^2") e carico di incendio specifico~$#q_f > qty("600", "MJ/m^2")$;

  TO: locali con affollamento \>~100 persone;

#nota[Ad esempio: sale conferenza, sala riunione, mense,~...]



#nota[Ad esempio: centri elaborazione dati, stamperie, cabine elettriche,~...]

+ Sono considerate aree a rischio specifico (@ch_aree_a_rischio_specifico) almeno le seguenti aree: aree~TK.

=== Valutazione del rischio di incendio

+ La progettazione della sicurezza antincendio deve essere effettuata attuando la metodologia di cui a @ch_progettazione.

+ I profili di rischio sono determinati secondo la metodologia di cui a @ch_profili_di_rischio.

=== Strategia antincendio

+ Devono essere applicate tutte le misure antincendio della _regola tecnica orizzontale_ attribuendo i livelli di prestazione secondo i criteri in esse definiti, fermo restando quanto indicato al @item:indicazioni_strategia_antincendio_uffici.

+ Devono essere applicate le prescrizioni di @ch_aree_a_rischio_specifico in merito alle aree a rischio specifico e le prescrizioni delle altre _regole tecniche verticali_, ove pertinenti.

+ Nei paragrafi che seguono sono riportate indicazioni complementari o sostitutive delle _soluzioni conformi_ previste dai corrispondenti livelli di prestazione della~RTO. <item:indicazioni_strategia_antincendio_uffici>

==== Reazione al fuoco

+ Nelle vie d'esodo verticali, _percorsi d'esodo_ (es.~corridoi, atri, filtri,~...) e _spazi calmi_ devono essere impiegati materiali appartenenti almeno al gruppo~GM2 di reazione al fuoco (@ch_reazione_al_fuoco). <item:materiali_vie_esodo_uffici>

+ Negli ambienti del @item:materiali_vie_esodo_uffici è ammesso l'impiego di materiali appartenenti al gruppo~GM3 di reazione al fuoco (@ch_reazione_al_fuoco) con l'incremento di un livello di prestazione delle misure richieste per il controllo dell'incendio (@ch_controllo_incendio) e per la rivelazione ed allarme (@ch_irai).

==== Resistenza al fuoco

+ La classe di resistenza al fuoco dei compartimenti (@ch_resistenza_al_fuoco) non può essere inferiore a quanto previsto in @tab_v04_resistenza_fuoco.

+ Qualora l'attività occupi un unico piano a quota ≥~#qty("-1", "m") e \<~#qty("1", "m"), in opera da costruzione destinata esclusivamente a tale attività e compartimentata rispetto ad altre opere da costruzione, e tutte le aree~TA e TO dispongano di vie d'esodo che non attraversino altre aree è ammessa la classe~15 di resistenza al fuoco (@ch_resistenza_al_fuoco).


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
  table.header(
    th([Compartimenti], rowspan: 2),
    th([Attività], colspan: 5),
    th[HA],
    th[HB],
    th[HC],
    th[HD],
    th[HE],
  ),
  [Fuori terra],
  [30],
  table.cell(colspan: 3)[60],
  [90],
  [Interrati],
  table.cell(colspan: 4)[60],
  [90],
  caption: [Classe di resistenza la fuoco],
) <tab_v04_resistenza_fuoco>

==== Compartimentazione

+ Le aree di tipo~TA, TO devono essere ubicate a quota di piano ≥~#qty("-5", "m").

+ Le aree di tipo~TA e TO con controllo dell'incendio (@ch_controllo_incendio) di livello di prestazione~IV e con vie di esodo verticali protette possono essere ubicate a quote ≥~#qty("-10", "m").

+ Le aree dell'attività devono avere le caratteristiche di compartimentazione (@ch_compartimentazione) previste in @tab_v04_compartimentazione.

+ Gli uffici afferenti a responsabili dell'attività diversi possono essere ubicati all'interno dello stesso compartimento, avere comunicazioni dirette (@ch_compartimentazione) e sistema d'esodo comune.


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
  table.header(
    th([Area], rowspan: 2),
    th([Attività], colspan: 5),
    th[HA],
    th[HB],
    th[HC],
    th[HD],
    th[HE],
  ),
  [TA],
  table.cell(colspan: 5)[Nessun requisito aggiuntivo],
  [TM, TO, TT],
  table.cell(colspan: 5)[Di tipo protetto],
  [TK],
  table.cell(colspan: 2)[Di tipo protetto [1]],
  table.cell(colspan: 3)[Il resto dell'attività deve essere \ a prova di fumo proveniente dall'area TK],
  [TZ],
  table.cell(colspan: 5)[Secondo risultanze della valutazione del rischio],
  table.cell(
    colspan: 6,
  )[[1] Di tipo protetto, se ubicate a quota ≥~#qty("-5", "m"); in caso l'area TK sia ubicata a quota \<~#qty("-5", "m"), il resto dell'attività deve essere a prova di fumo proveniente dall'area TK.],
  caption: [Compartimentazione],
) <tab_v04_compartimentazione>

==== Gestione della sicurezza antincendio

+ Per gli uffici non aperti al pubblico afferenti a responsabili dell'attività diversi, con sistema di esodo comune, deve essere previsto l'incremento di un livello di prestazione della misura gestionale della sicurezza antincendio (@ch_gestione_sicurezza).

==== Controllo dell'incendio

+ Le aree dell'attività devono essere dotate di misure di controllo dell'incendio (@ch_controllo_incendio) secondo i livelli di prestazione previsti in @tab_v04_controllo_incendio_1.

+ Ai fini della eventuale applicazione della norma UNI~10779, devono essere adottati i parametri riportati in @tab_v04_controllo_incendio_2.

+ Per la progettazione dell'eventuale impianto automatico di controllo o estinzione dell'incendio di tipo sprinkler secondo norma UNI EN~12845 devono essere adottati i parametri riportati in @tab_v04_controllo_incendio_3.


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
  table.header(
    th([Area], rowspan: 2),
    th([Attività], colspan: 5),
    th[HA],
    th[HB],
    th[HC],
    th[HD],
    th[HE],
  ),
  [TA, TM, TO, TT],
  [II],
  table.cell(colspan: 4)[III],
  [TK],
  table.cell(colspan: 2)[III [1]],
  table.cell(colspan: 3)[IV],
  [TZ],
  table.cell(colspan: 5)[Secondo le risultanze della valutazione del rischio],
  table.cell(
    colspan: 6,
  )[[1] Livello di prestazione~IV qualora ubicati a quota \<~#qty("-10", "m") o di superficie~\>~#qty("50", "m^2").],
  caption: [Livelli di prestazione per controllo dell'incendio],
) <tab_v04_controllo_incendio_1>


#tab(
  columns: (1fr, 1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon, left + horizon),
  table.header(th[Attività], th[Livello di pericolosità], th[Protezione esterna], th[Alimentazione idrica]),
  [OA],
  [1],
  table.cell(rowspan: 2)[Non richiesta],
  [Singola [3]],
  [OB],
  [2 [2]],
  [Singola],
  [OC],
  [3 [2]],
  [Sì [1]],
  [Singola superiore],
  table.cell(
    colspan: 4,
  )[[1] Non richiesta per attività classificate HA. \\ [2] Per le eventuali aree TK presenti nella attività classificate HA, è richiesto almeno il livello di pericolosità 1. \\ [3] È consentita alimentazione promiscua secondo UNI 10779.],
  caption: [Parametri progettuali per rete idranti secondo UNI 10779 e caratteristiche minime alimentazione idrica UNI~EN 12845],
) <tab_v04_controllo_incendio_2>


#tab(
  columns: (1fr, 1fr),
  align: (left + horizon, left + horizon),
  table.header(th[Area], th[Alimentazione idrica]),
  [TK],
  [Singola superiore [1]],
  table.cell(
    colspan: 2,
  )[[1] Per le eventuali aree TK inserite in attività OA, OB, alimentazione idrica di tipo singolo.],
  caption: [Parametri progettuali impianto sprinkler e caratteristiche minime alimentazione idrica secondo UNI EN 12845],
) <tab_v04_controllo_incendio_3>

==== Rivelazione ed allarme

+ L'attività deve essere dotata di misure di rivelazione ed allarme (@ch_irai) secondo i livelli di prestazione di cui a @tab_v04_rivelazione_allarme.

+ Per il livello di prestazione~IV deve essere previsto il sistema EVAC esteso almeno alle aree TA e TO.


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
  table.header(
    th([Attività], rowspan: 2),
    th([Attività], colspan: 5),
    th[HA],
    th[HB],
    th[HC],
    th[HD],
    th[HE],
  ),
  [OA],
  [II [1]],
  table.cell(colspan: 2)[II [1] [2]],
  [III [2]],
  [IV],
  [OB],
  table.cell(colspan: 2)[II [1] [2]],
  [III [2]],
  table.cell(colspan: 2)[IV],
  [OC],
  table.cell(colspan: 2)[III [2]],
  table.cell(colspan: 3)[IV],
  table.cell(
    colspan: 6,
  )[[1] Se presenti, le aree TM, TK, TT devono essere sorvegliate da rilevazione automatica d'incendio (funzione~A, @ch_irai). \\ [2] Incremento di un livello di prestazione per attività aperte al pubblico.],
  caption: [Livelli di prestazione per rivelazione ed allarme],
) <tab_v04_rivelazione_allarme>

==== Sicurezza degli impianti tecnologici e di servizio

+ I gas refrigeranti negli impianti di climatizzazione e condizionamento (@ch_sicurezza_impianti) inseriti in aree TA o TO devono essere classificati A1 o A2L secondo ISO~817.
