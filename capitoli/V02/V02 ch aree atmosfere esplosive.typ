#import "../../codicepi-template.typ": nota, tf, th

== Aree a rischio per atmosfere esplosive <ch_aree_atmosfere_esplosive>

=== Campo di applicazione <ch_aree_a_rischio_per_atmosfere_esplosive_campo_di_applicazione>

[La presente regola tecnica verticale tratta i criteri di valutazione e riduzione del rischio per atmosfere esplosive nelle attività soggette.][Negli ambiti delle attività in cui sono presenti _sostanze infiammabili_ allo stato di gas, vapori, nebbie o _polveri_ _combustibili_ in deposito, in ciclo di lavorazione o di trasformazione, in sistemi di trasposto, manipolazione o movimentazione, deve essere valutato il rischio per atmosfere esplosive, individuando le misure tecniche necessarie al conseguimento dei seguenti obiettivi, in ordine di priorità decrescente:
[prevenire la formazione di atmosfere esplosive,][evitare le sorgenti d'accensione di atmosfere esplosive,][attenuare i danni di un'esplosione in modo da garantire la salute e la sicurezza degli occupanti.]
#parbreak()
Ove non fosse possibile prevenire la formazione di atmosfere esplosive o eliminare le sorgenti d'accensione, dovrebbe essere ridotta la probabilità di contemporanea presenza di atmosfere esplosive e sorgenti di accensione per quanto ragionevolmente _praticabile_ od _ottenibile_, secondo gli approcci ALARP (_as low as reasonably practicable_) o ALARA (_as low as reasonably achievable_).][Gli obiettivi del comma~2 sono conseguiti tramite:
[la _valutazione del rischio di esplosione_ di cui a @ch_aree_a_rischio_per_atmosfere_esplosive_valutazione_del_rischio_di_esplosione;][l'adozione delle _misure di prevenzione, protezione e gestionali_ di cui a @ch_aree_a_rischio_per_atmosfere_esplosive_misure_di_prevenzione_protezione_e_gestionali.]]

=== Valutazione del rischio di esplosione <ch_aree_a_rischio_per_atmosfere_esplosive_valutazione_del_rischio_di_esplosione>

[La valutazione del rischio di esplosione deve essere effettuata secondo le seguenti fasi, dettagliate nei seguenti paragrafi:
#enum(start: 1, numbering: "a.")[individuazione delle _condizioni generali di pericolo di esplosione_;]]

#nota[In questa fase devono essere individuati gli ambiti dell'attività con presenza di sostanze infiammabili o polveri combustibili. Ad esempio: sistemi di contenimento dai quali è possibile il rilascio di sostanze infiammabili o polveri combustibili, sia nel funzionamento normale o in caso di malfunzionamenti; condizioni ambientali per la miscelazione delle sostanze rilasciate e la formazione di atmosfere esplosive; installazioni con presenza di sorgenti di accensione efficaci nel funzionamento normale o in caso di malfunzionamenti;~...]

#enum(
  start: 2,
  numbering: "a.",
)[identificazione delle _caratteristiche_ delle sostanze infiammabili o polveri combustibili che possono dar luogo ad atmosfere esplosive;][classificazione delle zone con pericolo di esplosione, tramite stima della probabilità di presenza, della durata e dell'estensione delle atmosfere esplosive;][identificazione dei potenziali _pericoli di innesco_ e stima della probabilità che le _sorgenti di accensione_ individuate possano diventare efficaci;][valutazione dell'entità degli _effetti_ prevedibili di un'esplosione;][quantificazione del livello di _protezione._]

==== Individuazione delle condizioni generali di pericolo di esplosione <ch_aree_a_rischio_per_atmosfere_esplosive_individuazione_delle_condizioni_generali_di_pericolo_di_esplosione>

[L'individuazione delle condizioni generali di pericolo di esplosione comporta lo studio degli ambiti pericolosi dell'attività, delle apparecchiature e degli impianti di processo e tecnologici presenti, considerando anche l'organizzazione del lavoro e le funzioni svolte negli ambiti oggetto di valutazione.][Le analisi da condurre sulle apparecchiature e sugli impianti di processo e tecnologici devono essere mirate all'individuazione:
[delle potenziali sorgenti di emissione;][delle potenziali sorgenti di accensione presenti;][delle caratteristiche costruttive, di installazione, d'uso e di manutenzione verificando la conformità:
#enum(
  start: 1,
  numbering: "i.",
)[alle eventuali specifiche disposizioni legislative o specifiche tecniche armonizzate di prodotto;][alle norme applicabili;][alle istruzioni dei fabbricanti.]]]

==== Identificazione delle caratteristiche #linebreak() delle sostanze infiammabili o polveri combustibili <ch_aree_a_rischio_per_atmosfere_esplosive_identificazione_delle_caratteristichedelle_sostanze_infiammabili_o_polveri_combustibili>

[Per le sostanze infiammabili e le polveri combustibili devono essere individuate le caratteristiche chimico-fisiche pertinenti all'esplosione, in tutte le condizioni ambientali significative e le caratteristiche dei sistemi di trattamento, di deposito o di stoccaggio previsti.]

==== Classificazione delle zone con pericolo di esplosione <ch_aree_a_rischio_per_atmosfere_esplosive_classificazione_delle_zone_con_pericolo_di_esplosione>

[Le attività, dove vengono lavorate o depositate sostanze infiammabili o polveri combustibili, devono essere progettate, realizzate, esercite e manutenute in modo da ridurre al minimo le emissioni di sostanze infiammabili e le conseguenti estensioni delle aree interessate dal rilascio, con riferimento a _frequenza_ o _probabilità di accadimento, durata_ e_ quantità_ delle emissioni.][Gli ambiti a rischio di esplosione devono essere ripartiti in zone in base alla probabilità di presenza dell'atmosfera esplosiva così come definito in @ref_v02_reftable0. L'individuazione delle zone pericolose e della relativa probabilità di accadimento deve essere condotta secondo le norme applicabili.][La suddivisione in zone dei luoghi con pericolo di esplosione può essere effettuata anche attraverso l'utilizzo di codici di calcolo riconosciuti che consentano una classificazione secondo @ref_v02_reftable0.][Ai fini della rispondenza alle indicazioni di @ref_v02_reftable0, la classificazione delle zone dovrebbe essere basata sui ratei di guasto delle sorgenti di emissione e dei sistemi di controllo ambientale (es.~ventilazione, aspirazione, pressurizzazione,~...).]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th[Zona per la presenza di gas, vapori e nebbie],
      th[Zona per la presenza di polveri],
      th[Classificazione #linebreak() delle aree a rischio di esplosione],
      th[P [1]],
      th[D [2]],
    ),
    [0],
    [20],
    [Luogo in cui un'atmosfera esplosiva è presente in permanenza o per lunghi periodi o frequentemente (il pericolo è presente sempre o frequentemente)],
    [P > 10#super[-1]],
    [D > 10#super[3]],
    [1],
    [21],
    [Luogo in cui è probabile che un'atmosfera esplosiva si presenti occasionalmente durante il funzionamento normale (il pericolo è presente talvolta)],
    [10#super[-3] < P ≤ 10#super[-1]],
    [10 < D ≤ 10#super[3]],
    [2],
    [22],
    [Luogo in cui è improbabile che un'atmosfera esplosiva si presenti durante il normale funzionamento, ma che, se si presenta, persiste solo per un breve periodo (il pericolo è presente raramente o quasi mai)],
    [10#super[-5] < P ≤ 10#super[-3]],
    [10#super[-1] < D ≤ 10],
    table.cell(colspan: 2)[NP],
    [Luogo in cui è trascurabile la probabilità di presenza dell'atmosfera esplosiva (_negligible presence_). Le zone NP sono considerate non pericolose.],
    [P ≤ 10#super[-5]],
    [-],
    table.cell(colspan: 2)[NE],
    [Luogo in cui il volume dell'atmosfera esplosiva è di estensione trascurabile (_negligible extent_). Generalmente _le zone NE sono considerate non pericolose._],
    [-],
    [-],
    table.cell(
      colspan: 5,
    )[[1] Probabilità P di presenza su base annua [eventi/anno] #linebreak() [2] Durata D di presenza ATEX su base annua [ore/anno]],
  ),
  caption: [Classificazione delle zone con presenza di atmosfera esplosiva.],
) <ref_v02_reftable0>

==== Identificazione dei potenziali pericoli di innesco <ch_aree_a_rischio_per_atmosfere_esplosive_identificazione_dei_potenziali_pericoli_di_innesco>

[I pericoli di innesco sono strettamente legati alla presenza di _sorgenti di accensione_ ed alle _proprietà di accensione_ delle miscele potenzialmente esplosive.][Un elenco di possibili sorgenti di accensione da ricercare nelle apparecchiature, negli impianti di processo e negli impianti tecnologici e di servizio è indicato in @ref_v02_reftable1.][L'accensione di un'atmosfera esplosiva è strettamente dipendente dalla possibilità con cui le sorgenti di accensione si manifestano e diventano efficaci, a contatto con la miscela esplosiva. A tale fine, le sorgenti di accensione possono essere così classificate:
[sorgenti di accensione che possono manifestarsi _continuamente o frequentemente_, in genere presenti durante le normali operazioni;][sorgenti di accensione che possono manifestarsi in circostanze _rare_, in genere a seguito di malfunzionamenti prevedibili;][sorgenti di accensione che possono manifestarsi in circostanze _molto rare_, in genere a seguito di malfunzionamenti estremamente rari.]][In termini di apparecchi, sistemi di protezione e componenti utilizzati, la classificazione del comma precedente deve essere ritenuta equivalente a:
[sorgenti di accensione che possono manifestarsi durante il _normale funzionamento_;][sorgenti di accensione che possono manifestarsi unicamente a seguito di _malfunzionamenti previsti_;][sorgenti di accensione che possono manifestarsi unicamente a seguito di _malfunzionamenti rari_.]][Essendo necessario assicurare un livello di protezione adeguato, in nessuna delle zone pericolose di @ref_v02_reftable0 (0/20, 1/21, 2/22) sono consentite sorgenti d'accensione frequenti o continue.]

#nota[Possono essere considerati come riferimento i valori di probabilità delle sorgenti di accensione riportati nella tabella~C10 della norma~EI~15:2015 "_Model code of safe practice Part 15: Area classification for installations handling flammable fluids_".]


#figure(
  table(
    columns: 1fr,
    align: (left + horizon),
    table.header(th[Superfici calde]),
    [Fiamme, gas, particelle calde],
    [Scintille di origine meccanica],
    [Materiale ed impianti elettrici],
    [Correnti vaganti, protezione catodica],
    [Elettricità statica],
    [Fulmini],
    [Radio frequenza da 10#super[4] Hz a 3 · 10#super[11] Hz],
    [Onde elettromagnetiche da 3 · 10#super[11] Hz a 3 · 10#super[15] Hz],
    [Radiazioni ionizzanti],
    [Ultrasuoni],
    [Compressione adiabatica ed onde d'urto],
    [Reazioni esotermiche],
  ),
  caption: [Sorgenti di accensione tratte dalla norma UNI EN~1127-1],
) <ref_v02_reftable1>

==== Valutazione dell'entità degli effetti prevedibili di un'esplosione <ch_aree_a_rischio_per_atmosfere_esplosive_valutazione_dellentit_degli_effetti_prevedibili_di_unesplosione>

[Ai fini della valutazione degli effetti prevedibili di un'esplosione è necessario tener conto delle conseguenze sugli eventuali occupanti esposti, sulle strutture e sugli impianti dei seguenti _effetti fisici_ di un'esplosione:
[fiamme e gas caldi;][irraggiamento termico;][onde di pressione;][proiezione di frammenti o oggetti;][rilasci di sostanze pericolose.]][Per la verifica dell'obiettivo di salvaguardia degli occupanti, devono essere considerati almeno i seguenti effetti:
[danneggiamento degli elementi di compartimentazione non resistenti all'esplosione secondo NTC ed in generale agli impatti meccanici;][fuori servizio degli impianti di protezione attiva interni al locale di origine dell'esplosione;][effetto domino (es.~danneggiamento di altri sistemi di contenimento, impianti o apparecchiature con rilascio di sostanze pericolose,~...);][danneggiamento delle misure di protezione adottate sulle sorgenti di accensione con conseguente innesco delle atmosfere esplosive prodotte dalle sostanze rilasciate.]]

#nota[Particolare attenzione deve essere posta alla eventuale presenza di occupanti all'interno degli effetti previsti dall'esplosione con specifico riferimento alle lavorazioni che avvengano in adiacenza alle zone ATEX (es.~operazioni di caricamento o svuotamento di liquidi infiammabili o polveri combustibili,~...).]

#enum(
  start: 3,
  numbering: "1.",
)[Nei casi in cui l'esplosione potrebbe essere seguita da un incendio, si deve valutare quest'ultimo scenario tenendo conto dell'indisponibilità di quanto danneggiato dall'esplosione.][Nei casi in cui a seguito di un incendio potrebbe verificarsi un'esplosione, si deve valutare quest'ultimo scenario tenendo conto dell'indisponibilità di quanto danneggiato dall'incendio.][Per la _eventuale_ determinazione delle sovrappressioni che si sviluppano nelle esplosioni possono essere utilizzate formulazioni semplificate presenti in normativa o espressioni empiriche che collegano fra loro le grandezze più significative di una esplosione. I modelli empirici semplificati di calcolo maggiormente utilizzati sono il TNT equivalente, il TNO Multienergy ed il CCPS QRA.][Oltre ai metodi empirici ed ai modelli semplificati, per la stima delle sovrappressioni che si sviluppano a seguito di esplosioni, si può ricorrere a codici di calcolo riconosciuti.]

==== Quantificazione del livello di protezione <ch_aree_a_rischio_per_atmosfere_esplosive_quantificazione_del_livello_di_protezione>

[In generale, il livello di protezione contro le esplosioni è considerato adeguato quando si deve verificare il fallimento di tre _mezzi di protezione_ indipendenti affinché un'atmosfera esplosiva possa essere innescata da una sorgente di accensione efficace.]

#nota[Per il concetto di _mezzo di protezione_ si richiamano le disposizioni in materia di apparecchi e sistemi di protezione destinati ad essere utilizzati in atmosfera esplosiva nonché le disposizioni in materia di salute e sicurezza sui luoghi di lavoro.]

=== Misure di prevenzione, protezione e gestionali <ch_aree_a_rischio_per_atmosfere_esplosive_misure_di_prevenzione_protezione_e_gestionali>

[Le misure che possono essere adottate contro il rischio di esplosione per il conseguimento del livello di protezione stabilito, si distinguono in:
[misure di _prevenzione_, che riguardano la riduzione delle probabilità di presenza ed innesco di una miscela esplosiva, riportate in @ref_v02_reftable2;][misure di _protezione_, che comportano la mitigazione degli effetti di un'esplosione entro limiti accettabili, riportate in @ref_v02_reftable3;][misure _gestionali_, che prevedono la riduzione del rischio di esplosione mediante adozione di procedure di corretta organizzazione delle lavorazioni e dei processi produttivi, riportate in @ref_v02_reftable4.]][Le misure di prevenzione e gestionali sono sempre da preferire alle misure di protezione; si deve ricorrere alle misure di protezione quando non è possibile ricondurre il livello di rischio ad un livello accettabile con la sola applicazione di misure di prevenzione e gestionali.][Le attività con presenza di rischio derivante da atmosfere esplosive devono disporre della documentazione tecnica attestante l'idoneità dei prodotti ed impianti installati per lo specifico uso nel luogo di impiego, in conformità anche del gruppo e della categoria, nonché di tutte le indicazioni fornite dal fabbricante e necessarie per il funzionamento sicuro degli stessi.]


#figure(
  table(
    columns: 1fr,
    align: (left + horizon),
    table.header(th[Misure di prevenzione]),
    [Riduzione del numero di sorgenti di emissione presenti sui sistemi di contenimento, della probabilità di rilascio in ambiente o della durata del rilascio di sostanze infiammabili. #linebreak() Realizzazione di sistemi di dispersione, diluizione o bonifica dei rilasci di sostanze infiammabili in ambiente in modo da conseguire uno dei seguenti obiettivi: #linebreak() ● mantenere la concentrazione delle miscele potenzialmente esplosive al di fuori dei limiti di esplosività; #linebreak() ● ridurre l'estensione dell'atmosfera pericolosa a volumi trascurabili, secondo le norme applicabili, ai fini delle conseguenze in caso di accensione; #linebreak() ● confinare l'atmosfera pericolosa in aree dove non sono presenti sorgenti di accensione efficaci. #linebreak() Installazione di impianti di rivelazione sostanze infiammabili per: #linebreak() ● attivazione delle misure di messa in sicurezza delle sorgenti di emissione e delle sorgenti d'accensione; #linebreak() ● evacuazione delle persone preventivamente all'accensione dell'atmosfera esplosiva. #linebreak() Installazione all'interno delle zone con pericolo di esplosione di impianti, attrezzature e relativi sistemi di connessione non in grado di provocarne l'accensione. #linebreak() Installazione di impianti di rivelazione delle sorgenti d'accensione (es.~scintille, superfici calde,~...). #linebreak() Installazione di sistemi di inertizzazione delle apparecchiature in modo da ridurre la concentrazione di ossigeno al di sotto della concentrazione limite (LOC). #linebreak() Installazione di prodotti conformi alla legislazione comunitaria sui luoghi con pericolo di esplosione.],
  ),
  caption: [Misure di prevenzione],
) <ref_v02_reftable2>


#figure(
  table(
    columns: 1fr,
    align: (left + horizon),
    table.header(th[Misure di protezione]),
    [Installazione di sistemi di mitigazione degli effetti di un'esplosione per ridurre al minimo i rischi rappresentati per gli occupanti dalle conseguenze fisiche di un'esplosione, scelti tra i seguenti: #linebreak() ● sistemi di protezione mediante sfogo dell'esplosione di gas; #linebreak() ● sistemi di protezione mediante sfogo dell'esplosione di polveri; #linebreak() ● sistemi di isolamento dell'esplosione; #linebreak() ● sistemi di soppressione dell'esplosione; #linebreak() ● apparecchi resistenti alle esplosioni. #linebreak() Adozione di un layout dell'opera da costruzione e degli impianti con l'obiettivo di ridurre il numero di occupanti esposti agli effetti di un'esplosione (es.~sovrappressione, calore, proiezione di frammenti,~...), installando le lavorazioni pericolose: #linebreak() ● all'esterno dei fabbricati occupati dalle persone, opportunamente schermate o distanziate; #linebreak() ● all'interno di fabbricati dove è prevista solo la presenza occasionale e di breve durata di occupanti; #linebreak() ● in locali dotati di misure (es.~impianto di rivelazione di sostanze infiammabili,~...) tali da consentire agli occupanti di raggiungere un luogo sicuro ai fini dell'esplosione prima dell'accensione; #linebreak() ● all'interno di opere da costruzione resistenti alle esplosioni, in posizione opportunamente schermata rispetto alle postazioni fisse di lavoro.],
  ),
  caption: [Misure di protezione],
) <ref_v02_reftable3>


#figure(
  table(
    columns: 1fr,
    align: (left + horizon),
    table.header(th[Misure gestionali]),
    [Formazione professionale dei lavoratori addetti ai luoghi dove possono formarsi atmosfere esplosive in materia di protezione contro le esplosioni. #linebreak() Predisposizione di permessi di lavoro per le attività pericolose e per le attività che possono diventare pericolose quando interferiscono con altre operazioni di lavoro. #linebreak() Assegnazione ai lavoratori addetti di attrezzature portatili e di indumenti di lavoro non in grado di innescare un'atmosfera esplosiva. #linebreak() Assegnazione ai lavoratori addetti di attrezzature portatili per la rivelazione di atmosfere esplosive. #linebreak() Predisposizione di specifiche procedure di lavoro e di comportamento per i lavoratori addetti. #linebreak() Segnalazione dei pericoli di formazione di atmosfere esplosive. #linebreak() Adozione di procedure specifiche in caso di emergenza per la messa in sicurezza delle sorgenti di emissione e delle sorgenti di accensione. #linebreak() Attuazione di verifiche di sicurezza (verifica iniziale, controllo periodico e manutenzione) degli impianti e delle attrezzature installate nei luoghi di lavoro con aree in cui possano formarsi atmosfere esplosive, nel rispetto delle norme applicabili.],
  ),
  caption: [Misure gestionali],
) <ref_v02_reftable4>

==== Prodotti <ch_aree_a_rischio_per_atmosfere_esplosive_prodotti>

[I prodotti possono essere utilizzati o essere messi in servizio in un'atmosfera esplosiva solamente dopo aver verificato la compatibilità della zona nella quale sono chiamati a svolgere la propria funzione.
#parbreak()
Tali prodotti devono essere rispondenti alla direttiva ATEX di prodotto, che prevede differenti categorie in relazione all'impiego in ciascuna zona classificata.][Per i prodotti impiegabili in industrie ed attività di superficie (II Gruppo della direttiva di prodotto ATEX), vengono definite le seguenti categorie:
#enum(start: 1, numbering: "a.")[_Categoria 1 - livello di protezione molto elevato_.
  #parbreak()
  I prodotti non devono essere causa di innesco anche in caso di guasto eccezionale. I mezzi di protezione sono tali che in caso di guasto di uno dei mezzi di protezione, almeno un secondo mezzo indipendente assicura il livello di sicurezza richiesto, oppure qualora si manifestino due guasti indipendenti uno dall'altro, è garantito il livello di protezione richiesto;][_Categoria 2 - livello di protezione elevato_.
  #parbreak()
  I mezzi di protezione garantiscono il livello di protezione richiesto anche in presenza di anomalie ricorrenti o difetti di funzionamento degli apparecchi di cui occorre abitualmente tener conto.][_Categoria 3 - livello di protezione normale_.
  #parbreak()
  I mezzi di protezione garantiscono il livello di protezione richiesto a funzionamento normale.]][@ref_v02_reftable5 riporta la compatibilità dei prodotti con le zone classificate per la presenza di atmosfere esplosive.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(th[Atmosfera esplosiva], th[Zona], th[Categoria ATEX [1]]),
    table.cell(rowspan: 3)[Gas], [0], [1G],
    [1], [1G, 2G],
    [2], [1G, 2G, 3G],
    table.cell(rowspan: 3)[Polveri], [20], [1D],
    [21], [1D, 2D],
    [22], [1D, 2D, 3D],
    table.cell(colspan: 3)[[1] G per _gas_ e D per _dust_ (polvere)],
  ),
  caption: [Compatibilità dei prodotti per la presenza di atmosfere esplosive],
) <ref_v02_reftable5>

==== Impianti <ch_aree_a_rischio_per_atmosfere_esplosive_impianti>

[Per _impianti_ si intendono le attrezzature, i sistemi e i relativi dispositivi di collegamento che non sono _prodotti_ ai sensi della direttiva ATEX, qualora rappresentino un pericolo di accensione o di emissione di sostanze infiammabili.][Gli impianti e tutti i loro dispositivi di collegamento possono essere utilizzati o essere messi in servizio in un'atmosfera esplosiva solamente dopo aver verificato la compatibilità della zona nella quale sono chiamati a svolgere la propria funzione.][Il livello di sicurezza degli impianti deve essere conforme alle indicazioni contenute nelle norme scelte per la progettazione e realizzazione. Per impianti privi di norme con tale finalità possono essere utilizzate tecniche di analisi di affidabilità quali _Failure Mode and Effect Analysis_ (FMEA, EN~60812), _Fault tree_ _analysis_ (FTA, EN~61025), _Markov_ (EN~61165) o mediante applicazione della progettazione basata sulla sicurezza funzionale (IEC~61511 "_Functional safety - Safety instrumented systems for the process industry sector_").]

==== Opere da costruzione progettate per resistere alle esplosioni <ch_aree_a_rischio_per_atmosfere_esplosive_opere_da_costruzione_progettate_per_resistere_alle_esplosioni>

[In generale, le opere da costruzione possono essere progettate in modo tale da limitare gli effetti di esplosioni all'interno delle stesse o nei confronti di costruzioni limitrofe.][Le strategie di progettazione strutturale dipendono dagli obiettivi di sicurezza prefissati:
[salvaguardia della vita degli occupanti all'interno della costruzione;][salvaguardia della vita degli occupanti di costruzioni limitrofe;][tutela di beni contenuti nelle costruzioni;][limitazione di danni alla costruzione in cui si origina l'esplosione;][limitazione di danni a costruzioni limitrofe;][limitazione di effetti domino.]][Le fasi della progettazione di strutture resistenti alle esplosioni, al fine di salvaguardare la vita degli occupanti e limitare il danneggiamento strutturale, sono:
[modellazione degli effetti dell'esplosione, quantificazione delle azioni;][analisi strutturale;][progettazione costruttiva e verifica.]][La _modellazione degli effetti dell'esplosione_ è condotta con riferimento agli effetti provocati ed alle relative conseguenze così come indicato in @ref_v02_reftable6, tratta dalle NTC e dal NAD della norma UNI EN~1991-1-7.][Ai fini della _quantificazione delle azioni_ agenti sulle strutture in caso di esplosione, deve essere impiegata la combinazione di carico per azioni eccezionali di cui alle NTC tenendo presente che:
[per le opere da costruzione con rischio di esplosione con effetti di categoria~1 (ricadenti quindi nella classe di conseguenza CC1), non vanno considerate le azioni derivanti da esplosione;][per le opere da costruzione con rischio di esplosione con effetti di categoria~2 (ricadenti quindi nelle classi di conseguenza CC2), la quantificazione delle azioni si effettua con riferimento a:
#enum(
  start: 1,
  numbering: "i.",
)[NTC, per la sovrappressione di progetto da impiegare per le verifiche in caso di esplosioni confinate di gas, vapori o nebbie;][UNI EN~1991-1-7 integrata dal rispettivo NAD, per la sovrappressione di progetto per esplosioni di polveri;]][per le opere da costruzione con rischio di esplosione con effetti di categoria~3 (ricadenti quindi nella classe di conseguenza CC3) devono essere effettuate analisi mediante metodi avanzati che tengano conto:
#enum(
  start: 1,
  numbering: "i.",
)[degli effetti del _venting_ e della geometria degli ambienti nel calcolo della sovrappressione;][del comportamento dinamico non lineare delle strutture;][di analisi del rischio effettuate con metodi probabilistici;][di aspetti economici per l'ottimizzazione delle soluzioni.]]][L'_analisi strutturale_ può essere condotta con modelli semplificati di tipo statico equivalenti nel caso di opere da costruzione in classe CC2 o con analisi dinamiche non lineari per opere da costruzione in classe CC3.][La _progettazione costruttiva_ di opere da costruzione caratterizzate dal rischio di esplosione prevede, in genere, l'adozione di misure di riduzione del danno da esplosione.][Ai fini delle _verifiche_, per le opere da costruzione ricadenti nella categoria di azione~1 non sono richieste verifiche strutturali. Per le opere da costruzione ricadenti in categoria~2 o~3 è richiesta la verifica degli elementi strutturali per la combinazione delle azioni eccezionali, che dimostri, oltre ai requisiti di robustezza, che la capacità portante dell'intera struttura sia garantita per un tempo sufficiente affinché siano attuate le previste misure di emergenza (es.~evacuazione e soccorso degli occupanti,~...).]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Categoria delle azioni #linebreak() dovute alle esplosioni (NTC)], colspan: 2),
      th([Classi di conseguenza #linebreak() (NAD EN~1991-1-7)], colspan: 2),
    ),
    [1],
    [Effetti trascurabili sulle strutture],
    [CC1],
    [● Opere da costruzione con presenza solo occasionale di occupanti, edifici agricoli.],
    table.cell(rowspan: 2)[2],
    table.cell(rowspan: 2)[Effetti localizzati su parte delle strutture],
    [CC2 #linebreak() rischio #linebreak() inferiore],
    [● Opere da costruzione il cui uso preveda normali affollamenti, senza contenuti pericolosi per l'ambiente e senza funzioni pubbliche e sociali essenziali. #linebreak() ● Industrie con attività non pericolose per l'ambiente. #linebreak() ● Ponti, opere infrastrutturali, reti viarie non ricadenti nelle classi di conseguenza superiori.],
    [CC2 #linebreak() rischio #linebreak() superiore],
    [● Opere da costruzione il cui uso preveda affollamenti significativi. #linebreak() ● Industrie con attività pericolose per l'ambiente. #linebreak() ● Reti viarie extraurbane non ricadenti in classe di conseguenza~3. #linebreak() ● Ponti e reti ferroviarie la cui interruzione provochi situazioni di emergenza.],
    [3],
    [Effetti generalizzati sulle strutture],
    [CC3],
    [● Opere da costruzione con funzioni pubbliche o strategiche impostanti, anche con riferimento alla gestione della protezione civile in caso di calamità. #linebreak() ● Industrie con attività particolarmente pericolose per l'ambiente. #linebreak() ● Ponti e reti ferroviarie di importanza critica per il mantenimento delle vie di comunicazione.],
  ),
  caption: [Classificazione delle azioni dovute alle esplosioni (NTC) e delle relative classi di conseguenze (NAD EN~1991-1-7)],
) <ref_v02_reftable6>

=== Riferimenti <ch_aree_a_rischio_per_atmosfere_esplosive_riferimenti>

[Decreto legislativo n.~81 del 9 aprile 2008 _ "Testo unico sulla salute e sicurezza sul lavoro"._][Decreto legislativo n.~85 del 19 maggio 2016 "_Attuazione della direttiva 2014/34/UE concernente l'armonizzazione delle legislazioni degli Stati membri relative agli apparecchi e sistemi di protezione destinati ad essere utilizzati in atmosfera potenzialmente esplosiva_"][Decreto del Presidente della Repubblica n.~126 del 23 marzo 1998 _ "Regolamento recante norme per l'attuazione della direttiva 94/9/CE in materia di apparecchi e sistemi di protezione destinati ad essere utilizzati in atmosfera potenzialmente esplosiva"_.][Direttiva 1999/92/CE del Parlamento europeo e del Consiglio del 16 dicembre 1999 relativa alle prescrizioni minime per il miglioramento della tutela della sicurezza della salute dei lavoratori che possono essere esposti al rischio di atmosfere esplosive.][Direttiva 94/9/CE del Parlamento europeo e del Consiglio, del 23 marzo 1994, concernente il ravvicinamento delle legislazioni degli Stati membri relative agli apparecchi e sistemi di protezione destinati a essere utilizzati in atmosfera potenzialmente esplosiva.][Direttiva 2014/34/UE Del Parlamento Europeo e del Consiglio del 26 febbraio 2014 concernente l'armonizzazione delle legislazioni degli Stati membri relative agli apparecchi e sistemi di protezione destinati a essere utilizzati in atmosfera potenzialmente esplosiva.][Decreto del Ministro delle infrastrutture 17 gennaio 2018 _ "Aggiornamento delle norme tecniche per le costruzioni"_.][Decreto del Ministro delle infrastrutture e dei trasporti 31 luglio 2012 _ "Approvazione delle Appendici nazionali recanti i parametri tecnici per l'applicazione degli Eurocodici"_.][CEI EN 60079-10-1 (CEI 31-87) "_Atmosfere esplosive Parte 10-1: Classificazione dei luoghi. Atmosfere esplosive per la presenza di gas_".][CEI EN 60079-10-2 (CEI 31-88) "_Atmosfere esplosive Parte 10-2: Classificazione dei luoghi - Atmosfere esplosive per la presenza di polveri combustibili_".][IEC 61511 series "_Functional safety - Safety instrumented systems for the process industry sector_".][CEI 65-186 "_Linea guida per l'applicazione della_ _norma della serie CEI EN~61511 Sicurezza funzionale - sistemi strumentati di sicurezza per il settore dell'industria di processo_".][IEC 61508 series "_Functional safety of electrical/electronic/programmable electronic safety-related systems_".][ISO/IEC 80079-20-1 "_Explosive atmospheres - Part 20-1: Material characteristics for gas and vapour classification - Test methods and data_".][ISO/IEC 80079-20-2 "_Explosive atmospheres - Part 20-2: Material characteristics - Combustible dusts test methods_".][ "_Guidelines for Mechanical Integrity Systems_", Center for chemical process safety (CCPS), AIChE, 2006.][ "_Layer of Protection Analysis: Simplified Process Risk Assessment_", Center for chemical process safety (CCPS), AIChE, 2001.][EI~15:2015 "_Model code of safe practice Part 15: Area classification for installations handling flammable fluids_", Energy Institute.][IGEM/SR/25 Ed. 2 - "_Hazardous area classification of Natural Gas installations Communication number 1748_", Institute of Engineers and Managers.]
