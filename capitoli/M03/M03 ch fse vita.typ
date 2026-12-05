#import "../../assets/codicepi-template.typ": *


== Salvaguardia della vita con la progettazione prestazionale <ch_fse_vita>

=== Premessa

+ Nell'applicazione del metodo prestazionale alla sicurezza antincendio per la salvaguardia della vita, gli obiettivi del professionista antincendio possono essere:
  + la dimostrazione diretta ed esplicita della possibilità per tutti gli occupanti di un'attività di raggiungere o permanere in un luogo sicuro, senza che ciò sia impedito da un'eccessiva esposizione agli effetti dell'incendio;

  + la dimostrazione della possibilità per i soccorritori di operare in sicurezza, secondo le indicazioni di @tab_m03_soglie_prestazione_salvaguardia_vita_1 e~@tab_m03_soglie_prestazione_salvaguardia_vita_2.

+ La progettazione deve seguire una delle procedure riconosciute a livello internazionale per valutare la posizione e la condizione degli occupanti durante l'evoluzione degli scenari d'incendio previsti per l'attività.

=== Progettazione prestazionale per la salvaguardia della vita

==== Criterio ideale <ch_salvaguardia_della_vita_con_la_progettazione_prestazionale_criterio_ideale>

+ La progettazione ideale di un sistema d'esodo dovrebbe assicurare agli occupanti la possibilità di raggiungere un luogo sicuro in sicurezza o di permanervi, senza mai incontrare gli effetti dell'incendio. Questo è dunque il primo criterio da impiegare per la maggior parte degli occupanti dell'attività. <item:progettazione_ideale_esodo>

+ Esistono situazioni ove il criterio del @item:progettazione_ideale_esodo non è applicabile, in particolare per gli occupanti che si trovano nel compartimento di primo innesco dell'incendio. <item:progettazione_ideale_esodo_non_appl>

==== Criterio di ASET > RSET

+ Per risolvere quanto previsto al @item:progettazione_ideale_esodo_non_appl del @ch_salvaguardia_della_vita_con_la_progettazione_prestazionale_criterio_ideale, la norma introduce il criterio ASET~>~RSET, esemplificato nell'@fig_confronto_aset_rset.

  La progettazione prestazionale del sistema di vie d'esodo consiste sostanzialmente nel calcolo e nel confronto tra due intervalli di tempo così definiti:

  #definizioni(
    [ASET],
    [tempo disponibile per l'esodo (_available safe escape time);_],

    [RSET],
    [tempo richiesto per l'esodo (_required safe escape time)_.],
  )

+ Si considera efficace il sistema d'esodo se ASET > RSET, se cioè il tempo in cui permangono condizioni ambientali non incapacitanti per gli occupanti è superiore al tempo necessario perché essi possano raggiungere un luogo sicuro, non soggetto a tali condizioni ambientali sfavorevoli dovute all'incendio.

+ La differenza tra ASET ed RSET rappresenta il _margine di sicurezza_ della progettazione prestazionale per la salvaguardia della vita:

$
  t_("marg") = ASET - RSET
$

#nota[Le specifiche valutazioni sul $t_"marg" ≥ 10% dot RSET$ dovrebbero essere supportate da dati di letteratura o di normazione tecnica consolidata.]

#figure(
  image("fig/fig_confronto_aset_rset.png", width: 100%),
  caption: [Confronto tra ASET ed RSET],
) <fig_confronto_aset_rset>

=== Calcolo di ASET

+ _ASET,_ il tempo a disposizione degli occupanti per mettersi in salvo, dipende strettamente dalle interazioni nel sistema incendio-edificio-occupanti: l'incendio si innesca, si propaga e diffonde nell'edificio i suoi effetti, fumi e calore. L'edificio resiste all'incendio per mezzo delle misure protettive attive e passive: impianti antincendio, compartimentazioni, sistemi di controllo di fumo e calore. Gli occupanti sono esposti agli effetti dell'incendio in relazione alla attività che svolgono, alla loro posizione iniziale, al loro percorso nell'edificio ed alla condizione fisica e psicologica. <item:calcolo_ASET>

+ In conseguenza di quanto indicato al @item:calcolo_ASET, ciascun occupante possiede un proprio valore di ASET. Tale complessità viene risolta dal professionista antincendio con considerazioni statistiche, con modelli di calcolo numerici o assumendo le ipotesi semplificative descritte in @ch_salvaguardia_della_vita_con_la_progettazione_prestazionale_metodo_di_calcolo_semplificato_per_aset.

+ Nei seguenti paragrafi si presentano i _metodi di calcolo_ di ASET ammessi dalle norme:
  + metodo di calcolo avanzato;

  + metodo di calcolo semplificato.

==== Metodo di calcolo avanzato per ASET <ch_salvaguardia_della_vita_con_la_progettazione_prestazionale_metodo_di_calcolo_avanzato_per_aset>

+ Il calcolo di ASET richiede la stima delle concentrazioni di prodotti tossici, delle temperature e delle densità del fumo negli ambienti a seguito dell'incendio e la loro variazione nel tempo, in quanto gli occupanti possono muoversi nel fumo, che nei casi complessi può essere ragionevolmente elaborata solo con modelli di calcolo fluidodinamici. Sono infatti la tipologia dell'incendio e dell'attività che determinano complessivamente l'andamento di tali variabili con il tempo.

+ La norma ISO~13571 è il riferimento più autorevole per il calcolo ASET. ASET globale è ivi definito come il più piccolo tra gli ASET calcolati secondo quattro modelli:
  + modello dei _gas tossici_;

  + modello dei _gas irritanti_;

  + modello del _calore_;

  + modello dell'oscuramento della _visibilità_ da fumo.

===== Modello gas tossici

+ Il modello dei gas tossici impiega il concetto di dose inalata (_exposure dose)_ e di _FED (fractional effective dose)_. La _exposure dose_ è definita come la misura della dose di un gas tossico disponibile per inalazione, cioè presente nell'aria inspirata, calcolata per integrazione della curva concentrazione-tempo della sostanza per il tempo di esposizione. La _FED_ è il rapporto tra questa _exposure dose_ e la dose del gas tossico che determina effetti incapacitanti sul soggetto medio esposto. Quando FED~=~1 si considera incapacitato il soggetto medio.

#nota[Per esempio, la dose incapacitante di CO, monossido di carbonio, prevista nella norma ISO~13571:2012 è pari a #qty("35000", "ppm") · min. Ciò significa ipotizzare che il soggetto medio esposto ad una concentrazione di #qty("3500", "ppm") per #qty("10", "minuti") risulti incapacitato. In tal caso la sua FED è pari a 1 ed il suo ASET per il CO è pari a #qty("10", "minuti").]

===== Modello gas irritanti

+ Il modello dei gas irritanti impiega il concetto di _FEC, fractional effective concentration._ La _FEC_ è definita come il rapporto tra la concentrazione di un gas irritante disponibile per inalazione e la concentrazione dello stesso gas che determina effetti incapacitanti sul soggetto medio esposto.

+ Al fine di semplificare l'analisi, qualora negli scenari di incendio di progetto non siano identificati nel focolare materiali combustibili suscettibili di costituire specifica sorgente di gas irritanti (es.~sostanze o miscele pericolose, cavi elettrici in quantità significative,~...) la verifica del modello dei gas irritanti può essere omessa.

===== Modello calore

+ Per il modello del calore irraggiato e convettivo la norma propone un approccio, basato sulla FED, simile a quello dei dei gas tossici. L'equazione proposta è la seguente:

$
  X_"FED" = sum_(t_1)^t_2 ((1/t_"Irad" + 1/t_"Iconv") Delta t)
$

+ La verifica del modello del calore può essere semplificata assumendo conservativamente le seguenti _soglie di prestazione_:
  + irraggiamento sugli occupanti ≤~#qty("2,5", "kW/m^2");

  + temperatura ambiente sugli occupanti ≤~#qty("60", "°C").

+ Tali valori corrispondono ad un ASET oltre i #qty("30", "minuti") per qualsiasi condizione di abbigliamento.

===== Modello visibilità

+ Il modello dell'oscuramento della visibilità da fumo è basato sul concetto del minimo contrasto percettibile, cioè la minima differenza di luminosità visibile tra un oggetto e lo sfondo.

+ Per legare il valore della visibilità L alla massa volumica dei fumi $rho_"smoke"$, si ricorre alla seguente correlazione sperimentale, applicata ad ogni punto del dominio di calcolo:

$
  C = sigma rho_"smoke" L
$

dove:

L visibilità [m]

C costante adimensionale pari a 3 per segnaletica di esodo riflettente non illuminata o 8 per segnaletica retroilluminata

σ coefficiente massico di estinzione della luce pari a #qty("8,7", "m^2/g") o diverso valore adeguatamente giustificato dal progettista [#unit("m^2")/g]

$rho_"smoke"$ massa volumica dei fumi (_smoke aerosol mass concentration)_ [g/$m^3$]



===== Soglia di prestazione per FED e FEC

+ I valori di FED e FEC pari ad 1 sono associati ad effetti _incapacitanti_ dell'esodo calibrati su occupanti di media sensibilità agli effetti dei prodotti dell'incendio.

+ Per tenere conto delle categorie più deboli o più sensibili della popolazione, che risulterebbero incapacitate ben prima del raggiungimento di FED o FEC uguale a 1, si considera ragionevole impiegare il valore 0,1 come _soglia di prestazione_ per FED e FEC (limitando a 1,1% la porzione di occupanti incapacitati al raggiungimento della soglia secondo ISO~13571), lasciando però al professionista antincendio l'onere di selezionare e giustificare il valore più adatto alla tipologia di popolazione coinvolta.

==== Metodo di calcolo semplificato per ASET <ch_salvaguardia_della_vita_con_la_progettazione_prestazionale_metodo_di_calcolo_semplificato_per_aset>

+ La ISO/TR~16738 prevede la possibilità di utilizzare l'ipotesi semplificativa della _esposizione zero_ (_zero exposure_).

+ Invece di procedere alla verifica di tutti i modelli di cui a @ch_salvaguardia_della_vita_con_la_progettazione_prestazionale_metodo_di_calcolo_avanzato_per_aset, il professionista antincendio impiega le seguenti soglie di prestazione, molto conservative:
  + altezza minima dei fumi stratificati dal piano di calpestio pari a #qty("2", "m"), al di sotto del quale permanga lo strato d'aria indisturbata e

  + temperatura media dello strato di fumi caldi ≤~#qty("200", "°C").

Questi criteri permettono agli occupanti la fuga in aria indisturbata, non inquinata dai prodotti della combustione, ed un valore dell'irraggiamento dai fumi cui sono esposti inferiore a #qty("2,5", "kW/m^2"): sono dunque automaticamente soddisfatti tutti i modelli di cui a @ch_salvaguardia_della_vita_con_la_progettazione_prestazionale_metodo_di_calcolo_avanzato_per_aset e l'analisi è notevolmente semplificata perché non occorre eseguire calcoli di esposizione degli occupanti a tossici, irritanti, calore e oscuramento della visibilità. È infatti sufficiente valutare analiticamente o con modelli numerici a zone o di campo l'altezza dello strato dei fumi pre-flashover nell'edificio.

==== Campo di applicabilità del metodo semplificato

+ Il metodo di calcolo semplificato di cui a @ch_salvaguardia_della_vita_con_la_progettazione_prestazionale_metodo_di_calcolo_semplificato_per_aset è applicabile, solo se la potenza del focolare rapportata alla geometria dell'ambiente è sufficiente a garantire la formazione dello strato di fumi caldi superiore: il professionista antincendio è tenuto a verificare che tale condizione si verifichi.

=== Calcolo di RSET

+ RSET è calcolato tra l'innesco dell'incendio ed il momento in cui gli occupanti dell'edificio raggiungono un luogo sicuro. Anche RSET dipende dalle interazioni del sistema incendio-edificio-occupanti: la fuga degli occupanti è fortemente condizionata dalle geometrie dell'edificio ed è rallentata dagli effetti dell'incendio.

+ Il documento di riferimento per il calcolo di RSET è la ISO/TR~16738.

+ RSET è determinato da varie componenti, come il _tempo di rivelazione (detection)_ $t_"det"$, il _tempo di allarme generale_ $t_a$, il _tempo di pre-movimento (pre-travel activity time, PTAT)_ $t_"pre"$, il _tempo di movimento (travel)_ $t_"tra"$:

$
  RSET = t_"det" + t_a + t_"pre" + t_"tra"
$

+ Al fine del calcolo di RSET il professionista antincendio deve sviluppare lo _scenario comportamentale di progetto più appropriato_ per il caso specifico, perché l'attività di pre-movimento e le velocità dell'esodo dipendono dalla tipologia di popolazione considerata e dalle modalità d'impiego dell'edificio.

#nota[I parametri variano notevolmente se gli occupanti sono svegli ed hanno familiarità con l'edificio, come in un edificio scolastico, o dormono e non conoscono la struttura, come in una struttura alberghiera.]

+ Come già indicato per ASET, ciascun occupante possiede un proprio valore anche di RSET.

==== Tempo di rivelazione

+ Il _tempo di rivelazione_ $t_"det"$ è determinato dalla tipologia di sistema di rivelazione e dallo scenario di incendio. È il tempo necessario al sistema di rivelazione automatico per accorgersi dell'incendio. Viene calcolato analiticamente o con apposita modellizzazione numerica degli scenari d'incendio e del sistema di rivelazione.

==== Tempo di allarme generale

+ Il _tempo di allarme generale_ $t_a$ è il tempo che intercorre tra la rivelazione dell'incendio e la diffusione dell'informazione agli occupanti, dell'allarme generale.

+ Il tempo di allarme generale sarà dunque:
  + pari a zero, quando la rivelazione attiva direttamente l'allarme generale dell'edificio;

  + pari al ritardo valutato dal professionista antincendio, se la rivelazione allerta una centrale di gestione dell'emergenza che verifica l'evento ed attiva poi l'allarme manuale.

+ Negli edifici grandi e complessi si deve tenere conto della modalità di allarme che può essere diversificata, ad esempio, nel caso di una evacuazione per fasi multiple.

==== Tempo di attività pre-movimento

+ Il _tempo di attività pre-movimento_ $t_"pre"$ è l'oggetto della valutazione più complessa, perché si tratta del tempo necessario agli occupanti per svolgere una serie di attività che precedono il movimento vero e proprio verso il luogo sicuro. La letteratura indica che questa fase occupa spesso la maggior parte del tempo totale di esodo.

+ Il tempo $t_"pre"$ è composto da un tempo di _riconoscimento (recognition)_ e da uno di _risposta (response)._

+ Durante il tempo di riconoscimento gli occupanti continuano le attività che stavano svolgendo prima dell'allarme generale, finché riconoscono l'esigenza di rispondere all'allarme.

+ Nel tempo di risposta gli occupanti cessano le loro attività normali e si dedicano ad attività legate allo sviluppo dell'emergenza, quali: raccolta di informazioni sull'evento, arresto e messa in sicurezza delle apparecchiature, raggruppamento del proprio gruppo (lavorativo o familiare), lotta all'incendio, ricerca e determinazione della via d'esodo appropriata _(wayfinding)_ ed altre attività a volte anche errate ed inappropriate.

+ A seconda dello scenario comportamentale di progetto, questi tempi possono durare anche alcune decine di minuti. In @tab_tempo_attivita_pre_movimento si riportano alcuni esempi di valutazione tratti dal ISO/TR~16738.

+ Il professionista antincendio può impiegare valori diversi da quelli indicati in letteratura purché adeguatamente giustificati, anche in riferimento a prove di evacuazione riportate nel registro dei controlli.


#tab(
  columns: (1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon),
  table.header(
    th([Parametri di descrizione dell'attività \\ tratto da ISO/TR~16738], rowspan: 2),
    th([Tempi di attività di pre-movimento \\ ISO/TR~16738], colspan: 2),
    th[$Delta t_"pre (1st)"$ \\ primi occupanti \\ in fuga],
    th[$Delta t_"pre (99th)"$ \\ ultimi occupanti \\ in fuga],
  ),
  [Esempio 1: albergo di media complessità
    - occupanti: _Ciii, sleeping and unfamiliar;_
    - sistema di allarme: rivelazione automatica ed allarme generale mediato dall'intervento di verifica dei dipendenti;
    - complessità geometrica edificio: _edificio multipiano e layout semplice;_
    - gestione della sicurezza: _ordinaria_.
  ],
  [20'],
  [40'],
  [Esempio 2: grande attività produttiva
    - occupanti: _A, awake and familiar;_
    - sistema di allarme: rivelazione automatica ed allarme generale mediato dall'intervento di verifica dei dipendenti;
    - complessità geometrica edificio: _edificio multipiano e layout complesso;_
    - gestione della sicurezza: _ordinaria._
  ],
  [1' 30"],
  [3' 30"],
  [Esempio 3: residenza sanitaria assistenziale
    - occupanti: _D, sleeping and unfamiliar;_
    - sistema di allarme: rivelazione automatica ed allarme generale mediato dall'intervento di verifica dei dipendenti;
    - complessità geometrica edificio: _edificio multipiano e layout semplice;_
    - gestione della sicurezza: _ordinaria;_
    - presenza di addetti in quantità sufficiente a gestire l'evacuazione dei diversamente abili.
  ],
  [5'],
  [10'],
  caption: [Esempi di valutazione del tempo di pre-movimento, tratto da ISO/TR~16738],
) <tab_tempo_attivita_pre_movimento>

==== Tempo di movimento

+ Il _tempo di movimento_ $t_"tra"$ è il tempo impiegato dagli occupanti per raggiungere un luogo sicuro dal termine delle attività di pre-movimento appena descritte.

+ Il $t_"tra"$ è calcolato in riferimento ad alcune variabili:
  + la distanza degli occupanti o gruppi di essi dalle vie d'esodo;

  + le velocità d'esodo, che dipendono dalla tipologia degli occupanti e dalle loro interazioni con l'ambiente costruito e gli effetti dell'incendio. È dimostrato che la presenza di fumi e calore rallenta notevolmente la velocità d'esodo i funzione delle condizioni di visibilità;

  + la portata delle vie d'esodo, dovuta a geometria, dimensioni, dislivelli ed ostacoli.

+ Nella realtà, quando gli occupanti di edifici densamente affollati fuggono lungo le vie d'esodo, si formano lunghe file nei restringimenti, inoltre secondo lo sviluppo degli scenari di incendio di progetto presi in esame, alcuni percorsi possono diventare impercorribili o bloccati.

Il calcolo del $t_"tra"$ deve tenere conto di questi fenomeni.

+ Attualmente si impiegano comunemente due famiglie di modelli per il calcolo del tempo di movimento: _modelli idraulici_ e _modelli agent based._

+ I modelli idraulici predicono con ragionevole precisione alcuni aspetti del movimento degli occupanti (es.~flussi attraverso le uscite), ma non includono fattori importanti del comportamento umano, come la familiarità con l'edificio, le interazioni persona-persona e l'effetto del fumo sul movimento.

+ Altri tipi di modelli (es.~_macroscopic/microscopic, coarse network/fine network/continous models_) sono oggetto di intensa ricerca scientifica e di sperimentazione; attualmente esistono ancora solo validazioni parziali dei risultati. Pertanto i risultati devono essere valutati con cautela.

=== Soglie di prestazione per la salvaguardia della vita

+ Le soglie di prestazione per la salvaguardia della vita determinano l'incapacitazione degli occupanti e dei soccorritori quando sottoposti agli effetti dell'incendio.

+ Il professionista antincendio sceglie idonee soglie di prestazione per la specifica attività, in relazione agli scenari di incendio di progetto, ed in particolare in riferimento alle caratteristiche degli occupanti coinvolti (es.~anziani, bambini, disabilità,~...).

+ Il rispetto delle soglie di prestazione per la salvaguardia della vita deve essere verificato:
  + per gli _occupanti_: in tutte le zone dell'attività dove esiste contemporanea presenza di occupanti, stanziali o in movimento, e di effetti dell'incendio.

  + per i _soccorritori_:
    + solo qualora essi abbiano un ruolo ben definito nella pianificazione d'emergenza dell'attività,

    + in tutte le zone dell'attività dove esiste contemporanea presenza di soccorritori, stanziali o in movimento, e di effetti dell'incendio.

+ A titolo di esempio, si riportano in @tab_m03_soglie_prestazione_salvaguardia_vita_1 e~@tab_m03_soglie_prestazione_salvaguardia_vita_2 delle soglie di prestazione per occupanti e soccorritori con riferimento ai metodi di calcolo avanzato e semplificato.

#tab(
  columns: (1fr, 1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon, left + horizon),
  table.header(th[Modello], th[Prestazione], th[Soglia di prestazione], th[Riferimento]),
  table.cell(rowspan: 2)[Oscuramento della visibilità da fumo],
  table.cell(
    rowspan: 2,
  )[Visibilità minima di pannelli riflettenti, non retroilluminati, valutata ad altezza #qty("1,80", "m") dal piano di calpestio],
  [Occupanti: #qty("10", "m") \\ Occupanti in locali di superficie lorda <~#qty("100", "m^2"): #qty("5", "m")],
  [ISO~13571:2012],
  [Soccorritori: #qty("5", "m") \\ Soccorritori in locali di superficie lorda <~#qty("100", "m^2"): #qty("2,5", "m")],
  [[1]],
  table.cell(rowspan: 2)[Gas tossici],
  table.cell(
    rowspan: 2,
  )[FED, _fractional effective dose_ e FEC, _fractional effective_ \\ _concentration_ per esposizione a gas tossici e gas irritanti, valutata ad altezza #qty("1,80", "m") dal piano di calpestio],
  [Occupanti: 0,1],
  [ISO~13571:2012, limitando a 1,1% la porzione di occupanti incapacitati al raggiungimento della soglia],
  [Soccorritori: nessuna valutazione],
  [-],
  table.cell(rowspan: 2)[Calore],
  table.cell(rowspan: 2)[Temperatura massima di esposizione],
  [Occupanti: #qty("60", "°C")],
  [ISO~13571:2012],
  [Soccorritori: #qty("80", "°C")],
  [[1]],
  table.cell(rowspan: 2)[Calore],
  table.cell(
    rowspan: 2,
  )[Irraggiamento termico massimo da tutte le sorgenti (incendio, effluenti dell'incendio, struttura) di esposizione degli occupanti],
  [Occupanti: #qty("2,5", "kW/m^2")],
  [ISO~13571:2012, per esposizioni inferiori a #qty("30", "minuti")],
  [Soccorritori: #qty("3", "kW/m^2")],
  [[1]],
  table.cell(
    colspan: 4,
  )[[1] Ai fini di questa tabella, per soccorritori si intendono i componenti delle squadre aziendali opportunamente protetti ed addestrati alla lotta antincendio, all'uso dei dispositivi di protezione delle vie aeree, ad operare in condizioni di scarsa visibilità. Ulteriori indicazioni possono essere desunte ad esempio da documenti dell'Australian Fire Authorities Council (AFAC) per hazardous conditions.],
  caption: [Esempio di soglie di prestazione impiegabili con il metodo di calcolo avanzato],
) <tab_m03_soglie_prestazione_salvaguardia_vita_1>

#tab(
  columns: (1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon),
  table.header(th[Prestazione], th[Soglia di prestazione], th[Riferimento]),
  table.cell(
    rowspan: 2,
  )[Altezza minima dei fumi stratificati dal piano di calpestio al di sotto del quale permanga lo strato d'aria indisturbata],
  [Occupanti: #qty("2", "m")],
  [Ridotto da ISO/TR~16738:2009, \\ section 11.2],
  [Soccorritori: #qty("1,5", "m")],
  [[1]],
  table.cell(rowspan: 2)[Temperatura media dello strato di fumi caldi],
  [Occupanti: #qty("200", "°C")],
  [ISO/TR~16738:2009, \\ section 11.2],
  [Soccorritori: #qty("250", "°C")],
  [[1]],
  table.cell(
    colspan: 3,
  )[[1] Ai fini di questa tabella, per soccorritori si intendono i componenti delle squadre aziendali opportunamente protetti ed addestrati alla lotta antincendio, all'uso dei dispositivi di protezione delle vie aeree, ad operare in condizioni di scarsa visibilità. Ulteriori indicazioni possono essere desunte ad esempio da documenti dell'Australian Fire Authorities Council (AFAC) per hazardous conditions.],
  caption: [Esempio di soglie di prestazione impiegabili con il metodo di calcolo semplificato],
) <tab_m03_soglie_prestazione_salvaguardia_vita_2>

=== Riferimenti

+ L'ISO ha pubblicato due documenti fondamentali per analisi degli aspetti più tecnici della progettazione della _life safety_:
  + ISO 13571 "_Life-threatening components of fire - Guidelines for the estimation of time to compromised tenability in fires_";

  + ISO/TR 16738 "_Fire-safety engineering - Technical information on methods for evaluating behaviour and movement of people_".

+ La salvaguardia della vita (_life safety)_, che comprende le problematiche legate all'evacuazione dell'edificio, è il sottosistema 6 della BS 7974.

In tale contesto, il documento specifico di riferimento per la progettazione del sistema d'esodo è il _published document PD 7974-6 "The application of fire safety engineering principles to fire safety design of buildings - Part 6: Human factors: Life safety strategies - Occupant evacuation, behaviour and condition (Sub-system~6)"._
