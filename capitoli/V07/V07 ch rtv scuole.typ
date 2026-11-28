#import "../../codicepi-template.typ": nota, qf, qty, tf, th

== Attività scolastiche <ch_rtv_scuole>

=== Campo di applicazione <ch_scuole_campo_di_applicazione>

[La presente regola tecnica verticale reca disposizioni di prevenzione incendi riguardanti attività scolastiche di ogni ordine, grado e tipo, collegi ed accademie con affollamento superiore a 100~occupanti.][Sono esclusi dal campo applicazione le scuole aziendali e gli ambienti didattici ubicati all'interno di attività non scolastiche per le quali le presenti norme possono costituire un utile riferimento.]

=== Classificazioni <ch_scuole_classificazioni>

[Ai fini della presente regola tecnica, le attività scolastiche sono classificate come segue:
#enum(start: 1, numbering: "a.")[in relazione al numero degli _occupanti_ n:
  #parbreak()
  #strong[OA]: 100 \< n ≤ 300;
  #parbreak()
  #strong[OB]: 300 \< n ≤ 500;
  #parbreak()
  #strong[OC]: 500 \< n ≤ 800;
  #parbreak()
  #strong[O]#strong[D]: 800 \< n ≤ 1200;
  #parbreak()
  #strong[O]#strong[E]: n \> 1200;][in relazione alla massima _quota dei piani_ h:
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
TA: locali destinati ad attività didattica e spazi comuni;
#parbreak()
TM: depositi o archivi di superficie lorda \>~#qty("25", "m^2") e carico di incendio specifico~#qf~\>~#qty("600", "MJ/m^2");
#parbreak()
TO: locali con affollamento \>~100 persone;]

#nota[Ad esempio: aula magna, mensa,~...]



#nota[Ad esempio: laboratori chimici, officine, sale prova motori, laboratori di saldatura, locali per lo stoccaggio di liquidi infiammabili,~...]



#nota[Ad esempio: centri elaborazione dati, stamperie, cabine elettriche,~... \ Ad esempio, le aule di informatica possono rientrare sia in~TA che in~TT, in tal caso devono rispettare tutte le relative prescrizioni.]

[Sono considerate _aree a rischio specifico_ (@ch_aree_a_rischio_specifico) almeno le aree~TK.]

=== Valutazione del rischio di incendio <ch_scuole_valutazione_del_rischio_di_incendio>

[La progettazione della sicurezza antincendio deve essere effettuata attuando la metodologia di cui a @ch_progettazione.][I profili di rischio sono determinati secondo la metodologia di cui a @ch_profili_di_rischio.]

=== Strategia antincendio <ch_scuole_strategia_antincendio>

[Devono essere applicate tutte le misure antincendio della _regola tecnica orizzontale_ attribuendo i livelli di prestazione secondo i criteri in esse definiti, fermo restando quanto indicato al successivo comma~3.][Devono essere applicate le prescrizioni di @ch_aree_a_rischio_specifico in merito alle aree a rischio specifico e le prescrizioni delle altre _regole tecniche verticali_, ove pertinenti.][Nei paragrafi che seguono sono riportate indicazioni complementari o sostitutive delle _soluzioni conformi_ previste dai corrispondenti livelli di prestazione della RTO.][È ammesso l'uso dei locali per altre attività non funzionalmente connesse all'attività scolastica (es.~attività sportive di società esterne, conferenze aperte al pubblico, attività teatrali,~...) nel rispetto delle regole tecniche di prevenzione incendi applicabili e compatibilmente con la sicurezza di tutte le attività contemporaneamente esercite.]

==== Reazione al fuoco <ch_scuole_reazione_al_fuoco>

[Nelle vie d'esodo verticali, _percorsi d'esodo_ (es.~corridoi, atri, filtri,~...) e _spazi calmi_ devono essere impiegati materiali appartenenti almeno al gruppo GM2 di reazione al fuoco (@ch_reazione_al_fuoco).][Negli ambienti del comma~1 è ammesso l'impiego di materiali appartenenti al gruppo~GM3 di reazione al fuoco (@ch_reazione_al_fuoco) con l'incremento di un livello di prestazione delle misure richieste per il controllo dell'incendio (@ch_controllo_incendio) e per la rivelazione ed allarme (@ch_irai).]

==== Resistenza al fuoco <ch_scuole_resistenza_al_fuoco>

[La classe di resistenza al fuoco dei compartimenti (@ch_resistenza_al_fuoco) non può essere inferiore a quanto previsto in @ref_v07_reftable0.][Qualora l'attività scolastica si sviluppi al solo piano terra, in opere da costruzione destinate esclusivamente a tale attività e non adiacenti ad altre opere da costruzione, e tutte le aree~TA e TO dispongano di uscite dirette su luogo sicuro, è ammesso il livello di prestazione~I per la misura antincendio _resistenza al fuoco_ (@ch_resistenza_al_fuoco).]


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
) <ref_v07_reftable0>

==== Compartimentazione <ch_scuole_compartimentazione>

[Le aree di tipo~TA, TO devono essere ubicate a quota di piano ≥~#qty("-5", "m").][Le aree dell'attività devono avere le caratteristiche di compartimentazione (@ch_compartimentazione) previste in @ref_v07_reftable1.]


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
    table.cell(colspan: 3)[Il resto dell'attività deve essere \ a prova di fumo proveniente dall'area~TK],
    [TZ], table.cell(colspan: 5)[Secondo risultanze della valutazione del rischio],
    table.cell(
      colspan: 6,
    )[[1] Di tipo protetto se ubicate a quota ≥~#qty("-5", "m"); in caso l'area~TK sia ubicata a quota \<~#qty("-5", "m") il resto dell'attività deve essere a prova di fumo proveniente dall'area~TK.],
  ),
  caption: [Compartimentazione],
) <ref_v07_reftable1>

==== Gestione della sicurezza antincendio <ch_scuole_gestione_della_sicurezza_antincendio>

[Nelle aree~TA e TO deve essere affissa segnaletica indicante il massimo affollamento consentito (@ch_esodo).][Nella attività in cui è richiesto il livello di prestazione~I di rivelazione ed allarme (@ch_irai), deve essere prevista una procedura gestionale di sorveglianza periodica, durante l'orario di svolgimento dell'attività, delle aree~TM e TK, se presenti.]

#nota[La sorveglianza periodica, che deve essere codificata nella pianificazione di emergenza (@ch_gestione_sicurezza), si esplica attraverso ispezioni visive delle aree, effettuate da parte di personale addetto appositamente incaricato, per la verifica dell'assenza di anomalie rispetto alle normali condizioni di esercizio.]

==== Controllo dell'incendio <ch_scuole_controllo_dellincendio>

[Le aree dell'attività devono essere dotate di misure di controllo dell'incendio (@ch_controllo_incendio) secondo i livelli di prestazione previsti in @ref_v07_reftable2.][Ai fini della eventuale applicazione della norma UNI~10779, devono essere adottati i parametri riportati in @ref_v07_reftable3.][Per la progettazione dell'eventuale impianto automatico di controllo o estinzione dell'incendio di tipo sprinkler secondo norma UNI EN 12845 devono essere adottati i parametri riportati in @ref_v07_reftable4.]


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
    table.cell(colspan: 6)[[1] Livello di prestazione~IV qualora ubicati a quota \<~#qty("-5", "m").],
  ),
  caption: [Livelli di prestazione per controllo dell'incendio],
) <ref_v07_reftable2>


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(th[Attività], th[Livello di pericolosità], th[Protezione esterna], th[Alimentazione idrica]),
    [OA, OB, OC], [1], [Non richiesta], [Singola [3]],
    [OD, OE], [2 [2]], [Sì [1]], [Singola superiore],
    table.cell(
      colspan: 4,
    )[[1] Non richiesta per~HA. #linebreak() [2] Per le eventuali aree~TK presenti nella attività classificate~HA, è richiesto almeno il livello di pericolosità~1. #linebreak() [3] È ammessa alimentazione idrica di tipo promiscuo.],
  ),
  caption: [Parametri progettuali per rete idranti secondo UNI 10779 e caratteristiche minime alimentazione idrica UNI~EN 12845],
) <ref_v07_reftable3>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Area], th[Alimentazione idrica]),
    [TK], [Singola superiore [1]],
    table.cell(
      colspan: 2,
    )[[1] Per le eventuali aree~TK inserite in attività~OA, OB, OC alimentazione idrica di tipo singolo.],
  ),
  caption: [Parametri progettuali impianto sprinkler e caratteristiche minime alimentazione idrica secondo UNI EN 12845],
) <ref_v07_reftable4>

==== Rivelazione ed allarme <ch_scuole_rivelazione_ed_allarme>

[L'attività deve essere dotata di misure di rivelazione ed allarme (@ch_irai) secondo i livelli di prestazione di cui a @ref_v07_reftable5.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Attività], rowspan: 2), th([Attività], colspan: 5), th[HA], th[HB], th[HC], th[HD],
      th[HE],
    ),
    [OA], [I [2]], [II [1]], table.cell(colspan: 2)[III], [IV],
    [OB], table.cell(colspan: 2)[II [1]], [III], table.cell(colspan: 2)[IV],
    [OC], table.cell(colspan: 2)[III], table.cell(colspan: 3)[IV],
    [OD], table.cell(colspan: 2)[III], table.cell(colspan: 3)[IV],
    [OE], table.cell(colspan: 5)[IV],
    table.cell(
      colspan: 6,
    )[[1] Se presenti, le aree~TM, TK e TT devono essere sorvegliate da rivelazione automatica d'incendio (funzione~A, @ch_irai) #linebreak() [2] Il livello di prestazione~I può essere garantito anche dallo stesso impianto a campanelli usato normalmente per l'attività scolastica, purché sia convenuto e codificato un particolare suono nella pianificazione di emergenza (@ch_gestione_sicurezza).],
  ),
  caption: [Livello di prestazione per rivelazione ed allarme],
) <ref_v07_reftable5>

==== Sicurezza degli impianti tecnologici e di servizio <ch_scuole_sicurezza_degli_impianti_tecnologici_e_di_servizio>

[I gas refrigeranti negli impianti di climatizzazione e condizionamento (@ch_sicurezza_impianti) inseriti in aree~TA o TO devono essere classificati~A1 o A2L secondo ISO~817.]
