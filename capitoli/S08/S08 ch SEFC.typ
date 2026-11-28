#import "../../codicepi-template.typ": (
  nota, qf, qty, ta-criteri-attribuzione, ta-livelli-prestazione, ta-soluzioni-alternative, tf, th,
)

== Controllo di fumi e calore <ch_sefc>

=== Premessa <ch_controllo_di_fumi_e_calore_premessa>

[La presente misura antincendio ha come scopo l'individuazione dei presidi antincendio da installare nell'attività per consentire il _controllo_, l'_evacuazione_ o lo _smaltimento_ dei prodotti della combustione in caso di incendio.]

#nota[I sistemi a pressione differenziale per rendere a prova di fumo le compartimentazioni, sono trattati in @ch_compartimentazione.]

#enum(
  start: 2,
  numbering: "1.",
)[In generale, la misura antincendio di cui al presente capitolo si attua attraverso la realizzazione di:
  [_aperture di smaltimento di fumo e calore d'emergenza_ di @ch_controllo_di_fumi_e_calore_aperture_di_smaltimento_di_fumo_e_calore_demergenza;][_sistemi di ventilazione orizzontale forzata del fumo e del calore_ (SVOF) di cui a @ch_controllo_di_fumi_e_calore_sistemi_di_ventilazione_forzata_orizzontale_del_fumo_e_del_calore;][_sistemi per l'evacuazione di fumo e calore_ (SEFC) descritti a @ch_controllo_di_fumi_e_calore_sistemi_per_levacuazione_di_fumo_e_calore.]]

=== Livelli di prestazione <ch_controllo_di_fumi_e_calore_livelli_di_prestazione>

[@ref_s08_reftable0 riporta i livelli di prestazione attribuibili ai _compartimenti_ dell'attività per la presente misura antincendio.]


#ta-livelli-prestazione(
  [I],
  [Nessun requisito],
  [II],
  [Deve essere possibile smaltire fumi e calore dell'incendio dai compartimenti al fine di facilitare le operazioni delle squadre di soccorso.],

  [III],
  [Deve essere mantenuto nel compartimento uno strato libero dai fumi che permetta: #linebreak() ● la salvaguardia degli occupanti e delle squadre di soccorso, #linebreak() ● la protezione dei beni, se richiesta. #linebreak() Fumi e calore generati nel compartimento non devono propagarsi ai compartimenti limitrofi.],
  caption: [Livelli di prestazione],
) <ref_s08_reftable0>

=== Criteri di attribuzione dei livelli di prestazione <ch_controllo_di_fumi_e_calore_criteri_di_attribuzione_dei_livelli_di_prestazione>

[@ref_s08_reftable1 riporta i criteri _generalmente accettati_ per l'attribuzione dei singoli livelli di prestazione.]


#ta-criteri-attribuzione(
  [I],
  [Compartimenti dove siano verificate _tutte_ le seguenti condizioni: #linebreak() ● carico di incendio specifico #qf ≤~#qty("600", "MJ/m^2"); #linebreak() ● per compartimenti con #qf~>~#qty("200", "MJ/m^2"): superficie lorda ≤~#qty("25", "m^2"); #linebreak() ● per compartimenti con #qf~≤~#qty("200", "MJ/m^2"): superficie lorda ≤~#qty("100", "m^2"); #linebreak() ● non si detengono o trattano sostanze o miscele pericolose in quantità significative; #linebreak() ● non si effettuano lavorazioni pericolose ai fini dell'incendio.],

  [II],
  [Compartimento non ricompreso negli altri criteri di attribuzione.],
  [III],
  [In relazione alle risultanze della valutazione del rischio nell'ambito e in ambiti limitrofi della stessa attività (es.~attività con elevato affollamento, attività con geometria complessa o piani interrati, elevato carico di incendio specifico #qf, presenza di sostanze o miscele pericolose in quantità significative, presenza di lavorazioni pericolose ai fini dell'incendio, ...).],
  caption: [Criteri di attribuzione dei livelli di prestazione],
) <ref_s08_reftable1>

=== Soluzioni progettuali <ch_controllo_di_fumi_e_calore_soluzioni_progettuali>

#nota[Il livello di prestazione~I della presente misura antincendio non richiede l'applicazione di soluzioni progettuali.]

[La presente misura antincendio è progettata secondo le indicazioni di @ch_controllo_di_fumi_e_calore_aperture_di_smaltimento_di_fumo_e_calore_demergenza, @ch_controllo_di_fumi_e_calore_sistemi_di_ventilazione_forzata_orizzontale_del_fumo_e_del_calore o~@ch_controllo_di_fumi_e_calore_sistemi_per_levacuazione_di_fumo_e_calore.][Devono essere rispettate le indicazioni di @ch_controllo_di_fumi_e_calore_segnaletica in merito alla segnaletica.]

==== Soluzioni conformi per il livello di prestazione II <ch_controllo_di_fumi_e_calore_soluzioni_conformi_per_il_livello_di_prestazione_ii>

[Per ogni compartimento deve essere prevista la possibilità di effettuare lo _smaltimento di fumo e calore d'emergenza_ secondo quanto indicato a @ch_controllo_di_fumi_e_calore_aperture_di_smaltimento_di_fumo_e_calore_demergenza.][In esito alle risultanze della valutazione del rischio, è ammesso installare _sistemi di ventilazione forzata orizzontale del fumo e del calore_ (SVOF) secondo quanto indicato a @ch_controllo_di_fumi_e_calore_sistemi_di_ventilazione_forzata_orizzontale_del_fumo_e_del_calore, anche in luogo delle aperture di smaltimento di fumo e calore d'emergenza, in particolare in attività complesse dove risulti necessario garantire la sicurezza delle squadre di soccorso creando una via da accesso libera da fumi e calore sino alla posizione dell'incendio.]

==== Soluzioni conformi per il livello di prestazione III <ch_controllo_di_fumi_e_calore_soluzioni_conformi_per_il_livello_di_prestazione_iii>

[Deve essere installato un _sistema di evacuazione di fumi e calore_ (SEFC), _naturale_ (SENFC) o _forzato_ (SEFFC) secondo quanto indicato a @ch_controllo_di_fumi_e_calore_sistemi_per_levacuazione_di_fumo_e_calore.]

==== Soluzioni alternative <ch_controllo_di_fumi_e_calore_soluzioni_alternative>

[Sono ammesse _soluzioni alternative_ per tutti i livelli di prestazione.][Al fine di dimostrare il raggiungimento del _livello di prestazione_, il progettista deve impiegare uno dei metodi di @ch_progettazione_metodi.][In @ref_s08_reftable2 sono riportate alcune modalità _generalmente accettate_ per la progettazione di soluzioni alternative. Il progettista può comunque impiegare modalità diverse da quelle elencate.]


#ta-soluzioni-alternative(
  [Aperture di smaltimento di fumo e calore d'emergenza (@ch_controllo_di_fumi_e_calore_aperture_di_smaltimento_di_fumo_e_calore_demergenza)],
  [Si dimostri, anche con metodi analitici, che i soccorritori possano smaltire fumo e calore dell'incendio nella configurazione considerata o grazie ad un impianto di smaltimento meccanico. #linebreak() Possono essere impiegati i metodi di progettazione descritti nell'Appendice~G "_Smaltimento di fumo e calore di emergenza_" della norma UNI~9494-1 e nell'Appendice~H "_Requisiti del sistemi meccanici per lo smaltimento del fumo e calore di emergenza_" della norma UNI~9494-2.],

  [Distribuzione uniforme delle aperture di smaltimento (@ch_controllo_di_fumi_e_calore_verifica_della_distribuzione_uniforme_delle_aperture_di_smaltimento)],
  [Sia garantita l'accessibilità protetta per i soccorritori a tutti i piani dell'attività e la disponibilità in prossimità di attrezzature e dispositivi di protezione antincendio, oppure si dimostri il raggiungimento degli obiettivi di sicurezza per i soccorritori impiegando i metodi di cui a @ch_fse_vita.],

  [Caratteristiche degli SVOF (@ch_controllo_di_fumi_e_calore_sistemi_di_ventilazione_forzata_orizzontale_del_fumo_e_del_calore)],
  [In assenza di norme, TS o TR adottati dall'ente nazionale di normazione, possono essere utilizzati i principi di progettazione e le modalità di installazione e gestione contenute in prCEN/TS~12101-11.],

  [Tutti i casi],
  [Si dimostri il raggiungimento degli obiettivi di sicurezza per gli occupanti ed i soccorritori impiegando i metodi di cui a @ch_fse_vita.],
  caption: [Modalità progettuali per soluzioni alternative],
) <ref_s08_reftable2>

=== Aperture di smaltimento di fumo e calore d'emergenza <ch_controllo_di_fumi_e_calore_aperture_di_smaltimento_di_fumo_e_calore_demergenza>

[A differenza dei SEFC, correttamente dimensionati, lo _smaltimento di fumo e calore d'emergenza_ non ha la funzione di creare un adeguato strato libero dai fumi durante lo sviluppo dell'incendio, ma solo quello di facilitare l'opera di estinzione dei soccorritori.][Lo _smaltimento di fumo e calore d'emergenza_ può essere realizzato per mezzo di _aperture di smaltimento_ dei prodotti della combustione verso l'esterno dell'edificio. Tali aperture coincidono generalmente con quelle già ordinariamente disponibili per la funzionalità dell'attività (es.~finestre, lucernari, porte,~...).]

==== Caratteristiche <ch_controllo_di_fumi_e_calore_caratteristiche>

#enum(start: 1, numbering: "1.")[Le _aperture di smaltimento_ devono essere realizzate in modo che:
  [sia possibile smaltire fumo e calore da tutti gli ambiti del compartimento;][fumo e calore smaltiti non interferiscano con il sistema delle vie d'esodo, non propaghino l'incendio verso altri locali, piani o compartimenti.]][Le _aperture di smaltimento_ devono essere protette dall'ostruzione accidentale durante l'esercizio dell'attività.][Devono essere previste indicazioni specifiche per la gestione in emergenza delle aperture di smaltimento (@ch_gestione_sicurezza).][Le _aperture di smaltimento_ sono realizzate secondo uno dei tipi d'impiego previsti in @ref_s08_reftable3.
  #parbreak()
  In relazione agli esiti della valutazione del rischio, una porzione della superficie utile delle _aperture di smaltimento_ dovrebbe essere realizzata con una modalità di tipo~SEa, SEb, SEc.]

#nota[Ad esempio, la presenza esclusiva di aperture di smaltimento in posizione difficilmente accessibile è un fattore di rischio da valutare.]


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Tipo di #linebreak() impiego], th[Descrizione]),
    [SEa], [Permanentemente aperte],
    [SEb], [Dotate di sistema automatico di apertura con attivazione asservita ad IRAI],
    [SEc],
    [Provviste di elementi di chiusura (es.~infissi,~...) ad apertura comandata da posizione protetta e segnalata],

    [SEd],
    [Provviste di elementi di chiusura non permanenti (es.~infissi,~...) apribili anche da posizione non protetta],

    [SEe],
    [Provviste di elementi di chiusura permanenti (es.~lastre in polimero PMMA, policarbonato,~...) per cui sia possibile l'apertura nelle effettive condizioni d'incendio (es.~condizioni termiche generate da incendio naturale sufficienti a fondere efficacemente l'elemento di chiusura,~...) o la possibilità di immediata demolizione da parte delle squadre di soccorso.],
  ),
  caption: [Tipi di realizzazione delle aperture di smaltimento],
) <ref_s08_reftable3>

==== Dimensionamento <ch_controllo_di_fumi_e_calore_dimensionamento>

[La _superficie_ _utile_ _minima_ _complessiva_ SE delle aperture di smaltimento di piano è calcolata come indicato in @ref_s08_reftable4 in funzione del carico di incendio specifico #qf (@ch_resistenza_al_fuoco) e della superficie lorda di ciascun piano del compartimento~A.][La superficie utile SE può essere suddivisa in più aperture. Ciascuna apertura dovrebbe avere forma regolare e superficie utile ≥~#qty("0,10", "m^2").]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th[Tipo di #linebreak() dimensionamento],
      th[Carico di incendio #linebreak() specifico #qf],
      th[SE [1] [2]],
      th[Requisiti aggiuntivi],
    ),
    [SE1], [#qf~≤~#qty("600", "MJ/m^2")], [A / 40], [-],
    [SE2], [600~<~#qf~≤~#qty("1200", "MJ/m^2")], [A · #qf / 40000 + A / 100], [-],
    [SE3], [#qf~>~#qty("1200", "MJ/m^2")], [A / 25], [#qty("10", "%") di SE di tipo SEa o SEb o SEc],
    table.cell(
      colspan: 4,
    )[[1] Con SE superficie utile delle aperture di smaltimento in m#super[2] #linebreak() [2] Con A superficie lorda di ciascun piano del compartimento in m#super[2]],
  ),
  caption: [Tipi di dimensionamento per le aperture di smaltimento],
) <ref_s08_reftable4>

==== Verifica della distribuzione uniforme delle aperture di smaltimento <ch_controllo_di_fumi_e_calore_verifica_della_distribuzione_uniforme_delle_aperture_di_smaltimento>

[Le _aperture di smaltimento_ dovrebbero essere distribuite uniformemente nella porzione superiore di tutti i locali, al fine di facilitare lo smaltimento dei fumi caldi dagli ambiti del compartimento.][L'uniforme distribuzione _in pianta_ delle aperture di smaltimento può essere verificata imponendo che il compartimento sia completamente coperto in pianta dalle _aree di influenza_ delle aperture di smaltimento ad esso pertinenti (@ref_s08_refillustration0), imponendo nel calcolo un _raggio di influenza_ r#sub[offset] pari a #qty("20", "m") o altrimenti determinato secondo le risultanze della valutazione del rischio.

#figure(
  image("assets/s08-01-uniforme-distribuzione.png", width: 100%),
  caption: [Verifica dell'uniforme distribuzione in pianta delle aperture di smaltimento],
) <ref_s08_refillustration0>]

=== Sistemi di ventilazione forzata orizzontale del fumo e del calore <ch_controllo_di_fumi_e_calore_sistemi_di_ventilazione_forzata_orizzontale_del_fumo_e_del_calore>

[I _sistemi di ventilazione orizzontale forzata_ possono essere progettati per uno o più dei seguenti obiettivi di sicurezza in caso di incendio:
[fornire condizioni _tenibili_ per le squadre di soccorso da un punto di accesso sino alla posizione dell'incendio;]]

#nota[Per la descrizione delle condizioni di _tenibilità_ si faccia riferimento a @ch_fse_vita.]

#enum(
  start: 2,
  numbering: "a.",
)[proteggere le vie di esodo, ad esclusione di quelle nel compartimento di primo innesco;][agevolare lo smaltimento di fumo e calore dall'attività dopo l'incendio e ripristinare rapidamente le condizioni di sicurezza.]

#nota[Come le _aperture di smaltimento di fumo e calore d'emergenza_, anche gli SVOF non hanno la funzione di creare un adeguato strato libero dai fumi durante lo sviluppo dell'incendio. Gli SVOF possono perturbare la stratificazione di fumo e calore, in particolare nel compartimento di primo innesco dell'incendio. Gli SVOF possono essere installati anche limitatamente ad aree a rischio specifico.]

#enum(start: 2, numbering: "1.")[Devono essere inoltre soddisfatti i seguenti requisiti:
  [l'attivazione dello SVOF deve essere effettuata solo dopo l'evacuazione degli occupanti dal compartimento di primo innesco;][in caso di presenza di sistemi automatici di inibizione, controllo o estinzione dell'incendio (es.~sprinkler,~...) deve essere garantita la compatibilità di funzionamento con lo SVOF utilizzato;][in presenza di IRAI devono essere previste funzioni di comunicazione e controllo dello stato dello SVOF.]][Devono essere previste indicazioni specifiche per la gestione in emergenza dello SVOF (@ch_gestione_sicurezza).]

=== Sistemi per l'evacuazione di fumo e calore <ch_controllo_di_fumi_e_calore_sistemi_per_levacuazione_di_fumo_e_calore>

[I SEFC creano e mantengono uno strato d'aria sostanzialmente indisturbato nella porzione inferiore dell'ambiente protetto mediante l'evacuazione di fumo e calore prodotti dall'incendio. Mantengono le vie di esodo libere da fumo e calore, agevolano le operazioni antincendio, ritardano o prevengono il _flashover_ e quindi la generalizzazione dell'incendio, limitano i danni agli impianti di servizio o di processo ed al contenuto dell'ambito protetto, riducono gli effetti termici sulle strutture dell'ambiente protetto, agevolano il ripristino delle condizioni di sicurezza dell'attività dopo l'emergenza.][Si considerano soluzione conforme i SEFC progettati, installati e gestiti in conformità alle norme:
[UNI~9494-1, per SEFC ad evacuazione _naturale_ (SENFC),][UNI~9494-2, per SEFC ad evacuazione _forzata_ (SEFFC).]]

#nota[Le soluzioni conformi per i SEFC risultano essere praticabili solo nel campo di diretta applicazione delle norme UNI~9494-1 ed UNI~9494-2. Al di fuori del campo di applicazione diretta, si deve ricorrere ad altra norma tecnica o ad una soluzione alternativa.]

#enum(start: 3, numbering: "1.")[Devono inoltre essere soddisfatti i seguenti requisiti:
  [in caso di presenza di sistemi automatici di inibizione, controllo o estinzione dell'incendio (es.~sprinkler,~...) deve essere garantita la compatibilità di funzionamento con il SEFC utilizzato;][in presenza di IRAI devono essere previste funzioni di comunicazione e controllo dello stato dell'impianto SEFC.]]

=== Segnaletica <ch_controllo_di_fumi_e_calore_segnaletica>

[I presidi antincendio devono essere indicati da segnaletica di sicurezza UNI EN ISO~7010.]

=== Riferimenti <ch_controllo_di_fumi_e_calore_riferimenti>

#enum(start: 1, numbering: "1.")[Si indicano i seguenti riferimenti:
  [UNI 9494-1 "_Sistemi per il controllo di fumo e calore - Parte 1: Progettazione ed installazione dei sistemi di evacuazione naturale di fumo e calore (SENFC)_";][UNI 9494-2 "_Sistemi per il controllo di fumo e calore - Parte 2: Progettazione e installazione dei sistemi di evacuazione forzata di fumo e calore (SEFFC)_";][UNI 9494-3 "_Sistemi per il controllo di fumo e calore - Parte 3: Controllo iniziale e manutenzione dei sistemi di evacuazione di fumo e calore_";][NFPA 92 - _Standard for smoke control systems_, National Fire Protection Association, Quincy (Massachusetts), USA;][CEN prEN 12101-5 - _Smoke and Heat Control Systems - Part 5 Guidelines on Functional Recommendations and Calculation Methods for Smoke and Heat Exhaust Ventilation Systems_;][AAVV, "_Fire safety in buildings, smoke management guidelines_", REHVA guidebook no. 24, 2018.]]
