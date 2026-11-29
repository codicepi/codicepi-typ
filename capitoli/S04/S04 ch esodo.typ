#import "../../codicepi-template.typ": (
  Rambiente, Rvita, nota, qf, qty, tab-criteri-attribuzione, tab-livelli-prestazione, tab-soluzioni-alternative, tf, th,
)

== Esodo <ch_esodo>

=== Premessa <ch_esodo_premessa>

+ La finalità del _sistema d'esodo_ è di assicurare che gli occupanti dell'attività possano raggiungere un _luogo sicuro_ o permanere al sicuro, autonomamente o con assistenza, prima che l'incendio determini condizioni _incapacitanti_ negli ambiti dell'attività ove si trovano.

#nota[Gli occupanti raggiungono l'_incapacitazione_ quando diventano inabili a mettersi al sicuro a causa degli effetti dell'incendio (@ch_fse_vita).]

+ Il sistema d'esodo deve assicurare la prestazione richiesta a prescindere dall'intervento dei Vigili del fuoco.

#nota[Ad esempio, la funzione richiesta agli _spazi calmi_ è quella di consentire agli occupanti di attendere l'assistenza dei soccorritori per completare l'esodo verso luogo sicuro.]

+ Le modalità previste per l'_esodo_ sono le seguenti:
  + _esodo simultaneo_;
  + _esodo per fasi_;


#nota[L'esodo per fasi si attua ad esempio in: edifici di grande altezza, ospedali, multisale, centri commerciali, grandi uffici, attività distribuite, attività con profilo di rischio #Rambiente significativo,~...]

+ _esodo orizzontale progressivo_;


#nota[L'esodo orizzontale progressivo si attua ad esempio nei reparti di degenza degli ospedali.]

+ _protezione sul posto_.


#nota[La protezione sul posto si attua ad esempio in: centri commerciali, mall, aerostazioni,~...]

+ Il presente capitolo non tratta le tematiche riguardanti la _gestione della folla_.

#nota[Le definizioni di _esodo simultaneo, esodo per fasi, esodo orizzontale progressivo, protezione sul posto, gestione della folla_ sono reperibili in @ch_definizioni.]

=== Livelli di prestazione

+ @tab_s04_livelli_prestazione riporta i livelli di prestazione attribuibili agli ambiti dell'attività per la presente misura antincendio.


#tab-livelli-prestazione(
  [I],
  [Gli occupanti raggiungono un _luogo sicuro_ prima che l'incendio determini condizioni incapacitanti negli ambiti dell'attività attraversati durante l'esodo.],

  [II],
  [Gli occupanti sono protetti dagli effetti dell'incendio nel luogo in cui si trovano.],
  caption: [Livelli di prestazione],
) <tab_s04_livelli_prestazione>

=== Criteri di attribuzione dei livelli di prestazione

+ @tab_s04_criteri_attribuzione_livelli_prestazione riporta i criteri _generalmente accettati_ per l'attribuzione dei singoli livelli di prestazione.


#tab-criteri-attribuzione(
  [I],
  [Tutte le attività],
  [II],
  [Ambiti per i quali non sia possibile assicurare il livello di prestazione~I (es.~a causa di dimensione, ubicazione, abilità degli occupanti, tipologia dell'attività, caratteristiche geometriche particolari, vincoli architettonici,~...)],
  caption: [Criteri di attribuzione dei livelli di prestazione],
) <tab_s04_criteri_attribuzione_livelli_prestazione>

=== Soluzioni progettuali

==== Soluzioni conformi per il livello di prestazione I

+ Il sistema d'esodo deve essere progettato iterativamente come segue:
  + si definiscono i _dati di ingresso_ di cui a @ch_esodo_dati_di_ingresso_per_la_progettazione_del_sistema_desodo: profilo di rischio~#Rvita di riferimento ed affollamento;
  + si assicurano i _requisiti antincendio_ _minimi_ di @ch_esodo_requisiti_antincendio_minimi_per_lesodo;
  + si definisce lo schema delle vie d'esodo fino a _luogo sicuro_ e lo si dimensiona secondo le indicazioni di @ch_esodo_progettazione_del_sistema_desodo ed~@ch_esodo_eliminazione_o_superamento_delle_barriere_architettoniche_per_lesodo: numero di vie d'esodo ed uscite, corridoi ciechi, luoghi sicuri temporanei e lunghezze d'esodo, larghezza di vie d'esodo ed uscite finali, superficie dei luoghi sicuri e degli spazi calmi,~...
  + si verifica la rispondenza del sistema d'esodo alle _caratteristiche_ di cui a @ch_esodo_caratteristiche_del_sistema_desodo. Qualora la verifica non sia soddisfatta, si reitera la procedura.

+ Possono essere eventualmente previsti i _requisiti antincendio aggiuntivi_ di @ch_esodo_requisiti_antincendio_aggiuntivi_per_lesodo.
+ Qualora l'attività sia svolta prevalentemente all'aperto, devono essere impiegate nella loro completezza anche le indicazioni di cui a @ch_esodo_esodo_per_attivit_allaperto.

==== Soluzioni conformi per il livello di prestazione II

+ Non è indicata soluzione conforme.

#nota[Si può ricorrere alle soluzioni alternative di cui a @ch_esodo_soluzioni_alternative.]

==== Soluzioni alternative <ch_esodo_soluzioni_alternative>

+ Sono ammesse _soluzioni alternative_ per tutti i livelli di prestazione.
+ Al fine di dimostrare il raggiungimento del _livello di prestazione_, il progettista deve impiegare uno dei metodi di @ch_progettazione_metodi.
+ In @tab_s04_soluzioni_alternative sono riportate alcune modalità _generalmente accettate_ per la progettazione di soluzioni alternative. Il progettista può comunque impiegare modalità diverse da quelle elencate.


#tab-soluzioni-alternative(
  [Caratteristiche del luogo sicuro (@ch_esodo_luogo_sicuro)],
  [Si dimostri che tali luoghi non siano investiti da effetti dell'incendio che determinano condizioni incapacitanti per gli occupanti.],

  [Caratteristiche del luogo sicuro temporaneo (@ch_esodo_luogo_sicuro_temporaneo), delle vie d'esodo (@ch_esodo_vie_desodo)],
  [Si dimostri che tali luoghi non siano investiti da effetti dell'incendio che determinano condizioni incapacitanti durante l'esodo degli occupanti.],

  [Caratteristiche delle porte (@ch_esodo_porte_lungo_le_vie_desodo), numero minimo uscite indipendenti (@ch_esodo_vie_desodo_ed_uscite_indipendenti)],
  [Si dimostri, anche tramite descrizione, come nella specifica attività il _sovraffollamento localizzato_ alle uscite sia reso improbabile grazie a specifiche misure gestionali dell'esodo.],

  [Disposizione dei posti a sedere (@ch_esodo_disposizione_dei_posti_a_sedere_fissi_e_mobili)],
  [Si dimostri che la diversa disposizione consenta di effettuare l'esodo in un tempo non superiore a quello di riferimento e senza ostacoli.],

  [Numero minimo vie d'esodo indipendenti (@ch_esodo_vie_desodo_ed_uscite_indipendenti), corridoi ciechi (@ch_esodo_corridoi_ciechi)],
  [Si dimostri che sia improbabile che l'esodo degli occupanti possa essere impedito dall'incendio lungo il corridoio cieco o negli ambiti collegati.],

  [Lunghezze d'esodo (@ch_esodo_lunghezze_desodo)],
  [Si dimostri che diverse lunghezze d'esodo consentano comunque di abbandonare il compartimento di primo innesco prima che l'incendio determini condizioni incapacitanti per gli occupanti.],

  [Larghezze minime delle vie d'esodo orizzontali (@ch_esodo_calcolo_della_larghezza_minima_delle_vie_desodo_orizzontali), delle vie d'esodo verticali (@ch_esodo_calcolo_della_larghezza_minima_delle_vie_desodo_verticali), delle uscite finali (@ch_esodo_calcolo_della_larghezza_minima_delle_uscite_finali)],
  [Si dimostri che diverse larghezze delle vie d'esodo siano adeguate agli occupanti che le impiegano, grazie al basso affollamento effettivo che non determina la formazione di code, per specifiche misure gestionali che rendano improbabili condizioni di _sovraffollamento localizzato_.],

  [Tutti i casi],
  [Si dimostri il raggiungimento degli obiettivi di sicurezza per gli occupanti impiegando i metodi di @ch_fse_vita e le informazioni reperibili nei riferimenti (@ch_esodo_riferimenti).],
  caption: [Modalità progettuali per soluzioni alternative],
) <tab_s04_soluzioni_alternative>

=== Caratteristiche del sistema d'esodo <ch_esodo_caratteristiche_del_sistema_desodo>

#nota[Le definizioni di _sistema d'esodo_, _luogo sicuro,_ _luogo sicuro temporaneo,_ _via d'esodo_, _percorso d'esodo_ e _spazio calmo_ si trovano in @ch_definizioni.]

==== Luogo sicuro <ch_esodo_luogo_sicuro>

+ Si considera _luogo sicuro_ per l'attività _almeno_ una delle seguenti soluzioni:

  + la _pubblica via_,
  + ogni altro _spazio a cielo libero_ sicuramente collegato alla pubblica via in ogni condizione d'incendio, che non sia investito dai prodotti della combustione, in cui il massimo irraggiamento dovuto all'incendio sugli occupanti sia limitato a #qty("2,5", "kW/m^2"), in cui non vi sia pericolo di crolli, che sia idoneo a contenere gli occupanti che lo impiegano durante l'esodo.


+ Si ritengono soddisfatte le condizioni del comma 1, lettera b applicando tutti i seguenti criteri:

  + la distanza di separazione che limita l'irraggiamento sugli occupanti è calcolata con i metodi previsti a @ch_compartimentazione; tale distanza è da ritenersi cautelativa anche nei confronti dei prodotti della combustione;
  + qualora all'opera da costruzione sia attribuito livello di prestazione per la resistenza al fuoco inferiore a~III (@ch_resistenza_al_fuoco), a meno di valutazioni più approfondite da parte del progettista, la distanza minima per evitare il pericolo di crollo è pari alla sua massima altezza;
  + la minima superficie lorda è calcolata tenendo in considerazione le superfici minime per occupante di @tab_s04_esodo_orizzontale_progressivo_1.



#nota[In @tab_s04_scale_marciapiedi_mobili_impiegati_moto_1 è riportato un esempio di calcolo della minima superficie lorda.]

+ Il luogo sicuro dovrebbe essere contrassegnato con segnale UNI EN ISO~7010-E007, esemplificato in @tab_segnaletica_d_esodo_orientamento.

==== Luogo sicuro temporaneo <ch_esodo_luogo_sicuro_temporaneo>

+ Relativamente ad un compartimento, si considera _luogo sicuro temporaneo_ qualsiasi altro _compartimento_ o _spazio scoperto_, che può essere attraversato dagli occupanti per raggiungere il _luogo sicuro_ tramite il sistema d'esodo senza rientrare nel compartimento in esame.


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(
      th[ ],
      th[I compartimenti~1 e~2 sono _luogo sicuro temporaneo_ per il compartimento~3. \ Il compartimento~1 è _luogo sicuro temporaneo_ per il compartimento~2 e viceversa. \ I due spazi scoperti sono _luogo sicuro temporaneo_ per tutti i compartimenti.],
    ),
  ),
  caption: [Esempi di luogo sicuro temporaneo],
)

==== Vie d'esodo <ch_esodo_vie_desodo>

+ Ai fini delle vie d'esodo, non devono essere considerati i seguenti percorsi:
  + scale portatili;
  + ascensori;
  + rampe con pendenza superiore al #qty("20", "%");


#nota[Le rampe con pendenza superiore al #qty("5", "%") sono considerate _vie d'esodo verticali_. In generale gli occupanti con disabilità motorie non possono percorrere autonomamente rampe di pendenza superiore all'#qty("8", "%"). Rampe con pendenza superiore al #qty("12", "%") dovrebbero essere impiegate per l'esodo solo eccezionalmente.]

+ scale e marciapiedi mobili non progettati secondo le indicazioni di @ch_esodo_scale_e_marciapiedi_mobili_desodo.

+ È ammesso l'uso di scale alla marinara a servizio di locali ove vi sia basso affollamento ed esclusiva presenza di personale specificatamente formato (es.~locali impianti o di servizio, cabine di manovra, cavedi impiantistici,~...).
+ Tutte le superfici di calpestio delle vie d'esodo non devono essere sdrucciolevoli, né presentare avvallamenti o sporgenze pericolose e devono essere in condizioni tali da rendere sicuro il movimento ed il transito degli occupanti.
+ Il fumo ed il calore dell'incendio smaltiti o evacuati dall'attività non devono interferire con le vie d'esodo.

#nota[Ad esempio, non sono accettabili aperture di smaltimento o evacuatori di fumo e calore (@ch_sefc) sottostanti o adiacenti a vie d'esodo esterne.]

===== Via d'esodo protetta

+ I _percorsi_ _d'esodo_ _protetti_ (es.~corridoi, scale, rampe, atri,~...) devono essere inseriti in vani protetti ad essi dedicati. \ In tali vani è generalmente ammessa la presenza di impianti tecnologici e di servizi ausiliari al funzionamento dell'attività, nel rispetto dei vincoli imposti in @ch_sicurezza_impianti e~@ch_ascensori.

#nota[Ad esempio: ascensori, montacarichi, montalettighe, scale mobili, marciapiedi mobili, impianti elettrici civili, impianti antincendio,~...]

+ Le scale d'esodo protette devono condurre in luogo sicuro direttamente o almeno tramite percorso d'esodo protetto.

#nota[Anche in tali percorsi vale quanto previsto in merito alla presenza di impianti tecnologici e di servizi.]

===== Via d'esodo a prova di fumo

+ I _percorsi_ _d'esodo_ _a prova di fumo_ (es.~corridoi, scale, rampe, atri,~...) devono essere inseriti in vani a prova di fumo ad essi dedicati. \ In tali vani è generalmente ammessa la presenza di impianti tecnologici e di servizi ausiliari al funzionamento dell'attività, nel rispetto dei vincoli imposti in @ch_sicurezza_impianti e~@ch_ascensori.

#nota[Ad esempio: ascensori, montacarichi, montalettighe, scale mobili, marciapiedi mobili, impianti elettrici civili, impianti antincendio,~...]

+ Le scale d'esodo a prova di fumo devono condurre in luogo sicuro direttamente o tramite percorso d'esodo a prova di fumo.

#nota[Anche in tali percorsi vale quanto previsto in merito alla presenza di impianti tecnologici e di servizi.]

===== Via d'esodo esterna <ch_esodo_via_desodo_esterna>

+ Le _vie d'esodo_ _esterne_ (es.~scale, rampe, passerelle, camminamenti, ...) devono essere completamente esterne alle opere da costruzione. Inoltre, durante l'esodo degli occupanti, non devono essere soggette ad irraggiamento dovuto all'incendio superiore a #qty("2,5", "kW/m^2") e non devono essere investite dai prodotti della combustione. \ È generalmente ammessa la prossimità di impianti tecnologici e di servizi ausiliari al funzionamento dell'attività, nel rispetto dei vincoli imposti in @ch_sicurezza_impianti e~@ch_ascensori.

#nota[Ad esempio: ascensori, montacarichi, montalettighe, scale mobili, marciapiedi mobili, impianti elettrici civili, impianti antincendio,~...]

+ Si ritengono soddisfatte le condizioni del comma~1 applicando almeno uno dei criteri di cui a @tab_via_d_esodo_senza_protezione.
+ Ai fini delle prestazioni, una via d'esodo esterna è considerata equivalente:
  + per piani con quota ≤~#qty("24", "m"), ad una via d'esodo _a prova di fumo_ con caratteristiche di _filtro_;
  + nei restanti casi, ad una via d'esodo _protetta_ con caratteristiche di _filtro_.


#nota[Ovunque nel testo si richieda una _via d'esodo a prova di fumo_, _via d'esodo a prova di fumo_ con caratteristiche di _filtro_, _via d'esodo protetta_, _via d'esodo protetta_ con caratteristiche di _filtro_ può essere impiegata una via d'esodo esterna, con le limitazioni di cui al presente comma. \ La _via d'esodo esterna_ ha un grado di protezione maggiore della semplice via d'esodo che attraversi uno spazio a cielo libero.]

+ Le scale d'esodo esterne devono condurre in luogo sicuro direttamente o tramite percorso d'esodo a prova di fumo o via d'esodo esterna.

#nota[Anche in tali percorsi vale quanto previsto in merito alla presenza di impianti tecnologici e di servizi.]

===== Via d'esodo senza protezione

+ Le _vie_ _d'esodo_ _senza protezione_ sono tutte quelle che non possono essere classificate come _protette_, _a prova di fumo_ o _esterne_.

#nota[Come descritto nell'@fig_classificazione_vie_d_esodo_funzione_protezione_dall_incendio, tra le vie d'esodo si distinguono quelle con un certo grado di protezione dall'incendio, da tutte le altre denominate _senza protezione_.]


#figure(
  image("fig/fig_classificazione_vie_d_esodo_funzione_protezione_dall_incendio.png", width: 100%),
  caption: [Classificazione delle vie d'esodo in funzione della protezione dall'incendio],
) <fig_classificazione_vie_d_esodo_funzione_protezione_dall_incendio>



#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(th[Criterio], th[Caratteristiche], th[Esempio]),
    [1],
    [La porzione di chiusura d'ambito dell'opera da costruzione su cui è collocata la via d'esodo esterna (orizzontale o verticale, anche adiacente all'opera da costruzione) deve possedere caratteristiche di resistenza al fuoco non inferiori a EI~30, oppure E~30 nel caso di vie d'esodo realizzate con materiali e strutture incombustibili. \ Tale porzione è ottenuta come _area di influenza_ della proiezione del piano di calpestio della via d'esodo sulla costruzione con r#sub[offset] pari a #qty("1,80", "m"). \ La porzione ottenuta è prolungata perpendicolarmente fino al più basso _piano di riferimento_ o fino a terra. \ Gli infissi, anche parzialmente ricompresi nella porzione, devono avere pari classe di resistenza al fuoco.],
    [ ],

    [2],
    [La via d'esodo esterna (orizzontale o verticale) deve essere distaccata di almeno #qty("2,50", "m") dall'opera da costruzione, da aperture di smaltimento o di evacuazione di fumi e calore dell'incendio. \ Deve essere collegata alle porte di piano tramite passerelle realizzate con materiali incombustibili. Le passerelle devono essere protette dall'incendio tramite l'adozione della soluzione del criterio~1.],
    [ ],

    [3],
    [La via d'esodo esterna (orizzontale o verticale) deve essere distaccata di #qty("2,50", "m") dall'opera da costruzione, da aperture di smaltimento o di evacuazione di fumi e calore dell'incendio. \ Se collegata alle porte di piano tramite passerelle, queste devono essere realizzate con materiali incombustibili. Le passerelle devono essere protette dall'incendio per mezzo di pavimentazione e setti laterali pieni, realizzati con materiale incombustibile; l'altezza dei setti laterali si deve estendere per non meno di #qty("2", "m") dal piano di calpestio.],
    [ ],
  ),
  caption: [Criteri per la realizzazione di vie d'esodo esterne orizzontali o verticali],
) <tab_via_d_esodo_senza_protezione>

==== Scale d'esodo

+ Quando un pavimento inclinato immette in una scala d'esodo, la pendenza deve interrompersi almeno ad una distanza dalla scala pari alla larghezza della stessa.
+ Le scale d'esodo devono essere dotate di corrimano laterale. Le scale d'esodo di larghezza maggiore di #qty("2400", "mm") dovrebbero essere dotate di uno o più corrimano centrali.
+ Le scale d'esodo devono consentire l'esodo senza inciampo degli occupanti. A tal fine:
  + i gradini devono avere alzata e pedata costanti;
  + devono essere interrotte da pianerottoli di sosta.

+ Sono ammessi gradini con alzata o pedata variabili, per brevi tratti segnalati, lungo le vie d'esodo da ambiti ove vi sia esclusiva presenza di personale specificamente formato od occasionale e di breve durata di un numero limitato di occupanti (es.~locali impianti o di servizio, piccoli depositi,~...), oppure secondo le risultanze di specifica valutazione del rischio.
+ Dovrebbero essere evitate scale d'esodo composte da un solo gradino in quanto fonte d'inciampo. Se il gradino singolo non è eliminabile, deve essere opportunamente segnalato.

==== Scale e marciapiedi mobili d'esodo <ch_esodo_scale_e_marciapiedi_mobili_desodo>

+ Le scale ed i marciapiedi mobili possono essere considerati ai fini del calcolo delle vie di esodo alle seguenti condizioni:
  + l'attività deve essere sorvegliata da IRAI con livello di prestazione~IV (@ch_irai);
  + l'attività deve avere livello di prestazione~III per la gestione della sicurezza antincendio (@ch_gestione_sicurezza) e la modalità di gestione delle scale e dei marciapiedi mobili deve essere inserita nel piano d'emergenza;
  + deve essere effettuata valutazione del rischio d'ostacolo all'esodo degli occupanti da parte di oggetti eventualmente presenti lungo il percorso (es.~carrelli, merci,~...).

+ Sono ammesse le seguenti modalità di gestione delle scale e dei marciapiedi mobili in caso d'emergenza: fermata e mantenimento in posizione, mantenimento del moto, fermata ed inversione del moto. \ L'attuazione di ciascuna modalità di gestione deve essere finalizzata alla migliore gestione dell'esodo in sicurezza.

#nota[Ad esempio, attraverso modalità di fermata o di inversione del moto graduali, accompagnate da segnalazioni visive ed acustiche. \ Le scale ed i marciapiedi mobili d'esodo devono soddisfare anche i requisiti previsti in @ch_sicurezza_impianti.]

==== Rampe d'esodo

+ In corrispondenza di accessi o uscite, le rampe d'esodo devono prevedere pianerottoli di dimensioni pari almeno alla larghezza complessiva del varco.

#nota[Se lo scopo della rampa è il superamento di barriere architettoniche, devono essere rispettate anche le relative disposizioni. Si veda anche @ch_esodo_eliminazione_o_superamento_delle_barriere_architettoniche_per_lesodo.]

==== Porte lungo le vie d'esodo <ch_esodo_porte_lungo_le_vie_desodo>

+ Le porte installate lungo le _vie d'esodo_ devono essere facilmente identificabili ed apribili da parte di tutti gli occupanti.
+ L'apertura delle porte non deve ostacolare il deflusso degli occupanti lungo le vie d'esodo.

#nota[Ad esempio, le porte che si aprono su pianerottoli o corridoi non devono ridurre la larghezza calcolata del percorso d'esodo, né creare pericolo per gli occupanti durante l'esodo.]

+ Le porte devono aprirsi su aree piane orizzontali, di profondità almeno pari alla larghezza complessiva del varco.
+ Qualora, per necessità connesse a particolari esigenze d'esercizio dell'attività o di sicurezza antintrusione, sia necessario cautelarsi da un uso improprio delle porte, è consentita l'adozione di idonei e sicuri sistemi di controllo ed apertura delle porte. In tali casi, la gestione della sicurezza antincendio dell'attività (@ch_gestione_sicurezza) deve prevedere le modalità di affidabile, immediata e semplice apertura di tali porte in caso di emergenza.

===== Porte ad apertura manuale <ch_esodo_porte_ad_apertura_manuale>

+ Al fine di consentire l'affidabile, immediata e semplice apertura delle porte ad apertura manuale in condizioni di elevata densità di affollamento, ciascuna porta deve possedere i requisiti di @tab_s04_tornelli_1 in funzione delle caratteristiche dell'ambito servito e del numero di occupanti dell'ambito che impiegano tale porta nella condizione d'esodo più gravosa.

#nota[Si riportano esempi di calcolo in @tab_s04_tornelli_2.]

+ In alternativa a porte munite dei dispositivi di apertura di @tab_s04_tornelli_1, sono comunque ammesse porte apribili nel verso dell'esodo, a condizione che le stesse siano progettate e realizzate a regola d'arte e che l'apertura durante l'esercizio possa avvenire a semplice spinta sull'intera superficie della porta.

===== Porte ad azionamento automatico

+ Lungo le vie d'esodo è consentito installare porte ad azionamento automatico dello specifico tipo previsto dalla norma UNI~EN~16005. Tali porte non devono costituire intralcio all'esodo degli occupanti, in particolare in caso di emergenza, in assenza di alimentazione elettrica, in caso di guasto.

#nota[Le porte ad azionamento automatico devono rispettare i requisiti essenziali di salute e di sicurezza previsti all'allegato~I della direttiva 2006/42/CE del 17 maggio 2006.]

+ Le porte ad azionamento automatico devono essere inserite nella progettazione della GSA dell'attività (@ch_gestione_sicurezza).

===== Tornelli

+ È consentito installare tornelli e varchi automatici per il controllo degli accessi lungo le vie d'esodo. Tali tornelli non devono costituire intralcio all'esodo degli occupanti, in particolare in caso di emergenza, in assenza di alimentazione elettrica, in caso di guasto.

#nota[Ad esempio, ciò può essere conseguito con un sistema di sgancio automatico dei tornelli asservito ad IRAI, mediante presidio dei tornelli e comando di sgancio anche da postazione remota o con meccanismi di apertura ridondanti.]

+ I tornelli ed i relativi sistemi ed accessori di azionamento, controllo e comando devono essere inseriti nella progettazione della GSA dell'attività (@ch_gestione_sicurezza).


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Ambito servito], rowspan: 2),
      th([Caratteristiche della porta], colspan: 3),
      th[Occupanti serviti [1]],
      th[Verso di apertura],

      th[Dispositivo di apertura],
    ),
    [Ambiti dell'attività \ non aperti al pubblico],
    [n > 50 occupanti],
    table.cell(rowspan: 4)[Nel senso dell'esodo [2]],
    table.cell(rowspan: 3)[UNI~EN~1125 [3]],
    [Ambiti dell'attività \ aperti al pubblico], [n > 25 occupanti],
    table.cell(rowspan: 2)[Aree a rischio specifico], [n > 10 occupanti],
    [n > 5 occupanti], [UNI~EN~179 [3] [4]],
    table.cell(colspan: 2)[Altri casi], table.cell(colspan: 2)[Secondo risultanze della valutazione del rischio [5]],
    table.cell(
      colspan: 4,
    )[[1] Numero degli occupanti che impiegano la singola porta nella condizione d'esodo più gravosa, considerando anche la verifica di ridondanza di cui a @ch_esodo_verifica_di_ridondanza_delle_vie_desodo. \ [2] Qualora l'esodo possa avvenire nelle due direzioni devono essere previste specifiche misure (es.~porte distinte per ciascuna direzione, porte apribili nelle due direzioni, porte ad azionamento automatico, segnaletica variabile,~...). Sono escluse dal verso di apertura le porte ad azionamento automatico del tipo a scorrimento. \ [3] Oppure dispositivo per specifiche necessità, da selezionare secondo risultanze della valutazione del rischio (es.~EN 13633, EN 13637,~...). \ [4] I dispositivi UNI~EN~179 sono progettati per l'impiego da parte di personale specificamente formato. \ [5] Ove possibile, è preferibile che il verso di apertura sia comunque nel senso dell'esodo, anche qualora si mantenga il dispositivo di apertura ordinario.],
  ),
  caption: [Caratteristiche delle porte ad apertura manuale lungo le vie d'esodo],
) <tab_s04_tornelli_1>


#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(th[Esempio], th([Calcolo], colspan: 2)),
    table.cell(rowspan: 3)[ ],
    [Locale 1],
    [[1] 120p : 3 = 40p > 25p [3] \ [2] UNI~EN~1125, nel senso dell'esodo],
    [Locale 2], [[1] 20p ≤ 25p \ [2] Secondo valutazione del rischio],
    [Corridoio], [[1] 120p : 4 · 3 + 20p = 110p > 25p [4] \ [2] UNI~EN~1125, nel senso dell'esodo],
    table.cell(rowspan: 3)[ ], [Locale 1], [[1] 72p : 3 = 24p ≤ 25p [3] \ [2] Secondo valutazione del rischio],
    [Locale 2], [[1] 10p ≤ 25p \ [2] Secondo valutazione del rischio],
    [Corridoio], [[1] 72p : 4 · 3 + 10p = 64p > 25p [4] \ [2] UNI~EN~1125, nel senso dell'esodo],
    table.cell(rowspan: 3)[ ], [Locale 1], [[1] 28p : 3 ≈ 10p ≤ 25p [3] \ [2] Secondo valutazione del rischio],
    [Locale 2], [[1] 4p ≤ 25p \ [2] Secondo valutazione del rischio],
    [Corridoio], [[1] 28p : 4 · 3 + 4p = 25p ≤ 25p [4] \ [2] Secondo valutazione del rischio],
    table.cell(
      colspan: 3,
    )[[1] Numero occupanti serviti dalla singola porta nella condizione d'esodo più gravosa \ [2] Dispositivo e verso di apertura di tutte le porte del locale \ [3] Con verifica di ridondanza, ipotizzando indisponibile una qualsiasi delle vie d'esodo del locale~1 \ [4] Nella condizione d'esodo più gravosa per verifica di ridondanza, ipotizzando indisponibile il varco U2 o U3 \ Dispositivo di apertura manuale UNI~EN~1125],
  ),
  caption: [Esempi di determinazione caratteristiche delle porte lungo le vie d'esodo],
) <tab_s04_tornelli_2>

==== Uscite finali

+ Le _uscite finali_ devono essere posizionate in modo da consentire l'esodo rapido degli occupanti verso luogo sicuro.
+ Le uscite finali dovrebbero essere contrassegnate sul lato verso luogo sicuro con Segnale UNI EN ISO~7010-M001, riportante il messaggio _ "Uscita di emergenza, lasciare libero il passaggio"_ dell'@fig_esempio_segnale_uscita_finale.

#figure(
  image("fig/fig_esempio_segnale_uscita_finale.png", width: 100%),
  caption: [Esempio di segnale per uscita finale],
) <fig_esempio_segnale_uscita_finale>


==== Segnaletica d'esodo ed orientamento

+ Il sistema d'esodo (es.~vie d'esodo, luoghi sicuri, spazi calmi,~...) deve essere facilmente riconosciuto ed impiegato dagli occupanti grazie ad apposita _segnaletica di sicurezza_. \ Ciò può essere conseguito anche con ulteriori _indicatori ambientali_ quali:
  + accesso visivo e tattile alle informazioni;
  + grado di differenziazione architettonica;
  + uso di segnaletica per la corretta identificazione direzionale, tipo UNI EN ISO~7010;
  + ordinata configurazione geometrica dell'edificio, anche in relazione ad allestimenti mobili o temporanei.

+ La segnaletica d'esodo deve essere adeguata alla complessità dell'attività e consentire l'orientamento degli occupanti (_wayfinding_). A tal fine:
  + devono essere installate in ogni piano dell'attività apposite planimetrie semplificate, correttamente orientate, in cui sia indicata la posizione del lettore (es.~_ "Voi siete qui"_) ed il _layout_ del sistema d'esodo (es.~vie d'esodo, spazi calmi, luoghi sicuri, ...). A tal proposito possono essere applicate le indicazioni contenute nella norma UNI ISO~23601 "_Identificazione di sicurezza - Planimetrie per l'emergenza_";
  + possono essere applicate le indicazioni supplementari contenute nella norma ISO~16069 "_Graphical symbols - Safety signs - Safety way guidance systems (SWGS)_".



#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th[#image("fig/tab_segnaletica_d_esodo_orientamento_1.png", width: 1.69cm)],
      th[#image("fig/tab_segnaletica_d_esodo_orientamento_2.png", width: 1.69cm)],
      th[#image("fig/tab_segnaletica_d_esodo_orientamento_3.png", width: 1.69cm)],
      th[#image("fig/tab_segnaletica_d_esodo_orientamento_4.png", width: 1.69cm)],
      th[#image("fig/tab_segnaletica_d_esodo_orientamento_5.png", width: 1.69cm)],
    ),
    [E007 \ Luogo sicuro],
    [E024 \ Spazio calmo],
    [E001 \ Via d'esodo],
    [E026 \ Via d'esodo \ verso spazio calmo],
    [E060 \ Sedia d'evacuazione],
  ),
  caption: [Esempi di segnali UNI EN ISO 7010],
) <tab_segnaletica_d_esodo_orientamento>

==== Illuminazione di sicurezza

+ Lungo le vie d'esodo deve essere installato impianto di illuminazione di sicurezza, qualora l'illuminazione possa risultare anche occasionalmente insufficiente a consentire l'esodo degli occupanti.

#nota[Ad esempio: attività esercite in orari pomeridiani e notturni, locali con scarsa illuminazione naturale,~...]

+ Durante l'esodo, l'impianto di illuminazione di sicurezza deve assicurare un illuminamento orizzontale al suolo sufficiente a consentire l'esodo degli occupanti, in conformità alle indicazioni della norma UNI EN~1838 e comunque ≥~#qty("1", "lx") lungo la linea centrale della via d'esodo.

#nota[L'impianto di illuminazione di sicurezza deve soddisfare anche i requisiti previsti in @ch_sicurezza_impianti.]

+ Negli ambiti ove l'attività sia svolta con assente o ridotta illuminazione ordinaria (es.~sale cinematografiche, sale teatrali,~...) eventuali gradini lungo le vie d'esodo devono essere provvisti di illuminazione segnapasso.

==== Disposizione dei posti a sedere fissi e mobili <ch_esodo_disposizione_dei_posti_a_sedere_fissi_e_mobili>

+ I posti a sedere (_sedili_) devono essere raggruppati in _settori_ separati l'uno dall'altro mediante _passaggi tra i settori_ longitudinali e trasversali. Tali passaggi tra i settori devono essere dimensionati come vie d'esodo oppure, se ogni settore contiene non più di 300~posti, avere larghezza ≥~#qty("1200", "mm").
+ I passaggi tra le file di sedili devono essere compresi nel computo della _lunghezza d'esodo_ e di _corridoio cieco_, in quanto porzioni di via d'esodo.
+ La larghezza dei _passaggi tra le file di sedili_ deve consentire il facile movimento in uscita degli occupanti. Tale larghezza è misurata orizzontalmente tra le massime sporgenze dei sedili. Se i sedili sono automaticamente ribaltabili la misura è effettuata con la seduta in posizione alzata.
+ Negli ambiti ove siano prevalentemente installati posti a sedere, sono ammessi anche occupanti in piedi. Le aree dedicate agli occupanti in piedi devono essere identificate e non devono interferire con il sistema d'esodo.

#figure(
  image("fig/fig_disposizione_posti_sedere_settori_file.png", width: 100%),
  caption: [Disposizione dei posti a sedere in settori e file],
)


===== Posti a sedere fissi

+ Il numero di sedili saldamente fissati al suolo che compongono la fila non deve essere superiore al numero previsto in @tab_s04_posti_sedere_mobili_1 in funzione della larghezza del passaggio tra le file di sedili e della possibilità per gli occupanti di muoversi verso una o due direzioni di uscita dal settore.

===== Posti a sedere mobili

+ Ogni settore deve essere costituito al massimo da 10~file di sedili mobili collegati rigidamente tra loro per fila.
+ Il numero di sedili mobili che compongono la fila non deve essere superiore al numero previsto in @tab_s04_posti_sedere_mobili_2 in funzione della possibilità per gli occupanti di muoversi verso una o due direzioni di uscita dal settore.
+ La larghezza dei _passaggi tra le file di sedili_ deve essere ≥~#qty("300", "mm").
+ È ammesso l'impiego di sedili mobili, anche non collegati rigidamente tra loro, in ambiti dell'attività ove si dimostri che la presenza di sedili mobili non intralci l'esodo sicuro degli occupanti (es.~locali con bassa densità di affollamento, palchi dei teatri, ristoranti,~...).


#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(
      th([Larghezza passaggio \ tra file di sedili [mm]], rowspan: 2),
      th([Massimo numero di sedili per fila], colspan: 2),
      th[Passaggio tra file monodirezionale],

      th[Passaggio tra file bidirezionale],
    ),
    [L < 300], [1], [2],
    [300 ≤ L < 325], [7], [14],
    [325 ≤ L < 350], [8], [16],
    [350 ≤ L < 375], [9], [18],
    [375 ≤ L < 400], [10], [20],
    [400 ≤ L < 425], [11], [22],
    [425 ≤ L < 450], table.cell(rowspan: 4)[12], [24],
    [450 ≤ L < 475], [26],
    [475 ≤ L < 500], [28],
    [L ≥ 500], [Limitato dalla lunghezza d'esodo],
  ),
  caption: [Massimo numero di sedili fissi per fila del settore],
) <tab_s04_posti_sedere_mobili_1>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th([Massimo numero di sedili per fila], colspan: 2)),
    [Per uscita monodirezionale], [Per uscita bidirezionale],
    [5], [10],
  ),
  caption: [Massimo numero di sedili mobili per fila del settore],
) <tab_s04_posti_sedere_mobili_2>

==== Installazioni per gli spettatori

+ Sono ammesse installazioni per gli spettatori (es.~tribune,~...) progettate, realizzate e gestite secondo la regola dell'arte (es.~serie di norme UNI EN~13200,~...).
+ I posti a sedere (_sedili_) devono essere raggruppati in _settori_ separati l'uno dall'altro mediante _passaggi tra i settori_ longitudinali e trasversali. Tali passaggi tra i settori devono essere dimensionati come vie d'esodo oppure, se ogni settore contiene non più di 600~posti, avere larghezza ≥~#qty("1200", "mm").
+ Il numero di sedili che compongono la fila non deve essere superiore al numero previsto in @tab_installazioni_spettatori in funzione della possibilità per gli occupanti di muoversi verso una o due direzioni di uscita dal settore.


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th([Massimo numero di sedili per fila], colspan: 2)),
    [Per uscita monodirezionale], [Per uscita bidirezionale],
    [20], [40],
  ),
  caption: [Massimo numero di sedili per fila del settore di installazioni per gli spettatori],
) <tab_installazioni_spettatori>

==== Sistemi d'esodo comuni

+ Al fine di evitare la propagazione di fumi e calore durante l'esodo, qualora nell'edificio siano esercite attività afferenti a diversi _responsabili dell'attività_, devono essere effettuate specifiche valutazioni atte a determinare se sia necessario prevedere sistemi d'esodo distinti o se siano sufficienti specifici accorgimenti progettuali.

#nota[Ad esempio: vie d'esodo protette, a prova di fumo, misure gestionali, pianificazione d'emergenza e procedura d'allarme condivisa tra le diverse attività,~...]

+ Se un'attività civile condivide vie d'esodo con altre attività di qualsiasi tipologia, anche afferenti a diversi _responsabili d'attività_, dette vie d'esodo devono essere a prova di fumo, in assenza di specifici accorgimenti gestionali, di pianificazione d'emergenza e procedura d'allarme condivise.

=== Dati di ingresso per la progettazione del sistema d'esodo <ch_esodo_dati_di_ingresso_per_la_progettazione_del_sistema_desodo>

+ La progettazione del sistema d'esodo dipende da dati di ingresso per ogni compartimento specificati in @ch_esodo_profilo_di_rischio_rvita_di_riferimento e~@ch_esodo_affollamento.

==== Profilo di rischio #Rvita di riferimento <ch_esodo_profilo_di_rischio_rvita_di_riferimento>

+ Ciascun componente del sistema d'esodo è dimensionato in funzione del _più gravoso ai fini dell'esodo_ dei profili di rischio #Rvita dei compartimenti serviti.

==== Affollamento <ch_esodo_affollamento>

+ L'affollamento _massimo_ di ciascun locale è determinato: \ Qualora le indicazioni relative all'affollamento non siano reperibili secondo quanto indicato alle lettere a e b è comunque ammesso il riferimento a norme o documenti tecnici emanati da organismi europei o internazionali, riconosciuti nel settore della sicurezza antincendio.
  + moltiplicando la _densità di affollamento_ di @tab_s04_affollamento_1 per la _superficie lorda_ del locale stesso.
  + impiegando i _criteri_ di @tab_s04_affollamento_2;
  + secondo le indicazioni della regola tecnica verticale.

+ Il responsabile dell'attività può dichiarare un valore dell'affollamento _inferiore_ a quello determinato come previsto al comma~1..
+ Il responsabile dell'attività si impegna a rispettare l'_affollamento_ e la _densità d'affollamento_ dichiarati per ogni ambito ed in ogni condizione d'esercizio dell'attività.


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Tipologia di attività], th[Densità di affollamento]),
    [Ambiti all'aperto destinati ad attività di spettacolo o intrattenimento, delimitati e privi di posti a sedere],
    table.cell(rowspan: 2)[2,0 persone/m#super[2]],
    [Locali al chiuso di spettacolo o intrattenimento (es.~sale concerti, trattenimenti danzanti,~...) privi di posti a sedere e di arredi, con carico di incendio specifico #qf~≤~#qty("50", "MJ/m^2")],
    [Ambiti per mostre, esposizioni], table.cell(rowspan: 2)[1,2 persone/m#super[2]],
    [Ambiti destinati ad attività di spettacolo o intrattenimento (es.~sale concerti, trattenimenti danzanti,~...) con presenza di arredi o con carico di incendio specifico #qf~>~#qty("50", "MJ/m^2")],
    [Ambiti adibiti a ristorazione], [0,7 persone/m#super[2]],
    [Ambiti adibiti ad attività scolastica e laboratori (senza posti a sedere)],
    table.cell(rowspan: 4)[0,4 persone/m#super[2]],
    [Sale d'attesa],
    [Uffici],
    [Ambiti di vendita di _piccole_ attività commerciali al dettaglio con settore alimentare o misto],
    [Ambiti di vendita di _medie_ e _grandi_ attività commerciali al dettaglio con settore alimentare o misto],
    table.cell(rowspan: 3)[0,2 persone/m#super[2]],
    [Ambiti di vendita di attività commerciali al dettaglio senza settore alimentare],
    [Sale di lettura di biblioteche, archivi],
    [Ambulatori], table.cell(rowspan: 3)[0,1 persone/m#super[2]],
    [Ambiti di vendita di attività commerciali all'ingrosso],
    [Ambiti di vendita di _piccole_ attività commerciali al dettaglio con specifica gamma merceologica non alimentare],
    [Civile abitazione], [0,05 persone/m#super[2]],
  ),
  caption: [Densità di affollamento per tipologia di attività],
) <tab_s04_affollamento_1>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Tipologia di attività], th[Criteri]),
    [Autorimesse pubbliche], [2 persone per veicolo parcato],
    [Autorimesse private], [1 persona per veicolo parcato],
    [Degenza], [1 degente e 2 accompagnatori per posto letto + addetti],
    [Ambiti con posti a sedere o posti letto \ (es.~sale riunioni, aule scolastiche, dormitori, ...)],
    [Numero posti + addetti],

    [Altri ambiti], [Numero massimo presenti \ (addetti + pubblico)],
  ),
  caption: [Criteri per tipologia di attività],
) <tab_s04_affollamento_2>

=== Requisiti antincendio minimi per l'esodo <ch_esodo_requisiti_antincendio_minimi_per_lesodo>

+ Il numero minimo di vie d'esodo verticali ed orizzontali per ciascun ambito dell'attività è determinato in relazione ai vincoli imposti da @ch_esodo_vie_desodo_ed_uscite_indipendenti per il numero minimo di vie d'esodo e da @ch_esodo_corridoi_ciechi per l'ammissibilità dei corridoi ciechi.
+ Al fine di evitare la diffusione degli effluenti dell'incendio alle vie d'esodo:
  + le vie di esodo verticali che collegano i compartimenti dell'attività devono essere _protette_ da vani con resistenza al fuoco determinata secondo @ch_resistenza_al_fuoco e comunque non inferiore alla classe~30 con chiusure dei varchi di comunicazione almeno E~30-S#sub[a];


#nota[Ad esempio, non è necessario proteggere la scala che scende da un soppalco inserito nello stesso compartimento e si possono impiegare _scale_ _senza protezione_ all'interno dei _compartimenti multipiano_ (@ch_compartimentazione).]

+ per le vie d'esodo verticali _a prova di fumo_ proveniente dai compartimenti collegati è ammesso l'impiego di chiusure dei varchi di comunicazione almeno E~30.

+ Al fine di evitare la diffusione degli effluenti dell'incendio alle vie d'esodo fuori terra, qualora l'edificio abbia piani a quota <~#qty("-5", "m"), le vie d'esodo interrate, se non a prova di fumo, devono essere inserite in compartimento distinto dalle vie d'esodo fuori terra.

#nota[Ad esempio, a tal fine è sufficiente separare al piano terra le vie d'esodo verticali fuori terra da quelle interrate con chiusure tagliafuoco dei varchi di comunicazione.]

+ Per assicurare l'esodo degli occupanti dai piani più remoti dell'opera da costruzione, in funzione del profilo di rischio #Rvita di riferimento (@ch_esodo_profilo_di_rischio_rvita_di_riferimento):
  + qualora esistano _piani a quota superiore_ a quella prevista in @tab_requisiti_antincendio_minimi_l_esodo, tutti i piani fuori terra devono essere serviti da almeno due vie d'esodo indipendenti;
  + qualora esistano _piani a quota inferiore_ a quella prevista in @tab_requisiti_antincendio_minimi_l_esodo, tutti i piani interrati devono essere serviti da almeno due vie d'esodo indipendenti.



#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(th[#Rvita], th[Piani a quota inferiore], th[Piani a quota superiore]),
    [B1, B2, B3], [<~#qty("-5", "m")], [>~#qty("32", "m")],
    [B1 [1], B2 [1], B3 [1], D1, D2], [<~#qty("-1", "m")], [>~#qty("12", "m")],
    [Cii1, Cii2, Cii3, Ciii1, Ciii2, Ciii3], [<~#qty("-1", "m")], [>~#qty("32", "m")],
    [Altri casi], [<~#qty("-5", "m")], [>~#qty("54", "m")],
    table.cell(colspan: 3)[[1] Ambiti con densità d'affollamento >~0,4~p/m#super[2]],
  ),
  caption: [Quote dei piani soglia per due vie d'esodo indipendenti],
) <tab_requisiti_antincendio_minimi_l_esodo>

+ Le vie d'esodo da _ambiti aperti al pubblico_ non devono attraversare _ambiti non aperti al pubblico_, se non esclusivamente dedicati all'esodo, a meno di specifica valutazione del rischio e di misure aggiuntive al fine di consentire che tale passaggio avvenga in sicurezza in ogni condizione d'esercizio.

#nota[Ad esempio, l'esodo dalle aree aperte al pubblico di un'attività non può avvenire attraverso aree di processo o di stoccaggio, a meno di specifiche misure di protezione degli occupanti dai rischi presenti nelle aree attraversate.]

+ Per quanto possibile, il sistema d'esodo dovrebbe essere concepito tenendo conto che, in caso di emergenza, gli occupanti che non hanno familiarità con l'attività tendono solitamente ad uscire percorrendo in _senso inverso_ la via che hanno impiegato per entrare.

#nota[Ad esempio, questa condizione può essere soddisfatta imponendo che alcune vie d'esodo corrispondano con le vie d'accesso ordinarie all'attività e che queste siano dimensionate per l'esodo di almeno il~#qty("60", "%") dell'affollamento dei locali serviti.]

+ La _convergenza_ dei flussi di occupanti da distinte vie d'esodo non deve essere ostacolata (es.~da arredi fissi o mobili, da conformazioni geometriche del sito, dalle direzioni contrastanti di ingresso dei flussi di occupanti nell'area,~...).
+ In condizioni di elevato affollamento o densità di affollamento, deve essere evitato per quanto possibile il controflusso di soccorritori o di occupanti lungo le vie d'esodo. A tal fine possono essere previsti percorsi separati per le specifiche necessità.

==== Requisiti antincendio in caso di esodo per fasi

+ In caso di _esodo per fasi_ devono essere assicurati anche i seguenti requisiti:
  + tutti i piani dell'attività per cui si applica l'esodo per fasi devono essere serviti da almeno due vie d'esodo indipendenti;
  + l'attività deve essere sorvegliata da IRAI con livello di prestazione~III e sistema EVAC (@ch_irai);
  + nell'attività deve essere prevista gestione della sicurezza con livello di prestazione~II (@ch_gestione_sicurezza);
  + ciascun piano dell'attività sia inserito in compartimento distinto e la compartimentazione deve avere livello di prestazione~III (@ch_compartimentazione);

+ La modalità d'_esodo per fasi_ non può essere utilizzata per piani a quota <~#qty("-5", "m").

=== Progettazione del sistema d'esodo <ch_esodo_progettazione_del_sistema_desodo>

#nota[Il sistema d'esodo è dimensionato in modo da consentire agli occupanti di abbandonare il compartimento di primo innesco dell'incendio e raggiungere un _luogo sicuro temporaneo_ (es.~compartimento adiacente) o direttamente il _luogo sicuro_, prima che l'incendio determini condizioni _incapacitanti_ negli ambiti dell'attività ove si trovano, come descritto nei riferimenti di @ch_esodo_riferimenti.]

==== Vie d'esodo ed uscite indipendenti <ch_esodo_vie_desodo_ed_uscite_indipendenti>

+ Vie d'esodo o uscite sono ritenute _indipendenti_ quando sia minimizzata la probabilità che possano essere contemporaneamente rese indisponibili dagli effetti dell'incendio.

===== Numero minimo di vie d'esodo indipendenti

+ Al fine di limitare la probabilità che l'esodo degli occupanti sia impedito dall'incendio, devono essere previste almeno due vie d'esodo indipendenti.
+ È ammessa la presenza di _corridoi ciechi_ secondo le prescrizioni di @ch_esodo_corridoi_ciechi.

===== Numero minimo di uscite indipendenti

+ Al fine di limitare la probabilità che si sviluppi _sovraffollamento localizzato_ alle uscite, da ciascun _locale_ o _spazio a cielo libero_ dell'attività deve essere previsto almeno il numero di uscite indipendenti previsto in @tab_numero_minimo_uscite_indipendenti in funzione del profilo di rischio #Rvita di riferimento e dell'affollamento dell'ambito servito.


#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(th[#Rvita], th[Affollamento \ dell'ambito servito], th[Numero minimo \ uscite indipendenti]),
    [Qualsiasi], [> 500 occupanti], table.cell(rowspan: 2)[3],
    [B1 [1], B2 [1], B3 [1]], [> 200 occupanti],
    table.cell(colspan: 2)[Altri casi], [2],
    table.cell(
      colspan: 2,
    )[Se ammesso corridoio cieco secondo le prescrizioni di @ch_esodo_corridoi_ciechi.],
    [1],
    table.cell(colspan: 3)[[1] Ambiti con densità d'affollamento >~0,4~p/m#super[2]],
  ),
  caption: [Numero minimo di uscite indipendenti da locale o spazio a cielo libero],
) <tab_numero_minimo_uscite_indipendenti>

===== Determinazione dell'indipendenza tra vie d'esodo orizzontali e tra uscite

+ Si considerano _indipendenti_ coppie di vie d'esodo orizzontali per le quali sia verificata almeno una delle seguenti condizioni:
  + l'angolo formato dai percorsi rettilinei sia ≥~#qty("45", "deg");
  + tra i percorsi esista separazione di adeguata resistenza al fuoco a tutta altezza con caratteristiche di resistenza al fuoco non inferiori a EI~30.

+ Si considerano _indipendenti_ coppie di uscite da un _locale_ o da uno _spazio a cielo libero_ per le quali sia verificata almeno una delle condizioni del comma~1 per i percorsi di raggiungimento.

#nota[Si riportano esempi di vie d'esodo orizzontali ed uscite indipendenti nell'@fig_esempi_vie_d_esodo_orizzontali_uscite_indipendenti e in @tab_s04_determinazione_indipendenza_vie_d_esodo_verticali_1. Le aree campite rappresentano i punti dove non è assicurata l'indipendenza, cioè i corridoi ciechi.]

#figure(
  image("fig/fig_esempi_vie_d_esodo_orizzontali_uscite_indipendenti.png", width: 100%),
  caption: [Esempi di vie d'esodo orizzontali ed uscite indipendenti],
) <fig_esempi_vie_d_esodo_orizzontali_uscite_indipendenti>


===== Determinazione dell'indipendenza tra vie d'esodo verticali <ch_esodo_determinazione_dellindipendenza_tra_vie_desodo_verticali>

+ Si considerano _indipendenti_ coppie di vie d'esodo verticali se inserite in compartimenti distinti, oppure qualora almeno una delle due sia _via d'esodo_ _esterna_.

#nota[Ad esempio, sono indipendenti tra loro: due scale d'esodo protette distinte, una scala d'esodo protetta ed una senza protezione, due scale d'esodo senza protezione ma inserite in compartimenti verticali distinti, una scala senza protezione ed una scala esterna, due scale esterne,~...]

+ È ammesso considerare _indipendenti_ coppie di vie d'esodo verticali non protette, inserite nello stesso _compartimento_, alle seguenti condizioni: \ Il massimo dislivello, tra tutti i piani serviti dalle vie d'esodo verticali non protette del compartimento, deve essere <~#qty("7", "m").
  + ciascuna sia impiegata da non più di 100~occupanti,
  + nessun piano servito si trovi a quota <~#qty("-1", "m"),
  + nei percorsi collegati a monte ed a valle non vi sia corridoio cieco.


#nota[Ad esempio, possono essere considerate indipendenti tra loro due scale senza protezione, adeguatamente distanziate, al servizio di un soppalco inserito nello stesso compartimento. Si riporta un esempio in @tab_s04_determinazione_indipendenza_vie_d_esodo_verticali_2.]

+ È ammesso considerare _indipendenti_ coppie di vie d'esodo verticali non protette che colleghino diversi piani di uno stesso _locale_ _a gradoni o inclinato_, a condizione che le vie d'esodo ad esse collegate a valle siano indipendenti.

#nota[Ad esempio, possono essere considerate indipendenti tra loro due scale senza protezione, adeguatamente distanziate, all'interno di aule a gradoni, auditorium, sale cinematografiche,~...]


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th([ ], colspan: 2)),
    table.cell(
      colspan: 2,
    )[Ciascun compartimento ha due vie d'esodo in corridoio protetto e tre uscite indipendenti. In caso d'incendio nel corridoio~1, una via d'esodo e due uscite di ciascun compartimento sono rese indisponibili. Il primo tratto del corridoio~2 è un _corridoio cieco_ perché unidirezionale.],
    [ ], [Ciascun compartimento ha due vie d'esodo e due uscite _indipendenti_.],
    [ ],
    [I compartimenti~1 e 2 hanno due vie d'esodo e due uscite _indipendenti_. \ Nel primo tratto, il compartimento~3 ha una sola via d'esodo ed uscita che determina un _corridoio cieco_.],
    [ ],
    [I compartimenti~1, 2a, 2b, 3 hanno una sola via d'esodo in _corridoio cieco_. Infatti i due percorsi sono resi contemporaneamente indisponibili dagli effetti dell'incendio nel compartimento~1.],
  ),
  caption: [Esempi di vie d'esodo indipendenti, uscite indipendenti e corridoio cieco],
) <tab_s04_determinazione_indipendenza_vie_d_esodo_verticali_1>


#figure(
  table(
    columns: 1fr,
    align: (left + horizon),
    table.header(th[ ]),
    [Con le limitazioni di cui al comma~2. di @ch_esodo_determinazione_dellindipendenza_tra_vie_desodo_verticali, nel primo caso sono considerate indipendenti tra loro le due scale _senza protezione_ nello stesso compartimento. Nel secondo caso le due scale non sono indipendenti, perché a monte c'è un corridoio cieco. Nel terzo caso le due scale non sono indipendenti, perché a valle c'è un corridoio cieco.],
  ),
  caption: [Esempi di vie d'esodo indipendenti senza protezione],
) <tab_s04_determinazione_indipendenza_vie_d_esodo_verticali_2>

==== Corridoi ciechi <ch_esodo_corridoi_ciechi>

#nota[Le definizioni di _corridoio cieco_ e di _lunghezza di corridoio cieco_ si trovano in @ch_definizioni.]

+ Dall'ambito servito, il _corridoio cieco_ offre agli occupanti _una sola via d'esodo_ senza alternative. Per quanto possibile, è preferibile evitare la realizzazione di percorsi unidirezionali.
+ Per ogni _corridoio cieco_ devono essere verificate le seguenti condizioni, in funzione del profilo di rischio #Rvita di riferimento:
  + per limitare il _numero degli occupanti_ eventualmente bloccati dall'incendio, l'_affollamento_ complessivo degli ambiti serviti dal corridoio cieco non deve superare i valori massimi previsti in @tab_s04_corridoi_ciechi_1,
  + per limitare la _probabilità_ che gli occupanti siano bloccati dall'incendio, la _lunghezza del corridoio cieco_ non deve superare i valori massimi~L#sub[cc] di @tab_s04_corridoi_ciechi_1.


#nota[Si riporta un esempio in @tab_s04_corridoi_ciechi_2.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
    ),
    table.header(
      th[#Rvita],
      th[Max affollamento],
      th[Max lunghezza L#sub[cc]],
      th[ ],
      th[#Rvita],
      th[Max affollamento],
      th[Max lunghezza L#sub[cc]],
    ),
    [A1],
    table.cell(rowspan: 3)[≤ 100 occupanti],
    [≤ #qty("45", "m")],
    [ ],
    [B1, E1],
    table.cell(rowspan: 6)[≤ 50 occupanti],
    [≤ #qty("25", "m")],
    [A2], [≤ #qty("30", "m")], [ ], [B2, E2], [≤ #qty("20", "m")],
    [A3], [≤ #qty("15", "m")], [ ], [B3, E3], [≤ #qty("15", "m")],
    [A4], table.cell(rowspan: 3)[≤ 50 occupanti], [≤ #qty("10", "m")], [ ], [Cii1, Ciii1], [≤ #qty("20", "m")],
    [D1], [≤ #qty("20", "m")], [ ], [Cii2, Ciii2], [≤ #qty("15", "m")],
    [D2], [≤ #qty("15", "m")], [ ], [Cii3, Ciii3], [≤ #qty("10", "m")],
    table.cell(
      colspan: 7,
    )[I valori delle massime lunghezze di corridoio cieco di riferimento L#sub[cc] possono essere incrementati in relazione a _requisiti antincendio aggiuntivi_, secondo la metodologia di @ch_esodo_requisiti_antincendio_aggiuntivi_per_lesodo.],
  ),
  caption: [Condizioni per il corridoio cieco],
) <tab_s04_corridoi_ciechi_1>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(
      th[ ],
      th[Se non viene omessa alcuna porzione di corridoio cieco, è necessario verificare l'_affollamento_ e la _lunghezza di corridoio cieco_~L#sub[cc] (@tab_s04_corridoi_ciechi_1) per l'intero percorso unidirezionale. In questo caso l'affollamento da considerare nella scala è quello totale dei piani serviti a prescindere dalla modalità d'esodo selezionata (es.~_simultaneo_ o _per fasi_).],
    ),
    [ ],
    [Ad esempio, i piani~+1 e~+2 sono serviti da un'unica scala (_corridoio cieco_). \ Per la verifica del corridoio cieco (@tab_s04_corridoi_ciechi_1), se #Rvita~=~A2, l'affollamento complessivo di tali due piani deve essere ≤~100~occupanti e la lunghezza di ciascun corridoio cieco deve essere ≤~#qty("30", "m") (L#sub[cc]). \ La lunghezza massima L#sub[cc] può essere incrementata secondo la metodologia di @ch_esodo_requisiti_antincendio_aggiuntivi_per_lesodo.],
  ),
  caption: [Esempio senza omissione di porzione di corridoio cieco],
) <tab_s04_corridoi_ciechi_2>

+ In relazione alla maggiore protezione offerta, è ammesso _omettere_ dalla verifica delle condizioni di @tab_s04_corridoi_ciechi_1 la porzione di corridoio cieco _continua_ e _finale_, avente una delle caratteristiche di @tab_s04_corridoi_ciechi_3.

#nota[La porzione omessa è _finale_ perché termina nel punto dove diventano disponibili almeno due vie d'esodo indipendenti o direttamente in luogo sicuro. \ La lunghezza della scala è misurata con il metodo del filo teso. Generalmente negli edifici civili la lunghezza della scala per un singolo piano è pari a circa #qty("12,50", "m"). \ Anche nel caso sia ammesso omettere porzione di corridoio cieco, devono essere rispettati i requisiti di @ch_esodo_requisiti_antincendio_minimi_per_lesodo.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(
      th[Caratteristiche porzione omessa], th[Max lunghezza \ omessa L#sub[o]#sub[m] [1]], th[Prescrizioni \ aggiuntive]
    ),
    table.cell(
      rowspan: 2,
    )[Con caratteristiche di _filtro_ (esempio in @tab_s04_corridoi_ciechi_4)],
    [≤ #qty("45", "m")],
    [Nessuna],
    [≤ #qty("90", "m")], [[2]],
    table.cell(rowspan: 2)[Con caratteristiche di _filtro_ ed _a prova di fumo_], [≤ #qty("120", "m")], [Nessuna],
    [Illimitata], [[2]],
    [Anche senza protezione, che termini direttamente all'_uscita finale_ \ o in _luogo sicuro_ (esempio in @tab_s04_corridoi_ciechi_6)],
    [≤ #qty("15", "m")],
    [Nessuna],
    [Dall'_uscita finale_ fino al _luogo sicuro_, in _via d'esodo esterna_ \ (esempio in @tab_s04_corridoi_ciechi_7)],
    [Illimitata],
    [Nessuna],
    table.cell(
      colspan: 3,
    )[Gli ambiti serviti devono avere densità di affollamento ≤~0,4~p/m#super[2] e, se aperti al pubblico, affollamento complessivo ≤~300~occupanti, altrimenti affollamento complessivo ≤~500~occupanti. In tali ambiti non è ammessa presenza di sostanze o miscele pericolose in quantità significative, o di lavorazioni pericolose ai fini dell'incendio. Ciascun locale dove gli occupanti possono dormire deve essere protetto ed avere chiusure almeno E~30-S#sub[a]. \ [1] Se costituita da più porzioni continue con caratteristiche differenti, la _max lunghezza omessa_~L#sub[om] è calcolata come _media pesata_, senza considerare le porzioni con~L#sub[om] _illimitata_ (esempio in @tab_s04_corridoi_ciechi_5). Le caratteristiche di protezione dovrebbero essere crescenti nel senso dell'esodo. \ [2] Gli ambiti serviti siano sorvegliati da IRAI di livello di prestazione~III (@ch_irai) e sia prevista gestione della sicurezza di livello di prestazione~II (@ch_gestione_sicurezza).],
  ),
  caption: [Condizioni per l'omissione di porzione di corridoio cieco],
) <tab_s04_corridoi_ciechi_3>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(
      th[ ],
      th[Se viene omessa l'unica scala al servizio dell'edificio multipiano, le verifiche dell'_affollamento_ e della massima _lunghezza di corridoio cieco_~L#sub[cc] (@tab_s04_corridoi_ciechi_1) sono condotte solo per le parti di corridoio cieco che terminano all'uscita di piano, per ogni piano.],
    ),
    [ ],
    [Ad esempio, i piani~+1 e~+2 sono serviti da un'unica scala (_corridoio cieco_). \ Secondo una delle possibilità di @tab_s04_corridoi_ciechi_3, se l'unica scala ha caratteristiche di _filtro_ e lunghezza ≤~#qty("45", "m") (L#sub[om]), essa può essere omessa dalle verifiche di @tab_s04_corridoi_ciechi_1. \ Per la verifica del corridoio cieco (@tab_s04_corridoi_ciechi_1), se #Rvita~=~A2, l'affollamento complessivo di _ciascuno_ dei due piani deve essere ≤~100~occupanti e la lunghezza di ciascun corridoio cieco fino all'uscita di piano deve essere ≤~#qty("30", "m") (L#sub[cc]). \ La lunghezza massima L#sub[cc] può essere incrementata secondo la metodologia di @ch_esodo_requisiti_antincendio_aggiuntivi_per_lesodo.],
  ),
  caption: [Esempio di omissione di porzione di corridoio cieco con protezione],
) <tab_s04_corridoi_ciechi_4>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(
      th[ ],
      th[In questo caso vengono omessi l'unica scala al servizio dell'edificio multipiano ed i corridoi di piano, che hanno caratteristiche differenti. La _max lunghezza omessa_~L#sub[om] è pari alla _media pesata_ dei relativi valori da @tab_s04_corridoi_ciechi_3: \ $L_("om") = (sum ((L_("om" (i)) dot L_i)))/(sum L_i)$con $L_i <= L_("om" (i))$],
    ),
  ),
  caption: [Esempio di omissione di porzioni di corridoio cieco differenti],
) <tab_s04_corridoi_ciechi_5>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(
      th[ ],
      th[L'atrio, anche _senza protezione_, termina direttamente all'_uscita finale_ (es.~atrio condominiale). Se ha le caratteristiche richieste da @tab_s04_corridoi_ciechi_3, può essere considerato _porzione di corridoio cieco omessa_.],
    ),
  ),
  caption: [Esempio di omissione di porzione di corridoio cieco verso uscita finale],
) <tab_s04_corridoi_ciechi_6>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(
      th[ ],
      th[Il percorso unidirezionale all'aperto dall'_uscita finale_ fino al _luogo sicuro_, in _via d'esodo esterna_ (@ch_esodo_via_desodo_esterna), può essere considerato _porzione di corridoio cieco omessa_.],
    ),
    [ ],
    [In questo caso l'opera da costruzione ha due vie d'esodo indipendenti fino a luogo sicuro, pertanto il corridoio cieco termina all'_uscita finale_.],
  ),
  caption: [Esempio di omissione di porzione di corridoio cieco in via d'esodo esterna],
) <tab_s04_corridoi_ciechi_7>

==== Lunghezze d'esodo <ch_esodo_lunghezze_desodo>

#nota[La definizione di _lunghezza d'esodo_ si trova in @ch_definizioni.]

+ Al fine di limitare il tempo necessario agli occupanti per abbandonare il compartimento di primo innesco dell'incendio, almeno una delle _lunghezze d'esodo_ determinate da qualsiasi punto dell'attività non deve superare i valori massimi~L#sub[es] di @tab_s04_lunghezze_d_esodo_1 in funzione del profilo di rischio~#Rvita di riferimento, come mostrato in @tab_s04_lunghezze_d_esodo_2.
+ Quando la prima porzione della via d'esodo è costituita da _corridoio cieco_, devono essere contemporaneamente verificate la limitazione relativa alla _lunghezza d'esodo_, comprensiva del percorso effettuato in corridoio cieco, e le condizioni di @ch_esodo_corridoi_ciechi per i corridoi ciechi.
+ È ammesso _omettere_ la verifica della _lunghezza d'esodo_ di cui al comma~1 nelle vie d'esodo verticali con caratteristiche di filtro e nelle vie d'esodo esterne.

#nota[Ad esempio, non è necessario verificare la lunghezza d'esodo nelle scale d'esodo protette, che abbiano caratteristiche di _filtro_. \ Si riportano esempi di verifica della lunghezza d'esodo in @tab_s04_lunghezze_d_esodo_2.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th[#Rvita], th[Max lunghezza d'esodo L#sub[es]], th[ ], th[#Rvita], th[Max lunghezza d'esodo L#sub[es]]
    ),
    [A1], [≤ #qty("70", "m")], [ ], [B1, E1], [≤ #qty("60", "m")],
    [A2], [≤ #qty("60", "m")], [ ], [B2, E2], [≤ #qty("50", "m")],
    [A3], [≤ #qty("45", "m")], [ ], [B3, E3], [≤ #qty("40", "m")],
    [A4], [≤ #qty("30", "m")], [ ], [Cii1, Ciii1], [≤ #qty("40", "m")],
    [D1], [≤ #qty("30", "m")], [ ], [Cii2, Ciii2], [≤ #qty("30", "m")],
    [D2], [≤ #qty("20", "m")], [ ], [Cii3, Ciii3], [≤ #qty("20", "m")],
    table.cell(
      colspan: 5,
    )[I valori delle massime lunghezze d'esodo di riferimento possono essere incrementati in relazione a _requisiti antincendio aggiuntivi_, secondo la metodologia di @ch_esodo_requisiti_antincendio_aggiuntivi_per_lesodo.],
  ),
  caption: [Massime lunghezze d'esodo],
) <tab_s04_lunghezze_d_esodo_1>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(
      th[ ],
      th[Nell'area campita le lunghezze d'esodo sono superiori al massimo consentito, la verifica non ha esito positivo.],
    ),
    [ ],
    [Le scale d'esodo protette sono _luogo sicuro temporaneo_ per i compartimenti di piano, le _lunghezze d'esodo_ terminano alle uscite di piano. \ Per le scale protette il _luogo sicuro temporaneo_ sono i compartimenti di piano, tramite i quali è possibile raggiungere l'altra scala d'esodo. Al piano terra, oltre al compartimento adiacente a ciascuna scala d'esodo, anche lo spazio scoperto è _luogo sicuro temporaneo_. \ Se le _lunghezze d'esodo_ sono inferiori al massimo consentito, la verifica ha esito positivo.],
  ),
  caption: [Esempi di verifica della lunghezza d'esodo],
) <tab_s04_lunghezze_d_esodo_2>

==== Altezza delle vie d'esodo

+ L'_altezza_ minima delle vie di esodo è pari a #qty("2", "m").
+ Sono ammesse altezze inferiori, per brevi tratti segnalati, lungo le vie d'esodo da ambiti ove vi sia esclusiva presenza di personale specificamente formato od occasionale e di breve durata di un numero limitato di occupanti (es.~locali impianti o di servizio, piccoli depositi,~...), oppure secondo le risultanze di specifica valutazione del rischio.

==== Larghezza delle vie d'esodo <ch_esodo_larghezza_delle_vie_desodo>

+ La _larghezza_ della vie di esodo è la minima misurata, dal piano di calpestio fino all'altezza di #qty("2", "m"), deducendo l'ingombro di eventuali elementi sporgenti con esclusione degli estintori. Tra gli elementi sporgenti non vanno considerati i corrimano e i dispositivi di apertura delle porte con sporgenza ≤~#qty("80", "mm").
+ La larghezza delle vie d'esodo deve essere valutata lungo tutta la via d'esodo.
+ Dopo aver individuato le condizioni più gravose per i componenti del sistema d'esodo tramite la verifica di ridondanza prevista a @ch_esodo_verifica_di_ridondanza_delle_vie_desodo, si determina la _larghezza_ _minima_ delle vie d'esodo come previsto a @ch_esodo_calcolo_della_larghezza_minima_delle_vie_desodo_orizzontali, @ch_esodo_calcolo_della_larghezza_minima_delle_vie_desodo_verticali, @ch_esodo_calcolo_della_larghezza_minima_delle_uscite_finali, @ch_esodo_calcolo_della_larghezza_minima_per_scale_e_marciapiedi_mobili_desodo.

#nota[Si riportano esempi di calcolo in @tab_s04_scale_marciapiedi_mobili_impiegati_moto_1, @tab_s04_scale_marciapiedi_mobili_impiegati_moto_2 e~@tab_s04_scale_marciapiedi_mobili_impiegati_moto_3.]

+ Nelle attività con densità di affollamento ≥~0,7~persone/m#super[2], ciascuna via d'esodo orizzontale non _deve_ presentare riduzioni di larghezza da monte a valle nella direzione dell'esodo, al fine di limitare la probabilità che si sviluppi _sovraffollamento localizzato_. Ciò _dovrebbe_ essere previsto anche nelle altre attività.
+ Per le porzioni di via d'esodo impiegate come _percorso di accesso ai piani per soccorritori_ deve essere applicato quanto previsto a @ch_operatività_accesso.

==== Verifica di ridondanza delle vie d'esodo <ch_esodo_verifica_di_ridondanza_delle_vie_desodo>

+ Se un ambito (es.~compartimento, piano, soppalco, locale,~...) è servito da più di una via d'esodo, l'incendio può renderne una indisponibile.
+ Ai fini della verifica di ridondanza, si deve rendere indisponibile una via d'esodo alla volta e verificare che le restanti vie d'esodo indipendenti da questa abbiano larghezza complessiva sufficiente a consentire l'esodo degli occupanti.

#nota[Per le considerazioni di @ch_esodo_vie_desodo_ed_uscite_indipendenti, eventuali vie d'esodo non indipendenti tra loro devono essere rese contemporaneamente indisponibili.]

+ Le vie d'esodo a _prova di fumo_ aventi le caratteristiche di _filtro_ sono considerate _sempre disponibili_ e non devono essere sottoposte a verifica di ridondanza, a meno di più restrittiva valutazione del rischio da parte del progettista.

#nota[Ad esempio, le scale d'esodo a prova di fumo aventi le caratteristiche di filtro non richiedono verifica di ridondanza, a differenza dei corridoi di piano non protetti che vi adducono.]

+ Nella verifica di ridondanza non è necessario procedere ad ulteriore verifica dei _corridoi ciechi_ e delle _lunghezze d'esodo_.

==== Calcolo della larghezza minima delle vie d'esodo orizzontali <ch_esodo_calcolo_della_larghezza_minima_delle_vie_desodo_orizzontali>

+ La larghezza minima L#sub[O] della via d'esodo orizzontale (es.~corridoio, porta, uscita,~...), che consente il regolare esodo degli occupanti che la impiegano, è calcolata come segue:

$
  L_(O) = L_(U) dot n_(O)
$ <equ_calcolo_larghezza_minima_vie_d_esodo_orizzontali>

con:

L#sub[O] larghezza minima della via d'esodo orizzontale [mm]

L#sub[U] _larghezza unitaria_ per le vie d'esodo orizzontali determinata da @tab_s04_calcolo_larghezza_minima_vie_d_esodo_orizzontali_1 in funzione del profilo di rischio #Rvita di riferimento  \  [mm/persona]

n#sub[O] numero degli occupanti che impiegano tale via d'esodo orizzontale, nelle condizioni d'esodo più gravose (@ch_esodo_verifica_di_ridondanza_delle_vie_desodo).

+ La larghezza L#sub[O] può essere suddivisa tra più percorsi. Al fine di limitare la probabilità che si sviluppi _sovraffollamento localizzato_, in particolare in caso di affollamenti o densità di affollamento significativi oppure laddove gli occupanti si distribuiscano in modo imprevisto, la larghezza di ciascun percorso deve rispettare i criteri di @tab_s04_calcolo_larghezza_minima_vie_d_esodo_orizzontali_2, oppure essere oggetto di specifica valutazione del rischio.

#nota[Si riportano esempi in @tab_s04_scale_marciapiedi_mobili_impiegati_moto_1.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
    ),
    table.header(
      th[#Rvita], th[Larghezza unitaria], th[Δt#sub[coda]], th[ ], th[#Rvita], th[Larghezza unitaria], th[Δt#sub[coda]]
    ),
    [A1], [3,40], [#qty("330", "s")], [ ], [B1, C1, E1], [3,60], [#qty("310", "s")],
    [A2], [3,80], [#qty("290", "s")], [ ], [B2, C2, D1, E2], [4,10], [#qty("270", "s")],
    [A3],
    [4,60],
    [#qty("240", "s")],
    [ ],
    table.cell(rowspan: 2)[B1 [1], B2 [1], B3, \ C3, D2, E3],
    table.cell(rowspan: 2)[6,20],
    table.cell(rowspan: 2)[#qty("180", "s")],
    [A4], [12,30], [#qty("90", "s")], [ ],
    table.cell(
      colspan: 7,
    )[I valori delle larghezze unitarie sono espressi in mm/persona ed assicurano una durata dell'attesa in coda, per gli occupanti che impiegano la specifica via d'esodo, non superiore a~Δt#sub[coda]. \ [1] Per occupanti prevalentemente in piedi e densità d'affollamento~>~0,7~p/m2.],
  ),
  caption: [Larghezze unitarie per vie d'esodo orizzontali],
) <tab_s04_calcolo_larghezza_minima_vie_d_esodo_orizzontali_1>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Larghezza], th[Criterio]),
    [≥~#qty("1200", "mm")],
    [Affollamento dell'ambito servito >~1000~occupanti \ oppure >~200~occupanti prevalentemente in piedi e densità d'affollamento~>~0,7~p/m2],
    [≥~#qty("1000", "mm")], [Affollamento dell'ambito servito >~300~occupanti],
    [≥~#qty("900", "mm")],
    [Affollamento dell'ambito servito ≤~300~occupanti \ Larghezza adatta anche a coloro che impiegano ausili per il movimento],
    [≥~#qty("800", "mm")], [Varchi da ambito servito con affollamento ≤~50~occupanti],
    [≥~#qty("700", "mm")],
    [Varchi da ambito servito con affollamento ≤~10~occupanti \ (es.~singoli uffici, camere d'albergo, locali di abitazione, appartamenti,~...)],
    [≥~#qty("600", "mm")],
    [Ambito servito ove vi sia esclusiva presenza di personale specificamente formato, oppure occasionale e di breve durata di un numero limitato di occupanti \ (es.~locali impianti o di servizio, piccoli depositi,~...).],
    table.cell(
      colspan: 2,
    )[L'_affollamento dell'ambito servito_ corrisponde al totale degli occupanti che impiegano ciascuna delle vie d'esodo che si dipartono da tale ambito.],
  ),
  caption: [Larghezze minime per vie d'esodo orizzontali],
) <tab_s04_calcolo_larghezza_minima_vie_d_esodo_orizzontali_2>

==== Calcolo della larghezza minima delle vie d'esodo verticali <ch_esodo_calcolo_della_larghezza_minima_delle_vie_desodo_verticali>

+ In funzione della modalità d'esodo adottata (@ch_esodo_premessa), la larghezza minima~L#sub[v] della via d'esodo verticale (es.~scala,~...), che consente il regolare esodo degli occupanti che la impiegano, è calcolata come specificato in @ch_esodo_calcolo_in_caso_di_esodo_simultaneo o~@ch_esodo_calcolo_in_caso_di_esodo_per_fasi.
+ La larghezza L#sub[V] può essere suddivisa tra più percorsi. Al fine di limitare la probabilità che si sviluppi _sovraffollamento localizzato_, in particolare in caso di affollamenti o densità di affollamento significativi oppure laddove gli occupanti si distribuiscano in modo imprevisto, la larghezza di ciascun percorso deve rispettare i criteri di @tab_s04_calcolo_caso_esodo_fasi_4, oppure essere oggetto di specifica valutazione del rischio.

#nota[Si riportano esempi in @tab_s04_scale_marciapiedi_mobili_impiegati_moto_2.]

===== Calcolo in caso di esodo simultaneo <ch_esodo_calcolo_in_caso_di_esodo_simultaneo>

+ Se nell'attività si applica la modalità d'_esodo simultaneo_, le vie d'esodo verticali devono essere in grado di consentire l'evacuazione contemporanea di _tutti_ gli occupanti in evacuazione da tutti i piani serviti.
+ La larghezza L#sub[v] è calcolata come segue:

$
  L_(V) = L_(U) dot n_(V)
$ <equ_calcolo_caso_esodo_simultaneo>

con:

L#sub[V] larghezza minima della via d'esodo verticale [mm]

L#sub[U] _larghezza unitaria_ determinata da @tab_s04_calcolo_caso_esodo_fasi_1 in funzione del profilo di rischio #Rvita di riferimento e del numero totale dei piani serviti dalla via d'esodo verticale [mm/persona]

n#sub[V] numero totale degli occupanti che impiegano tale via d'esodo verticale, provenienti da tutti i piani serviti, nelle condizioni d'esodo più gravose (@ch_esodo_verifica_di_ridondanza_delle_vie_desodo).

===== Calcolo in caso di esodo per fasi <ch_esodo_calcolo_in_caso_di_esodo_per_fasi>

+ Se nell'attività si applica la modalità d'_esodo per fasi_, le vie d'esodo verticali devono essere in grado di consentire l'evacuazione degli occupanti dei piani serviti durante _ciascuna fase_.
+ La larghezza L#sub[v], è calcolata come segue:

$
  L_(V) = L_(U) dot n_(V)
$ <equ_calcolo_caso_esodo_fasi>

con:

L#sub[V] larghezza minima della via d'esodo verticale [mm]

L#sub[U] _larghezza unitaria_ determinata da @tab_s04_calcolo_caso_esodo_fasi_1 in funzione del profilo di rischio #Rvita di riferimento ed imponendo pari a~2 il numero totale dei piani serviti dalla via d'esodo verticale [mm/persona]

n#sub[V] numero totale degli occupanti che impiegano tale via d'esodo verticale, provenienti da due dei piani serviti, considerando i due piani, anche non consecutivi, aventi maggiore affollamento, nelle condizioni d'esodo più gravose (@ch_esodo_verifica_di_ridondanza_delle_vie_desodo).


#figure(
  table(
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
      th([#Rvita], rowspan: 2),
      th([Numero totale dei piani serviti dalla via d'esodo verticale], colspan: 10),
      th([Δt#sub[coda]], rowspan: 2),
      th[1],
      th[2 [F]],
      th[3],
      th[4],
      th[5],
      th[6],
      th[7],
      th[8],
      th[9],

      th[>~9],
    ),
    [A1], [4,00], [3,60], [3,25], [3,00], [2,75], [2,55], [2,40], [2,25], [2,10], [2,00], [#qty("330", "s")],
    [B1, C1, E1], [4,25], [3,80], [3,40], [3,10], [2,85], [2,65], [2,45], [2,30], [2,15], [2,05], [#qty("310", "s")],
    [A2], [4,55], [4,00], [3,60], [3,25], [3,00], [2,75], [2,55], [2,40], [2,25], [2,10], [#qty("290", "s")],
    [B2, C2, D1, E2],
    [4,90],
    [4,30],
    [3,80],
    [3,45],
    [3,15],
    [2,90],
    [2,65],
    [2,50],
    [2,30],
    [2,15],
    [#qty("270", "s")],
    [A3], [5,50], [4,75], [4,20], [3,75], [3,35], [3,10], [2,85], [2,60], [2,45], [2,30], [#qty("240", "s")],
    [B1 [1], B2 [1], B3, \ C3, D2, E3],
    [7,30],
    [6,40],
    [5,70],
    [5,15],
    [4,70],
    [4,30],
    [4,00],
    [3,70],
    [3,45],
    [3,25],
    [#qty("180", "s")],
    [A4], [14,60], [11,40], [9,35], [7,95], [6,90], [6,10], [5,45], [4,95], [4,50], [4,15], [#qty("90", "s")],
    table.cell(
      colspan: 12,
    )[I valori delle larghezze unitarie sono espressi in mm/persona ed assicurano una durata dell'attesa in coda, per gli occupanti che impiegano la specifica via d'esodo, non superiore a~Δt#sub[coda]. \ I valori delle larghezze unitarie devono essere incrementati per le _scale_ secondo le indicazioni di @tab_s04_calcolo_caso_esodo_fasi_2, oppure per le _rampe_ secondo le indicazioni di @tab_s04_calcolo_caso_esodo_fasi_3. \ [F] Impiegato anche nell'esodo _per fasi_ \ _[1]_ _Per_ _occupanti prevalentemente in piedi_ _e densità d'affollamento~>~0,7~p/m2._],
  ),
  caption: [Larghezze unitarie per vie di esodo verticali],
) <tab_s04_calcolo_caso_esodo_fasi_1>


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Alzata gradini], rowspan: 2),
      th([Pedata gradini], colspan: 3),
      th[p ≥~#qty("30", "cm")],
      th[#qty("25", "cm") ≤ p <~#qty("30", "cm")],

      th[#qty("22", "cm") ≤ p <~#qty("25", "cm")],
    ),
    [a ≤~#qty("17", "cm")], [#qty("0", "%")], [+#qty("10", "%")], [+#qty("25", "%") [1]],
    [#qty("17", "cm") < a ≤~#qty("18", "cm")], [+#qty("5", "%")], [+#qty("15", "%")], [+#qty("50", "%") [1]],
    [#qty("18", "cm") < a ≤~#qty("19", "cm")], [+#qty("15", "%")], [+#qty("25", "%")], [+#qty("100", "%") [1]],
    [#qty("19", "cm") < a ≤~#qty("22", "cm")], [+#qty("25", "%") [1]], [+#qty("100", "%") [1]], [+#qty("200", "%") [1]],
    table.cell(
      colspan: 4,
    )[Non sono ammessi gradini con pedata <~#qty("22", "cm") o alzata >~#qty("22", "cm"), salvo da locali ove vi sia esclusiva presenza di personale specificatamente formato, oppure occasionale e di breve durata di un numero limitato di occupanti. \ Sono ammessi gradini a ventaglio; pedata ed alzata sono misurate a #qty("300", "mm") dal lato interno della scala. \ [1] Queste combinazioni sono ammesse solo a seguito di specifica valutazione del rischio.],
  ),
  caption: [Incremento larghezza unitaria delle scale d'esodo in relazione ai gradini],
) <tab_s04_calcolo_caso_esodo_fasi_2>


#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(th([Pendenza rampa], colspan: 3)),
    [p ≤ #qty("8", "%")], [#qty("8", "%") < p ≤ #qty("12", "%")], [#qty("12", "%") < p ≤ #qty("20", "%")],
    [#qty("0", "%")], [+#qty("50", "%")], [+#qty("200", "%") [1]],
    table.cell(colspan: 3)[[1] Queste combinazioni sono ammesse solo a seguito di specifica valutazione del rischio.],
  ),
  caption: [Incremento larghezza unitaria delle rampe d'esodo in relazione alla pendenza],
) <tab_s04_calcolo_caso_esodo_fasi_3>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Larghezza], th[Criterio]),
    [≥~#qty("1200", "mm")],
    [Affollamento dell'ambito servito >~1000~occupanti \ oppure >~200~occupanti prevalentemente in piedi e densità d'affollamento~>~0,7~p/m2],
    [≥~#qty("1000", "mm")], [Affollamento dell'ambito servito >~300~occupanti],
    [≥~#qty("900", "mm")], [Affollamento dell'ambito servito ≤~300~occupanti],
    [≥~#qty("600", "mm")],
    [Ambito servito ove vi sia esclusiva presenza di personale specificamente formato, oppure occasionale e di breve durata di un numero limitato di occupanti \ (es.~locali impianti o di servizio, piccoli depositi,~...).],
    table.cell(
      colspan: 2,
    )[L'_affollamento dell'ambito servito_ corrisponde al totale degli occupanti che impiegano ciascuna delle vie d'esodo che si dipartono da tale ambito.],
  ),
  caption: [Larghezze minime per vie d'esodo verticali],
) <tab_s04_calcolo_caso_esodo_fasi_4>

==== Calcolo della larghezza minima delle uscite finali <ch_esodo_calcolo_della_larghezza_minima_delle_uscite_finali>

+ La larghezza minima dell'uscita finale L#sub[F], che consente il regolare esodo degli occupanti provenienti da vie d'esodo orizzontali o verticali, è calcolata come segue:

$
  L_F = sum_(i) L_(O,i) + sum_(j) L_(V,j)
$

con:

L#sub[F ]larghezza minima dell'uscita finale [mm]

L#sub[O,i] larghezza della i-esima via d'esodo orizzontale che adduce all'uscita finale, come calcolata con l'@equ_calcolo_larghezza_minima_vie_d_esodo_orizzontali [mm]

L#sub[V,j ]larghezza della j-esima via d'esodo verticale che adduce all'uscita finale, come calcolata con @equ_calcolo_caso_esodo_simultaneo o~@equ_calcolo_caso_esodo_fasi, rispettivamente in caso di _esodo simultaneo_ o _per fasi_ [mm]

+ La larghezza L#sub[F] può essere suddivisa tra più percorsi. La larghezza di ciascun percorso deve rispettare i criteri di @tab_s04_calcolo_larghezza_minima_vie_d_esodo_orizzontali_2.
+ La _convergenza_ dei flussi di occupanti dalle vie d'esodo orizzontali e verticali verso l'uscita finale non deve essere ostacolata (es.~da arredi fissi o mobili,~...). \ A tal fine, qualora _almeno due_ delle vie d'esodo convergenti verso la stessa uscita finale siano impiegate da più di 50~occupanti ciascuna, la distanza misurata in pianta tra l'uscita finale e lo sbarco di tutte le vie d'esodo ad essa convergenti deve essere ≥~#qty("2", "m"), come mostrato nell'@fig_esempio_flussi_convergenti_verso_uscita_finale.

#figure(
  image("fig/fig_esempio_flussi_convergenti_verso_uscita_finale.png", width: 100%),
  caption: [Esempio di flussi convergenti (merging flows) verso uscita finale],
) <fig_esempio_flussi_convergenti_verso_uscita_finale>


==== Calcolo della larghezza minima per scale e marciapiedi mobili d'esodo <ch_esodo_calcolo_della_larghezza_minima_per_scale_e_marciapiedi_mobili_desodo>

#nota[Le scale ed i marciapiedi mobili devono rispettare i requisiti essenziali di salute e di sicurezza previsti all'allegato~I della direttiva~2006/42/CE del 17 maggio 2006. \ In quanto parte di vie d'esodo, scale e marciapiedi mobili d'esodo devono essere considerati in tutte le verifiche di cui al presente paragrafo anche se impiegate in moto (es.~verifica di ridondanza, lunghezze d'esodo,~...).]

===== Scale e marciapiedi mobili mantenuti in posizione

+ La larghezza minima di scale e marciapiedi mobili d'esodo _mantenuti in posizione_ durante l'emergenza (@ch_esodo_scale_e_marciapiedi_mobili_desodo) è calcolata come previsto per le vie d'esodo orizzontali (@ch_esodo_calcolo_della_larghezza_minima_delle_vie_desodo_orizzontali) o verticali (@ch_esodo_calcolo_della_larghezza_minima_delle_vie_desodo_verticali), in funzione della loro pendenza.

===== Scale e marciapiedi mobili impiegati in moto <ch_esodo_scale_e_marciapiedi_mobili_impiegati_in_moto>

+ La larghezza minima di scale e marciapiedi mobili d'esodo impiegati _in moto_ durante l'emergenza (@ch_esodo_scale_e_marciapiedi_mobili_desodo) è verificata secondo la seguente procedura:
  + si determina la _capacità di trasporto teorica_ (es.~secondo norma EN~115-1) e la si riduce del #qty("50", "%");
  + si determina il tempo, dalla ricezione dell'allarme, necessario per l'eventuale inversione del moto nel senso dell'esodo;
  + si somma il tempo necessario al trasporto degli occupanti che impiegano tale via d'esodo con il tempo per l'inversione del moto, ottenendo la durata massima dell'attesa in coda per gli occupanti;
  + se il tempo così calcolato è inferiore ai valori~Δt#sub[coda] di @tab_s04_calcolo_larghezza_minima_vie_d_esodo_orizzontali_1 ed~@tab_s04_calcolo_caso_esodo_fasi_1, in funzione del profilo di rischio #Rvita di riferimento, allora l'uso per l'esodo degli occupanti della scala o del marciapiede mobile è verificato.


#nota[Si riporta un esempio di calcolo in @tab_s04_scale_marciapiedi_mobili_impiegati_moto_3.]

+ La _larghezza del gradino o segmento_ di scale e marciapiedi mobili d'esodo deve essere ≥~#qty("800", "mm").


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[ ], th[B2 \ 180pB2 \ 210pB2B2]),
    table.cell(
      colspan: 2,
    )[Dalla geometria dell'attività si elabora lo _schema_ delle vie d'esodo e si definiscono i dati di ingresso (@ch_esodo_dati_di_ingresso_per_la_progettazione_del_sistema_desodo): profilo di rischio #Rvita di riferimento ed affollamento. Nel caso specifico si ritiene trascurabile l'affollamento nei corridoi di transito. Tenendo conto dei requisiti antincendio minimi (@ch_esodo_requisiti_antincendio_minimi_per_lesodo), dopo aver definito il numero minimo di vie d'esodo ed uscite (@ch_esodo_vie_desodo_ed_uscite_indipendenti), si verificano eventuali corridoi ciechi~(@ch_esodo_corridoi_ciechi) e le lunghezze d'esodo~(@ch_esodo_lunghezze_desodo).],
    [390p], [390p],
    table.cell(
      colspan: 2,
    )[Si esegue la verifica di ridondanza (@ch_esodo_verifica_di_ridondanza_delle_vie_desodo), individuando le condizioni più gravose per i componenti del sistema d'esodo. Nelle figure soprastanti sono riportati solo gli esiti più gravosi.],
    [390p], [ ],
    table.cell(
      colspan: 2,
    )[Impiegando le condizioni più gravose, si calcolano le larghezze minime (@ch_esodo_larghezza_delle_vie_desodo), ad esempio: \ L#sub[O] = 390~p · #qty("4,10", "mm")/p = #qty("1599", "mm") ≥ #qty("1000", "mm") (affollamento ambito: 210~p +180~p = 390~p) \ L#sub[O] = 210~p · #qty("4,10", "mm")/p = #qty("861", "mm") < #qty("900", "mm") (affollamento ambito: 210~p) \ ... \ Si verifica quindi la superficie lorda minima del luogo sicuro (@ch_esodo_luogo_sicuro): S = 390~p · #qty("0,70", "m^2")/p= #qty("273", "m^2") \ Infine si determina il senso ed i dispositivi di apertura delle porte manuali (@ch_esodo_porte_ad_apertura_manuale).],
  ),
  caption: [Esempio di dimensionamento delle vie d'esodo orizzontali],
) <tab_s04_scale_marciapiedi_mobili_impiegati_moto_1>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[ ], th[A2200pA2 \ 200pA2 \ 200pA2 \ 60pA2A2]),
    table.cell(
      colspan: 2,
    )[Dalla geometria dell'attività si elabora lo _schema_ delle vie d'esodo e si definiscono i dati di ingresso (@ch_esodo_dati_di_ingresso_per_la_progettazione_del_sistema_desodo): profilo di rischio #Rvita di riferimento ed affollamento. Tenendo conto dei requisiti antincendio minimi (@ch_esodo_requisiti_antincendio_minimi_per_lesodo), dopo aver definito il numero minimo di vie d'esodo ed uscite (@ch_esodo_vie_desodo_ed_uscite_indipendenti), si verificano eventuali corridoi ciechi~(@ch_esodo_corridoi_ciechi) e le lunghezze d'esodo~(@ch_esodo_lunghezze_desodo).],
    [660p], [660p],
    table.cell(
      colspan: 2,
    )[Si esegue la verifica di ridondanza (@ch_esodo_verifica_di_ridondanza_delle_vie_desodo), individuando le condizioni più gravose per i componenti del sistema d'esodo. Nelle figure soprastanti sono riportati solo gli esiti più gravosi.],
    [660p660p], [ ],
    table.cell(
      colspan: 2,
    )[Impiegando le condizioni più gravose, si calcolano le larghezze minime (@ch_esodo_larghezza_delle_vie_desodo), ad esempio: \ L#sub[O] = 260~p · #qty("3,80", "mm")/p = #qty("988", "mm") ≥ #qty("900", "mm") (affollamento ambito: 260~p) \ L#sub[O] = 200~p · #qty("3,80", "mm")/p = #qty("760", "mm") < #qty("900", "mm") (affollamento ambito: 200~p) \ Scala 3: L#sub[V] = 60~p · #qty("4,55", "mm")/p = #qty("273", "mm") < #qty("900", "mm") (1 piano, affollamento ambito: 60~p) \ Scale 1 e 2: L#sub[V] = (260~p +200~p) · #qty("4,00", "mm")/p = #qty("1840", "mm") ≥ #qty("1000", "mm") (2 piani, affollamento ambito: 460~p) \ Uscite finali: L#sub[F] = #qty("1840", "mm") + #qty("760", "mm") = #qty("2600", "mm") ≥ #qty("1000", "mm") (affollamento ambito: 660~p) \ Si verifica quindi la superficie lorda minima dei luoghi sicuri (@ch_esodo_luogo_sicuro): S = 660~p · #qty("0,70", "m^2")/p = #qty("462", "m^2") \ Infine si determina il senso ed i dispositivi di apertura delle porte manuali (@ch_esodo_porte_ad_apertura_manuale).],
  ),
  caption: [Esempio di dimensionamento delle vie d'esodo orizzontali e verticali],
) <tab_s04_scale_marciapiedi_mobili_impiegati_moto_2>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[ ], th[A2200pA2A2]),
    table.cell(
      colspan: 2,
    )[Si intende impiegare una scala mobile ed una scala ordinaria per l'esodo di 200~occupanti da un compartimento. \ Per la verifica di ridondanza~(@ch_esodo_verifica_di_ridondanza_delle_vie_desodo), nelle condizioni più gravose, ciascuna scala può essere impiegata da tutti i 200~occupanti. \ La scala mobile ha larghezza pari a #qty("1000", "mm"), superiore al minimo ammesso pari a #qty("800", "mm"). La sua velocità nominale è pari a #qty("0,65", "m/s"), quindi ha una _capacità di trasporto teorica_ pari a 2~persone/s, secondo norma EN~115-1. Si supponga che, dalla ricezione dell'allarme, il tempo per completare l'inversione del moto nel senso dell'esodo sia pari a #qty("30", "s"). \ Secondo @ch_esodo_scale_e_marciapiedi_mobili_impiegati_in_moto, il tempo di attesa in coda alla scala mobile per gli occupanti vale: \ 200~p~:~(2~p/s · #qty("50", "%")) +~#qty("30", "s") = #qty("230", "s") \ Se #Rvita per il compartimento è pari ad A2, da @tab_s04_calcolo_caso_esodo_fasi_1 si ottiene Δt#sub[coda]~=~#qty("290", "s"), che è superiore al tempo di~#qty("230", "s") di calcolo. \ Quindi è ammesso impiegare tale scala mobile per l'esodo. \ Per la scala ordinaria e per le uscite finali vale: \ L#sub[V] = L#sub[F] = 200~p · #qty("4,55", "mm")/p = #qty("910", "mm") ≥ #qty("900", "mm") (1 piano, affollamento ambito: 200~p)],
  ),
  caption: [Esempio di dimensionamento di scala mobile d'esodo],
) <tab_s04_scale_marciapiedi_mobili_impiegati_moto_3>

=== Eliminazione o superamento delle barriere architettoniche per l'esodo <ch_esodo_eliminazione_o_superamento_delle_barriere_architettoniche_per_lesodo>

#nota[La progettazione del sistema d'esodo deve comunque rispettare le disposizioni di cui al decreto del Presidente della Repubblica 6 giugno 2001, n.~380 "_Testo unico delle disposizioni legislative e regolamentari in materia edilizia_", anche in tema di eliminazione o superamento delle barriere architettoniche.]

+ In tutti i piani dell'attività nei quali vi può essere presenza non occasionale di occupanti che non abbiano sufficienti abilità per raggiungere _autonomamente_ un luogo sicuro tramite vie d'esodo verticali, deve essere adottata almeno una delle seguenti modalità: \ Per gli altri piani devono comunque essere previste apposite misure per gestire le specifiche necessità degli occupanti (@ch_gestione_sicurezza).
  + impiego di _spazi calmi_ secondo le indicazioni di @ch_esodo_spazio_calmo;
  + _esodo orizzontale progressivo_ secondo le indicazioni di @ch_esodo_esodo_orizzontale_progressivo;
  + esodo orizzontale verso luogo sicuro.


#nota[Specifici accorgimenti costruttivi previsti nell'attività per tali occupanti sono indicatori di presenza non occasionale (es.~stalli per disabili nelle autorimesse, servizi igienici per disabili, montascale,~...).]

+ I compartimenti con profilo di rischio #Rvita compreso in D1, D2:
  + devono disporre di almeno un ascensore antincendio dimensionato in modo da consentirne l'impiego da parte di tutti gli occupanti anche non deambulanti (es.~sedia a ruote, barella,~...);
  + devono avere vie d'esodo orizzontali di dimensioni tali da consentire l'agevole movimentazione di letti e barelle dell'attività in caso d'incendio.


#nota[Al fine di consentire a tutti gli occupanti, a prescindere dalle loro abilità, di impiegare autonomamente il sistema d'esodo dell'attività possono essere applicati i requisiti e le raccomandazioni contenute nella norma ISO~21542 "_Building construction - Accessibility and usability of the built environment_"]

==== Spazio calmo <ch_esodo_spazio_calmo>

#nota[La definizione di _spazio calmo_ è reperibile in @ch_definizioni. Si riporta un esempio nell'@fig_esempio_spazio_calmo_secondo_norma_iso_21542.]

+ Al fine di consentire agli occupanti di attendere e ricevere assistenza, lo spazio calmo deve:
  + essere contiguo e comunicante con una via d'esodo o in essa inserito, senza costituire intralcio all'esodo;
  + avere dimensioni tali da poter ospitare tutti gli occupanti del piano che ne abbiano necessità, nel rispetto delle superfici minime per occupante di @tab_s04_esodo_orizzontale_progressivo_1.

+ In ciascuno spazio calmo devono essere presenti:
  + un sistema di comunicazione bidirezionale per permettere agli occupanti di segnalare la loro presenza e richiedere assistenza ai soccorritori;


#nota[Il sistema di comunicazione bidirezionale è un impianto di sicurezza (capitoli~G.2 ed~S.10).]

+ eventuali attrezzature da impiegare per l'assistenza (es.~sedia o barella di evacuazione,~...);
+ indicazioni sui comportamenti da tenere in attesa dell'arrivo dell'assistenza dei soccorritori.

+ Lo spazio calmo deve essere contrassegnato con segnale UNI EN ISO~7010-E024, esemplificato in @tab_segnaletica_d_esodo_orientamento.

==== Esodo orizzontale progressivo <ch_esodo_esodo_orizzontale_progressivo>

#nota[La definizione di _esodo orizzontale progressivo_ si trova in @ch_definizioni. Si riportano esempi in @tab_s04_esodo_orizzontale_progressivo_2.]

+ Al fine di consentire l'esodo orizzontale progressivo, il piano dell'attività deve essere suddiviso in almeno due compartimenti. Ciascun compartimento deve:
  + poter contenere in emergenza, oltre ai suoi normali occupanti, il massimo numero di occupanti che lo impiegano per l'esodo orizzontale progressivo, secondo le superfici minime per occupante di @tab_s04_esodo_orizzontale_progressivo_1;
  + avere vie d'esodo adeguate ad evacuare il numero dei suoi occupanti, maggiorato del #qty("50", "%") del massimo numero di occupanti che lo impiegano per l'esodo orizzontale progressivo;
  + avere almeno due vie d'esodo indipendenti verso distinti compartimenti adiacenti, oppure una via d'esodo _a prova di fumo_ con caratteristiche di _filtro_.

+ Quando l'esodo orizzontale progressivo _sia assistito_ da personale specificamente formato, il verso di apertura delle porte tra i compartimenti può essere limitato alla sola direzione prevalente dell'esodo.
+ Quando l'esodo orizzontale progressivo _non_ _sia assistito_ da personale specificamente formato, i compartimenti interessati devono avere anche le caratteristiche degli _spazi calmi_ (es.~sistema di comunicazione bidirezionale, segnaletica,~...).


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Tipologia], th[Superficie minima per occupante]),
    [Occupante deambulante], [#qty("0,70", "m^2")/persona],
    [Occupante su sedia a ruote], [#qty("1,77", "m^2")/persona],
    [Occupante allettato], [#qty("2,25", "m^2")/persona],
    table.cell(
      colspan: 2,
    )[Alla superficie minima destinata agli occupanti devono essere aggiunti gli spazi di manovra necessari per l'utilizzo di eventuali ausili per il movimento (es.~letto, sedia a ruote,~...).],
  ),
  caption: [Superfici minime per occupante],
) <tab_s04_esodo_orizzontale_progressivo_1>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(
      th[#image("fig/tab_s04_esodo_orizzontale_progressivo_2_1.png", width: 100%)],
      th[Ciascuno dei compartimenti~1 e~2 ha due vie d'esodo indipendenti, quindi si può effettuare esodo orizzontale progressivo. Non sono richiesti requisiti aggiuntivi per le scale.],
    ),
    [ ],
    [Il compartimento~1 ha due vie d'esodo indipendenti. Il compartimento~2 ha una sola via d'esodo in _corridoio cieco_. Si può effettuare esodo orizzontale progressivo solo se la scala~2 è a _prova di fumo_ ed ha caratteristiche di _filtro_.],
  ),
  caption: [Esempi di esodo orizzontale progressivo],
) <tab_s04_esodo_orizzontale_progressivo_2>

#figure(
  image("fig/fig_esempio_spazio_calmo_secondo_norma_iso_21542.png", width: 100%),
  caption: [Esempio di spazio calmo (area of rescue assistance) secondo norma ISO 21542],
) <fig_esempio_spazio_calmo_secondo_norma_iso_21542>

=== Requisiti antincendio aggiuntivi per l'esodo <ch_esodo_requisiti_antincendio_aggiuntivi_per_lesodo>

+ In relazione alla presenza di _requisiti antincendio aggiuntivi_, è possibile modificare alcune delle misure indicate nel presente capitolo come di seguito specificato.
+ È possibile incrementare la massima _lunghezza d'esodo_~L#sub[es] di @tab_s04_lunghezze_d_esodo_1 come segue:

$
  L_("es",d) = (1 + delta_(m)) dot L_("es")
$

con:

L#sub[es,d] max lunghezza d'esodo di progetto [m]

δ#sub[m] fattore calcolato secondo comma~4.

+ È possibile incrementare la massima _lunghezza di corridoio cieco_~L#sub[cc] di @tab_s04_corridoi_ciechi_1 come segue:

$
  L_("cc",d) = (1 + delta_(m)) dot L_("cc")
$

con:

L#sub[cc,d] max lunghezza corridoio cieco di progetto [m]

δ#sub[m] fattore calcolato secondo comma~4.

+ Il fattore δ#sub[m] tiene conto dei differenti _requisiti antincendio aggiuntivi_ del compartimento servito dalla via d'esodo ed è calcolato come segue:

$
  delta_m = sum_(i) delta_(m,i)
$

con:

δ#sub[m,i] fattore relativo a _requisito antincendio aggiuntivo_ di @tab_requisiti_antincendio_aggiuntivi_l_esodo

In nessun caso δ#sub[m] può superare la massima variazione ammessa pari al #qty("36", "%").

+ Per i compartimenti con profilo di rischio #Rvita pari ad A4 non è ammesso effettuare alcuna variazione dei valori di @tab_s04_corridoi_ciechi_1 e~@tab_s04_lunghezze_d_esodo_1.


#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(th([Requisiti antincendio aggiuntivi], colspan: 2), th[δ#sub[m,i]]),
    table.cell(colspan: 2)[Rivelazione ed allarme di livello di prestazione IV (@ch_irai)], [#qty("15", "%")],
    table.cell(colspan: 2)[Controllo di fumi e calore di livello di prestazione III (@ch_sefc)],
    [#qty("20", "%")],
    table.cell(rowspan: 9)[Altezza media del locale servito \ dalla via d'esodo, h#sub[m] in metri [1]],
    [≤~#qty("3", "m")],
    [#qty("0", "%")],
    [>~#qty("3", "m"), ≤~#qty("4", "m")], [#qty("5", "%")],
    [>~#qty("4", "m"), ≤~#qty("5", "m")], [#qty("10", "%")],
    [>~#qty("5", "m"), ≤~#qty("6", "m")], [#qty("15", "%")],
    [>~#qty("6", "m"), ≤~#qty("7", "m")], [#qty("18", "%")],
    [>~#qty("7", "m"), ≤~#qty("8", "m")], [#qty("21", "%")],
    [>~#qty("8", "m"), ≤~#qty("9", "m")], [#qty("24", "%")],
    [>~#qty("9", "m"), ≤~#qty("10", "m")], [#qty("27", "%")],
    [>~#qty("10", "m")], [#qty("30", "%")],
    table.cell(colspan: 3)[[1] Qualora la via d'esodo serva più locali, si assume la minore tra le altezze medie.],
  ),
  caption: [Parametri per la definizione dei fattori δ#sub[m,i]],
) <tab_requisiti_antincendio_aggiuntivi_l_esodo>

=== Esodo per attività all'aperto <ch_esodo_esodo_per_attivit_allaperto>

#nota[La definizione di _attività all'aperto_ si trova in @ch_definizioni. \ Il sistema d'esodo delle _attività all'aperto_ è dimensionato limitando la massima durata di tempo Δt#sub[coda] che gli occupanti passano in coda lungo le vie d'esodo prima di potersi allontanare, come descritto nei riferimenti di cui a @ch_esodo_riferimenti.]

+ Nelle _attività all'aperto_ la probabilità che gli effetti dell'incendio impediscano l'esodo degli occupanti è considerata meno rilevante rispetto alle altre attività, perché fumo e calore dell'incendio si disperdono direttamente in atmosfera. \ Il sistema d'esodo delle attività all'aperto deve essere progettato come descritto in questo capitolo, applicando nella loro completezza le indicazioni complementari di cui al presente paragrafo.

#nota[È esclusa dal presente paragrafo la progettazione del sistema d'esodo fino a _luogo sicuro_ di eventuali porzioni al chiuso di _attività all'aperto._]

+ I _requisiti antincendio aggiuntivi_ di @ch_esodo_requisiti_antincendio_aggiuntivi_per_lesodo non sono applicabili.

==== Progettazione del sistema d'esodo all'aperto

===== Corridoi ciechi

+ I massimi affollamenti e le massime lunghezze di corridoio cieco~L#sub[cc] di @tab_s04_corridoi_ciechi_1 sono raddoppiati.

===== Lunghezze d'esodo

+ La verifica delle lunghezze d'esodo~L#sub[es] di @ch_esodo_lunghezze_desodo può essere omessa.

===== Larghezza delle vie d'esodo

+ @tab_s04_calcolo_larghezza_minima_vie_d_esodo_orizzontali_1, relativa a "_#ref(<tab_s04_calcolo_larghezza_minima_vie_d_esodo_orizzontali_1>)_", è _sostituita_ da @tab_s04_eliminazione_o_superamento_barriere_architettoniche_l_esodo_all_1.
+ @tab_s04_calcolo_caso_esodo_fasi_1, relativa a "_#ref(<tab_s04_calcolo_caso_esodo_fasi_1>)_", è _sostituita_ da @tab_s04_eliminazione_o_superamento_barriere_architettoniche_l_esodo_all_2.

==== Eliminazione o superamento delle barriere architettoniche \ per l'esodo all'aperto

+ È possibile impiegare come _spazio calmo_ uno _spazio_ _a cielo libero_ con caratteristiche pari a quelle del _luogo sicuro_~(@ch_esodo_luogo_sicuro), chiaramente delimitato e contiguo ad una via d'esodo, a tal scopo esclusivamente destinato e facilmente raggiungibile dai soccorritori.
+ È possibile effettuare _esodo orizzontale progressivo_ verso _spazio_ _a cielo libero_ con caratteristiche pari a quelle del _luogo sicuro_~(@ch_esodo_luogo_sicuro), chiaramente delimitato e contiguo ad una via d'esodo, a tal scopo esclusivamente destinato e facilmente raggiungibile dai soccorritori.


#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(th[#Rvita], th[Larghezza unitaria], th[Δt#sub[coda]]),
    [A1, A2], [1,90], [#qty("600", "s")],
    [B1, B2, C1, E1, E2], [2,40], [#qty("460", "s")],
    [Altri casi], [3,70], [#qty("300", "s")],
    table.cell(
      colspan: 3,
    )[I valori delle larghezze unitarie sono espressi in mm/persona ed assicurano una durata dell'attesa in coda, per gli occupanti che impiegano la specifica via d'esodo, non superiore a~Δt#sub[coda].],
  ),
  caption: [Larghezze unitarie per vie d'esodo orizzontali da attività all'aperto],
) <tab_s04_eliminazione_o_superamento_barriere_architettoniche_l_esodo_all_1>


#figure(
  table(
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
      th([#Rvita], rowspan: 2),
      th([Numero totale dei piani serviti dalla via d'esodo verticale], colspan: 10),
      th([Δt#sub[coda]], rowspan: 2),
      th[1],
      th[2],
      th[3],
      th[4],
      th[5],
      th[6],
      th[7],
      th[8],
      th[9],

      th[>~9],
    ),
    [A1, A2], [2,20], [2,10], [1,95], [1,85], [1,75], [1,70], [1,60], [1,55], [1,50], [1,40], [#qty("600", "s")],
    [B1, B2, C1, E1, E2],
    [2,85],
    [2,65],
    [2,45],
    [2,30],
    [2,15],
    [2,05],
    [1,95],
    [1,85],
    [1,75],
    [1,65],
    [#qty("460", "s")],
    [Altri casi], [4,40], [4,05], [3,75], [3,50], [3,30], [3,10], [2,95], [2,75], [2,65], [2,50], [#qty("300", "s")],
    table.cell(
      colspan: 12,
    )[I valori delle larghezze unitarie sono espressi in mm/persona ed assicurano una durata dell'attesa in coda, per gli occupanti che impiegano la specifica via d'esodo, non superiore a~Δt#sub[coda]. \ I valori delle larghezze unitarie devono essere incrementati per le _scale_ secondo le indicazioni di @tab_s04_calcolo_caso_esodo_fasi_2, oppure per le _rampe_ secondo le indicazioni di @tab_s04_calcolo_caso_esodo_fasi_3.],
  ),
  caption: [Larghezze unitarie per vie d'esodo verticali da attività all'aperto],
) <tab_s04_eliminazione_o_superamento_barriere_architettoniche_l_esodo_all_2>

=== Riferimenti <ch_esodo_riferimenti>

+ Si indicano i seguenti riferimenti:
  + ISO 13571 "_Life-threatening components of fire - Guidelines for the estimation of time to compromised tenability in fires";_
  + ISO/TR 16738 "_Fire-safety engineering - Technical information on methods for evaluating behaviour and movement of people_".
  + ISO 21542 "_Building construction - Accessibility and usability of the built environment_";
  + UNI EN~17210 "Accessibilità e fruibilità dell'ambiente costruito - Requisiti funzionali";
  + BS 9999, Section 5 - "_Designing means of escape"_;
  + IFC, "_International Fire Code 2009_", Chapter 10;
  + NFPA 101 "_Life safety code_", Chapter 7;
  + "_The SFPE Handbook of fire protection engineering_", 5#super[th] edition, SFPE/NFPA, 2016;
  + UK (England) Department of Health, "_Health Technical Memorandum 05-02: Firecode - Guidance in support of functional provisions (Fire safety in the design of healthcare premises)_", 2014;
  + UK (England) Department for Communities and Local Government Publications, "_Technical Risk Assessment Guide on Transport Premises and Facilities_", 2007;
  + UK (England) Sports Grounds Safety Authority (SGSA), "_Safety of Sports Grounds Guidance - Green Guide_", 6#super[th] Edition, 2018;
  + Gissi E, Ronchi E, Purser D A, "_Transparency vs magic numbers: The development of stair design requirements in the Italian Fire Safety Code_", Fire Safety Journal, 91, 882–891, 2017;
  + Fruin J J, "_The causes and prevention of crowd disasters_", First International Conference on Engineering for Crowd Safety, London, England, 1993.
  + Still G K, "_Introduction to Crowd Science_", CRC Press, 2014.
