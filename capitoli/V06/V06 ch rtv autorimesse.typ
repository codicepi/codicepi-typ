#import "../../codicepi-template.typ": nota, qty, tf, th

== Autorimesse <ch_rtv_autorimesse>

=== Campo di applicazione <ch_autorimesse_campo_di_applicazione>

[La presente regola tecnica verticale reca disposizioni di prevenzione incendi riguardanti autorimesse di superficie complessiva superiore a #qty("300", "m^2").]

=== Definizioni <ch_autorimesse_definizioni>

[Autorimessa: area coperta, con servizi annessi e pertinenze, destinata al ricovero, alla sosta ed alla manovra di veicoli. Non sono considerate autorimesse le aree coperte destinate al ricovero, alla sosta ed alla manovra di veicoli in cui:
[ciascun posto auto sia accessibile direttamente da spazio scoperto con un percorso massimo inferiore a due volte l'altezza del piano di parcamento (es.~box a schiera,~piccole tettoie,~...);][il ricovero sia destinato all'esposizione, alla vendita o al deposito di veicoli provvisti di quantitativi limitati di carburante per la movimentazione nell'area (es.~autosaloni,~...).]]

#nota[Per le autorimesse costituite da più compartimenti la classificazione può essere riferita anche a un singolo compartimento.]

#enum(
  start: 2,
  numbering: "1.",
)[Superficie complessiva dell'autorimessa: superficie lorda dell'autorimessa al netto delle pertinenze compartimentate.]

#nota[La superficie complessiva dell'autorimessa è data dalla somma delle superfici delle aree TA, TB e delle aree TM1 non compartimentate.]

#enum(
  start: 3,
  numbering: "1.",
)[Autorimessa isolata: autorimessa situata in opera da costruzione esclusivamente destinata a tale uso ed eventualmente adiacente ad opere da costruzione destinate ad altri usi, strutturalmente e funzionalmente separata da queste.][In relazione alla organizzazione delle aperture di smaltimento (@ch_sefc) le autorimesse possono essere definite:
  [aperte: munite di aperture SEa di superficie utile non inferiore al #qty("15", "%") della superficie lorda del compartimento, distribuite secondo le prescrizioni di @ch_autorimesse_controllo_di_fumi_e_calore.][chiuse: non aperte.]][Veicolo: macchina munita di motore con qualsiasi tipologia di alimentazione destinata al trasporto di persone o cose.][Posto auto: spazio destinato al parcamento del singolo veicolo.][Autosilo: compartimento destinato al ricovero, alla sosta ed alla manovra di veicoli, esclusivamente a mezzo di sistemi automatizzati.][Montauto: apparecchio elevatore destinato alla movimentazione dei veicoli da e verso l'autorimessa.]

=== Classificazioni <ch_autorimesse_classificazioni>

#enum(start: 1, numbering: "1.")[Ai fini della presente regola tecnica, le autorimesse sono classificate come segue:
  #enum(start: 1, numbering: "a.")[in relazione alle caratteristiche prevalenti degli occupanti:
    #parbreak()
    #strong[SA]: docc = A;
    #parbreak()
    #strong[SB]: docc = B;
    #parbreak()
    #strong[S]#strong[C]: autosilo.][in relazione alla _superficie lorda_ A:
    #parbreak()
    #strong[AA]: #qty("300", "m^2") \< A ≤ #qty("1000", "m^2");
    #parbreak()
    #strong[AB]: #qty("1000", "m^2") \< A ≤ #qty("5000", "m^2");
    #parbreak()
    #strong[AC]: #qty("5000", "m^2") \< A ≤ #qty("10000", "m^2");
    #parbreak()
    #strong[AD]: A \> #qty("10000", "m^2").][in relazione alla _quota_ _di tutti i piani_ h:
    #parbreak()
    #strong[HA]: #qty("-1", "m") ≤ h ≤ #qty("6", "m");
    #parbreak()
    #strong[H]#strong[B]: #qty("-5", "m") ≤ h ≤ #qty("12", "m");
    #parbreak()
    #strong[H]#strong[C]: #qty("-10", "m") ≤ h ≤ #qty("24", "m");
    #parbreak()
    #strong[H]#strong[D]: tutti i casi non rientranti nelle classificazioni precedenti.]][La classificazione HB può avere limite inferiore pari a #qty("-6", "m") qualora i piani di parcamento siano limitati a due.]

#nota[Le classificazioni sono di tipo estensivo, ovvero le classificazioni superiori comprendono quelle inferiori. Ad esempio: un'autorimessa con quota di tutti i piani h compresa tra +#qty("5", "m") e +#qty("10", "m") è classificata HB, così come un'autorimessa con quota di tutti i piani h compresa tra #qty("-3", "m") e +#qty("3", "m").]

#enum(start: 3, numbering: "1.")[Le aree dell'autorimessa sono classificate come segue:
  #parbreak()
  TA: aree destinate al ricovero, alla sosta ed alla manovra di veicoli;
  #parbreak()
  TB: aree destinate ai servizi annessi all'autorimessa.]

#nota[Ad esempio: stazioni di lavaggio, stazioni di lubrificazione, stazioni di minuta manutenzione dei veicoli, guardiania ed uffici,~...]



#nota[Ad esempio: aree o locali destinati a cantine di civili abitazioni, deposito cicli,~...]



#nota[Ad esempio: aree o locali destinati a deposito di attività di vendita,~...]



#nota[Ad esempio: cabine elettriche, centrali termiche, gruppi elettrogeni.]



=== Valutazione del rischio di incendio <ch_autorimesse_valutazione_del_rischio_di_incendio>

[La progettazione della sicurezza antincendio deve essere effettuata attuando la metodologia di cui a @ch_progettazione.][Tutti i riferimenti della RTO alla quota #qty("-5", "m") devono intendersi sostituiti dal riferimento alla quota~#qty("-6", "m") qualora i piani di parcamento siano limitati a due.][I profili di rischio sono determinati secondo la metodologia di cui a @ch_profili_di_rischio.][Le aree TZ sono trattate in base a specifica valutazione del rischio.]

=== Strategia antincendio <ch_autorimesse_strategia_antincendio>

[Devono essere applicate tutte le misure antincendio della regola tecnica orizzontale attribuendo i livelli di prestazione secondo i criteri in esse definiti, fermo restando quanto indicato al successivo punto~4.][Devono essere applicate le prescrizioni di @ch_aree_a_rischio_specifico in merito alle aree a rischio specifico e le prescrizioni delle altre regole tecniche verticali, ove pertinenti.][Nelle autorimesse progettate e gestite secondo la presente RTV è ammesso omettere le valutazioni relative alle aree a rischio per atmosfere esplosive (@ch_aree_atmosfere_esplosive).]

#nota[Le eventuali perdite non prevedibili di combustibile da veicoli parcati in un'autorimessa possono comportare la formazione di zone in cui si ritiene trascurabile che un'atmosfera esplosiva si presenti (zone NP). Le zone NP, in accordo a @ch_aree_atmosfere_esplosive, sono considerate non pericolose.]

#enum(
  start: 4,
  numbering: "1.",
)[Nei paragrafi che seguono sono riportate le indicazioni complementari o sostitutive delle soluzioni conformi previste dai corrispondenti livelli di prestazione della RTO. Sono inoltre riportati gli scenari di progetto da impiegare per le soluzioni alternative di resistenza al fuoco nei casi specifici indicati.]

==== Reazione al fuoco <ch_autorimesse_reazione_al_fuoco>

[Nelle aree TA non è ammesso il livello di prestazione~I (@ch_reazione_al_fuoco) ad eccezione delle pavimentazioni.]

#nota[I rivestimenti a pavimento non sono da intendersi pavimentazioni. Sono esempi di rivestimenti a pavimento: parquet, laminati, mattonelle, moquette,~...]

==== Resistenza al fuoco <ch_autorimesse_resistenza_al_fuoco>

[La classe di resistenza al fuoco (@ch_resistenza_al_fuoco) non può essere inferiore a quanto previsto in @ref_v06_reftable0.][Per autorimesse isolate possono non essere rispettati i valori minimi previsti in @ref_v06_reftable0.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(
      th([Autorimessa], rowspan: 2), th([Autorimessa SA; SB], colspan: 2), th[Aperta],
      th[Chiusa],
    ),
    [HA], [30 [1]], [60 [2]],
    [HB], [60], [60 [2]],
    [HC], [60], [90],
    [HD], [60], [90],
    table.cell(
      colspan: 3,
    )[[1] Classe 60 in caso di altezza antincendi dell'opera da costruzione di cui fa parte l'autorimessa \>~#qty("24", "m") #linebreak() [2] Classe 90 in caso di altezza antincendi dell'opera da costruzione di cui fa parte l'autorimessa \>~#qty("24", "m")],
  ),
  caption: [Classi minime di resistenza al fuoco per autorimesse non isolate],
) <ref_v06_reftable0>

==== Compartimentazione <ch_autorimesse_compartimentazione>

[I locali TM1, TM2, TT e SC costituiscono compartimento distinto ad eccezione delle aree TM1 inserite in compartimenti SA, AB, HB.][Le comunicazioni con l'autorimessa sono disciplinate come indicato in @ref_v06_reftable1.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Tipologia \ autorimessa], rowspan: 2),
      th[Verso le pertinenze dell'autorimessa],
      th([Verso compartimenti #linebreak() di altre attività], colspan: 2),
      th([Vie d'esodo comuni \ con altre attività], colspan: 2),
      th[TM1 [1]; TM2; \ TT; TZ],
      th[In prevalenza non aperti al pubblico],

      th[In prevalenza aperti al pubblico],
      th[In prevalenza aperte al pubblico],
      th[In prevalenza non aperte al pubblico],
    ),
    [SA, AB, HB [2]],
    [Protetta come da @ch_autorimesse_resistenza_al_fuoco],
    [Filtro [3] [5]],
    [Filtro],
    [[4]],
    [Filtro [5]],
    [Altre],
    [Come da @ch_autorimesse_resistenza_al_fuoco],
    [Filtro [3]],
    [Filtro],
    table.cell(colspan: 2)[[4]],
    [SC],
    [Protetta come da @ch_resistenza_al_fuoco],
    [Filtro [3]],
    [A prova di fumo],
    table.cell(colspan: 2)[Non ammessa alcuna comunicazione],
    table.cell(
      colspan: 6,
    )[[1] Solo se l'area TM1 è inserita in compartimento distinto. #linebreak() [2] In caso di altezza antincendi dell'opera da costruzione di cui fa parte l'autorimessa ≤~#qty("24", "m"). #linebreak() [3] Il requisito Sa per le porte non è richiesto. #linebreak() [4] Via d'esodo a prova di fumo proveniente dall'autorimessa. #linebreak() [5] Per autorimesse AA la comunicazione può avvenire mediante porta E~30.],
  ),
  caption: [Caratteristiche minime delle comunicazioni tra compartimenti],
) <ref_v06_reftable1>

==== Esodo <ch_autorimesse_esodo>

[Nei compartimenti SC non è ammessa presenza di occupanti, ad esclusione di quella occasionale e di breve durata di personale addetto.]

==== Gestione della sicurezza antincendio <ch_autorimesse_gestione_della_sicurezza_antincendio>

#enum(start: 1, numbering: "1.")[Nelle autorimesse è vietato:
  [fumare;][l'uso di fiamme libere o l'esecuzione di lavorazioni a caldo (es.~saldatura, taglio smerigliatura,~...) e l'effettuazione di lavorazioni pericolose ai fini dell'incendio;][eseguire manutenzione, riparazioni dei veicoli o prove di motori, al di fuori delle aree TB;][il deposito o il travaso di fluidi infiammabili o carburante;][la presenza di sostanze o miscele pericolose in quantità significative;][il riempimento o lo svuotamento di serbatoi di carburante;][l'accesso o il parcamento di veicoli con perdite di carburante;]]

#nota[Il parcamento di veicoli con emissioni strutturali di carburante prevedibili può essere ammesso a seguito di specifica valutazione del rischio (es.~veicoli alimentati a GNL,~...).]

#enum(
  start: 8,
  numbering: "a.",
)[il parcamento di veicoli trasportanti sostanze o miscele pericolose se non in presenza di specifica valutazione del rischio;]

#nota[Ad esempio i veicoli che trasportano sostanze o miscele pericolose potrebbero essere parcati in compartimenti distinti costituenti area a rischio specifico (@ch_aree_a_rischio_specifico).]

#enum(
  start: 9,
  numbering: "a.",
)[il parcamento di un numero di veicoli superiore a quello previsto;][il parcamento di veicoli alimentati a GPL privi del sistema di sicurezza conforme al regolamento ECE/ONU 67-01 ai piani interrarti;][il parcamento di veicoli alimentati a GPL muniti del sistema di sicurezza conforme al regolamento ECE/ONU 67-01 ai piani a quota inferiore a #qty("-6", "m");][il parcamento di veicoli con motori endotermici non in regola con gli obblighi di revisione periodica a meno che non siano provvisti di quantitativi limitati di carburante.]
#enum(start: 2, numbering: "1.")[Nelle autorimesse è obbligatorio:
  [individuare i posti auto distinti per tipologia (es.~auto, moto,~...) indicando l'eventuale presenza di infrastrutture per la ricarica di veicoli elettrici o impianti similari;][in presenza di montauto, esporre all'esterno dell'autorimessa, in prossimità del vano di caricamento, il regolamento per l'utilizzazione dell'impianto con le limitazioni e le prescrizioni di esercizio.]][Nelle autorimesse deve essere predisposta idonea segnaletica riferita agli specifici divieti ed obblighi da osservare.]

==== Controllo dell'incendio <ch_autorimesse_controllo_dellincendio>

[L'attività deve essere dotata di misure di controllo dell'incendio (@ch_controllo_incendio) secondo i livelli di prestazione previsti in @ref_v06_reftable2 per ciascun compartimento.][Ai fini della eventuale applicazione della norma UNI~10779, devono essere adottati i parametri di progettazione minimi riportati in @ref_v06_reftable3.][Per la progettazione dell'eventuale impianto automatico di controllo o estinzione dell'incendio di tipo sprinkler secondo norma UNI EN~12845, l'alimentazione idrica deve essere almeno di tipo singolo superiore.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
    ),
    table.header(
      th([Autorimessa], rowspan: 3),
      th([Autorimessa], colspan: 9),
      th([SA], colspan: 4),
      th([SB], colspan: 4),
      th([SC], rowspan: 2),
      th[AA],
      th[AB],
      th[AC],
      th[AD],
      th[AA],

      th[AB], th[AC], th[AD],
    ),
    [HA],
    table.cell(rowspan: 2)[II],
    [II [1]],
    table.cell(rowspan: 2)[III [1]],
    table.cell(rowspan: 2)[IV],
    table.cell(rowspan: 2)[II],
    table.cell(rowspan: 2)[III],
    table.cell(rowspan: 2)[III [1]],
    table.cell(rowspan: 2)[IV],
    table.cell(rowspan: 3)[IV],
    [HB], [III],
    [HC; HD], table.cell(colspan: 4)[IV], table.cell(colspan: 4)[IV],
    table.cell(colspan: 10)[[1] Incremento di un livello di prestazione per autorimesse chiuse.],
  ),
  caption: [Livelli di prestazione per il controllo dell'incendio],
) <ref_v06_reftable2>


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Classificazione attività], colspan: 2),
      th([Livello di pericolosità], rowspan: 2),
      th([Protezione esterna], rowspan: 2),
      th([Caratteristiche alimentazione idrica (UNI EN 12845)], rowspan: 2),
      th[Superficie lorda],

      th[Quota dei piani],
    ),
    table.cell(rowspan: 2)[AA], [HA, HB], [---], [---], [---],
    [HC, HD], [1], [Non richiesta], [Singola [1]],
    table.cell(rowspan: 2)[AB], [HA, HB, HC], [1], [Non richiesta], [Singola [1]],
    [HD], [2], [Non richiesta], [Singola superiore [2]],
    table.cell(rowspan: 2)[AC], [HA, HB, HC], [2], [Sì [3]], [Singola],
    [HD], [2], [Sì [3]], [Singola superiore],
    [AD], [Qualsiasi], [3], [Sì [4]], [Singola superiore],
    table.cell(
      colspan: 5,
    )[[1] Per le autorimesse SA è ammessa l'alimentazione promiscua. #linebreak() [2] Per le autorimesse SA è ammessa l'alimentazione singola. #linebreak() [3] Protezione esterna non richiesta se si adotta livello di pericolosità~3. #linebreak() [4] Protezione esterna non richiesta per autorimesse isolate e completamente interrate se si adotta livello di pericolosità~3.],
  ),
  caption: [Parametri progettuali per la rete idranti secondo UNI 10779],
) <ref_v06_reftable3>

==== Controllo di fumi e calore <ch_autorimesse_controllo_di_fumi_e_calore>

[Ciascuna apertura di smaltimento deve avere superficie utile minima commisurata alla superficie lorda del compartimento e, comunque, non inferiore a~#qty("0,2", "m^2").][Almeno il #qty("10", "%") di SE deve essere di tipo SEa, SEb o SEc. L'uniforme distribuzione di tali aperture di smaltimento può essere verificata con Roffset =~#qty("30", "m").][Nel caso di autorimesse con aperture esclusivamente di tipo SEa ed aventi altezza media hm dei locali non inferiore a #qty("3,50", "m"), Roffset può essere calcolato con la formula Roffset = 30 + 10 · (hm - 3,50) [m], con hm ≤~#qty("5", "m").][Se previsto, si considera soluzione conforme uno SVOF progettato ed installato in conformità al Technical Specification prCEN/TS 12101-11 o equivalente.][In presenza di box auto privi di aperture di smaltimento, gli eventuali serramenti devono essere provvisti di aperture in alto e in basso di superficie utile complessiva non inferiore a 1/100 della superficie lorda in pianta del box.]

==== Sicurezza impianti tecnologici e di servizio <ch_autorimesse_sicurezza_impianti_tecnologici_e_di_servizio>

[Se l'accesso avviene tramite montauto, l'autorimessa deve essere dotata di rivelazione ed allarme di livello di prestazione~III. La funzione secondaria~G dell'IRAI deve essere tale da comandare il riallineamento in sicurezza del montauto al piano.]

#nota[I possibili piani di riallineamento in emergenza devono essere previsti in fase di progettazione in funzione degli scenari di incendio ipotizzabili.]

#enum(
  start: 2,
  numbering: "1.",
)[Se la movimentazione di veicoli con montauto avviene con occupanti a bordo, devono essere garantiti i seguenti requisiti minimi:
  [la dimensione della cabina consenta l'apertura delle porte per l'abbandono del veicolo in caso necessità ed il movimento degli occupanti, anche in relazione alle specifiche necessità degli stessi;][presenza di sistemi di apertura automatica delle porte di cabina e di piano, in caso di emergenza;][rispondenza ai requisiti di sicurezza previsti per gli ascensori per il trasporto di persone (norme della serie EN~81 o equivalenti);][installazione di sistema di comunicazione bidirezionale per permettere agli occupanti di segnalare la loro presenza e richiedere assistenza;][il montauto costituisca compartimento distinto oppure sia inserito in aree~TA provviste di misure di controllo dell'incendio con livello di prestazione~IV;][il montauto sia dotato di alimentazione di sicurezza ad interruzione breve (≤~#qty("0,5", "s")) ed autonomia ≥~30'.]][La progettazione del sistema d'esodo in presenza di montauto con occupanti a bordo deve essere effettuata impiegando i metodi quantitativi di cui a @ch_fse_vita della RTO.]

#nota[Ad esempio il progettista tiene conto dei tempi aggiuntivi di allarme, pre-movimento e movimento degli occupanti in relazione almeno agli scenari di incendio interno o esterno al montauto.]

=== Metodi <ch_autorimesse_metodi>

==== Scenari per la verifica della capacità portante in caso di incendio <ch_autorimesse_scenari_per_la_verifica_della_capacit_portante_in_caso_di_incendio>

[Ai fini dell'applicazione dei metodi dell'ingegneria della sicurezza antincendio, possono essere adottate le indicazioni di seguito riportate.][Possono essere impiegati gli scenari d'incendio di progetto (@ch_fse_scenari) descritti nel presente paragrafo per le autorimesse aventi le seguenti caratteristiche:
[autorimesse aperte le cui aperture di smaltimento costituiscano almeno il~#qty("50", "%") della superficie complessiva della facciata su cui sono attestate;][autorimesse con compartimenti fuori terra organizzate senza box auto.]][Per la definizione degli incendi naturali di progetto, si considerano le curve RHR(t) di cui a @ref_v06_reftable4, @ref_v06_reftable5, @ref_v06_reftable6 in cui il tempo è riferito all'istante d'innesco del veicolo.][Con riferimento alla disposizione tipica di parcheggio all'interno di un'autorimessa, il tempo di propagazione dell'incendio da un veicolo al veicolo adiacente può essere assunto pari a #qty("12", "min").][Gli scenari di incendio di progetto da impiegare (@ref_v06_refillustration0) sono i seguenti:
[scenario S1: caratterizzato dall'incendio di un autoveicolo commerciale in corrispondenza della mezzeria della trave o del solaio;][scenario S2: caratterizzato dalla propagazione simmetrica dell'incendio a partire dall'autoveicolo centrale con un tempo di ritardo dell'innesco pari a #qty("12", "min"), coinvolgendo complessivamente 7~veicoli. Tra questi deve essere prevista la presenza di un autoveicolo commerciale posto al centro, quindi incendiato per primo, o di fianco al primo autoveicolo innescato;][scenario S3: caratterizzato dall'incendio di 4~veicoli posti intorno ad una colonna. L'incendio si avvia da uno di essi, dopo #qty("12", "min") si propaga a 2~veicoli, dopo ulteriori #qty("12", "min") si propaga all'ultimo veicolo; uno dei veicoli deve essere un autoveicolo commerciale.]][Gli scenari descritti sono adattati caso per caso in relazione ad eventuali conformazioni particolari del piano di parcamento.][Nell'@ref_v06_refillustration1 si riportano a titolo esemplificativo le curve RHR(t) nel caso dello scenario di incendio di progetto S3, supponendo che il secondo veicolo ad incendiarsi sia un autoveicolo commerciale.][Nel caso di adozione di modelli di incendio numerici semplificati dell'Eurocodice UNI EN 1991-1-2 rappresentativi di incendi localizzati, gli stessi vanno applicati con le seguenti prescrizioni, in assenza di indicazioni più precise:]

#nota[Ad esempio, un utile riferimento di dettaglio è costituito dal metodo LOCAFI.]

#enum(
  start: 9,
  numbering: "1.",
)[[per la determinazione della temperatura di una colonna ci si riferisce cautelativamente al riscaldamento della trave posta sulla sua sommità;]
  [per gli scenari~S2 ed S3, nel caso di modello di incendio localizzato con fiamma non impattante il soffitto, la definizione del flusso termico necessaria per il modello di riscaldamento degli elementi strutturali è condotta cautelativamente con riferimento all'incendio con fiamma impattante il soffitto.]][In caso di presenza di sistemi di controllo dell'incendio di tipo automatico, all'istante tx di entrata in funzione dell'impianto automatico (@ch_fse_scenari):
  [le curve di progetto di cui a @ref_v06_reftable4, @ref_v06_reftable6 possono essere ridotte fino al #qty("50", "%") della potenza termica indicata, mantenendo l'analogo andamento temporale;][può essere escluso l'effetto di propagazione dell'incendio ad altri autoveicoli.]]

#nota[A differenza degli incendi di materiali in deposito, la carrozzeria degli autoveicoli influenza l'efficacia dei sistemi automatici di controllo dell'incendio; pertanto la curva di rilascio della potenza termica non può essere limitata al valore raggiunto dall'incendio all'istante tx di attivazione degli stessi sistemi ma si possono comunque ridurre percentualmente i valori della potenza termica rilasciata, conservandone lo stesso andamento nel tempo. Utili riferimenti sono acquisibili dalla norma prEN~12101-11.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
    ),
    table.header(
      th[Tempo dopo l'innesco [s]], th[0], th[240], th[960], th[1440], th[1500], th[1620], th[2280], th[4200]
    ),
    [RHR(t) [kW]], [0], [1400], [1400], [5500], [8300], [4500], [1000], [0],
  ),
  caption: [Curva RHR(t) per autoveicolo (primo innesco; carico di incendio pari a #qty("6789", "MJ"))],
) <ref_v06_reftable4>


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
    ),
    table.header(th[Tempo dopo l'innesco [s]], th[0], th[60], th[600], th[960], th[1020], th[1140], th[1800], th[3720]),
    [RHR(t) [kW]], [0], [2400], [2400], [5500], [8300], [4500], [1000], [0],
  ),
  caption: [Curva RHR(t) per autoveicolo (propagazione al successivo veicolo; carico di incendio pari a #qty("6747", "MJ"))],
) <ref_v06_reftable5>


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(th[Tempo dopo l'innesco [s]], th[0], th[300], th[900], th[1500]),
    [RHR(t) [kW]], [0], [18000], [18000], [0],
  ),
  caption: [Curva RHR(t) per autoveicolo commerciale (primo innesco e propagazione al successivo veicolo; carico di incendio pari a #qty("18900", "MJ"))],
) <ref_v06_reftable6>

#figure(
  grid(
    columns: 3,
    gutter: 0.4em,
    image("assets/v06-01-1.png", width: 100%),
    image("assets/v06-01-2.png", width: 100%),
    image("assets/v06-01-3.png", width: 100%),
  ),
  caption: [Schematizzazione degli scenari di incendio di progetto],
) <ref_v06_refillustration0>

#figure(
  image("assets/v06-02-rhr-s3.png", width: 100%),
  caption: [Curve RHR(t) per lo scenario S3],
) <ref_v06_refillustration1>

=== Riferimenti <ch_autorimesse_a21riferimenti>

[Si indicano i seguenti riferimenti bibliografici in merito al controllo di fumi e calore nelle autorimesse:
[prCEN/TR 12101-11 "_Smoke and heat control systems. Part 11: Indoor vehicle parks_";][BS 7346-7:2013 "_Components for smoke and heat control systems. Code of practice on functional recommendations and calculation methods for smoke and heat control systems for covered car parks_";][CEN TC 191 SCI WG9 prEN TS 12101-11 nineteenth draft SHVC car parks 10-6-2015;][UNI 9494-2 "_Sistemi per il controllo di fumo e calore - Parte 2: Progettazione e installazione dei Sistemi di Evacuazione Forzata di Fumo e Calore (SEFFC)_" Appendice H (informativa) "_Requisiti dei sistemi meccanici per lo smaltimento del fumo e del calore di emergenza_".][Arrêté du 9 mai 2006 "_Approbation de dispositions complétant et modifiant le règlement de sécurité contre les risques d'incendie et de panique dans les établissements recevant du public (parcs de stationnement couverts) (ERP)_", Francia;][prCEN/TS 12101-11 "_Smoke and heat control systems Part 11: Horizontal flow powered ventilation systems for enclosed car parks_";][Directorate-General for Research and Innovation (European Commission) "_Temperature assessment of a vertical steel member subjected to localised fire (LOCAFI)_", 2018;]]
