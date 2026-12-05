#import "../../assets/codicepi-template.typ": nota, q_fd, qty, tab, tf, th

== Musei, gallerie, esposizioni, mostre, biblioteche e archivi in edifici tutelati

=== Campo di applicazione <ch_edifici_sottoposti_a_tutela_campo_di_applicazione>

+ La presente regola tecnica verticale reca disposizioni di prevenzione incendi riguardanti gli edifici sottoposti a tutela ai sensi del decreto legislativo 22~gennaio~2004, n.~42, aperti al pubblico, destinati a contenere musei, gallerie, esposizioni, mostre, biblioteche e archivi.

=== Definizioni

+ Bene tutelato: bene mobile o immobile soggetto alle disposizioni di tutela ai sensi del decreto legislativo 22~gennaio 2004, n.~42.

#nota[Nei beni immobili tutelati sono compresi gli eventuali arredi di interesse culturale (es.~mobili, tendaggi, rivestimenti,~...).]

+ Museo o galleria: struttura permanente che acquisisce, cataloga, conserva, ordina ed espone beni culturali per finalità di educazione e di studio.

+ Edifici destinati a esposizioni o mostre: edifici destinati permanentemente all'esibizione di manufatti, oggetti, beni mobili ed opere d'arte, al fine di consentirne la fruizione al pubblico.

+ Biblioteca: struttura permanente che raccoglie, cataloga e conserva un insieme organizzato di libri, materiali e informazioni, comunque editi o pubblicati su qualunque supporto, e ne assicura la consultazione al fine di promuovere la lettura e lo studio.

+ Archivio: struttura permanente che raccoglie, inventaria e conserva documenti originali d'interesse storico e ne assicura la consultazione per finalità di studio e di ricerca.

+ Deposito di beni tutelati: locale non aperto al pubblico adibito a contenere beni tutelati.

#nota[Dal campo di applicazione della presente RTV sono escluse le attività temporanee collocate in opere da costruzione non permanentemente dedicate alle attività di cui a @ch_edifici_sottoposti_a_tutela_campo_di_applicazione, per le quali la presente RTV può comunque costituire un utile riferimento.]

=== Classificazioni

+ Ai fini della presente regola tecnica, le aree dell'attività sono classificate come segue:

TA: locali aperti al pubblico dedicati a sale espositive, sala lettura, sala di consultazione e relativi servizi;

#nota[Ad esempio: biglietteria, guardaroba, bookshop, caffetteria, sala fotocopie,~...]



#nota[Ad esempio: laboratori restauro, officine, falegnamerie,~...]



#nota[Ad esempio: sala conferenze, sala didattica,~...]



#nota[Ad esempio: centri elaborazione dati, sala server, cabine elettriche,~...]



#nota[Ad esempio: zone ipogee, torri, sottotetti,~...]

+ Sono considerate aree a rischio specifico (@ch_aree_a_rischio_specifico) almeno le seguenti aree: aree~TK1.

=== Valutazione del rischio di incendio

+ La progettazione della sicurezza antincendio deve essere effettuata attuando la metodologia di cui a @ch_progettazione.

+ I profili di rischio sono determinati secondo la metodologia di cui a @ch_profili_di_rischio.

=== Strategia antincendio

+ Devono essere applicate tutte le misure antincendio della regola tecnica orizzontale attribuendo i livelli di prestazione secondo i criteri in esse definiti, fermo restando quanto indicato al @item:indicazioni_strategia_antincendio_edifici_tutelati.

+ Devono essere applicate le prescrizioni di @ch_aree_a_rischio_specifico in merito alle aree a rischio specifico e le prescrizioni delle altre regole tecniche verticali, ove pertinenti.

+ Nei paragrafi che seguono sono riportate le indicazioni complementari o sostitutive delle soluzioni conformi previste dai corrispondenti livelli di prestazione della RTO. <item:indicazioni_strategia_antincendio_edifici_tutelati>

==== Reazione al fuoco <ch_edifici_sottoposti_a_tutela_reazione_al_fuoco>

+ Nelle vie d'esodo verticali, percorsi d'esodo (es.~corridoi, atri, filtri,~...) e spazi calmi devono essere impiegati materiali appartenenti almeno al gruppo~GM2 di reazione al fuoco (@ch_reazione_al_fuoco).

+ Non è richiesta la verifica dei requisiti di reazione al fuoco dei beni tutelati ivi compresi i beni costituenti arredo storico (es.~librerie, cassettonati, tendaggi, poltrone, mobilio,~...). <item:beni_tutelati_senza_requisiti_reazione_fuoco>

==== Resistenza al fuoco

+ La classe di resistenza al fuoco dei compartimenti (@ch_resistenza_al_fuoco) non può essere inferiore a quanto previsto in @tab_v10_resistenza_fuoco.

+ Per le aree TA, TC, TO, ove la natura di bene tutelato non renda possibile l'adeguamento o la determinazione della classe di resistenza al fuoco richiesta, devono essere adottati tutti i seguenti requisiti aggiuntivi:
  + valore di $#q_fd < qty("200", "MJ/m^2")$, calcolato escludendo gli elementi strutturali portanti combustibili e i beni tutelati;

  + sistema di gestione della sicurezza antincendio di livello di prestazione~III.


#tab(
  columns: (1fr, 1fr),
  align: (left + horizon, left + horizon),
  table.header(th[Quota di piano dei compartimenti], th[Classe]),
  [\> #qty("-1", "m")],
  [30],
  [≤ #qty("-1", "m")],
  [60],
  caption: [Classe di resistenza al fuoco],
) <tab_v10_resistenza_fuoco>

==== Compartimentazione

+ Le aree di tipo TA e TO non devono essere ubicate a quota \<~#qty("-5", "m").

+ Le aree dell'attività devono avere le caratteristiche di compartimentazione (@ch_compartimentazione) previste in @tab_v10_compartimentazione.

+ Per le particolari caratteristiche costruttive e architettoniche proprie degli edifici tutelati, la quota #qty("12", "m") dei piani di @ch_compartimentazione_multipiano per la compartimentazione multipiano è riferibile a #qty("18", "m").

+ Sono ammesse comunicazioni tra le attività di cui a @ch_edifici_sottoposti_a_tutela_campo_di_applicazione e altre attività civili (@ch_compartimentazione), anche se afferenti a responsabili diversi pur in assenza di necessità funzionale. Nel caso in cui tali comunicazioni avvengano tramite un sistema di esodo comune, i compartimenti dovranno essere:
  + di tipo protetto per attività con profili di rischio Rvita A1, A2, B1 o B2;

  + a prova di fumo in tutti gli altri casi.


#tab(
  columns: (1fr, 1fr),
  align: (left + horizon, left + horizon),
  table.header(th[Area], th[Requisiti aggiuntivi]),
  [TA, TC, TO],
  [Nessun requisito aggiuntivo],
  [TM, TT, TK1, TK2],
  [Di tipo protetto],
  [TZ],
  [Secondo le risultanze della valutazione del rischio],
  caption: [Compartimentazione],
) <tab_v10_compartimentazione>

==== Esodo

+ Sono ammesse le soluzioni conformi (@ch_esodo) di cui a @tab_v10_esodo alle seguenti condizioni aggiuntive:
  + nelle vie di esodo verticali, percorsi d'esodo (corridoi, atri, filtri,~...) e spazi calmi devono essere impiegati materiali appartenenti al gruppo~GM0 o GM1 di reazione al fuoco, fatto salvo quanto previsto al @item:beni_tutelati_senza_requisiti_reazione_fuoco;

  + la porzione di impianto di illuminazione di sicurezza in corrispondenza delle criticità sia progettato per garantire il doppio dell'illuminamento minimo previsto dalla norma UNI EN~1838;

  + siano previste specifiche misure gestionali (@ch_gestione_sicurezza).

#nota[Ad esempio: informazione a tutti gli occupanti, segnaletica, opuscoli, applicazioni per smartphone, tablet e similari, planimetrie,~...]

+ Lungo le vie d'esodo, sono ammesse porte anche non facilmente identificabili ed apribili da parte di tutti gli occupanti a condizione che siano mantenute costantemente aperte durante l'esercizio dell'attività.

+ L'affollamento massimo complessivo degli ambiti serviti dal corridoio cieco in relazione ai profili di rischio Rvita B1, B2 o B3 può essere raddoppiato se si adotta il sistema di gestione della sicurezza antincendio (@ch_gestione_sicurezza) di livello di prestazione~III.

#nota[La massima lunghezza Lcc del corridoio cieco è quella prevista in @ch_esodo.]


#tab(
  columns: 1fr,
  align: (left + horizon),
  table.header(th[Altezze~≥~#qty("1,80", "m") lungo le vie d'esodo.]),
  [Tutte le combinazioni di alzata e pedata dei gradini delle scale previste in @ch_esodo.],
  [Variazioni di alzata e pedata dei gradini nella medesima rampa.],
  [Larghezza minima ≥~#qty("800", "mm") per ciascun percorso delle vie di esodo orizzontali o verticali [1].],
  [[1] Le larghezze minime per le vie d'esodo orizzontali \<~#qty("800", "mm") della tabella~S.4-28 (@ch_esodo) possono essere applicate ai varchi da ambiti serviti con i criteri previsti.],
  caption: [Soluzioni conformi per l'esodo],
) <tab_v10_esodo>

==== Gestione della sicurezza antincendio

+ Ad integrazione delle soluzioni conformi relative ai livelli di prestazione previsti, deve essere attuato quanto riportato in @tab_gestione_sicurezza_antincendio.

+ Qualora il centro di gestione delle emergenze (@ch_gestione_sicurezza) non possa garantire il rispetto dei requisiti di accesso previsti, le dotazioni (es.~planimetrie, schemi funzionali di impianti, strumenti di comunicazione, controllo degli impianti di protezione attiva,~...) devono essere duplicate in un compartimento distinto.

+ Le attività di cui a @ch_edifici_sottoposti_a_tutela_campo_di_applicazione con sistemi d'esodo comuni rispetto ad altre attività (@ch_esodo) devono adottare la GSA (@ch_gestione_sicurezza) di livello di prestazione~III.

+ I sottotetti (aree~TZ) devono essere mantenuti liberi da materiali di ogni genere.


#tab(
  columns: (1fr, 1fr),
  align: (left + horizon, left + horizon),
  table.header(th[Struttura organizzativa], th[Compiti e funzioni]),
  [Responsabile dell'attività],
  [Nomina il coordinatore dell'unità gestionale GSA \\ Adotta il piano per il mantenimento del livello di sicurezza antincendio (@ch_gestione_sicurezza) con le misure necessarie in presenza di eventuali cantieri temporanei e mobili~[1] \\ Assicura che la pianificazione di emergenza (@ch_gestione_sicurezza) sia integrata da un piano di limitazione dei danni (@ch_edifici_sottoposti_a_tutela_piano_di_limitazione_dei_danni) che individui una procedura di messa in sicurezza dei beni tutelati in caso d'incendio.],
  [Coordinatore degli addetti \ al servizio antincendio],
  [Controlla che i materiali combustibili presenti nei vari compartimenti non superino le quantità ammesse in sede di progetto, con particolare riferimento alle aree non presidiate (es.~sottotetti, locali interrati,~...) \\ Verifica l'osservanza delle misure di prevenzione incendi da parte delle ditte appaltatrici, dei fornitori e di tutto il personale esterno che, a vario titolo, opera all'interno dell'edificio.],
  table.cell(
    colspan: 2,
  )[[1] Ad esempio disalimentazione impianti elettrici fuori dall'orario di lavoro, adeguamento segnaletica di sicurezza, impedimento vie di esodo, controllo lavorazioni a caldo,~...],
  caption: [Requisiti aggiuntivi per la GSA],
) <tab_gestione_sicurezza_antincendio>

===== Piano di limitazione dei danni <ch_edifici_sottoposti_a_tutela_piano_di_limitazione_dei_danni>

+ Il responsabile dell'attività deve predisporre il piano di limitazione dei danni.

+ Il piano di limitazione danni contiene misure e procedure per la salvaguardia dell'edificio e dei beni tutelati in esso presenti, da mettere in atto in caso di incendio.

+ Il piano di limitazione dei danni deve individuare:
  + i soggetti, adeguatamente formati, incaricati dell'attuazione delle procedure in esso contenute;

  + la distribuzione qualitativa e quantitativa dei beni tutelati presenti;

  + le procedure di allontanamento dei beni dettagliando, ove possibile, anche le priorità di evacuazione e specifici provvedimenti per la rimozione e il trasporto presso i luoghi di ricovero;

  + gli eventuali luoghi di ricovero dei beni rimossi in caso di emergenza, con particolare riferimento alle condizioni di sicurezza e di conservazione degli stessi;

  + le procedure per la protezione in loco dei beni inamovibili o difficilmente spostabili;

#nota[Ad esempio: copertura con materiali di protezione, puntellamenti, riadesioni di parti staccate, barriere contro schegge,~...]

+ le eventuali restrizioni nell'utilizzo di sostanze estinguenti.

#nota[Ad esempio: zone in cui è necessario evitare o limitare l'uso di acqua per minimizzare i danni ai beni tutelati in esso contenuti~...]

==== Controllo dell'incendio

+ Il valore del carico di incendio specifico qf da impiegare per i criteri di attribuzione generalmente accettati dei livelli di prestazione di @ch_controllo_incendio, può non tenere conto del contributo degli elementi strutturali portanti combustibili e dei beni tutelati presenti.

+ Nelle attività con superficie lorda \>~#qty("400", "m^2") deve essere attribuito almeno il livello di prestazione~IV per la misura antincendio controllo dell'incendio (@ch_controllo_incendio) nelle seguenti aree:
  + TK1;

  + TK2, limitatamente ai depositi di beni tutelati combustibili;

  + TZ, limitatamente ai sottotetti con struttura portante combustibile che non costituiscono compartimento distinto.

+ La scelta degli agenti estinguenti deve essere effettuata secondo quanto previsto a @ch_controllo_incendio tenendo in considerazione anche la compatibilità degli stessi con i beni tutelati presenti.

==== Rivelazione ed allarme

+ L'attività deve essere dotata di misure di rivelazione ed allarme (@ch_irai) di livello di prestazione~IV.

#nota[Le funzioni secondarie dovranno essere realizzate se pertinenti e secondo le risultanze della valutazione del rischio.]

==== Controllo di fumi e calore

+ Per il dimensionamento delle aperture di smaltimento (@ch_sefc) il valore del carico di incendio specifico qf può non tenere conto del contributo degli elementi strutturali portanti combustibili e dei beni tutelati presenti.

==== Sicurezza degli impianti tecnologici e di servizio

+ I gas refrigeranti negli impianti di climatizzazione e condizionamento (@ch_sicurezza_impianti) inseriti in aree TA e TO devono essere classificati~A1 o~A2L secondo ISO~817.
