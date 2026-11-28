#import "../../codicepi-template.typ": nota, qf, qty, tf, th

== Attività commerciali <ch_rtv_commerciali>

=== Campo di applicazione <ch_attivit_commerciali_campo_di_applicazione>

[La presente regola tecnica verticale reca disposizioni di prevenzione incendi riguardanti le attività commerciali, ove sia prevista la vendita e l'esposizione di beni, con superficie lorda superiore a~#qty("400", "m^2") comprensiva di servizi, depositi e spazi comuni coperti.]

=== Definizioni <ch_attivit_commerciali_definizioni>

[Attività commerciale: attività costituita da una o più aree di vendita comunicanti anche afferenti a responsabili diversi, comprensiva di servizi, depositi e spazi comuni coperti.][Spazio comune: area a servizio di più aree di vendita (es.~atrii, gallerie, sistemi di collegamento quali corridoi, scale,~...).][Mall: galleria interna all'attività commerciale anche su più piani su cui si affacciano le aree di vendita, i relativi servizi e depositi.][Vendita da retrobanco: attività commerciale con limitati spazi aperti al pubblico per la vendita e l'esposizione dei beni.]

#nota[In queste attività la vendita viene effettuata al banco, ordinando i beni che vengono prelevati dagli addetti dell'attività commerciale (es.~autoricambi, ferramenta, distributori di materiale elettrico, idraulico, ...).]

#enum(
  start: 5,
  numbering: "1.",
)[Articoli pirotecnici NSL: articoli pirotecnici non soggetti a _licenza per la minuta vendita di esplosivi_ ai sensi del Regio Decreto 18 giugno 1931, n. 773.]

=== Classificazioni <ch_attivit_commerciali_classificazioni>

[Ai fini della presente regola tecnica, le attività commerciali sono classificate come segue:
#enum(start: 1, numbering: "a.")[in relazione alla _superficie lorda utile_ A:
  #parbreak()
  AA: A ≤ #qty("1500", "m^2");
  #parbreak()
  AB: #qty("1500", "m^2") \< A ≤ #qty("3000", "m^2");
  #parbreak()
  AC: #qty("3000", "m^2") \< A ≤ #qty("5000", "m^2");
  #parbreak()
  AD: #qty("5000", "m^2") \< A ≤ #qty("10000", "m^2");
  #parbreak()
  AE: A \> #qty("10000", "m^2").]]

#nota[Nel computo della _superficie lorda utile_ A, oltre alle aree destinate alla vendita, devono essere considerate solo le aree destinate a servizi, depositi e spazi comuni coperti direttamente funzionali all'attività commerciale, così come definite al successivo comma~2. Ad esempio, non si considerano aree direttamente funzionali quelle delle attività produttive o artigianali eventualmente presenti nell'opera da costruzione, anche se comunicanti con l'attività commerciale. \ La _superficie lorda utile_ A è impiegata per l'individuazione delle misure di sicurezza e non ai fini del campo di applicazione della presente regola tecnica.]

#enum(start: 2, numbering: "a.")[in relazione alla _quota dei piani_ h:
  #parbreak()
  HA: #qty("-1", "m") ≤ h ≤ #qty("6", "m");
  #parbreak()
  HB: #qty("-5", "m") ≤ h ≤ #qty("12", "m");
  #parbreak()
  HC: #qty("-10", "m") ≤ h ≤ #qty("24", "m");
  #parbreak()
  HD: tutti gli altri casi non rientranti nella classificazione precedente.]

#nota[Per la classificazione in relazione alla quota dei piani h possono essere omesse le quote dei piani dei percorsi di collegamento dell'attività commerciale con altre attività (es.~autorimesse, locali di pubblico spettacolo,~...).]

#enum(start: 2, numbering: "1.")[Le aree dell'attività direttamente funzionali sono classificate come segue:
  #parbreak()
  TA: aree di vendita ed esposizione comprensive di spazi comuni, accessibili al pubblico;
  #parbreak()
  TB1: aree di vendita ed esposizione comprensive di spazi comuni, accessibili al pubblico in numero limitato ed accompagnato da addetti;]

#nota[Ad esempio: _showroom_ aziendale inserito in un'attività produttiva, artigianale o di servizio. \ Fanno parte delle aree TA eventuali _showrooms_ inseriti in un centro commerciale.]



#nota[Ad esempio: punti vendita di ricambi o componenti, ...]



#nota[Ad esempio: aree di taglio legno, officine di montaggio o riparazione di parti, aree per la miscelazione di vernici, ...]



#nota[Ad esempio: CED, sala server, cabine elettriche, ...]



#nota[Ad esempio muletti, _transpallet_, macchine per la pulizia con uomo a bordo, ...]

[Sono considerate aree a rischio specifico (@ch_aree_a_rischio_specifico) almeno le seguenti aree: aree TK1, TK2, TM2, TM3, TT2.]

=== Valutazione del rischio di incendio <ch_attivit_commerciali_valutazione_del_rischio_di_incendio>

[La progettazione della sicurezza antincendio deve essere effettuata attuando la metodologia di cui a @ch_progettazione.][I profili di rischio sono determinati secondo la metodologia di cui a @ch_profili_di_rischio.]

=== Strategia antincendio <ch_attivit_commerciali_strategia_antincendio>

[Devono essere applicate tutte le misure antincendio della _regola tecnica orizzontale_ attribuendo i livelli di prestazione secondo i criteri in esse definiti, fermo restando quanto indicato al successivo comma~3.][Devono essere applicate le prescrizioni di @ch_aree_a_rischio_specifico in merito alle aree a rischio specifico e le prescrizioni delle altre _regole tecniche verticali_, ove pertinenti.][Nei paragrafi che seguono sono riportate indicazioni complementari o sostitutive delle _soluzioni conformi_ previste dai corrispondenti livelli di prestazione della RTO.]

==== Reazione al fuoco <ch_attivit_commerciali_reazione_al_fuoco>

[Nelle vie d'esodo verticali, _percorsi d'esodo_ (es.~corridoi, atri, filtri,~...) e _spazi calmi_ devono essere impiegati materiali appartenenti almeno al gruppo~GM2 di reazione al fuoco (@ch_reazione_al_fuoco).][Negli spazi di esposizione e vendita delle aree~TA devono essere impiegati materiali almeno appartenenti al gruppo~GM3, limitatamente ai materiali per _rivestimento e completamento_, per _isolamento_, per _impianti_ (@ch_reazione_al_fuoco_classificazione).]

==== Resistenza al fuoco <ch_attivit_commerciali_resistenza_al_fuoco>

[La classe di resistenza al fuoco dei compartimenti (@ch_resistenza_al_fuoco) non può essere inferiore a quanto previsto in @ref_v08_reftable0.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Compartimenti], rowspan: 2), th([Attività], colspan: 4), th[HA], th[HB], th[HC],
      th[HD],
    ),
    [Fuori terra], [30 [1]], table.cell(colspan: 2)[60], [90],
    [Interrati], [-], table.cell(colspan: 3)[90],
    table.cell(
      colspan: 5,
    )[[1] Per le attività classificate AA o AB, che occupino un unico piano a quota compresa fra #qty("-1", "m") e +#qty("1", "m"), in opere da costruzione destinate esclusivamente a tali attività e compartimentate rispetto ad altre opere da costruzione, senza comunicazioni, è ammessa classe di resistenza al fuoco ≥~15.],
  ),
  caption: [Classe di resistenza al fuoco],
) <ref_v08_reftable0>

==== Compartimentazione <ch_attivit_commerciali_compartimentazione>

[Le aree di tipo TA devono rispettare le quote di piano, le limitazioni e le misure antincendio di @ref_v08_reftable1.][Le aree dell'attività devono avere le caratteristiche di compartimentazione (@ch_compartimentazione) previste in @ref_v08_reftable2][Per le attività con controllo dell'incendio (@ch_controllo_incendio) di livello di prestazione~IV, la quota #qty("12", "m") dei piani di @ch_compartimentazione_multipiano per la _compartimentazione multipiano_ è riferibile a~#qty("15", "m").][Le aree~TA devono essere compartimentate rispetto alle aree~TK2, oppure devono essere interposte distanze di separazione (@ch_compartimentazione) assumendo il carico d'incendio specifico delle aree~TK2 #qf~≥~#qty("600", "MJ/m^2").][Sono ammesse le seguenti comunicazioni tra diverse attività (@ch_compartimentazione):
[di tipo protetto e chiusure almeno E~30-S#sub[a] tra le attività commerciali con aree di tipo TB1 o TB2 ed _altre attività_, con sistemi d'esodo indipendenti;]]

#nota[Si ammettono comunicazioni delle aree TB1 o TB2 anche verso attività industriali produttive o artigianali.]

#enum(
  start: 2,
  numbering: "a.",
)[di tipo a prova di fumo tra le attività commerciali classificate AA+HA o AA+HB ed altre _attività civili_ con sistemi d'esodo comuni;][senza requisiti di compartimentazione tra le attività commerciali classificate AA+HA o AA+HB ed altre attività con δ#sub[occ]~=~E (@ch_profili_di_rischio) con sistemi di esodo comuni;][senza requisiti di compartimentazione tra le attività commerciali dotate di controllo dell'incendio (@ch_controllo_incendio) di livello di prestazione~V e controllo di fumo e calore (@ch_sefc) di livello di prestazione~III ed altre attività con δ#sub[occ]~=~E (@ch_profili_di_rischio) con sistemi d'esodo comuni;][di tipo protetto tra le attività commerciali ed altre _attività civili_ con sistemi d'esodo indipendenti;][di tipo a prova di fumo tra le attività commerciali ed _altre attività_ con sistemi d'esodo indipendenti.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(th[Quote dei piani], th[Limitazioni], th[Misure antincendio aggiuntive]),
    [#qty("-1", "m") ≤ h ≤ #qty("12", "m")], [Nessuna], [Nessun requisito aggiuntivo],
    [h \> #qty("12", "m")],
    [Nessuna],
    [● Rivelazione ed allarme (@ch_irai) di livello di prestazione~IV; #linebreak() ● Tutte le vie d'esodo verticali di tipo protetto~[1].],
    [#qty("-5", "m") ≤ h \< #qty("-1", "m") [3]], [AA con \ #qf~≤~#qty("600", "MJ/m^2")], [Nessun requisito aggiuntivo],
    [#qty("-5", "m") ≤ h \< #qty("-1", "m") [3]],
    [Nessuna],
    [● Controllo dell'incendio (@ch_controllo_incendio) di livello di prestazione~IV [2]; #linebreak() ● Rivelazione ed allarme (@ch_irai) di livello di prestazione~IV; #linebreak() ● Controllo di fumi e calore (@ch_sefc) di livello di prestazione~III.],
    table.cell(
      colspan: 3,
    )[[1] Per attività con quota dei piani h~\>~#qty("24", "m"), vie di esodo verticali di tipo a prova di fumo. #linebreak() [2] Per attività con carico d'incendio specifico #qf ≤~#qty("600", "MJ/m^2") è ammesso il livello di prestazione~III per il controllo dell'incendio (@ch_controllo_incendio). #linebreak() [3] Nel caso di un solo piano interrato è ammessa quota dei piani~h sino a #qty("-7,5", "m").],
  ),
  caption: [Quote di piano, limitazioni e misure antincendio delle aree di tipo TA],
) <ref_v08_reftable1>


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Area], rowspan: 2), th([Attività], colspan: 4), th[HA], th[HB], th[HC],
      th[HD],
    ),
    [TA, TB1, TB2], table.cell(colspan: 4)[Nessun requisito aggiuntivo],
    [TC, TM1, TM3, TT1, TT2], table.cell(colspan: 4)[Di tipo protetto [1]],
    [TK1, TM2],
    table.cell(colspan: 2)[Di tipo protetto [2]],
    table.cell(colspan: 2)[Resto dell'attività a prova di fumo \ proveniente dalle aree TK1, TM2],
    [TZ], table.cell(colspan: 4)[Secondo valutazione del rischio],
    table.cell(
      colspan: 5,
    )[[1] Nessun requisito aggiuntivo per le aree TM1 rispetto alle aree TB2. #linebreak() [2] Per attività HB, se le aree TK1 o TM2 sono ubicate a quota \<~#qty("-1", "m"), il resto dell'attività accessibile al pubblico deve essere a prova di fumo proveniente dalle medesime aree.],
  ),
  caption: [Compartimentazione],
) <ref_v08_reftable2>

==== Esodo <ch_attivit_commerciali_esodo>

[La progettazione dell'esodo (@ch_esodo) deve prevedere densità di affollamento almeno pari a 0,2~persone/m#super[2] per gli spazi comuni aperti al pubblico considerando, inoltre, gli eventuali ulteriori affollamenti provenienti da altre attività.]

#nota[Ad esempio, si considerano affollamenti provenienti da altre attività quelli provenienti dalle banchine delle stazioni, aerostazioni, dagli alberghi, autorimesse, impianti sportivi, che eventualmente adducano negli spazi comuni aperti al pubblico.]

#enum(
  start: 2,
  numbering: "1.",
)[Ai fini della determinazione dell'affollamento (@ch_esodo) si considerano:
  [aree di vendita di piccole attività commerciali al dettaglio con settore alimentare o misto le aree TA delle attività AA o AB;][aree di vendita di piccole attività commerciali al dettaglio con specifica gamma merceologica non alimentare le aree TA delle attività AA;]][Le vie d'esodo (@ch_esodo) delle aree TA non devono attraversare le altre tipologie di aree.][Ai fini del computo della lunghezza di esodo, la _mall_ può essere assimilata a _luogo sicuro temporaneo_ se sono verificate tutte le condizioni di cui a @ref_v08_reftable3.]


#figure(
  table(
    columns: 1fr,
    align: (left + horizon),
    table.header(
      th[Carico di incendio specifico nella mall #qf ≤~#qty("50", "MJ/m^2"), anche in presenza di allestimenti a carattere temporaneo.],
    ),
    [Distanza minima L fra facciate contrapposte che si affacciano sulla mall pari a $L = sqrt(7 H)$, con H~altezza della facciata più alta ed L comunque ≥~#qty("7", "m").],
    [Controllo dell'incendio (@ch_controllo_incendio) di livello di prestazione~IV, esteso a tutti gli ambiti non compartimentati che si affacciano nella mall.],
    [Rivelazione e allarme (@ch_irai) di livello di prestazione~IV, esteso alla mall e a tutti gli ambiti non compartimentati che vi si affacciano.],
    [Controllo fumo e calore (@ch_sefc) di livello di prestazione~III, esteso alla mall e a tutti gli ambiti non compartimentati che vi si affacciano.],
  ),
  caption: [Condizioni per assimilare la mall a luogo sicuro temporaneo],
) <ref_v08_reftable3>

==== Gestione della sicurezza antincendio <ch_attivit_commerciali_gestione_della_sicurezza_antincendio>

[Le attività commerciali con sistemi d'esodo comuni rispetto ad altre attività (@ch_compartimentazione) devono adottare la GSA (@ch_gestione_sicurezza) di livello di prestazione~III.][La GSA in condizione ordinarie (@ch_gestione_sicurezza) deve prevedere specifiche procedure per la verifica e l'osservanza delle limitazioni e delle condizioni di esercizio previste nella progettazione delle singole aree dell'attività.]

#nota[Le limitazioni e le condizioni previste nella progettazione (es.~per i gruppi di materiali ai fini della reazione al fuoco, i valori del carico d'incendio specifico, le larghezze utili delle vie d'esodo, ...) devono essere garantiti anche durante le fasi di approvvigionamento e movimentazione delle merci o in occasione di allestimenti temporanei promozionali o di spettacolo viaggiante.]

#enum(
  start: 3,
  numbering: "1.",
)[Le attività classificate AD+HB, AD+HC, AE o HD devono prevedere il centro di gestione delle emergenze in apposito locale (@ch_gestione_sicurezza).]

==== Controllo dell'incendio <ch_attivit_commerciali_controllo_dellincendio>

[L'attività deve essere dotata di misure di controllo dell'incendio (@ch_controllo_incendio) secondo i livelli di prestazione previsti in @ref_v08_reftable4.][Per la scelta del tipo di estintori, nella aree TA, TB1 e~TB2, è necessario tener conto degli effetti causati sugli occupanti dall'erogazione dell'agente estinguente.]

#nota[Al fine dell'efficacia nei confronti dei principi di incendio di classe A o classe B, è preferibile l'utilizzo di estintori a base d'acqua (estintori idrici).]

#enum(
  start: 3,
  numbering: "1.",
)[Nella aree TK2 con #qf~\>~#qty("1200", "MJ/m^2") deve essere prevista la protezione mediante una _rete idranti all'aperto_. Ai fini della eventuale applicazione della norma UNI~10779, devono essere adottati i parametri riportati in @ref_v08_reftable5.][Ai fini della eventuale applicazione della norma UNI~10779 per le reti idranti ordinarie, devono essere adottati i parametri riportati in @ref_v08_reftable6.][Per la progettazione dell'eventuale impianto automatico di controllo o estinzione dell'incendio di tipo sprinkler secondo norma UNI EN~12845 devono essere adottati i parametri riportati in @ref_v08_reftable7.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Attività], rowspan: 2), th([Area], rowspan: 2), th([Attività], colspan: 4), th[HA], th[HB], th[HC],
      th[HD],
    ),
    [AA], table.cell(rowspan: 4)[TA, TB1], table.cell(colspan: 2)[II [1]], [III], [IV],
    [AB], table.cell(colspan: 2)[III [2], [3]], [III [3]], [IV],
    [AC], table.cell(colspan: 2)[III [3]], [IV], [V [5]],
    [AD], [III [3]], [IV], [V [4], [5]], [V [5]],
    [AE], [Qualsiasi], table.cell(colspan: 4)[V [5]],
    [Qualsiasi], [TK1, TM1, TM3], table.cell(colspan: 2)[III [3]], table.cell(colspan: 2)[IV],
    [Qualsiasi], [TM2], table.cell(colspan: 4)[IV],
    [Qualsiasi], [TZ], table.cell(colspan: 4)[Secondo valutazione del rischio],
    table.cell(
      colspan: 6,
    )[[1] Livello di prestazione III per le attività con carico d'incendio specifico #qf~\>~#qty("600", "MJ/m^2"). #linebreak() [2] Livello di prestazione II per le attività con carico d'incendio specifico #qf~\<~#qty("100", "MJ/m^2"). #linebreak() [3] Livello di prestazione IV con carico d'incendio specifico #qf~\>~#qty("900", "MJ/m^2"), oppure con carico d'incendio specifico #qf~\>~#qty("600", "MJ/m^2") se ubicate in opere da costruzione con presenza di altre attività (fabbricato o edificio di tipo misto). #linebreak() [4] Livello di prestazione~IV con carico d'incendio specifico #qf~≤~#qty("600", "MJ/m^2"). #linebreak() [5] Per le aree TK2, livello di prestazione~III],
  ),
  caption: [Livelli di prestazione per il controllo dell'incendio],
) <ref_v08_reftable4>


#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(th[Livello di pericolosità], th[Tipo di protezione], th[Alimentazione idrica]),
    [2], [Capacità ordinaria], [Singola],
  ),
  caption: [Parametri progettuali per rete idranti all'aperto secondo UNI 10779 e caratteristiche minime alimentazione idrica UNI~EN 12845],
) <ref_v08_reftable5>


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Attività], colspan: 2),
      th([Livello di pericolosità], rowspan: 2),
      th([Protezione \ esterna], rowspan: 2),
      th([Alimentazione idrica], rowspan: 2),
      th[Superficie],

      th[Quota dei piani],
    ),
    [AA], [Qualsiasi], [1 [1]], [Non richiesta], [Singola [2]],
    [AB, AC], [HA, HB, HC], [2], [Non richiesta], [Singola],
    [AB, AC], [HD], [2 [3]], [Sì], [Singola superiore],
    [AD], [Qualsiasi], [2 [3]], [Sì], [Singola superiore],
    [AE], [Qualsiasi], [3], [Sì], [Singola superiore [4]],
    table.cell(
      colspan: 5,
    )[[1] Per le attività HC o HD si indica il livello di pericolosità 2. #linebreak() [2] Per le attività AA+HA è ammessa alimentazione idrica di tipo promiscuo; per le attività HD si indica alimentazione idrica di tipo singola superiore. #linebreak() [3] Per le attività con carico di incendio specifico #qf~\>~#qty("1200", "MJ/m^2") si indica il livello di pericolosità 3. #linebreak() [4] Per le attività AE con superficie lorda utile \>~#qty("50000", "m^2") si indica alimentazione doppia.],
  ),
  caption: [Parametri progettuali per rete idranti ordinarie secondo UNI 10779 e caratteristiche minime alimentazione idrica UNI~EN 12845],
) <ref_v08_reftable6>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Attività], th[Alimentazione idrica]),
    [AA, AB, AC, AD], [Singola superiore [1], [2]],
    [AE], [Singola superiore [3]],
    table.cell(
      colspan: 2,
    )[[1] Per le eventuali aree TK1 o TM inserite in attività AA o AB si indica alimentazione idrica di tipo singolo. #linebreak() [2] Per le eventuali aree TZ secondo valutazione del rischio. #linebreak() [3] Per le attività AE con superfici lorda utile \>~#qty("50000", "m^2") si indica alimentazione doppia.],
  ),
  caption: [Parametri progettuali impianto sprinkler e caratteristiche minime alimentazione idrica secondo UNI EN 12845],
) <ref_v08_reftable7>

==== Rivelazione ed allarme <ch_attivit_commerciali_rivelazione_ed_allarme>

[L'attività deve essere dotata di misure di rivelazione ed allarme (@ch_irai) secondo i livelli di prestazione di cui a @ref_v08_reftable8.][Per il livello di prestazione~IV deve essere previsto il sistema EVAC esteso almeno alle aree TA.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(th([Attività], colspan: 5)),
    [Superficie], [HA], [HB], [HC], [HD],
    [AA], [III [1], [2]], table.cell(colspan: 2)[III [2]], [IV],
    [AB, AC], [III [2]], table.cell(colspan: 3)[IV],
    [AD, AE], table.cell(colspan: 4)[IV],
    table.cell(
      colspan: 5,
    )[[1] Per attività con carico d'incendio specifico #qf ≤~#qty("600", "MJ/m^2") o ubicata in un'opera da costruzione monopiano è consentito il livello di prestazione~II. #linebreak() [2] Le eventuali funzioni E, F, G ed H devono essere automatiche su comando della centrale o con centrali autonome di azionamento asservite alla centrale master.],
  ),
  caption: [Livelli di prestazione per rivelazione ed allarme],
) <ref_v08_reftable8>

==== Controllo di fumi e calore <ch_attivit_commerciali_controllo_di_fumi_e_calore>

[Le aree TA devono essere dotate di misure per il controllo di fumi e calore (@ch_sefc) secondo i livelli di prestazione di cui a @ref_v08_reftable9.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(th[Attività], th[Condizioni], th[Livello di prestazione]),
    [AA], [Nessuna], [II],
    [AB, AC],
    [Carico d'incendio specifico #qf \<~#qty("600", "MJ/m^2") e velocità caratteristica prevalente di crescita dell'incendio δ#sub[a]~\<~3 (@ch_profili_di_rischio)],
    [II],

    [AB, AC, AD, AE], [Nessuna], [III],
  ),
  caption: [Livelli di prestazione per il controllo di fumi e calore per le aree TA],
) <ref_v08_reftable9>

==== Operatività antincendio <ch_attivit_commerciali_operativit_antincendio>

[Le attività di tipo HC e HD devono essere dotate di almeno un ascensore antincendio (@ch_operatività e @ch_ascensori) a servizio di tutti i piani dell'attività.]

==== Sicurezza impianti tecnologici e di servizio <ch_attivit_commerciali_sicurezza_impianti_tecnologici_e_di_servizio>

[I gas refrigeranti negli impianti centralizzati di climatizzazione e condizionamento (@ch_sicurezza_impianti) e di refrigerazione alimentare, inseriti in aree~TA, devono essere classificati~A1 o~A2L secondo ISO~817.]

=== Altre indicazioni <ch_attivit_commerciali_altre_indicazioni>

[All'interno delle aree TA, TB1 e TB2 non è ammesso l'impiego di apparecchiature alimentate a combustibile liquido o gassoso.]

#nota[Ad esempio, è ammesso l'impiego di apparecchi di cottura a combustibile solido (es.~forni di cottura, ...) o alimentati ad energia elettrica (es.~piastre di cottura, ...).]

#enum(
  start: 2,
  numbering: "1.",
)[All'interno delle aree TA, TB1 e TB2 sono comunque ammessi, per ciascun compartimento antincendio:
  [fluidi combustibili o prodotti contenuti in recipienti a pressione (es.~insetticida, prodotti spray in genere, cosmetici, alcooli in concentrazione \>~#qty("60", "%") in volume, olii lubrificanti, ...) ≤ #qty("1", "m^3") di cui massimo #qty("0,3", "m^3") di liquidi con punto di infiammabilità \<~#qty("21", "dC");][recipienti di GPL di singola capacità ≤~#qty("5", "kg"), in quantitativi ≤~#qty("75", "kg"), in locali posti a quota h ≥~#qty("-1", "m");][_articoli pirotecnici NSL_, con quantitativi netti di manufatti ≤~#qty("50", "kg").]]

=== Riferimenti <ch_attivit_commerciali_riferimenti>

#enum(start: 1, numbering: "1.")[Si indicano i seguenti riferimenti:
  [Instruction technique n°263 relative à la construction et au désenfumage des volumes libres intérieurs dans les établissements recevant du public, France.][ISO 817 "_Refrigerants - Designation and safety classification_".][ "_Fire_ _safety_ _management of_ _shopping_ _centres with_ _covered_ _malls_", Issue No. 1 – November 2012, Dublin Fire Brigade.][ "_Fire_ _safety_ _design of a_ _large_ _shopping_ _mall_ _using_ _extended_ _quantitative_ _risk_ _analysis_", The Swedish Case Study for the 3rd International Conference on Performance Based Codes and Fire Safety Design Methods, Lund, Sweden, June 15th-17th, 2000.][I D Bennetts, K W Poh, I R Thomas, "_Design of_ _sprinklered_ _shopping_ _centre_ _buildings for_ _fire_ _safety_", OneSteel, Australia, November 2000.][McMillan, Jenny, "_A_ _guideline for the_ _fire_ _design of_ _shopping_ _centres_", Fire Engineering Research Report 00/16, University of Canterbury, New Zeland.]]
