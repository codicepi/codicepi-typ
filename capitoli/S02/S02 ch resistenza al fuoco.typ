#import "../../assets/codicepi-template.typ": *


== Resistenza al fuoco <ch_resistenza_al_fuoco>

=== Premessa

+ La finalità della resistenza al fuoco è quella di garantire la _capacità portante delle strutture_ in condizioni di incendio nonché la _capacità di compartimentazione_, per un tempo minimo necessario al raggiungimento degli _obiettivi di sicurezza di prevenzione incendi_.

+ Il @ch_compartimentazione sulle misure di _compartimentazione_ costituisce complemento al presente capitolo.

=== Livelli di prestazione

+ La @tab_s02_livelli_prestazione riporta i livelli di prestazione attribuibili alle _opere da costruzione_ per la presente misura antincendio.

#tab-livelli-prestazione(
  [I],
  [Assenza di conseguenze esterne per collasso strutturale],
  [II],
  [Mantenimento dei requisiti di resistenza al fuoco per un periodo sufficiente all'evacuazione degli occupanti in luogo sicuro all'esterno della costruzione.],
  [III],
  [Mantenimento dei requisiti di resistenza al fuoco per un periodo congruo con la durata dell'incendio.],
  [IV],
  [Requisiti di resistenza al fuoco tali da garantire, dopo la fine dell'incendio, un limitato danneggiamento della costruzione.],
  [V],
  [Requisiti di resistenza al fuoco tali da garantire, dopo la fine dell'incendio, il mantenimento della totale funzionalità della costruzione stessa.],
  caption: [Livelli di prestazione],
) <tab_s02_livelli_prestazione>

#pagebreak(weak: true)

=== Criteri di attribuzione dei livelli di prestazione

+ @tab_s02_criteri_attribuzione_livelli_prestazione riporta i criteri _generalmente accettati_ per l'attribuzione dei singoli livelli di prestazione.

#tab-criteri-attribuzione(
  [I],
  [Opere da costruzione, comprensive di eventuali manufatti di servizio adiacenti nonché dei relativi impianti tecnologici di servizio, dove sono verificate _tutte_ le seguenti condizioni:

    - compartimentate rispetto ad altre opere da costruzione eventualmente adiacenti e strutturalmente separate da esse e tali che l'eventuale cedimento strutturale non arrechi danni ad altre opere da costruzione o all'esterno del confine dell'area su cui sorge l'attività medesima;
    - adibite ad attività afferenti ad un solo _responsabile dell'attività_ e con profilo di rischio #R_beni pari ad 1;
    - non adibite ad attività che comportino presenza di occupanti, ad esclusione di quella occasionale e di breve durata di personale addetto.
  ],
  [II],
  [Opere da costruzione o porzioni di opere da costruzione, comprensive di eventuali manufatti di servizio adiacenti nonché dei relativi impianti tecnologici di servizio, dove sono verificate _tutte_ le seguenti condizioni:

    - compartimentate rispetto ad altre opere da costruzione eventualmente adiacenti;
    - strutturalmente separate da altre opere da costruzione e tali che l'eventuale cedimento strutturale non arrechi danni alle stesse o all'esterno del confine dell'area su cui sorge l'attività medesima; oppure, in caso di assenza di separazione strutturale, tali che l'eventuale cedimento della porzione non arrechi danni al resto dell'opera da costruzione o all'esterno del confine dell'area su cui sorge l'attività medesima;
    - adibite ad attività afferenti ad un solo _responsabile dell'attività_ e con i seguenti profili di rischio:
      - #R_vita compresi in A1, A2, A3, A4;
      - #R_beni pari ad 1;
    - densità di affollamento ≤~#qty("0,2", "persone/m^2");
    - non prevalentemente destinate ad occupanti con disabilità;
    - aventi piani situati a quota compresa tra #qty("-5", "m") e #qty("12", "m").
  ],
  [III],
  [Opere da costruzione non ricomprese negli altri criteri di attribuzione.],
  [IV, V],
  [Su specifica richiesta del committente, previsti da capitolati tecnici di progetto, richiesti dalla autorità competente per opere da costruzione destinate ad attività di particolare importanza.],
  caption: [Criteri di attribuzione dei livelli di prestazione],
) <tab_s02_criteri_attribuzione_livelli_prestazione>

#nota[La definizione di _responsabile dell'attività_ è riportata in @ch_definizioni.]

=== Soluzioni progettuali

==== Soluzioni conformi per il livello di prestazione I

+ Deve essere interposta _distanza di separazione_ su spazio a cielo libero non inferiore alla massima altezza della costruzione verso altre opere da costruzione e verso il confine dell'area su cui sorge l'attività medesima.

+ Deve essere limitata la propagazione dell'incendio verso le altre opere da costruzione o all'esterno del confine dell'area su cui sorge l'attività medesima, adottando le soluzioni indicate a @ch_compartimentazione.

+ Non è richiesta all'opera da costruzione alcuna prestazione minima di capacità portante in condizioni di incendio, o di compartimentazione interna.

==== Soluzioni conformi per il livello di prestazione II

+ Deve essere interposta _distanza di separazione_ su spazio a cielo libero come previsto per il livello di prestazione~I.

+ Devono essere verificate le prestazioni di resistenza al fuoco delle costruzioni in base agli incendi convenzionali di progetto come previsto a @ch_resistenza_al_fuoco_verifica_delle_prestazioni_di_resistenza_al_fuococon_incendi_convenzionali_di_progetto.

+ La _classe minima di resistenza al fuoco_ deve essere pari almeno a 30 o inferiore, qualora consentita dal livello di prestazione~III per il carico di incendio specifico di progetto #q_fd del compartimento in esame.

==== Soluzioni conformi per il livello di prestazione III <ch_resistenza_al_fuoco_soluzioni_conformi_per_il_livello_di_prestazione_iii>

+ Devono essere verificate le prestazioni di resistenza al fuoco delle costruzioni in base agli incendi convenzionali di progetto come previsto a @ch_resistenza_al_fuoco_verifica_delle_prestazioni_di_resistenza_al_fuococon_incendi_convenzionali_di_progetto.

+ La _classe minima di resistenza al fuoco_ è ricavata per compartimento in relazione al carico di incendio specifico di progetto #q_fd come indicato in @tab_soluzioni_conformi_livello_prestazione_iii.


#tab(
  columns: (1fr, 1fr),
  align: (center + horizon, center + horizon),
  table.header(th[Carico di incendio specifico di progetto], th[Classe minima di resistenza al fuoco]),
  [$#q_fd ≤ qty("200", "MJ/m^2")$],
  [Nessun requisito],
  [$#q_fd ≤ qty("300", "MJ/m^2")$],
  [15],
  [$#q_fd ≤ qty("450", "MJ/m^2")$],
  [30],
  [$#q_fd ≤ qty("600", "MJ/m^2")$],
  [45],
  [$#q_fd ≤ qty("900", "MJ/m^2")$],
  [60],
  [$#q_fd ≤ qty("1200", "MJ/m^2")$],
  [90],
  [$#q_fd ≤ qty("1800", "MJ/m^2")$],
  [120],
  [$#q_fd ≤ qty("2400", "MJ/m^2")$],
  [180],
  [$#q_fd > qty("2400", "MJ/m^2")$],
  [240],
  caption: [Classe minima di resistenza al fuoco],
) <tab_soluzioni_conformi_livello_prestazione_iii>

==== Soluzioni conformi per il livello di prestazione IV

+ Ai fini della verifica della capacità portante in condizioni di incendio si applicano le soluzioni conformi valide per il livello di prestazione~III di cui a @ch_resistenza_al_fuoco_soluzioni_conformi_per_il_livello_di_prestazione_iii. Non possono essere impiegate le indicazioni dei @ch_resistenza_al_fuoco_elementi_strutturali_secondari e @ch_resistenza_al_fuoco_strutture_vulnerabili_in_condizioni_di_incendio.

+ Ai fini del controllo del danneggiamento di tutti gli elementi di compartimentazione sia orizzontali che verticali ad esclusione delle chiusure dei varchi (es.~porte, serrande, barriere passive,~...), appartenenti sia al compartimento di primo innesco che agli altri, vanno verificati i seguenti limiti di deformabilità nelle condizioni di carico termico e meccanico previste per le soluzioni conformi del livello di prestazione~III:

  - $delta_"v,max"/L = 1/100$ rapporto tra _massima inflessione_ $delta_"v,max"$ e la _luce_ $L$ degli elementi caricati verticalmente come travi e solai ortotropi;
  - $delta_"v,max"/L = 1/100$ rapporto tra _massima inflessione_ $delta_"v,max"$ e la _luce minima_ $L$ degli elementi a piastra;
  - $delta_"h,max"/h = 1/100$ rapporto tra il _massimo spostamento di interpiano_ $delta_"h,max"$ e l'_altezza di interpiano_ $h$.

+ I giunti tra gli elementi di compartimentazione, se presenti, devono essere in grado di assecondare i movimenti previsti in condizioni di incendio. A tale fine è possibile impiegare giunti lineari testati in base alla norma EN~1366-4, caratterizzati dalla _percentuale di movimento_ (M%) idonea.

+ Ai fini della capacità di compartimentazione, gli elementi di chiusura dei vani di comunicazione fra compartimenti devono essere a tenuta di fumo (#fr("EI S200")) e le pareti devono essere dotate di _resistenza meccanica_ (#fr("M")) aggiuntiva, per una classe determinata come per il livello di prestazione~III. // FIXME resist al fuoco

==== Soluzioni conformi per il livello di prestazione V

+ Ai fini della verifica della capacità portante in condizioni di incendio, della deformabilità (per il danneggiamento strutturale) e della compartimentazione si applicano le prescrizioni valide per il livello di prestazione~IV.

+ Non si forniscono soluzioni conformi per la verifica degli impianti ritenuti significativi ai fini della funzionalità dell'opera.

+ Ai fini del controllo del danneggiamento di tutti gli elementi strutturali vanno verificati i limiti di deformabilità imposti dalle NTC per le verifiche agli stati limite di esercizio. Dette verifiche vanno condotte nelle condizioni di carico termico e meccanico previste per le soluzioni conformi del livello di prestazione~III.

==== Soluzioni alternative per il livello di prestazione I

+ Sono ammesse _soluzioni alternative_, costituite da:
  + compartimentazione rispetto ad altre costruzioni;

  + assenza di danneggiamento ad altre costruzioni o all'esterno del confine dell'area su cui sorge l'attività, per effetto di collasso strutturale.

+ Ai fini della verifica della compartimentazione rispetto ad altre costruzioni, sono ritenute idonee le soluzioni conformi o alternative indicate per il livello di prestazione~II della misura antincendio compartimentazione (@ch_compartimentazione);

+ Ai fini della verifica dell'assenza di danneggiamento ad altre costruzioni, devono essere adottate soluzioni atte a dimostrare analiticamente, che il meccanismo di collasso strutturale in condizioni di incendio non arrechi danni ad altre costruzioni. Dette verifiche devono essere condotte in base agli scenari di incendio di progetto ed ai relativi incendi convenzionali di progetto rappresentati da curve naturali di incendio secondo @ch_resistenza_al_fuoco_verifica_delle_prestazioni_di_resistenza_al_fuococon_curve_naturali_di_incendio.

+ Al fine di dimostrare il raggiungimento del collegato _livello di prestazione_ il progettista deve impiegare uno dei metodi di cui a @ch_progettazione_metodi.

+ In @tab_soluzioni_alternative_livello_prestazione sono riportate alcune modalità _generalmente accettate_ per la progettazione di soluzioni alternative. Il progettista può comunque impiegare modalità diverse da quelle elencate.

#tab-soluzioni-alternative(
  [Verifica dell'assenza di danneggiamento ad altre costruzioni],
  [Si dimostri _analiticamente_ che il meccanismo di collasso dell'opera da costruzione sia di tipo _implosivo_ utilizzando, ad esempio, uno o più degli accorgimenti tecnici di seguito elencati che consentano di _guidare_ la modalità di collasso:
    - adozione di criteri di gerarchia di resistenza al fuoco (es.~assegnazione di sovraresistenza al fuoco alle strutture perimetrali dell'opera da costruzione rispetto a quelle interne,~...);
    - distribuzione spaziale dei carichi di incendio verso zone interne;
    - adozione di forme strutturali convenienti (es.~con inclinazione verso l'interno,~...);
    - adozione di _elementi chiave_ in posizione opportuna;
    - impiego di sistemi automatici per il controllo dell'incendio a _disponibilità superiore_;
    - impilaggio piramidale dei materiali combustibili stoccati;
    - adozione di vincoli che agevolino il collasso implosivo.
  ],
  caption: [Modalità progettuali per soluzioni alternative, livello di prestazione I],
) <tab_soluzioni_alternative_livello_prestazione>

==== Soluzioni alternative per il livello di prestazione II

+ Sono ammesse _soluzioni alternative_, costituite da:
  + compartimentazione rispetto ad altre costruzioni;

  + assenza di danneggiamento ad altre costruzioni o all'esterno del confine dell'area su cui sorge l'attività, per effetto di collasso strutturale;

  + mantenimento della capacità portante in condizioni di incendio per un periodo sufficiente all'evacuazione degli occupanti in luogo sicuro all'esterno della costruzione. La capacità portante deve essere comunque tale da garantire un margine di sicurezza $t_"marg" ≥ 100% dot RSET$ e comunque ≥~#qty("15", "minuti") (@ch_fse_vita).

+ Per la verifica della compartimentazione e dell'assenza di danneggiamento in caso di collasso strutturale, si utilizzano le soluzioni alternative previste per il livello di prestazione~I di resistenza al fuoco.

+ Per la verifica del mantenimento della capacità portante in condizioni di incendio, le soluzioni alternative si ottengono verificando le prestazioni di resistenza al fuoco delle costruzioni in base agli scenari di incendio di progetto ed ai relativi incendi convenzionali di progetto rappresentati da curve naturali di incendio secondo @ch_resistenza_al_fuoco_verifica_delle_prestazioni_di_resistenza_al_fuococon_curve_naturali_di_incendio.

+ Al fine di dimostrare il raggiungimento del collegato _livello di prestazione_ il progettista deve impiegare uno dei metodi di cui a @ch_progettazione_metodi.

==== Soluzioni alternative per il livello di prestazione III <ch_resistenza_al_fuoco_soluzioni_alternative_per_il_livello_di_prestazione_iii>

+ Sono ammesse _soluzioni alternative_.

+ Le soluzioni alternative per il livello di prestazione~III si ottengono verificando le prestazioni di resistenza al fuoco delle costruzioni in base agli scenari di incendio di progetto ed ai relativi incendi convenzionali di progetto rappresentati da curve naturali di incendio secondo @ch_resistenza_al_fuoco_verifica_delle_prestazioni_di_resistenza_al_fuococon_curve_naturali_di_incendio.

+ Per la verifica della _capacità di compartimentazione_ all'interno dell'attività sono possibili soluzioni alternative.

+ Al fine di dimostrare il raggiungimento del collegato _livello di prestazione_ il progettista deve impiegare uno dei metodi di cui a @ch_progettazione_metodi.

+ In @tab_soluzioni_alternative_livello_prestazione_iii sono riportate alcune modalità _generalmente accettate_ per la progettazione di soluzioni alternative. Il progettista può comunque impiegare modalità diverse da quelle elencate.

#tab-soluzioni-alternative(
  [Verifica della capacità di compartimentazione all'interno dell'attività],
  [Il progettista valuta l'impiego di sistemi di controllo dell'incendio a _disponibilità superiore_ al fine di dimostrare la capacità di compartimentazione interna (es.~sistemi di controllo del fumo e calore,~...)],
  caption: [Modalità progettuali per soluzioni alternative, livello di prestazione III],
) <tab_soluzioni_alternative_livello_prestazione_iii>

==== Soluzioni alternative per i livelli di prestazione IV e V

+ Sono ammesse _soluzioni alternative_.

+ Le soluzioni alternative per i livelli di prestazione IV e V, si ottengono verificando i parametri di danneggiamento e di funzionalità previsti dal progettista e dalla committenza, oltre alle verifiche di cui a @ch_resistenza_al_fuoco_soluzioni_alternative_per_il_livello_di_prestazione_iii. Le soluzioni dovranno essere comunque ricercate nel rispetto delle NTC.

+ Al fine di dimostrare il raggiungimento del _livello di prestazione_ il progettista deve impiegare uno dei metodi di cui a @ch_progettazione_metodi.

=== Verifica delle prestazioni di resistenza al fuoco \ con incendi convenzionali di progetto <ch_resistenza_al_fuoco_verifica_delle_prestazioni_di_resistenza_al_fuococon_incendi_convenzionali_di_progetto>

+ Le prestazioni di resistenza al fuoco delle costruzioni devono essere verificate in base agli _incendi convenzionali di progetto_ rappresentati da curve nominali di incendio le cui espressioni analitiche sono riportate in @ch_resistenza_al_fuoco_curve_nominali_dincendio.

+ I criteri di progettazione degli elementi strutturali resistenti al fuoco sono riportati in @ch_resistenza_al_fuoco_criteri_di_progettazione_strutturale_in_caso_di_incendio.

+ L'andamento delle temperature negli elementi deve essere valutato per l'_intervallo di tempo di esposizione_ pari alla _classe minima di resistenza al fuoco_ prevista per ciascun livello di prestazione.

+ La procedura per il calcolo del _carico di incendio specifico di progetto_ #q_fd impiegato per la definizione della classe di resistenza al fuoco è riportata in @ch_resistenza_al_fuoco_procedura_per_il_calcolo_del_carico_di_incendio_specifico_di_progetto.

+ Nei casi in cui il carico di incendio specifico di progetto venga determinato con riferimento all'effettiva area di pertinenza dello stesso, si ottengono in genere classi superiori rispetto a quelle riferite all'intero compartimento. Gli elementi interessati dalla distribuzione disuniforme del carico di incendio sono individuati in relazione alla prossimità con lo stesso.

+ Le curve nominali di incendio devono essere applicate ad un compartimento dell'edificio alla volta, salvo il caso degli edifici multipiano laddove elementi orizzontali di separazione con resistenza al fuoco adeguata al carico d'incendio dell'area sottostante, consentano di considerare separatamente il carico di incendio dei singoli piani. <item:curve_nominali_compartimenti_multipiano>

#nota[Ad esempio, nel caso di compartimento multipiano in presenza di scale di tipo aperto, con solai che garantiscono un'adeguata capacità di compartimentazione, è ammesso considerare il carico di incendio agente separatamente sui singoli piani, poiché è prevedibile un ritardo non trascurabile della diffusione dell'incendio dal piano di origine a quelli immediatamente superiori. Si riporta un esempio di calcolo in @tab_s02_procedura_calcolo_carico_incendio_specifico_progetto_4.]

+ In caso di compartimenti con elementi di compartimentazione comuni, la classe di tali elementi deve essere coerente con quella del compartimento di origine dell'incendio.

+ In generale, la classe di resistenza al fuoco di elementi orizzontali di separazione deve essere coerente con quella del compartimento sottostante.

+ I valori del carico d'incendio specifico di progetto e delle caratteristiche del compartimento antincendio adottati nel progetto costituiscono un vincolo d'esercizio per le attività da svolgere all'interno della costruzione.

=== Verifica delle prestazioni di resistenza al fuoco \ con curve naturali di incendio <ch_resistenza_al_fuoco_verifica_delle_prestazioni_di_resistenza_al_fuococon_curve_naturali_di_incendio>

+ L'andamento delle temperature negli elementi è valutato in riferimento a una curva naturale d'incendio, tenendo conto della durata dello scenario di incendio indicata in @ch_fse_scenari.

+ Il processo di individuazione degli scenari di incendio di progetto deve essere conforme a quanto indicato in @ch_fse_scenari.

+ Le curve naturali di incendio possono essere determinate mediante: <item:modelli_curve_naturali>

  + modelli di incendio sperimentali,

  + modelli di incendio numerici semplificati dell'Eurocodice UNI EN~1991-1-2,

  + modelli di incendio numerici avanzati.

+ Le curve di incendio naturale devono essere determinate per lo specifico compartimento antincendio, con riferimento a metodi di riconosciuta affidabilità come quelli di cui al @item:modelli_curve_naturali, e facendo riferimento, quando necessario, al carico di incendio specifico di progetto #q_fd di cui al @ch_resistenza_al_fuoco_procedura_per_il_calcolo_del_carico_di_incendio_specifico_di_progetto ponendo pari ad~1 i coefficienti~$delta_"ni"$ relativi alle _misure antincendio_ che si intende modellare secondo i criteri di cui a @ch_fse_scenari.

#nota[Ad esempio, per i modelli di incendio _sperimentali_, _localizzati_ di UNI EN 1991-1-2 e _numerici avanzati_ di fluidodinamica computazionale si impiega #q_f. Per le _curve parametriche_ interne o per elementi esterni di UNI EN 1991-1-2 si usa #q_fd. Per i _modelli a zona_ si usa #q_fd ponendo pari a~1 i coefficienti $delta_"ni"$ (@tab_s02_procedura_calcolo_carico_incendio_specifico_progetto_3) relativi alle misure antincendio modellate.]

+ I valori del carico d'incendio e delle caratteristiche del compartimento antincendio costituiscono un vincolo d'esercizio per le attività da svolgere all'interno della costruzione.

+ I criteri di progettazione degli elementi strutturali resistenti al fuoco sono riportati in @ch_resistenza_al_fuoco_criteri_di_progettazione_strutturale_in_caso_di_incendio.

=== Curve nominali d'incendio <ch_resistenza_al_fuoco_curve_nominali_dincendio>

+ Ai fini della definizione delle soluzioni conformi di resistenza al fuoco, le classi di resistenza al fuoco sono di norma riferite all'incendio convenzionale rappresentato dalla curva nominale standard seguente: <item:curva_nominale_standard>

  $ theta_g = 20 + 345 log_(10)(8 t + 1) $

  dove:

  #definizioni(
    [$theta_g$],
    [temperatura media dei gas di combustione [°C]],
    [$t$],
    [tempo [minuti]],
  )

+ Nel caso di incendi di quantità rilevanti di idrocarburi o altre sostanze con equivalente velocità di rilascio termico, ed esclusivamente per la determinazione della capacità portante delle strutture, la curva di incendio nominale standard deve essere sostituita con la curva nominale degli idrocarburi seguente:

  $ theta_(g) = 1080 (1 - 0,325 e^(-0,167t) - 0,675 e^(-2,5t)) + 20 $

  dove:

  #definizioni(
    [$theta_g$],
    [temperatura media dei gas di combustione [°C]],
    [$t$],
    [tempo [minuti]],
  )

+ Nel caso di incendi sviluppatisi all'interno del compartimento, ma che coinvolgono strutture poste all'esterno, per queste ultime la curva di incendio nominale standard può essere sostituita con la curva nominale esterna seguente:

  $ theta_(g) = 660 (1 - 0,687 e^(-0,32t) - 0,313 e^(-3,8t)) + 20 $

  dove:

  #definizioni(
    [$theta_g$],
    [temperatura media dei gas di combustione [°C]],
    [$t$],
    [tempo [minuti]],
  )

=== Criteri di progettazione strutturale in caso di incendio <ch_resistenza_al_fuoco_criteri_di_progettazione_strutturale_in_caso_di_incendio>

==== Criteri generali

+ La capacità del sistema strutturale in caso di incendio si determina sulla base della capacità portante propria degli elementi strutturali singoli, di porzioni di struttura o dell'intero sistema costruttivo, comprese le condizioni di carico e di vincolo, tenendo conto della eventuale presenza di materiali protettivi.

+ Le deformazioni ed espansioni imposte o impedite dovute ai cambiamenti di temperatura per effetto dell'esposizione al fuoco producono sollecitazioni indirette, forze e momenti nei singoli elementi strutturali, che devono essere tenuti in considerazione, ad eccezione dei seguenti casi: \ Di conseguenza le soluzioni conformi possono essere adottate con riferimento alla capacità portante propria di elementi strutturali singoli, mentre le soluzioni alternative devono essere studiate facendo riferimento alla capacità portante di porzioni di struttura o dell'intero sistema strutturale, a meno di verificare a priori che, per la particolare struttura in oggetto, l'effetto delle deformazioni ed espansioni dovute ai cambiamenti di temperatura sia trascurabile.
  + è riconoscibile a priori che esse sono trascurabili o favorevoli;

  + i requisiti di sicurezza all'incendio sono valutati in riferimento ad una curva nominale d'incendio di cui a @ch_resistenza_al_fuoco_curve_nominali_dincendio.

+ Nel progetto e nelle verifiche di sicurezza all'incendio si deve tenere conto della combinazione dei carichi per azioni eccezionali prevista dalle vigenti NTC.

==== Elementi strutturali secondari <ch_resistenza_al_fuoco_elementi_strutturali_secondari>

+ Ai fini della verifica dei requisiti di resistenza al fuoco degli _elementi strutturali secondari_, il progettista deve verificare che il cedimento di tali elementi per effetto dell'incendio non comprometta:

  + la capacità portante degli altri elementi strutturali della costruzione in condizioni di incendio;

  + l'efficacia di elementi costruttivi di compartimentazione;

  + il funzionamento dei sistemi di protezione attiva;

  + l'esodo in sicurezza degli occupanti; <item:elem_strutturali_secondari_esodo>

  + la sicurezza dei soccorritori. <item:elem_strutturali_secondari_soccorritori>

+ Ai fini della verifica dei requisiti di cui al @item:elem_strutturali_secondari_esodo e al @item:elem_strutturali_secondari_soccorritori è sufficiente verificare che la capacità portante degli elementi strutturali secondari sia garantita per un tempo tale che tutti gli occupanti dell'attività raggiungano o permangano in un luogo sicuro. Tale verifica è garantita adottando le soluzioni previste per il livello di prestazione~II.

==== Strutture vulnerabili in condizioni di incendio <ch_resistenza_al_fuoco_strutture_vulnerabili_in_condizioni_di_incendio>

+ Ai fini della verifica dei requisiti di resistenza al fuoco, per _strutture vulnerabili in condizioni di incendio_ si intendono quelle strutture, solitamente di tipo leggero che per loro natura risultano particolarmente sensibili all'azione del fuoco. La vulnerabilità di tali strutture può essere legata alla loro ridotta iperstaticità o robustezza, alla snellezza degli elementi strutturali, alla impossibilità o all'antieconomicità di applicazione di sistemi protettivi o al pieno affidamento della resistenza a regimi membranali sensibili ai forti incrementi di temperatura. <item:strutture_vulnerabili_condizioni_incendio>

  #nota[Tipici esempi di sistemi costruttivi vulnerabili nei confronti dell'incendio sono: tensostrutture, strutture pressostatiche, strutture strallate, membrane a doppia o semplice curvatura, coperture geodetiche, strutture in lega di alluminio, allestimenti temporanei in tubo e giunto, tunnel mobili,~...]

+ Attesa la ridotta resistenza al fuoco delle strutture di cui al @item:strutture_vulnerabili_condizioni_incendio, esse si ritengono preferibilmente idonee solo per costruzioni per le quali sono richiesti i livelli di prestazione~I o II.

+ Non si esclude la possibilità di impiego delle strutture di cui al @item:strutture_vulnerabili_condizioni_incendio per livelli di prestazione superiori al II.

  #nota[In base a @tab_soluzioni_conformi_livello_prestazione_iii, per $#q_fd ≤ qty("200", "MJ/m^2")$ non sono richiesti requisiti minimi di resistenza al fuoco per le strutture.]

+ In caso di produzioni strutturali in serie, sono ammesse valutazioni di resistenza al fuoco valide per costruzioni tipologiche o per prototipi. Il _professionista antincendio_ provvede a certificare i requisiti di resistenza al fuoco delle strutture in opera verificando, in particolare, il rispetto delle ipotesi alla base delle verifiche di resistenza al fuoco condotte sui prototipi.

=== Procedura per il calcolo del carico di incendio specifico di progetto <ch_resistenza_al_fuoco_procedura_per_il_calcolo_del_carico_di_incendio_specifico_di_progetto>

+ Il valore del carico d'incendio specifico di progetto #q_fd è determinato secondo la seguente relazione:

  $ q_(f,d) = delta_(q 1) dot delta_(q 2) dot delta_(n) dot q_(f) $

  dove:

  #definizioni(
    [$q_(f,d)$],
    [carico d'incendio specifico di progetto [#unit("MJ/m^2")];],

    [$delta_(q 1)$],
    [fattore che tiene conto del rischio di incendio in relazione alla dimensione del compartimento e i cui valori sono definiti in @tab_s02_procedura_calcolo_carico_incendio_specifico_progetto_1;],

    [$delta_(q 2)$],
    [fattore che tiene conto del rischio di incendio in relazione al tipo di attività svolta nel compartimento e i cui valori sono definiti in @tab_s02_procedura_calcolo_carico_incendio_specifico_progetto_2;],

    [$delta_n = product_i delta_(n i)$],
    [fattore che tiene conto delle differenti _misure antincendio_ del compartimento ed i cui valori sono definiti in @tab_s02_procedura_calcolo_carico_incendio_specifico_progetto_3;],

    [#q_f],
    [valore nominale del carico d'incendio specifico [#unit("MJ/m^2")], da determinarsi secondo la formula:],
  )

  $
    q_f = (sum_(i=1)^n g_i dot H_i dot m_i dot psi_i) / A
  $ <equ_procedura_calcolo_carico_incendio_specifico_progetto>

  dove: // FIXME

  #definizioni(
    [$g_i$ ],
    [massa dell'i-esimo materiale combustibile [kg];],

    [$H_i$],
    [potere calorifico inferiore dell'i-esimo materiale combustibile; i valori di $H_i$ dei materiali combustibili possono essere determinati per via sperimentale in accordo con UNI EN ISO~1716, dedotti dal prospetto E3 della norma UNI~EN~1991-1-2, oppure essere mutuati dalla letteratura tecnica [MJ/kg];],

    [$m_i$],
    [fattore di partecipazione alla combustione dell'i-esimo materiale combustibile pari a 0,80 per il legno e altri materiali di natura cellulosica e 1,00 per tutti gli altri materiali combustibili;],

    [$psi_i$],
    [fattore di limitazione della partecipazione alla combustione dell'i-esimo materiale combustibile pari a:
      #definizioni(
        [0],
        [per i materiali contenuti in contenitori appositamente progettati per resistere al fuoco per un tempo congruente con la classe di resistenza al fuoco e comunque classe minima almeno~#fr("EI 15") (es.~armadi resistenti al fuoco per liquidi infiammabili,~...);],

        [0,85],
        [per i materiali contenuti in contenitori non combustibili, che conservino la loro integrità durante l'esposizione all'incendio e non appositamente progettati per resistere al fuoco (es.~fusti, contenitori o armadi metallici,~...);],

        [1],
        [in tutti gli altri casi (es.~barattoli di vetro, bombolette spray,~...);],
      )
    ],

    [A],
    [_superficie lorda_ del piano del compartimento o, nel caso degli incendi localizzati, _superficie_ _lorda_ effettiva di distribuzione del carico di incendio [#unit("m^2")].],
  )

  #nota[Si riporta un esempio di calcolo in @tab_s02_procedura_calcolo_carico_incendio_specifico_progetto_4]


  #tab(
    columns: (1fr, auto, 1fr, auto),
    align: (center + horizon, center + horizon, center + horizon, center + horizon), //FIXME center line
    table.header(
      th[Superficie lorda \ del compartimento [#unit("m^2")]],
      th[$delta_(q 1)$],
      tvline,

      th[Superficie lorda \ del compartimento [#unit("m^2")]],
      th[$delta_(q 1)$],
    ),
    [A < 500],
    [1,00],
    [2500 ≤ A < 5000],
    [1,60],
    [500 ≤ A < 1000],
    [1,20],
    [5000 ≤ A < 10000],
    [1,80],
    [1000 ≤ A < 2500],
    [1,40],
    [A ≥ 10000],
    [2,00],
    caption: [Parametri per la definizione del fattore $delta_"q1"$], // FIXME "q1" "q2"
  ) <tab_s02_procedura_calcolo_carico_incendio_specifico_progetto_1>

  #tab(
    columns: (auto, 1fr, auto),
    align: (center + horizon, left + horizon, center + horizon),
    table.header(th[Classi di rischio], th[Descrizione], th[$delta_(q 2)$]),
    [I],
    [Aree che presentano un basso rischio di incendio in termini di probabilità di innesco, velocità di propagazione delle fiamme e possibilità di controllo dell'incendio da parte delle squadre di emergenza],
    [0,80],
    [II],
    [Aree che presentano un moderato rischio di incendio in termini di probabilità d'innesco, velocità di propagazione di un incendio e possibilità di controllo dell'incendio stesso da parte delle squadre di emergenza],
    [1,00],
    [III],
    [Aree che presentano un alto rischio di incendio in termini di probabilità d'innesco, velocità di propagazione delle fiamme e possibilità di controllo dell'incendio da parte delle squadre di emergenza],
    [1,20],
    caption: [Parametri per la definizione del fattore $delta_"q2"$],
  ) <tab_s02_procedura_calcolo_carico_incendio_specifico_progetto_2>

  #tab(
    columns: (auto, 1fr, auto, auto),
    align: (left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(th([Misura antincendio minima], colspan: 2), th([$delta_"ni"$], colspan: 2)),
    table.cell(
      rowspan: 2,
    )[Controllo dell'incendio \ di livello di prestazione~III \ (@ch_controllo_incendio)],
    [rete idranti con protezione interna],
    [$delta_"n1"$],
    [0,90],
    [rete idranti con protezione interna ed esterna],
    [$delta_"n2"$],
    [0,80],
    table.cell(
      rowspan: 4,
    )[Controllo dell'incendio \ di livello di prestazione~IV \ (@ch_controllo_incendio)],
    [sistema automatico ad acqua o schiuma \ e rete idranti con protezione interna],
    [$delta_"n3"$],
    [0,54],
    [altro sistema automatico e rete idranti \ con protezione interna],
    [$delta_"n4"$],
    [0,72],
    [sistema automatico ad acqua o schiuma \ e rete idranti con protezione interna ed esterna],
    [$delta_"n5"$],
    [0,48],
    [altro sistema automatico e rete idranti \ con protezione interna ed esterna],
    [$delta_"n6"$],
    [0,64],
    table.cell(
      colspan: 2,
    )[Gestione della sicurezza antincendio di livello di prestazione II [1] \ (@ch_gestione_sicurezza)],
    [$delta_"n7"$],
    [0,90],
    table.cell(
      colspan: 2,
    )[Controllo di fumi e calore di livello di prestazione III \ (@ch_sefc)],
    [$delta_"n8"$],
    [0,90],
    table.cell(colspan: 2)[Rivelazione ed allarme di livello di prestazione III \ (@ch_irai)],
    [$delta_"n9"$],
    [0,85],
    table.cell(
      colspan: 2,
    )[Operatività antincendio di livello di prestazione IV \ (@ch_operatività)],
    [$delta_"n10"$],
    [0,81],
    table.cell(
      // FIXME footer
      colspan: 4,
    )[[1] Gli addetti antincendio devono garantire la presenza continuativa durante le #qty("24", "h").],
    caption: [Parametri per la definizione dei fattori $delta_"ni"$],
  ) <tab_s02_procedura_calcolo_carico_incendio_specifico_progetto_3>

+ Qualora, in alternativa all'@equ_procedura_calcolo_carico_incendio_specifico_progetto, si pervenga alla determinazione di #q_f attraverso una valutazione statistica del carico di incendio per la specifica attività, si deve far riferimento a valori con probabilità di superamento < 20%. Considerazioni aggiuntive utili a tale scopo sono fornite in @ch_resistenza_al_fuoco_indicazioni_aggiuntive_sulla_determinazione_statisticadel_carico_di_incendio.

+ In caso di presenza di strutture portanti lignee nel compartimento va seguita la procedura di cui a @ch_resistenza_al_fuoco_procedura_per_il_calcolo_del_contributo_al_carico_di_incendio_di_strutture_in_legno.

+ Fatto salvo quanto indicato al @item:curve_nominali_compartimenti_multipiano del @ch_resistenza_al_fuoco_verifica_delle_prestazioni_di_resistenza_al_fuococon_incendi_convenzionali_di_progetto, lo spazio di riferimento generalmente coincide con il compartimento antincendio considerato e il carico di incendio specifico è quindi riferito alla _superficie lorda del piano_ del compartimento stesso, nell'ipotesi di una distribuzione sufficientemente uniforme del carico di incendio.

+ In caso di marcata e ben identificata distribuzione _disomogenea_ del carico di incendio, il valore del _carico d'incendio specifico_ #q_f è riferito anche all'effettiva distribuzione dello stesso.


#tab(
  columns: (1fr, 1fr),
  align: (left + horizon, left + horizon),
  [ ],
  [Nel caso di compartimento _multipiano_ ricadente nella fattispecie di cui al @item:curve_nominali_compartimenti_multipiano, si calcolano carichi di incendio specifici distinti per piano, pur essendo unico il compartimento.],
  [ ],
  [Nel caso di compartimento _multipiano_ non ricadente nella fattispecie di cui al @item:curve_nominali_compartimenti_multipiano, la _superficie lorda del piano del compartimento_~$A$ per il calcolo del #q_f è pari all'area della proiezione in pianta del compartimento. In questo esempio: $A = A_1$],
  caption: [Esempi di calcolo del carico di incendio specifico #q_f per compartimenti multipiano],
) <tab_s02_procedura_calcolo_carico_incendio_specifico_progetto_4>

==== Indicazioni aggiuntive sulla determinazione statistica \ del carico di incendio <ch_resistenza_al_fuoco_indicazioni_aggiuntive_sulla_determinazione_statisticadel_carico_di_incendio>

+ Per calcolare il valore al frattile 80% del carico di incendio partendo da valori reperiti in letteratura tecnica, da considerare come valori medi, è necessario moltiplicare il valore medio per un coefficiente amplificativo, secondo i seguenti criteri: \ All'interno di tali intervalli può essere individuato il valore del coefficiente appropriato alla trattazione del caso in esame.
  + per attività con variabilità molto limitate per quanto riguarda il mobilio o le merci in deposito, come ad esempio abitazioni, alberghi, ospedali, uffici e scuole è possibile scegliere un valore del coefficiente moltiplicativo compreso tra 1,20 e 1,50;

  + per attività con variabilità maggiori per quanto riguarda il mobilio o le merci in deposito, come ad esempio centri commerciali, grandi magazzini attività industriali è possibile scegliere un valore del coefficiente moltiplicativo compreso tra 1,20 e 1,75.

+ Nell'appendice E della norma UNI EN 1991-1-2 è presente @tab_indicazioni_aggiuntive_determinazione_statistica_carico_incendio ove sono riportate le densità di carico di incendio per diverse destinazioni d'uso, sia come valore medio che come frattile 80%.


#tab(
  columns: (1fr, auto, auto),
  align: (left + horizon, center + horizon, center + horizon),
  table.header(th[Attività], th[Valore medio [#unit("MJ/m^2")]], th[Frattile 80% [#unit("MJ/m^2")]]),
  [Civili abitazioni],
  [780],
  [948],
  [Ospedali (stanza)],
  [230],
  [280],
  [Alberghi (stanza)],
  [310],
  [377],
  [Biblioteche],
  [1500],
  [1824],
  [Uffici],
  [420],
  [511],
  [Scuole],
  [285],
  [347],
  [Centri commerciali],
  [600],
  [730],
  [Teatri (cinema)],
  [300],
  [365],
  [Trasporti (spazio pubblico)],
  [100],
  [122],
  caption: [Densità di carico di incendio da UNI EN 1991-1-2],
) <tab_indicazioni_aggiuntive_determinazione_statistica_carico_incendio>

==== Procedura per il calcolo del contributo al carico di incendio di strutture in legno <ch_resistenza_al_fuoco_procedura_per_il_calcolo_del_contributo_al_carico_di_incendio_di_strutture_in_legno>

+ Il contributo degli elementi strutturali di legno può essere determinato attraverso il seguente procedimento:
  + si determina la classe del compartimento prescindendo inizialmente dalla presenza degli elementi strutturali lignei; tale classe, ai soli fini della determinazione di cui al successivo punto b, non potrà in ogni caso essere inferiore a #qty("15", "minuti");

  + si calcola lo spessore di carbonizzazione degli elementi strutturali di legno corrispondente alla classe determinata al punto precedente, adottando come valori di riferimento della velocità di carbonizzazione quelli contenuti nella norma UNI EN 1995-1-2 "_Progettazione delle strutture di legno - Parte 1–2: Regole generali - Progettazione strutturale contro l'incendio_" di cui si riporta uno stralcio in @tab_procedura_calcolo_contributo_carico_incendio_strutture_legno. \ In caso di elementi strutturali di legno dotati di rivestimenti protettivi antincendio si può procedere al calcolo dello spessore di carbonizzazione tenendo conto delle specifiche indicazioni fornite dalla norma UNI EN 1995-1-2.

  + si determina definitivamente la classe del compartimento, tenendo anche conto del carico di incendio specifico relativo alle parti di elementi strutturali di legno corrispondenti allo spessore di cui al punto b. che hanno partecipato alla combustione.

+ Per tipologie di legnami non espressamente riportate in @tab_procedura_calcolo_contributo_carico_incendio_strutture_legno, ci si potrà regolare per analogia assumendo in ogni caso valori conservativi ai fini della sicurezza antincendio.


#tab(
  columns: (1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon),
  table.header(th[Specie legnosa], th[Tipologia di legno], th[Velocità \ [mm/min]]),
  table.cell(rowspan: 2)[Legname tenero \ (conifere e faggio)],
  [Legno laminato incollato con densità caratteristica ≥ #qty("290", "kg/m^3")],
  [0,70],
  [Legno massiccio con densità caratteristica ≥ #qty("290", "kg/m^3")],
  [0,80],
  table.cell(rowspan: 2)[Legname duro \ (latifoglie)],
  [Legno duro massiccio o laminato incollato \ con densità caratteristica ≥ #qty("290", "kg/m^3")],
  [0,70],
  [Legno duro massiccio o laminato incollato \ con densità caratteristica ≥ #qty("450", "kg/m^3")],
  [0,55],
  caption: [Velocità di carbonizzazione del legno],
) <tab_procedura_calcolo_contributo_carico_incendio_strutture_legno>

=== Classificazione di resistenza al fuoco di prodotti ed elementi costruttivi di opere da costruzione

+ I prodotti e gli elementi costruttivi sono classificati in base alle loro caratteristiche di resistenza al fuoco, secondo i simboli e le classi indicate nelle tabelle del presente capitolo, in conformità alle decisioni della Commissione dell'Unione europea 2000/367/CE del 3 maggio 2000, 2003/629/CE del 27 agosto 2003 e 2011/232/UE dell'11 aprile 2011. Ai contenuti di tali decisioni il presente documento aggiunge i richiami ad ulteriori norme.

+ Le prestazioni di resistenza al fuoco dei prodotti e degli elementi costruttivi possono essere determinate in base ai risultati di: <item:determinazione_prestazioni_resistenza_fuoco>
  + prove,
  + calcoli,
  + confronti con tabelle.

+ Le modalità per la classificazione di prodotti ed elementi costruttivi in base ai risultati di prove di resistenza al fuoco e di tenuta al fumo sono descritte in @ch_resistenza_al_fuoco_modalit_per_la_classificazione_in_base_ai_risultati_di_prove.

+ Le modalità per la classificazione di prodotti ed elementi costruttivi in base ai risultati di calcoli sono descritte in @ch_resistenza_al_fuoco_modalit_per_la_classificazione_in_base_ai_risultati_di_calcoli.

+ Le modalità per la classificazione di elementi costruttivi in base a confronti con tabelle sono descritte in @ch_resistenza_al_fuoco_modalit_per_la_classificazione_in_base_a_confronti_con_tabelle.

=== Simboli

+ @tab_simboli riporta l'elenco dei simboli utilizzati per le prestazioni di resistenza al fuoco di elementi costruttivi o strutturali. Per la descrizione dettagliata si rimanda alle pertinenti norme di classificazione della serie EN~13501 ed alle norme richiamate in @ch_resistenza_al_fuoco_classi.


#tab(
  columns: (1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon),
  table.header(th[Simbolo], th[Prestazione], th[Descrizione]),
  [R],
  [Capacità portante],
  [Capacità di un elemento strutturale di portare i carichi presenti in condizioni di incendio normalizzato, per un certo periodo di tempo],
  [E],
  [Tenuta],
  [Capacità di un elemento costruttivo o strutturale di impedire il passaggio di fumi e gas caldi per un certo periodo di tempo, in condizioni di incendio normalizzate],
  [I],
  [Isolamento],
  [Capacità di un elemento costruttivo o strutturale di impedire il passaggio calore di un incendio normalizzato per un certo periodo di tempo. A seconda dei limiti più o meno severi al trasferimento di calore, il requisito si specializza in I1 o I2. L'assenza di indicazione al pedice sottintende il requisito I2.],
  [W],
  [Irraggiamento],
  [Capacità di un elemento costruttivo o strutturale di limitare, per un certo periodo di tempo, l'irraggiamento termico da parte della superficie non esposta in condizioni di incendio normalizzate.],
  [M],
  [Azione meccanica],
  [Capacità di un elemento costruttivo o strutturale di resistere all'impatto da parte di altri elementi senza perdere i requisiti di resistenza al fuoco.],
  [C],
  [Dispositivo automatico di chiusura],
  [Capacità di chiusura di un varco da parte di un elemento costruttivo in condizioni normalizzate di incendio e di sollecitazione meccanica.],
  [S],
  [Tenuta di fumo],
  [Capacità di un elemento di chiusura di limitare o ridurre il passaggio di gas o fumi freddi in condizioni di prova normalizzate. Il requisito si specializza in: \ #fr("Sa"): se la tenuta al passaggio dei gas o fumi è garantita a temperatura ambiente; \ #fr("Sm") (o #fr("S200")): se la tenuta al passaggio dei gas o fumi è garantita sia a temperatura ambiente che a #qty("200", "°C").],
  [P o PH],
  [Continuità di corrente \ o capacità di segnalazione],
  [Capacità di funzionamento di un cavo percorso da corrente o da segnale ottico in condizioni di incendio normalizzate],
  [G],
  [Resistenza all'incendio della fuliggine],
  [Capacità di condotto di passaggio di fumi di resistere all'incendio di fuliggine in condizioni di incendio normalizzate, garantendo la tenuta al passaggio di gas caldi e l'isolamento termico.],
  [K],
  [Capacità di protezione al fuoco],
  [Capacità di rivestimenti a parete o a soffitto di proteggere i materiali o gli elementi costruttivi o strutturali su cui sono installati dalla carbonizzazione, dall'accensione o da altro tipo di danneggiamento, per un certo periodo di tempo in condizioni di incendio normalizzate.],
  [D],
  [Durata della stabilità a temperatura costante],
  table.cell(
    rowspan: 2,
  )[Capacità delle barriere al fumo di conservare i requisiti di resistenza al fuoco in condizioni di incendio normalizzate.],
  [DH],
  [Durata della stabilità lungo la curva standard tempo-temperatura],
  [F],
  [Funzionalità degli evacuatori motorizzati di fumo e calore],
  table.cell(
    rowspan: 2,
  )[Capacità degli evacuatori di fumo motorizzati (F) o naturali (B) di conservare i requisiti di funzionamento in condizioni di incendio normalizzate.],
  [B],
  [Funzionalità degli evacuatori naturali di fumo e calore],
  caption: [Simboli],
) <tab_simboli>

=== Classi <ch_resistenza_al_fuoco_classi>

+ Le norme contenute nelle tabelle di cui al presente capitolo sono indicate genericamente con la classifica EN senza far riferimento allo status vigente (prEN, ENV, EN).

+ Alla classificazione #fr("REI-M") di un prodotto per un dato intervallo di tempo corrisponde automaticamente anche la classificazione #fr("REI"), #fr("RE"), R per lo stesso periodo indipendentemente dalla presenza di tale valore nella tabella pertinente.

+ Alla classificazione #fr("EI-M") di un prodotto per un dato intervallo di tempo corrisponde automaticamente anche la classificazione #fr("EI") e E per lo stesso periodo indipendentemente dalla presenza di tale valore nella tabella pertinente.

+ Al requisito #fr("I") di un prodotto per un dato intervallo di tempo corrisponde automaticamente anche il requisito #fr("W") per lo stesso periodo indipendentemente dalla presenza di tale valore nella tabella pertinente.

+ Ai fini della resistenza al fuoco, gli elementi costruttivi ed i prodotti da costruzione non marcati CE possono essere classificati con qualsiasi classe discreta compresa tra 15 e #qty("360", "minuti") (15, 20, 30, 45, 60, 90 120, 180, 240, 360). In caso di obbligo di marcatura CE successivo alla classificazione, le classi non ammesse non sono impiegabili.

+ La classificazione di resistenza al fuoco di un prodotto per un dato intervallo di tempo è estendibile a tutte le classi inferiori.

#nota[Ad esempio se un elemento strutturale è classificato #fr("REI 60-M"), esso ricomprende anche le classi #fr("REI 45-M"), #fr("REI 20-M") e #fr("REI 15-M").]

==== Elementi portanti privi di funzione di compartimento antincendio


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(th[Si applica a], th([Muri, solai, tetti, travi, colonne, balconi, scale, passerelle], colspan: 10)),
  [Norme],
  table.cell(
    colspan: 10,
  )[EN 13501-2; EN 1365-1,2,3,4,5,6; EN 1992-1.2; EN 1993-1.3; EN 1994-1.2; EN 1995-1.2; EN 1996-1.2; EN 1999-1.2],
  table.cell(colspan: 11)[Classificazione:],
  [R],
  [15],
  [20],
  [30],
  [45],
  [60],
  [90],
  [120],
  [180],
  [240],
  [360],
  caption: [Muri, solai, tetti, travi, colonne, balconi, scale, passerelle],
)

==== Elementi portanti con funzione di compartimento antincendio


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(th[Si applica a], th([Muri], colspan: 10)),
  [Norme],
  table.cell(
    colspan: 10,
  )[EN 13501-2; EN 1365-1; EN 1992-1.2; EN 1993-1.3; EN 1994-1.2; EN 1995-1.2; EN 1996-1.2; EN 1999-1.2],
  table.cell(colspan: 11)[Classificazione:],
  [#fr("RE")],
  [ ],
  [20],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [180],
  [240],
  [360],
  [#fr("REI")],
  [15],
  [20],
  [30],
  [45],
  [60],
  [90],
  [120],
  [180],
  [240],
  [360],
  [#fr("REI-M")],
  [ ],
  [ ],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [180],
  [240],
  [360],
  [REW],
  [ ],
  [20],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [180],
  [240],
  [360],
  caption: [Muri],
)


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(th[Si applica a], th([Solai e tetti], colspan: 10)),
  [Norme],
  table.cell(
    colspan: 10,
  )[EN 13501-2; EN 1365-2; EN 1992-1.2; EN 1993-1.3; EN 1994-1.2; EN 1995-1.2; EN 1996-1.2; EN 1999-1.2],
  table.cell(colspan: 11)[Classificazione:],
  [R],
  [ ],
  [ ],
  [30],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [#fr("RE")],
  [ ],
  [20],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [180],
  [240],
  [360],
  [#fr("REI")],
  [15],
  [20],
  [30],
  [45],
  [60],
  [90],
  [120],
  [180],
  [240],
  [360],
  caption: [Solai e tetti],
)

==== Prodotti e sistemi per la protezione di parti o elementi portanti \ delle opere di costruzione


#tab(
  columns: (1fr, 1fr),
  align: (left + horizon, left + horizon),
  table.header(th[Si applica a], th[Controsoffitti privi di intrinseca resistenza al fuoco (membrane protettive)]),
  [Norme],
  [EN 13501-2; EN 13381-1],
  table.cell(colspan: 2)[Classificazione: espressa negli stessi termini previsti per gli elementi portanti protetti],
  [Annotazioni],
  [Alla classificazione viene aggiunto il simbolo "sn" se il prodotto è conforme ai requisiti previsti per l'incendio "seminaturale".],
  caption: [Controsoffitti privi di intrinseca resistenza al fuoco (membrane protettive)],
)


#tab(
  columns: (1fr, 1fr),
  align: (left + horizon, left + horizon),
  table.header(th[Si applica a], th[Rivestimenti, pannelli, intonaci, vernici e schermi protettivi dal fuoco]),
  [Norme],
  [EN 13501-2; EN 13381-2,3,4,5,6,7,8],
  table.cell(colspan: 2)[Classificazione: espressa negli stessi termini previsti per gli elementi portanti protetti],
  caption: [Rivestimenti, pannelli, intonaci, vernici e schermi protettivi dal fuoco],
)

==== Parti o elementi non portanti di opere di costruzioni \ e prodotti afferenti


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(
    th[Si applica a],
    th(
      [Pareti divisorie \ (comprese quelle che presentano parti non isolate e barriere tagliafiamma interne)],
      colspan: 10,
    ),
  ),
  [Norme],
  table.cell(
    colspan: 10,
  )[EN 13501-2; EN 1364-1 [1]; EN 1992-1.2; EN 1993-1.3; EN 1994-1.2; EN 1995-1.2; EN 1996-1.2; EN 1999-1.2],
  table.cell(colspan: 11)[Classificazione:],
  [E],
  [ ],
  [20],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [ ],
  [ ],
  [ ],
  [#fr("EI")],
  [15],
  [20],
  [30],
  [45],
  [60],
  [90],
  [120],
  [180],
  [240],
  [ ],
  [#fr("EI-M")],
  [ ],
  [ ],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [180],
  [240],
  [ ],
  [EW],
  [ ],
  [20],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [ ],
  [ ],
  [ ],
  table.cell(colspan: 11)[[1] Per le barriere tagliafiamma interne questa norma è integrata da EOTA TR 031],
  caption: [Pareti divisorie (comprese quelle che presentano parti non isolate e barriere tagliafiamma interne)],
)


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(th[Si applica a], th([Controsoffitti dotati di intrinseca resistenza al fuoco], colspan: 10)),
  [Norme],
  table.cell(colspan: 10)[EN 13501-2; EN 1364-2],
  table.cell(colspan: 11)[Classificazione:],
  [#fr("EI")],
  [15],
  [ ],
  [30],
  [45],
  [60],
  [90],
  [120],
  [180],
  [240],
  [ ],
  [Annotazioni],
  table.cell(
    colspan: 10,
  )[La classificazione è completata da "(a→b)", "(b←a)", o "(a↔b)", per indicare se l'elemento è stato sottoposto a prova e rispetta i requisiti per l'incendio proveniente dall'alto o dal basso o da ambedue le direzioni.],
  caption: [Controsoffitti dotati di intrinseca resistenza al fuoco],
)


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(
    th[Si applica a],
    th([Facciate (_curtain walls_) e muri esterni (che includono parti vetrate)], colspan: 10),
  ),
  [Norme],
  table.cell(
    colspan: 10,
  )[EN 13501-2; EN 1364-3,4,5,6; EN 1992-1.2; EN 1993-1.3; EN 1994-1.2; EN 1995-1.2; EN 1996-1.2; EN 1999-1.2],
  table.cell(colspan: 11)[Classificazione:],
  [E],
  [15],
  [ ],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [ ],
  [ ],
  [ ],
  [#fr("EI")],
  [15],
  [ ],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [ ],
  [ ],
  [ ],
  [#fr("EI-W")],
  [ ],
  [20],
  [30],
  [ ],
  [60],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [Annotazioni],
  table.cell(
    colspan: 10,
  )[La classificazione è completata da "(i→o)", "(o→i)", o "(i↔o)", per indicare se l'elemento è stato sottoposto a prova e se rispetta i requisiti sull'incendio proveniente dall'interno o dall'esterno o da ambedue le direzioni. \ Laddove previsto, la "stabilità meccanica" indica che l'eventuale caduta di parti non è suscettibile di provocare danni agli occupanti nel periodo indicato per la classificazione E o #fr("EI").],
  caption: [Facciate (curtain walls) e muri esterni (che includono parti vetrate)],
)


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(th[Si applica a], th([Pavimenti sopraelevati], colspan: 10)),
  [Norme],
  table.cell(colspan: 10)[EN 13501-2; EN 1366-6],
  table.cell(colspan: 11)[Classificazione:],
  [R],
  [15],
  [ ],
  [30],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [#fr("RE")],
  [ ],
  [ ],
  [30],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [#fr("REI")],
  [ ],
  [ ],
  [30],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [Annotazioni],
  table.cell(
    colspan: 10,
  )[La classificazione è completata mediante l'aggiunta del suffisso "f" per indicare la resistenza ad un incendio pienamente sviluppato o "r" per indicare solo l'esposizione a una temperatura costante ridotta.],
  caption: [Pavimenti sopraelevati],
)


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(th[Si applica a], th([Sistemi di sigillatura di fori passanti e di giunti lineari], colspan: 10)),
  [Norme],
  table.cell(colspan: 10)[EN 13501-2; EN 1366-3,4],
  table.cell(colspan: 11)[Classificazione:],
  [E],
  [15],
  [ ],
  [30],
  [45],
  [60],
  [90],
  [120],
  [180],
  [240],
  [ ],
  [#fr("EI")],
  [15],
  [20],
  [30],
  [45],
  [60],
  [90],
  [120],
  [180],
  [240],
  [ ],
  caption: [Sistemi di sigillatura di fori passanti e di giunti lineari],
)


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(
    th[Si applica a],
    th(
      [Porte e chiusure resistenti al fuoco (comprese quelle che includono parti vetrate e accessori), e rispettivi sistemi di chiusura],
      colspan: 10,
    ),
  ),
  [Norme],
  table.cell(colspan: 10)[EN 13501-2; EN 1634-1],
  table.cell(colspan: 11)[Classificazione:],
  [E],
  [15],
  [20],
  [30],
  [45],
  [60],
  [90],
  [120],
  [180],
  [240],
  [ ],
  [#fr("EI")],
  [15],
  [20],
  [30],
  [45],
  [60],
  [90],
  [120],
  [180],
  [240],
  [ ],
  [EW],
  [ ],
  [20],
  [30],
  [ ],
  [60],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [Annotazioni],
  table.cell(
    colspan: 10,
  )[La classificazione I è completata dall'aggiunta del suffisso "1" o "2" per indicare quale definizione di isolamento è utilizzata. L'aggiunta del simbolo "C" indica che il prodotto soddisfa anche il criterio della "chiusura automatica" (prova di tipo "pass/fail") [1].],
  table.cell(
    colspan: 11,
  )[[1] La classificazione "C" può essere completata dai numeri da 0 a 5 secondo le categorie di utilizzazione. Dei dettagli dovranno essere inclusi nelle specifiche tecniche dei prodotti cui si riferiscono.],
  caption: [Porte e chiusure resistenti al fuoco (comprese quelle che includono parti vetrate e accessori), e rispettivi sistemi di chiusura],
)


#tab(
  columns: (1fr, 1fr),
  align: (left + horizon, left + horizon),
  table.header(th[Si applica a], th[Porte a tenuta di fumo]),
  [Norme],
  [EN 13501-2; EN 1634-3],
  table.cell(colspan: 2)[Classificazione: #fr("S200") o #fr("Sa") a secondo delle condizioni di prova],
  [Annotazioni],
  [L'aggiunta del simbolo "C" indica che il prodotto soddisfa anche il criterio della "chiusura automatica" (prova di tipo "pass/fail") [1]],
  table.cell(
    colspan: 2,
  )[[1] La classificazione "C" può essere completata dai numeri da 0 a 5 secondo le categorie di utilizzazione. Dei dettagli dovranno essere inclusi nelle specifiche tecniche dei prodotti cui si riferiscono.],
  caption: [Porte a tenuta di fumo],
)


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(
    th[Si applica a],
    th([Chiusure dei passaggi destinati ai nastri trasportatori e ai sistemi di trasporto su rotaia], colspan: 10),
  ),
  [Norme],
  table.cell(colspan: 10)[EN 13501-2; EN 1366-7],
  table.cell(colspan: 11)[Classificazione:],
  [E],
  [15],
  [ ],
  [30],
  [45],
  [60],
  [90],
  [120],
  [180],
  [240],
  [ ],
  [#fr("EI")],
  [15],
  [20],
  [30],
  [45],
  [60],
  [90],
  [120],
  [180],
  [240],
  [ ],
  [EW],
  [ ],
  [20],
  [30],
  [ ],
  [60],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [Annotazioni],
  table.cell(
    colspan: 10,
  )[La classificazione I è completata dall'aggiunta del suffisso "1" o "2" per indicare quale definizione di isolamento è utilizzata. Andrà generata una classificazione 1 nel caso in cui l'esemplare di prova è una configurazione di tubazione o di condotta senza valutazione della chiusura per il nastro trasportatore. L'aggiunta del simbolo "C" [1] indica che il prodotto soddisfa anche il criterio della "chiusura automatica" (prova di tipo "pass/fail").],
  table.cell(
    colspan: 11,
  )[[1] La classificazione "C" può essere completata dai numeri da 0 a 5 secondo le categorie di utilizzazione. Dei dettagli dovranno essere inclusi nelle specifiche tecniche dei prodotti cui si riferiscono.],
  caption: [Chiusure dei passaggi destinati ai nastri trasportatori e ai sistemi di trasporto su rotaia],
)


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(th[Si applica a], th([Canalizzazioni di servizio e cavedi], colspan: 10)),
  [Norme],
  table.cell(colspan: 10)[EN 13501-2; EN 1366-5],
  table.cell(colspan: 11)[Classificazione:],
  [E],
  [15],
  [20],
  [30],
  [45],
  [60],
  [90],
  [120],
  [180],
  [240],
  [ ],
  [#fr("EI")],
  [15],
  [20],
  [30],
  [45],
  [60],
  [90],
  [120],
  [180],
  [240],
  [ ],
  [Annotazioni],
  table.cell(
    colspan: 10,
  )[La classificazione è completata da "(i→o)", "(o→i)", o "(i↔o)" per indicare se l'elemento è stato sottoposto a prova e se rispetta i requisiti sull'incendio proveniente dall'interno o dall'esterno o entrambi. Inoltre, i simboli "$v_e$" o "$h_o$" indicano l'adeguatezza all'uso verticale o orizzontale.],
  caption: [Canalizzazioni di servizio e cavedi],
)


#tab(
  columns: (1fr, 1fr),
  align: (left + horizon, left + horizon),
  table.header(th[Si applica a], th[Camini]),
  [Norme],
  [EN 13501-2; EN 13216],
  table.cell(colspan: 2)[Classificazione: G + distanza espressa in mm (ad esempio G~50)],
  [Annotazioni],
  [Distanza non richiesta per prodotti da incassare],
  caption: [Camini],
)


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(th[Si applica a], th([Rivestimenti per pareti e soffitti], colspan: 10)),
  [Norme],
  table.cell(colspan: 10)[EN 13501-2; EN 14135],
  table.cell(colspan: 11)[Classificazione:],
  [$K_1$],
  [10],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [$K_2$],
  [10],
  [ ],
  [30],
  [ ],
  [60],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [Annotazioni],
  table.cell(
    colspan: 10,
  )[I suffissi "1" e "2" indicano quali substrati, criteri di comportamento al fuoco e regole di estensione vengano usate in questa classificazione.],
  caption: [Rivestimenti per pareti e soffitti],
)

==== Prodotti destinati ai sistemi di ventilazione, \ esclusi i sistemi di estrazione del fumo e del calore


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(th[Si applica a], th([Condotte di ventilazione], colspan: 10)),
  [Norme],
  table.cell(colspan: 10)[EN 13501-3; EN 1366-1],
  table.cell(colspan: 11)[Classificazione:],
  [#fr("EI")],
  [15],
  [20],
  [30],
  [45],
  [60],
  [90],
  [120],
  [180],
  [240],
  [ ],
  [E],
  [ ],
  [ ],
  [30],
  [ ],
  [60],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [Annotazioni],
  table.cell(
    colspan: 10,
  )[La classificazione è completata da "(i→o)", "(o→i)", o "(i↔o)" per indicare se l'elemento è stato sottoposto a prova e se rispetta i requisiti sull'incendio proveniente dall'interno o dall'esterno o entrambi. Inoltre, i simboli "$v_e$" o "$h_o$" indicano l'adeguatezza all'uso verticale o orizzontale. L'aggiunta del simbolo "S" indica che il prodotto è conforme a una restrizione aggiuntiva relativa alle perdite.],
  caption: [Condotte di ventilazione],
)


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(th[Si applica a], th([Serrande tagliafuoco], colspan: 10)),
  [Norme],
  table.cell(colspan: 10)[EN 13501-3; EN 1366-2],
  table.cell(colspan: 11)[Classificazione:],
  [#fr("EI")],
  [15],
  [20],
  [30],
  [45],
  [60],
  [90],
  [120],
  [180],
  [240],
  [ ],
  [E],
  [ ],
  [ ],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [ ],
  [ ],
  [ ],
  [Annotazioni],
  table.cell(
    colspan: 10,
  )[La classificazione è completata da "(i→o)", "(o→i)", o "(i↔o)" per indicare se l'elemento è stato sottoposto a prova e se rispetta i requisiti sull'incendio proveniente dall'interno o dall'esterno o entrambi. Inoltre, i simboli "$v_e$" o "$h_o$" indicano l'adeguatezza all'uso verticale o orizzontale. L'aggiunta del simbolo "S" indica che il prodotto è conforme a una restrizione aggiuntiva relativa alle perdite.],
  caption: [Serrande tagliafuoco],
)

==== Prodotti destinati all'uso nelle installazioni tecniche


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(
    th[Si applica a],
    th(
      [Cavi elettrici e in fibre ottiche e accessori; Condotte e sistemi di protezione dal fuoco per cavi elettrici],
      colspan: 10,
    ),
  ),
  [Norme],
  table.cell(colspan: 10)[EN 13501-3; EN 1366-11 [1]],
  table.cell(colspan: 11)[Classificazione:],
  [P],
  [15],
  [ ],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [ ],
  [ ],
  [ ],
  table.cell(
    colspan: 11,
  )[[1] Riferimento non richiamato dalle decisioni europee citate in @ch_resistenza_al_fuoco_classi ficazione_di_resistenza_al_fuoco_di_prodotti_ed_elementi_costruttivi_di_opere_da_costruzione.],
  caption: [Cavi elettrici e in fibre ottiche e accessori; Condotte e sistemi di protezione dal fuoco per cavi elettrici],
)


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(
    th[Si applica a],
    th([Cavi e sistemi di cavi elettrici o per la trasmissione di segnali di diametro ridotto], colspan: 10),
  ),
  [Norme],
  table.cell(colspan: 10)[EN 13501-3; EN 50200 [1]; EN 50577 [2]],
  table.cell(colspan: 11)[Classificazione:],
  [PH],
  [15],
  [ ],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [ ],
  [ ],
  [ ],
  [P],
  [15],
  [ ],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [ ],
  [ ],
  [ ],
  table.cell(
    colspan: 11,
  )[[1] Per cavi di diametro <~#qty("20", "mm") e muniti di conduttori <~#qty("2,5", "mm^2"). \ [2] Riferimento non richiamato dalle decisioni europee citate in @ch_resistenza_al_fuoco_classi ficazione_di_resistenza_al_fuoco_di_prodotti_ed_elementi_costruttivi_di_opere_da_costruzione.],
  caption: [Cavi e sistemi di cavi elettrici o per la trasmissione di segnali di diametro ridotto],
)

==== Prodotti da utilizzare nei sistemi di controllo del fumo e del calore


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(th[Si applica a], th([Condotti di estrazione del fumo per comparto singolo], colspan: 10)),
  [Norme],
  table.cell(colspan: 10)[EN 13501-4; EN 1363-1,2,3; EN 1366-9; EN 12101-7],
  table.cell(colspan: 11)[Classificazione:],
  [E300],
  [ ],
  [ ],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [ ],
  [ ],
  [ ],
  [E600],
  [ ],
  [ ],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [ ],
  [ ],
  [ ],
  [Annotazioni],
  table.cell(
    colspan: 10,
  )[La classificazione è completata dal suffisso "singolo" per indicare l'adeguatezza all'uso per un comparto singolo. Inoltre i simboli "$V_e$" o "$h_o$" indicano l'adeguatezza all'uso in verticale o in orizzontale. \ "S" indica un tasso di perdite inferiore a~#qty("5", "m^3/h/m^2") (tutti i condotti privi di classificazione "S" devono presentare un tasso di perdite <~#qty("10", "m^3/h/m^2")). \ "500", "1000", "1500" indicano l'adeguatezza all'uso fino a questi valori di pressione, misurata a condizioni ambiente.],
  caption: [Condotti di estrazione del fumo per comparto singolo],
)


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(
    th[Si applica a],
    th([Condotti di estrazione del fumo resistenti al fuoco per comparti multipli], colspan: 10),
  ),
  [Norme],
  table.cell(colspan: 10)[EN 13501-4; EN 1363-1,2,3; EN 1366-8; EN 12101-7],
  table.cell(colspan: 11)[Classificazione:],
  [#fr("EI")],
  [ ],
  [ ],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [ ],
  [ ],
  [ ],
  [Annotazioni],
  table.cell(
    colspan: 10,
  )[La classificazione è completata dal suffisso "multipli" per indicare l'adeguatezza all'uso per comparti multipli. Inoltre i simboli "$V_e$" o "$h_o$" indicano l'adeguatezza all'uso in verticale o in orizzontale. \ "S" indica un tasso di perdite <~#qty("5", "m^3/h/m^2") (tutti i condotti privi di classificazione "S" devono presentare un tasso di perdite <~#qty("10", "m^3/h/m^2")). \ "500", "1000", "1500" indicano l'adeguatezza all'uso fino a questi valori di pressione, misurata a condizioni ambiente.],
  caption: [Condotti di estrazione del fumo resistenti al fuoco per comparti multipli],
)


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(th[Si applica a], th([Serrande per il controllo del fumo di un comparto singolo], colspan: 10)),
  [Norme],
  table.cell(colspan: 10)[EN 13501-4; EN 1363-1,3; EN 1366-9,10; EN 12101-8],
  table.cell(colspan: 11)[Classificazione:],
  [E300],
  [ ],
  [ ],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [ ],
  [ ],
  [ ],
  [E600],
  [ ],
  [ ],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [ ],
  [ ],
  [ ],
  [Annotazioni],
  table.cell(
    colspan: 10,
  )[La classificazione è completata dal suffisso "singolo" per indicare l'adeguatezza all'uso per un comparto singolo. \ "HOT 400/30" (High Operational Temperature) indica che la serranda può aprirsi e chiudersi per un periodo di #qty("30", "minuti") a temperature inferiori a #qty("400", "°C") (da usarsi solo con la classificazione $E_600$). \ "$v_"ed"$", "$v_"ew"$" "$v_"edw"$" o "$h_"ed"$", "$h_"ow"$" "$h_"odw"$" indicano rispettivamente che il prodotto può essere usato in senso verticale o orizzontale che può essere montato in un condotto o in una parete o entrambi. \ "S" indica un tasso di perdite <~#qty("200", "m^3/h/m^2"). Tutte le serrande prive di classificazione "S" devono presentare un tasso di perdite <~#qty("360", "m^3/h/m^2"). Tutte le serrande con perdite inferiori a #qty("200", "m^3/h/m^2") adottano questo valore, tutte le valvole con perdite tra #qty("200", "m^3/h/m^2") e #qty("360", "m^3/h/m^2") adottano il valore #qty("360", "m^3/h/m^2"). I tassi di perdite si misurano a temperatura ambiente e a temperature elevate. \ "500", "1 000", "1 500" indicano l'adeguatezza all'uso fino a questi valori di pressione, misurata a condizioni ambiente. \ "AA" o "MA" indicano l'attivazione automatica o l'intervento manuale. \ "(i→o)", "(o→i)", o "(i↔o)", indicano rispettivamente che il prodotto soddisfa i criteri di prestazione dall'interno all'esterno, dall'esterno all'interno o entrambi. \ "$C_300$", "$C_10000$" "$C_"mod"$" indicano rispettivamente che la serranda può essere utilizzata in sistemi per il solo controllo del fumo, in sistemi combinati per il controllo del fumo e ambientali o che si tratta di serrande modulari da utilizzare in sistemi combinati di controllo del fumo e ambientali.],
  caption: [Serrande per il controllo del fumo di un comparto singolo],
)


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(th[Si applica a], th([Serrande per il controllo del fumo di comparti multipli], colspan: 10)),
  [Norme],
  table.cell(colspan: 10)[EN 13501-4; EN 1363-1,2,3; EN 1366-2,8,10; EN 12101-8],
  table.cell(colspan: 11)[Classificazione:],
  [#fr("EI")],
  [ ],
  [ ],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [ ],
  [ ],
  [ ],
  [E],
  [ ],
  [ ],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [ ],
  [ ],
  [ ],
  [Annotazioni],
  table.cell(
    colspan: 10,
  )[La classificazione è completata dal suffisso "multipli" per indicare l'adeguatezza all'uso per comparti multipli. \ Altre annotazioni sono identiche a quelle relative alle serrande per i sistemi di controllo del fumo a comparto singolo.],
  caption: [Serrande per il controllo del fumo di comparti multipli],
)


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(th[Si applica a], th([Barriere al fumo], colspan: 10)),
  [Norme],
  table.cell(colspan: 10)[EN 13501-4; EN 1363-1,2; EN 12101-1],
  table.cell(colspan: 11)[Classificazione: D],
  [D600],
  [ ],
  [ ],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [ ],
  [ ],
  [A],
  [DH],
  [ ],
  [ ],
  [30],
  [ ],
  [60],
  [90],
  [120],
  [ ],
  [ ],
  [A],
  [Annotazioni],
  table.cell(colspan: 10)[ "A" può essere qualsiasi periodo di tempo superiore a #qty("120", "minuti").],
  caption: [Barriere al fumo],
)


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(
    th[Si applica a],
    th([Evacuatori motorizzati di fumo e calore (ventilatori), giunti di connessione], colspan: 10),
  ),
  [Norme],
  table.cell(colspan: 10)[EN 13501-4; EN 1363-1, EN 12101-3; ISO 834-1],
  table.cell(colspan: 11)[Classificazione: F],
  [F200],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [120],
  [ ],
  [ ],
  [ ],
  [F300],
  [ ],
  [ ],
  [ ],
  [ ],
  [60],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [F400],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [90],
  [120],
  [ ],
  [ ],
  [ ],
  [F600],
  [ ],
  [ ],
  [ ],
  [ ],
  [60],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [F842],
  [ ],
  [ ],
  [30],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  caption: [Evacuatori motorizzati di fumo e calore (ventilatori), giunti di connessione],
)


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
  ),
  table.header(th[Si applica a], th([Evacuatori naturali di fumo e calore], colspan: 10)),
  [Norme],
  table.cell(colspan: 10)[EN 13501-4; EN 1363-1; EN 12101-2],
  table.cell(colspan: 11)[Classificazione: B],
  [B300],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [120],
  [ ],
  [ ],
  [ ],
  [B600],
  [ ],
  [ ],
  [ ],
  [ ],
  [60],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [B400],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [90],
  [120],
  [ ],
  [ ],
  [ ],
  [$F_θ$],
  [ ],
  [ ],
  [ ],
  [ ],
  [60],
  [ ],
  [ ],
  [ ],
  [ ],
  [ ],
  [Annotazioni],
  table.cell(colspan: 10)[θ indica le condizioni di esposizione (temperatura).],
  caption: [Evacuatori naturali di fumo e calore],
)

=== Modalità per la classificazione in base ai risultati di prove <ch_resistenza_al_fuoco_modalit_per_la_classificazione_in_base_ai_risultati_di_prove>

+ Le prove di resistenza al fuoco hanno l'obiettivo di valutare il comportamento al fuoco dei prodotti e degli elementi costruttivi, sotto specifiche condizioni di esposizione e attraverso il rispetto di misurabili criteri prestazionali. <item:prove_resistenza_fuoco>

+ Le condizioni di esposizione, i criteri prestazionali e le procedure di classificazione da utilizzare nell'ambito delle prove di cui al @item:prove_resistenza_fuoco, sono indicate nelle parti~2, 3 e~4 della norma EN~13501.

+ Le specifiche dei forni sperimentali, delle attrezzature di prova, degli strumenti di misura e di acquisizione, le procedure di campionamento, conservazione, condizionamento, invecchiamento, installazione e prova e le modalità di stesura del rapporto di prova sono indicate nelle norme EN o ENV, nelle loro versioni vigenti all'atto della prova, richiamate dalle parti 2, 3 e 4 della EN 13501.

+ Nel caso in cui una parte della EN 13501 oppure una delle norme EN o ENV in essa richiamate non sia ancora oggetto di una pubblicazione UNI, le prove sono effettuate e la classificazione rilasciata secondo le modalità seguenti:
  + si segue la norma EN o ENV prevista, se disponibile;

  + si segue il progetto di norma europeo (prEN o prENV) previsto, se disponibile e ritenuto sufficiente dal laboratorio di prova in mancanza della possibilità indicata al punto precedente.

+ Il rapporto di classificazione è il documento, redatto in conformità ai modelli previsti nella norma EN 13501 da parte del laboratorio di prova, che attesta, sulla base di uno o più rapporti di prova, la classe del prodotto o dell'elemento costruttivo oggetto della prova. In caso di prodotti testati in base alle norme della serie EN 13381 il rapporto di classificazione è sostituito dal rapporto di valutazione.

+ Il rapporto di prova deve essere rilasciato per prodotti o elementi costruttivi completamente definiti e referenziati nel complesso e nelle parti componenti. Queste definizioni e referenze, riportate sul rapporto di prova da parte del laboratorio, devono essere fornite dal committente della prova e verificate dal laboratorio.

+ I rapporti di prova sono redatti in conformità allo specifico paragrafo previsto dalle norme EN 1363-1, 2 e alle informazioni richieste dalle norme di prova proprie di ciascun prodotto o elemento costruttivo. In particolare il richiedente la prova deve fornire al laboratorio almeno:
  + la descrizione dettagliata del campione comprendente disegni ed elenchi identificativi dei componenti comprendenti le denominazioni commerciali e i produttori dei componenti;

  + il campione (o i campioni) destinati alla prova e quelli necessari all'identificazione dei componenti;

  + eventuali altri campioni o componenti degli stessi ritenuti necessari, a discrezione del laboratorio di prova, alla verifica sperimentale delle prestazioni dichiarate.

+ In caso di variazioni del prodotto o dell'elemento costruttivo classificato, non previste dal campo di diretta applicazione del risultato di prova, il produttore è tenuto a predisporre un fascicolo tecnico contenente almeno la seguente documentazione:
  + elaborati grafici di dettaglio del prodotto modificato;

  + relazione tecnica, tesa a dimostrare il mantenimento della classe di resistenza al fuoco, basata su prove, calcoli e altre valutazioni sperimentali o tecniche, anche in conseguenza di migliorie apportate sui componenti e sul prodotto, tutto nel rispetto delle indicazioni e dei limiti contenuti nelle apposite norme EN o prEN sulle applicazioni estese dei risultati di prova laddove esistenti (EXAP);

  + eventuali altre approvazioni maturate presso uno degli Stati dell'UE oppure uno degli altri Stati contraenti l'accordo SEE e la Turchia;

  + parere tecnico positivo sulla completezza e correttezza delle ipotesi a supporto e delle valutazioni effettuate per l'estensione del risultato di prova rilasciato da un laboratorio di prova; ai fini del completamento del fascicolo tecnico, il rapporto di classificazione emesso in base ad una norma EXAP è da intendersi quale parere tecnico del laboratorio di prova.

+ Il produttore è tenuto a conservare suddetto fascicolo tecnico e a renderlo disponibile per il professionista che se ne avvale per la certificazione, citando gli estremi del fascicolo tecnico. Il fascicolo tecnico è altresì reso disponibile alla DCPST per eventuali controlli.

=== Modalità per la classificazione in base ai risultati di calcoli <ch_resistenza_al_fuoco_modalit_per_la_classificazione_in_base_ai_risultati_di_calcoli>

+ I metodi di calcolo della resistenza al fuoco hanno l'obiettivo di consentire la progettazione di elementi costruttivi portanti, separanti o non separanti, resistenti al fuoco anche prendendo in considerazione i collegamenti e le mutue interazioni con altri elementi, sotto specifiche condizioni di esposizione al fuoco e attraverso il rispetto di criteri prestazionali e l'adozione di particolari costruttivi.

+ Le condizioni di esposizione al fuoco sono definite in specifici regolamenti e basate sugli scenari di incendio di progetto in essi prescritti o su quelli attesi. Nei medesimi regolamenti sono definite le combinazioni di carico da considerare agenti insieme all'azione del fuoco e i coefficienti di sicurezza sui materiali e sui modelli.

+ I metodi di calcolo da utilizzare ai fini del presente documento sono quelli contenuti negli Eurocodici di seguito indicati, completi delle appendici contenenti i parametri definiti a livello nazionale ($"NDP"_s$): <item:metodi_calcolo_resistenza_fuoco_eurocodici>
  + EN 1991-1-2 "_Azioni sulle strutture - Parte 1-2: Azioni generali - Azioni sulle strutture esposte al fuoco_";

  + EN 1992-1-2 "_Progettazione delle strutture di calcestruzzo - Parte 1-2: Regole generali - Progettazione strutturale contro l'incendio_";

  + EN 1993-1-2 "_Progettazione delle strutture di acciaio - Parte 1-2: Regole generali - Progettazione strutturale contro l'incendio_";

  + EN 1994-1-2 "_Progettazione delle strutture miste acciaio calcestruzzo - Parte 1-2: Regole generali - Progettazione strutturale contro l'incendio_";

  + EN 1995-1-2 "_Progettazione delle strutture di legno - Parte 1-2: Regole generali - Progettazione strutturale contro l'incendio_";

  + EN 1996-1-2 "_Progettazione delle strutture di muratura - Parte 1-2: Regole generali - Progettazione strutturale contro l'incendio_";

  + EN 1999-1-2 "_Progettazione delle strutture di alluminio - Parte 1-2: Regole generali - Progettazione strutturale contro l'incendio_";

+ I metodi di calcolo di cui al @item:metodi_calcolo_resistenza_fuoco_eurocodici possono necessitare della determinazione, al variare delle temperature, dei parametri termofisici dei sistemi protettivi eventualmente presenti sugli elementi costruttivi portanti. In questi casi i valori che assumono detti parametri vanno determinati esclusivamente attraverso le prove indicate in @ch_resistenza_al_fuoco_modalit_per_la_classificazione_in_base_ai_risultati_di_prove. Elaborazioni numeriche dei valori di detti parametri, che esulano dall'ambito delle prove indicate in @ch_resistenza_al_fuoco_modalit_per_la_classificazione_in_base_ai_risultati_di_prove o dalle norme citate nel @item:metodi_calcolo_resistenza_fuoco_eurocodici, non sono valide ai fini della verifica della resistenza al fuoco degli elementi costruttivi portanti.

=== Modalità per la classificazione in base a confronti con tabelle <ch_resistenza_al_fuoco_modalit_per_la_classificazione_in_base_a_confronti_con_tabelle>

+ Le tabelle seguenti propongono delle condizioni sufficienti per la classificazione di elementi costruttivi resistenti al fuoco. Dette condizioni non costituiscono un obbligo qualora si proceda alla determinazione delle prestazioni di resistenza al fuoco secondo gli altri metodi di cui a @ch_resistenza_al_fuoco_modalit_per_la_classificazione_in_base_ai_risultati_di_prove e~@ch_resistenza_al_fuoco_modalit_per_la_classificazione_in_base_ai_risultati_di_calcoli. I valori contenuti nelle tabelle sono il risultato di campagne sperimentali e di elaborazioni numeriche e si riferiscono alle tipologie costruttive e ai materiali di maggior impiego. Detti valori, pur essendo cautelativi, non consentono estrapolazioni o interpolazioni tra gli stessi oppure modifiche delle condizioni di utilizzo.

+ L'uso delle tabelle è strettamente limitato alla classificazione di elementi costruttivi per i quali è richiesta la resistenza al fuoco nei confronti della curva temperatura-tempo standard di cui a @item:curva_nominale_standard e delle altre azioni meccaniche previste in caso di incendio.

+ Altre tabelle di natura sperimentale o analitica diverse da quelle sotto esposte non ricadono tra quelle previste a @item:determinazione_prestazioni_resistenza_fuoco, lettera~c.

+ La presenza di elementi di impianti a sviluppo lineare sotto traccia come cavi, condutture, tubazioni e canali in genere, può limitare in modo imprevedibile la resistenza al fuoco della muratura. Per tale motivo, l'impiego di tabelle ai fini della classificazione di murature è consentito alle seguenti condizioni:
  + In presenza di elementi di impianti lineari sotto traccia aventi profondità massima di incasso compresa tra 1/5 ed 1/3 dello spessore richiesto di murature non portanti, si deve adottare cautelativamente lo spessore del muro corrispondente alla classe superiore a quella richiesta. Questa disposizione non si applica a murature non portanti di classe~240.

  + In presenza di elementi di impianti lineari sotto traccia aventi profondità massima di incasso inferiore a 1/10 dello spessore richiesto di murature portanti, si deve adottare cautelativamente lo spessore del muro corrispondente alla classe superiore a quella richiesta. Questa disposizione non si applica a murature portanti di classe~240.


==== Murature non portanti di blocchi

+ @tab_s02_murature_non_portanti_blocchi_1 riporta i valori minimi espressi in millimetri dello spessore~s di murature di blocchi di laterizio (escluso l'intonaco) esposte su un lato, sufficienti a garantire i requisiti~#fr("EI") o~#fr("EI-M") per le classi indicate, con le seguenti limitazioni:
  + altezza della parete fra i due solai o distanza fra due elementi di irrigidimento con equivalente funzione di vincolo dei solai ≤~#qty("4", "m");

  + per i requisiti #fr("EI"), presenza di #qty("10", "mm") di intonaco su ambedue le facce oppure #qty("20", "mm") sulla sola faccia esposta al fuoco;

  + per i requisiti #fr("EI-M"), presenza di #qty("10", "mm") di intonaco su ambedue le facce.

+ @tab_s02_murature_non_portanti_blocchi_2 riporta i valori minimi espressi in millimetri dello spessore~s di murature di blocchi di calcestruzzo normale (escluso l'intonaco) esposte su un lato, sufficienti a garantire i requisiti #fr("EI") o #fr("EI-M") per le classi indicate, con le seguenti limitazioni:
  + altezza della parete fra i due solai o distanza fra due elementi di irrigidimento con equivalente funzione di vincolo dei solai ≤~#qty("4", "m");

  + per i requisiti #fr("EI"), facciavista o con #qty("10", "mm") di intonaco su ambedue le facce oppure #qty("20", "mm") sulla sola faccia esposta al fuoco.

  + per i requisiti #fr("EI-M"), presenza di #qty("10", "mm") di intonaco su ambedue le facce.

+ @tab_s02_murature_non_portanti_blocchi_3 riporta i valori minimi espressi in millimetri dello spessore~s di murature di blocchi di calcestruzzo leggero (massa volumica netta ≤~#qty("1700", "kg/m^3")) o aerato autoclavato, esposte su un lato, sufficienti a garantire i requisiti #fr("EI") per le classi indicate, con la seguente limitazione:
  + altezza della parete fra i due solai o distanza fra due elementi di irrigidimento con equivalente funzione di vincolo dei solai ≤~#qty("4", "m").

+ @tab_s02_murature_non_portanti_blocchi_4 riporta i valori minimi espressi in millimetri dello spessore~s di murature di blocchi di pietra squadrata esposte su un lato, sufficienti a garantire i requisiti #fr("EI") o #fr("EI-M") per le classi indicate, con le seguenti limitazioni:
  + altezza della parete fra i due solai o distanza fra due elementi di irrigidimento con equivalente funzione di vincolo dei solai ≤~#qty("4", "m").

  + per i requisiti #fr("EI-M"), presenza di #qty("10", "mm") di intonaco su ambedue le facce.



#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
  table.header(
    th([Classe], rowspan: 2),
    th([Blocco con percentuale \ di foratura >~55%)], colspan: 2),
    th([Blocco con percentuale \ di foratura ≤~55%], colspan: 2),
    th[Intonaco normale],
    th[Intonaco protettivo antincendio],
    th[Intonaco normale],
    th[Intonaco protettivo antincendio],
  ),
  [#fr("EI 30")],
  [s = 120],
  [80],
  [100],
  [80],
  [#fr("EI 60")],
  [s = 150],
  [100],
  [120],
  [80],
  [#fr("EI 90")],
  [s = 180],
  [120],
  [150],
  [100],
  [#fr("EI 120")],
  [s = 200],
  [150],
  [180],
  [120],
  [#fr("EI 180")],
  [s = 250],
  [180],
  [200],
  [150],
  [#fr("EI 240")],
  [s = 300],
  [200],
  [250],
  [180],
  [#fr("EI 120-M")],
  [s = 200],
  [200],
  [200],
  [-],
  [#fr("EI 180-M")],
  [s = 250],
  [200],
  [200],
  [-],
  [#fr("EI 240-M")],
  [s = 300],
  [200],
  [250],
  [-],
  table.cell(
    colspan: 5,
  )[Intonaco normale: intonaco tipo sabbia e cemento, sabbia cemento e calce, sabbia calce e gesso e simili caratterizzato da una massa volumica compresa tra 1000 e #qty("1400", "kg/m^3") \ Intonaco protettivo antincendio: Intonaco tipo gesso, vermiculite o argilla espansa e cemento o gesso, perlite e gesso e simili caratterizzato da una massa volumica compresa tra 600 e #qty("1000", "kg/m^3")],
  caption: [Murature non portanti in blocchi di laterizio (Requisiti E,~I, M)],
) <tab_s02_murature_non_portanti_blocchi_1>


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
  table.header(
    th([Classe], rowspan: 2),
    th([Blocco con fori monocamera], rowspan: 2),
    th([Blocco con fori multicamera \ o pieno], rowspan: 2),
    th([Blocco con fori mono o multicamera o pieno], colspan: 2),
    th[Intonaco normale],
    th[Intonaco protettivo antincendio],
  ),
  [#fr("EI 30")],
  [s = 120],
  [100 [1]],
  [100 [1]],
  [80 [1]],
  [#fr("EI 60")],
  [s = 150],
  [120 [1]],
  [120 [1]],
  [100 [1]],
  [#fr("EI 90")],
  [s = 180],
  [150],
  [150],
  [120 [1]],
  [#fr("EI 120")],
  [s = 240],
  [180],
  [200],
  [150],
  [#fr("EI 180")],
  [s = 280],
  [240],
  [250],
  [180],
  [#fr("EI 240")],
  [s = 340],
  [300],
  [300],
  [200],
  [#fr("EI 120-M")],
  [s = 240],
  [240],
  [200],
  [200],
  [#fr("EI 180-M")],
  [s = 280],
  [240],
  [250],
  [200],
  [#fr("EI 240-M")],
  [s = 340],
  [300],
  [300],
  [200],
  table.cell(colspan: 5)[[1] Solo blocchi pieni (percentuale foratura <~15%))],
  caption: [Murature non portanti in blocchi di calcestruzzo normale (Requisiti E, I, M)],
) <tab_s02_murature_non_portanti_blocchi_2>


#tab(
  columns: (1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon),
  table.header(
    th[Classe],
    th[Blocco con fori monocamera],
    th[Blocco con fori multicamera o pieno \ e calcestruzzo aerato autoclavato],
  ),
  [30],
  [s = 100],
  [80 [1]],
  [60],
  [s = 120],
  [80 [1]],
  [90],
  [s = 150],
  [100 [1]],
  [120],
  [s = 200],
  [150],
  [180],
  [s = 240],
  [200],
  [240],
  [s = 300],
  [240],
  table.cell(colspan: 3)[[1] Solo blocchi pieni (percentuale foratura <~15%)],
  caption: [Murature non portanti in blocchi di calcestruzzo leggero o aerato autoclavato (Requisiti E, I)],
) <tab_s02_murature_non_portanti_blocchi_3>


#tab(
  columns: (1fr, 1fr),
  align: (left + horizon, left + horizon),
  table.header(th[Classe], th[Blocco pieno di pietra squadrata]),
  [#fr("EI 30")],
  [s = 150],
  [#fr("EI 60")],
  [s = 150],
  [#fr("EI 90-M")],
  [s = 250],
  [#fr("EI 120-M")],
  [s = 250],
  [#fr("EI 180-M")],
  [s = 360],
  [#fr("EI 240-M")],
  [s = 360],
  caption: [Murature non portanti in blocchi di pietra squadrata (Requisiti E, I, M)],
) <tab_s02_murature_non_portanti_blocchi_4>

==== Murature portanti di blocchi

+ @tab_murature_portanti_blocchi riporta i valori minimi espressi in millimetri dello spessore~s di murature portanti di blocchi (escluso l'intonaco) esposte su un lato, sufficienti a garantire i requisiti #fr("REI") o #fr("REI-M") per le classi indicate, con le seguenti limitazioni:
  + rapporto h/s ≤ 20;

  + per i requisiti #fr("REI"):
    + $h ≤ qty("8", "m")$, dove h è l'altezza della parete fra due solai o elementi di irrigidimento con equivalente funzione di vincolo dei solai;

  + per i requisiti #fr("REI-M"):
    + $h ≤ qty("4", "m")$, dove h è l'altezza della parete fra due solai o elementi di irrigidimento con equivalente funzione di vincolo dei solai;

    + presenza di #qty("10", "mm") di intonaco su ambedue le facce.




#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
    left + horizon,
  ),
  table.header(
    th[Materiale],
    th[Tipo blocco],
    th[REI \ 30],
    th[REI \ 60],
    th[REI \ 90],
    th[#fr("REI 120")],
    th[#fr("REI 180")],
    th[#fr("REI 240")],
    th[#fr("REI 90-M")],
    th[#fr("REI 120-M")],
    th[#fr("REI 180-M")],
    th[#fr("REI 240-M")],
  ),
  [Laterizio [1]],
  [Pieno \ (foratura ≤~15%)],
  [120],
  [150],
  [170],
  [200],
  [240],
  [300],
  [200],
  [200],
  [240],
  [300],
  [Laterizio [1]],
  [Semipieno e forato \ (15% <~foratura ≤~55%)],
  [170],
  [170],
  [200],
  [240],
  [280],
  [330],
  [240],
  [240],
  [280],
  [330],
  [Calcestruzzo],
  [Pieno, semipieno e forato \ (foratura ≤~55%)],
  [170],
  [170],
  [170],
  [200],
  [240],
  [300],
  [200],
  [200],
  [240],
  [300],
  [Calcestruzzo leggero [2]],
  [Pieno, semipieno e forato \ (foratura ≤~55%)],
  [170],
  [170],
  [170],
  [200],
  [240],
  [300],
  [240],
  [240],
  [240],
  [300],
  [Calcestruzzo aerato autoclavato],
  [Pieno],
  [170],
  [170],
  [170],
  [200],
  [240],
  [300],
  [240],
  [240],
  [240],
  [300],
  [Pietra squadrata],
  [Pieno \ (foratura ≤~15%)],
  [170],
  [170],
  [250],
  [280],
  [360],
  [400],
  [250],
  [280],
  [360],
  [400],
  table.cell(
    colspan: 12,
  )[[1] presenza di #qty("10", "mm") di intonaco su ambedue le facce oppure #qty("20", "mm") sulla sola faccia esposta al fuoco. I valori in tabella si riferiscono agli elementi di laterizio sia normale che alleggerito in pasta. \ [2] massa volumica netta ≤~#qty("1700", "kg/m^3").],
  caption: [Murature portanti in blocchi (Requisiti R, E, I, M)],
) <tab_murature_portanti_blocchi>

==== Solette piene e solai alleggeriti

+ @tab_s02_solette_piene_solai_alleggeriti_1 riporta i valori minimi espressi in millimetri dello spessore totale~H di solette e solai, della distanza~a dall'asse delle armature longitudinali alla superficie esposta sufficienti a garantire il requisito~R per le classi indicate.

+ Per garantire i requisiti di tenuta e isolamento i solai di cui a @tab_s02_solette_piene_solai_alleggeriti_1 devono presentare uno strato pieno di materiale isolante, non combustibile e con conducibilità termica non superiore a quella del calcestruzzo, di cui almeno una parte in calcestruzzo armato. @tab_s02_solette_piene_solai_alleggeriti_2 riporta i valori minimi espressi in millimetri dello spessore~h dello strato di materiale isolante e della parte~d~di c.a., sufficienti a garantire i requisiti #fr("EI") per le classi indicate. <item:spessori_solai_requisiti_ei>

+ Gli spessori h e d del precedente @item:spessori_solai_requisiti_ei, sono sufficienti a garantire i requisiti #fr("EI") anche per tipologie di solai diverse da quelle riportate in @tab_s02_solette_piene_solai_alleggeriti_1.

#nota[Nel caso di interposizione di uno strato di materiale combustibile (es.~strato di materiale per il contenimento energetico o per l'isolamento acustico,~...) lo spessore di quest'ultimo non concorre a determinare lo spessore h.]


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
    left + horizon,
    left + horizon,
  ),
  table.header(
    th([Classe], rowspan: 2),
    th([30], colspan: 2),
    th([60], colspan: 2),
    th([90], colspan: 2),
    th([120], colspan: 2),
    th([180], colspan: 2),
    th([240], colspan: 2),
    th[H],
    th[a],
    th[H],
    th[a],
    th[H],
    th[a],
    th[H],
    th[a],
    th[H],
    th[a],
    th[H],
    th[a],
  ),
  [Solette piene con armatura \ monodirezionale o bidirezionale],
  [80],
  [10],
  [120],
  [20],
  [120],
  [30],
  [160],
  [40],
  [200],
  [55],
  [240],
  [65],
  [Solai misti di lamiera di acciaio \ con riempimento di calcestruzzo [1]],
  [80],
  [10],
  [120],
  [20],
  [120],
  [30],
  [160],
  [40],
  [200],
  [55],
  [240],
  [65],
  [Solai a travetti con alleggerimento [2]],
  [160],
  [15],
  [200],
  [30],
  [240],
  [35],
  [240],
  [45],
  [300],
  [60],
  [300],
  [75],
  [Solai a lastra con alleggerimento [3]],
  [160],
  [15],
  [200],
  [30],
  [240],
  [35],
  [240],
  [45],
  [300],
  [60],
  [300],
  [75],
  table.cell(
    colspan: 13,
  )[I valori di a devono essere non inferiori ai minimi di regolamento per le opere di c.a. e c.a.p. In caso di armatura pre-tesa aumentare i valori di a di #qty("15", "mm"). In presenza di intonaco i valori di H e a ne devono tenere conto nella seguente maniera: \ #qty("10", "mm") di intonaco normale (definizione in @tab_s02_murature_non_portanti_blocchi_1) equivalgono ad #qty("10", "mm") di calcestruzzo; \ #qty("10", "mm") di intonaco protettivo antincendio (definizione in @tab_s02_murature_non_portanti_blocchi_1) equivalgono a #qty("20", "mm") di calcestruzzo. \ Per ricoprimenti di calcestruzzo superiori a #qty("50", "mm") prevedere una armatura diffusa aggiuntiva che assicuri la stabilità del ricoprimento. \ [1] In caso di lamiera grecata H rappresenta lo spessore medio della soletta. Il valore di a non comprende lo spessore della lamiera. La lamiera ha unicamente funzione di cassero. \ [2] Deve essere sempre presente uno strato di intonaco normale di spessore ≥~#qty("20", "mm") oppure uno strato di intonaco isolante di spessore ≥~#qty("10", "mm"). \ [3] In caso di alleggerimento in polistirene o materiali affini prevedere opportuni sfoghi delle sovrappressioni.],
  caption: [Solai (requisito R)],
) <tab_s02_solette_piene_solai_alleggeriti_1>


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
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
    left + horizon,
    left + horizon,
    left + horizon,
  ),
  table.header(
    th([Classe], rowspan: 2),
    th([30], colspan: 2),
    th([60], colspan: 2),
    th([90], colspan: 2),
    th([120], colspan: 2),
    th([180], colspan: 2),
    th([240], colspan: 2),
    th[h],
    th[d],
    th[h],
    th[d],
    th[h],
    th[d],
    th[h],
    th[d],
    th[h],
    th[d],
    th[h],
    th[d],
  ),
  [Tutte le tipologie di @tab_s02_solette_piene_solai_alleggeriti_1],
  [60],
  [40],
  [60],
  [40],
  [100],
  [50],
  [100],
  [50],
  [150],
  [60],
  [150],
  [60],
  table.cell(
    colspan: 13,
  )[In presenza di intonaco i valori di h e di d ne possono tenere conto nella maniera indicata in @tab_s02_solette_piene_solai_alleggeriti_1. In ogni caso d non deve mai essere <~#qty("40", "mm"). In presenza di strati superiori di materiali di finitura incombustibile (es.~massetto, malta di allettamento, pavimentazione,~...) i valori di h ne possono tener conto.],
  caption: [Solai (requisiti E, I)],
) <tab_s02_solette_piene_solai_alleggeriti_2>

==== Travi, pilastri e pareti in calcestruzzo armato ordinario \ e precompresso

+ @tab_s02_travi_pilastri_pareti_calcestruzzo_armato_ordinario_precompresso_1 riporta i valori minimi espressi in millimetri della larghezza~b della sezione, della distanza~a dall'asse delle armature longitudinali alla superficie esposta e della larghezza d'anima~$b_w$ di travi con sezione con bulbo inferiore sufficienti a garantire il requisito~R per le classi indicate di travi. Per travi con sezione a larghezza variabile~b è la larghezza in corrispondenza della linea media delle armature longitudinali tese.

+ @tab_s02_travi_pilastri_pareti_calcestruzzo_armato_ordinario_precompresso_2 riporta i valori minimi espressi in millimetri del lato più piccolo~b di pilastri a sezione rettangolare oppure del diametro di pilastri a sezione circolare~e della distanza~a dall'asse delle armature longitudinali alla superficie esposta sufficienti a garantire il requisito~R per le classi indicate di pilastri esposti su uno o più lati che rispettano entrambe le seguenti limitazioni:
  + lunghezza effettiva del pilastro (da nodo a nodo) ≤~#qty("6", "m") (per pilastri di piani intermedi) oppure ≤~#qty("4,5", "m") (per pilastri dell'ultimo piano o per edifici monopiano);

  + area complessiva di armatura $A_S$~≤ 0,04~$A_C$ area della sezione trasversale del pilastro.

+ @tab_s02_travi_pilastri_pareti_calcestruzzo_armato_ordinario_precompresso_3 riporta i valori minimi (mm) dello spessore s e della distanza a dall'asse delle armature longitudinali alla superficie esposta sufficienti a garantire i requisiti #fr("REI") o #fr("REI-M") per le classi indicate di pareti portanti esposte su uno o due lati che rispettano le limitazione: altezza effettiva della parete (da nodo a nodo) ≤~#qty("6", "m") (per pareti di piani intermedi) oppure ≤~#qty("4,5", "m") (per pareti dell'ultimo piano o per edifici monopiano).

+ @tab_s02_travi_pilastri_pareti_calcestruzzo_armato_ordinario_precompresso_4 riporta i valori minimi (mm) dello spessore s sufficiente a garantire i requisiti #fr("EI") o #fr("EI-M") per le classi indicate di pareti non portanti esposte su un lato che rispettano entrambe le seguenti limitazioni:
  + altezza effettiva della parete (da nodo a nodo) ≤~#qty("6", "m") (per pareti di piani intermedi) oppure ≤~#qty("4,5", "m") (per pareti dell'ultimo piano o per edifici monopiano);

  + rapporto tra altezza di libera inflessione e spessore <~40.



#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
  table.header(th[Classe], th([Combinazioni possibili di b e a], colspan: 4), th[bw]),
  [30],
  [b = 80; a = 25],
  [b = 120; a = 20],
  [b = 160; a = 15],
  [b = 200; a = 15],
  [80],
  [60],
  [b = 120; a = 40],
  [b = 160; a = 35],
  [b = 200; a = 30],
  [b = 300; a = 25],
  [100],
  [90],
  [b = 150; a = 55],
  [b = 200; a = 45],
  [b = 300; a = 40],
  [b = 400; a = 35],
  [100],
  [120],
  [b = 200; a = 65],
  [b = 240; a = 60],
  [b = 300; a = 55],
  [b = 500; a = 50],
  [120],
  [180],
  [b = 240; a = 80],
  [b = 300; a = 70],
  [b = 400; a = 65],
  [b = 600; a = 60],
  [140],
  [240],
  [b = 280; a = 90],
  [b = 350; a = 80],
  [b = 500; a = 75],
  [b = 700; a = 70],
  [160],
  table.cell(
    colspan: 6,
  )[I valori di~a devono essere non inferiori ai minimi di regolamento per le opere di c.a. e c.a.p. In caso di armatura pre-tesa aumentare i valori di~a di #qty("15", "mm"). In presenza di intonaco i valori di~b ed~a ne possono tenere conto nella maniera indicata in @tab_s02_solette_piene_solai_alleggeriti_1. Per ricoprimenti di calcestruzzo superiori a #qty("50", "mm") prevedere una armatura diffusa aggiuntiva che assicuri la stabilità del ricoprimento.],
  caption: [Travi in cemento armato (requisito R)],
) <tab_s02_travi_pilastri_pareti_calcestruzzo_armato_ordinario_precompresso_1>

#tab(
  columns: (1fr, 1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon, left + horizon),
  table.header(th[Classe], th([Esposto su più lati], colspan: 2), th[Esposto su un lato]),
  [30],
  [B = 200; a = 30],
  [B = 300; a = 25],
  [B = 160; a = 25],
  [60],
  [B = 250; a = 45],
  [B = 350; a = 40],
  [B = 160; a = 25],
  [90],
  [B = 350; a = 50],
  [B = 450; a = 40],
  [B = 160; a = 25],
  [120],
  [B = 350; a = 60],
  [B = 450; a = 50],
  [B = 180; a = 35],
  [180],
  [B = 450; a = 70],
  [-],
  [B = 230; a = 55],
  [240],
  [-],
  [-],
  [B = 300; a = 70],
  table.cell(
    colspan: 4,
  )[I valori di a devono essere non inferiori ai minimi di regolamento per le opere di c.a. e c.a.p. In caso di armatura pre-tesa aumentare i valori di a di #qty("15", "mm"). In presenza di intonaco i valori di a ne possono tenere conto nella maniera indicata in @tab_s02_solette_piene_solai_alleggeriti_1. Per ricoprimenti di calcestruzzo superiori a #qty("50", "mm") prevedere una armatura diffusa aggiuntiva che assicuri la stabilità del ricoprimento.],
  caption: [Pilastri in cemento armato (requisito R)],
) <tab_s02_travi_pilastri_pareti_calcestruzzo_armato_ordinario_precompresso_2>

#tab(
  columns: (1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon),
  table.header(th[Classe], th[Esposto su un lato], th[Esposto su due lati]),
  [#fr("REI 30")],
  [s = 120; a = 10],
  [s = 120; a = 10],
  [#fr("REI 60")],
  [s = 130; a = 10],
  [s = 140; a = 10],
  [#fr("REI 90-M")],
  [s = 140; a = 25],
  [s = 170; a = 25],
  [#fr("REI 120-M")],
  [s = 160; a = 35],
  [s = 220; a = 35],
  [#fr("REI 180-M")],
  [s = 210; a = 50],
  [s = 270; a = 55],
  [#fr("REI 240-M")],
  [s = 270; a = 60],
  [s = 350; a = 60],
  table.cell(
    colspan: 3,
  )[I valori di a devono essere non inferiori ai minimi di regolamento per le opere di c.a. e c.a.p. In caso di armatura pre-tesa aumentare i valori di a di #qty("15", "mm"). In presenza di intonaco i valori di a ne possono tenere conto nella maniera indicata in @tab_s02_solette_piene_solai_alleggeriti_1. Per ricoprimenti di calcestruzzo superiori a #qty("50", "mm") prevedere una armatura diffusa aggiuntiva che assicuri la stabilità del ricoprimento.],
  caption: [Pareti portanti in cemento armato (requisiti R, E, I, M)],
) <tab_s02_travi_pilastri_pareti_calcestruzzo_armato_ordinario_precompresso_3>

#tab(
  columns: (1fr, 1fr),
  align: (left + horizon, left + horizon),
  table.header(th[Classe], th[Esposto su un lato]),
  [#fr("EI 30")],
  [s = 60],
  [#fr("EI 60")],
  [s = 80],
  [#fr("EI 90")],
  [s = 100],
  [#fr("EI 120-M")],
  [s = 120],
  [#fr("EI 180-M")],
  [s = 150],
  [#fr("EI 240-M")],
  [s = 175],
  caption: [Pareti non portanti in cemento armato (requisiti E, I, M)],
) <tab_s02_travi_pilastri_pareti_calcestruzzo_armato_ordinario_precompresso_4>

=== Riferimenti

+ Si indicano i seguenti riferimenti:
  + Commissione europea, Direzione generale per le Imprese e l'industria, Joint Research Center, _ "Construction - Harmonised European Standards"_, documentazione da http://eurocodes.jrc.ec.europa.eu

  + Commissione europea, Direzione generale per le Imprese e l'industria, _ "Construction - Harmonised European Standards"_, documentazione da http://ec.europa.eu/enterprise/sectors/construction/declaration-of-performance
