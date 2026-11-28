#import "../../codicepi-template.typ": nota, tf, th

== Metodologia per l'ingegneria #linebreak() della sicurezza antincendio <ch_fse>

=== Premessa <ch_metodologia_per_lingegneria_della_sicurezza_antincendio_premessa>

[L'applicazione dei principi dell'ingegneria della sicurezza antincendio consente, analogamente alle altre discipline ingegneristiche, di definire soluzioni idonee al raggiungimento di obiettivi progettuali mediante analisi di tipo _quantitativo_.
#parbreak()
Il progettista definisce lo _scopo_ della progettazione, quindi specifica gli _obiettivi di sicurezza antincendio_ che intende garantire e li traduce in _soglie di prestazione_ quantitative. Successivamente identifica gli _scenari d'incendio di progetto_, i più gravosi eventi che possono ragionevolmente verificarsi nell'attività.
#parbreak()
Dopodiché, grazie a strumenti di modellazione analitici o numerici, descrive o calcola gli effetti degli _scenari d'incendio di progetto_ in relazione alla _soluzione progettuale_ ipotizzata per l'attività. Se gli effetti così calcolati conservano un adeguato _margine di sicurezza_ rispetto alle _soglie di prestazione_ precedentemente stabilite, allora la soluzione progettuale analizzata è considerata accettabile.]

#nota[Non è sempre necessario impiegare _modelli numerici_ (es.~CFAST, FDS,~...) per la valutazione degli effetti degli scenari d'incendio, spesso sono sufficienti considerazioni oggettive che impieghino motivatamente gli strumenti messi a disposizione dal presente documento. Ad esempio, il progettista può concludere che gli effetti dell'incendio non si propaghino verso un compartimento _a prova di fumo_ realizzato secondo soluzione conforme, evitando il ricorso a simulazioni numeriche. \ Non è sempre necessario impiegare _modelli numerici_ _avanzati_ (es.~FDS,~...) per la valutazione degli effetti degli scenari d'incendio. Ad esempio, il progettista può concludere che un compartimento sia _a prova di fumo_, se la quota dello strato dei fumi caldi valutata semplicemente con CFAST non scende al di sotto delle architravi dei varchi di comunicazione tra i compartimenti.]

#enum(
  start: 2,
  numbering: "1.",
)[Nel presente capitolo si descrive in dettaglio la metodologia di progettazione dell'ingegneria della sicurezza antincendio (o _progettazione antincendio prestazionale_)][Per altri aspetti tecnici della progettazione antincendio prestazionale devono essere impiegate le indicazioni riportati nei seguenti capitoli:
  [@ch_fse_scenari _#ref(<ch_fse_scenari>)_;][@ch_fse_vita _#ref(<ch_fse_vita>)_.]][Per gli aspetti della progettazione antincendio prestazionale non esplicitamente definiti nel presente documento si può fare riferimento alla regola dell'arte internazionale.]

=== Fasi della metodologia <ch_metodologia_per_lingegneria_della_sicurezza_antincendio_fasi_della_metodologia>

#enum(start: 1, numbering: "1.")[La metodologia di progettazione prestazionale si compone di due fasi:
  #enum(start: 1, numbering: "a.")[prima fase, _analisi preliminare:_
    #parbreak()
    sono formalizzati i passaggi che conducono ad individuare le condizioni più rappresentative del rischio al quale l'attività è esposta e quali sono le _soglie di prestazione_ cui riferirsi in relazione agli obiettivi di sicurezza da perseguire;][seconda fase, _analisi quantitativa:_
    #parbreak()
    impiegando modelli di calcolo, si esegue l'analisi quali-quantitativa degli effetti dell'incendio in relazione agli obiettivi assunti, confrontando i risultati ottenuti con le _soglie di prestazione_ già individuate e definendo il progetto da sottoporre a definitiva approvazione.]]

=== Prima fase: analisi preliminare <ch_metodologia_per_lingegneria_della_sicurezza_antincendio_prima_fase_analisi_preliminare>

[La fase di analisi preliminare si compone delle seguenti sotto-fasi necessarie per definire i rischi da contrastare e, di conseguenza, i criteri oggettivi di quantificazione degli stessi necessari per la successiva analisi numerica.]

==== Definizione del progetto <ch_metodologia_per_lingegneria_della_sicurezza_antincendio_definizione_del_progetto>

#nota[Nei riferimenti internazionali, _Define project scope_]

[In questa sotto-fase viene definito lo _scopo_ della progettazione antincendio.][Il professionista antincendio identifica e documenta almeno i seguenti aspetti:
[destinazione d'uso dell'attività;][finalità della progettazione antincendio prestazionale;][eventuali vincoli progettuali derivanti da previsioni normative o da esigenze peculiari dell'attività;][pericoli di incendio connessi con la destinazione d'uso prevista;][condizioni al contorno per l'individuazione dei dati necessari per la valutazione degli effetti che si potrebbero produrre;][caratteristiche degli occupanti in relazione alla tipologia di edificio ed alla destinazione d'uso prevista.]]

==== Identificazione degli obiettivi di sicurezza antincendio <ch_metodologia_per_lingegneria_della_sicurezza_antincendio_identificazione_degli_obiettivi_di_sicurezza_antincendio>

#nota[Nei riferimenti internazionali, _Identify goals, define objectives_]

[Dopo aver stabilito lo scopo del progetto, in particolare la destinazione e le modalità di impiego dell'attività, il professionista antincendio specifica gli _obiettivi di sicurezza antincendio_, tra quelli previsti nel presente documento, in relazione alle specifiche esigenze dell'attività in esame ed alle finalità della progettazione.][Con gli obiettivi di sicurezza antincendio si specificano qualitativamente, ad esempio, il livello di salvaguardia dell'incolumità degli occupanti, il massimo danno tollerabile all'attività ed al suo contenuto, la continuità d'esercizio a seguito di un evento incidentale.]

==== Definizione delle soglie di prestazione <ch_metodologia_per_lingegneria_della_sicurezza_antincendio_definizione_delle_soglie_di_prestazione>

#nota[Nei riferimenti internazionali, _Develop performance criteria_]

[Il passo successivo consiste nella traduzione degli obiettivi antincendio in_ soglie di prestazione (performance criteria)._ Si tratta di soglie di tipo quantitativo e qualitativo rispetto alle quali si può svolgere la valutazione oggettiva di sicurezza antincendio.][Con la scelta delle_ soglie di prestazione_ si rendono quindi _quantitativi_ gli effetti termici sulle strutture, la propagazione dell'incendio, i danni agli occupanti, ai beni ed all'ambiente.][Tali_ soglie di prestazione_ devono poter essere utilizzate nella seconda fase della progettazione per discriminare in modo oggettivo le soluzioni progettuali che soddisfano gli obiettivi antincendio da quelle che invece non raggiungono le prestazioni richieste.][Ai fini della progettazione per la salvaguardia della vita si stabiliscono le _soglie di prestazione per la vita_ (_life safety criteria)_. Si tratta delle soglie impiegate per definire l'_incapacitazione_ degli occupanti esposti al fuoco ed ai suoi effetti. In @ch_fse_vita sono riportati esempi di valori numerici utilizzabili per tali progettazioni.][Per definizione, gli occupanti raggiungono l'_incapacitazione_ quando diventano inabili a mettersi al sicuro autonomamente. A tale condizione segue, in breve tempo, il decesso del soggetto.][@ch_resistenza_al_fuoco definisce le _soglie di prestazione_ per le progettazioni la cui finalità sia il mantenimento della capacità portante di tutta o parte di un'opera da costruzione.]

==== Individuazione degli scenari di incendio di progetto <ch_metodologia_per_lingegneria_della_sicurezza_antincendio_individuazione_degli_scenari_di_incendio_di_progetto>

#nota[Nei riferimenti internazionali,_ Develop fire scenarios_]

[Gli scenari di incendio rappresentano la schematizzazione dei più gravosi eventi che possono ragionevolmente verificarsi nell'attività (_credible worst-case scenarios_), in relazione alle caratteristiche del focolare, dell'edificio e degli occupanti.][La procedura di identificazione, selezione e quantificazione degli scenari di incendio di progetto è descritta in @ch_fse_scenari.]

=== Seconda fase: analisi quantitativa <ch_metodologia_per_lingegneria_della_sicurezza_antincendio_seconda_fase_analisi_quantitativa>

[La fase di analisi quantitativa si compone di alcune sotto-fasi necessarie per effettuare le verifiche di sicurezza degli scenari individuati nella fase preliminare.]

==== Elaborazione delle soluzioni progettuali <ch_metodologia_per_lingegneria_della_sicurezza_antincendio_elaborazione_delle_soluzioni_progettuali>

#nota[Nei riferimenti internazionali, _Develop trial designs_]

[Il professionista antincendio elabora una o più soluzioni progettuali per l'attività, congruenti con le finalità già definite a @ch_metodologia_per_lingegneria_della_sicurezza_antincendio_definizione_del_progetto, da sottoporre alla successiva verifica di soddisfacimento degli obiettivi di sicurezza antincendio.]

==== Valutazione delle soluzioni progettuali <ch_metodologia_per_lingegneria_della_sicurezza_antincendio_valutazione_delle_soluzioni_progettuali>

#nota[Nei riferimenti internazionali, _Evaluate trial designs_]

[In questa fase il professionista antincendio calcola gli effetti che gli scenari d'incendio di progetto determinerebbero nell'attività per ciascuna soluzione progettuale elaborata nella fase precedente.][A tal fine il professionista antincendio impiega un modello di calcolo _analitico_ o _numerico_: l'applicazione del modello fornisce i risultati quantitativi che consentono di descrivere l'evoluzione dell'incendio e dei suoi effetti sulle strutture, sugli occupanti o sull'ambiente, secondo le finalità della progettazione.][La modellazione degli effetti dell'incendio consente di calcolare gli effetti dei singoli scenari per ciascuna soluzione progettuale.][I risultati della modellazione sono utilizzati per la verifica del rispetto delle soglie di prestazione per le soluzioni progettuali per ciascuno scenario d'incendio di progetto.][Le soluzioni progettuali che non rispettano tutte le soglie di prestazione per ogni scenario di incendio di progetto devono essere scartate.]

==== Selezione delle soluzioni progettuali idonee <ch_metodologia_per_lingegneria_della_sicurezza_antincendio_selezione_delle_soluzioni_progettuali_idonee>

#nota[Nei riferimenti internazionali, _Select final design_]

[Il professionista antincendio seleziona la soluzione progettuale finale tra quelle che sono state verificate positivamente rispetto agli scenari di incendio di progetto.]

=== Documentazione di progetto <ch_metodologia_per_lingegneria_della_sicurezza_antincendio_documentazione_di_progetto>

#enum(start: 1, numbering: "1.")[La documentazione di progetto deve essere integrata da:
  #enum(start: 1, numbering: "a.")[per la prima fase (analisi preliminare):
    #enum(
      start: 1,
      numbering: "i.",
    )[_sommario tecnico_, firmato congiuntamente dal professionista antincendio e dal responsabile dell'attività, ove è sintetizzato il processo seguito per individuare gli scenari di incendio di progetto e le soglie di prestazione, come descritto a @ch_metodologia_per_lingegneria_della_sicurezza_antincendio_sommario_tecnico;]][per la seconda fase (analisi quantitativa):
    #enum(
      start: 1,
      numbering: "i.",
    )[specifica_ relazione tecnica_ ove si presentino i risultati dell'analisi ed il percorso progettuale seguito, come descritto a @ch_metodologia_per_lingegneria_della_sicurezza_antincendio_relazione_tecnica;][_programma per la gestione della sicurezza antincendio_, come descritto in @ch_metodologia_per_lingegneria_della_sicurezza_antincendio_requisiti_aggiuntivi_per_la_gestione_della_sicurezza_antincendio, con le specifiche modalità d'attuazione delle misure di _gestione della sicurezza antincendio_ di cui a @ch_gestione_sicurezza.]]]

=== Sommario tecnico <ch_metodologia_per_lingegneria_della_sicurezza_antincendio_sommario_tecnico>

#enum(start: 1, numbering: "1.")[Il sommario tecnico deve contenere le seguenti informazioni:
  [indicazione del responsabile dell'attività;][individuazione del responsabile della progettazione antincendio generale;][individuazione dei professionisti antincendio che utilizzano l'ingegneria della sicurezza antincendio e che definiscono le specifiche misure di gestione della sicurezza antincendio, qualora diversi dal responsabile della progettazione antincendio generale;][finalità per le quali è applicato il metodo prestazionale (es.~analisi dei campi termici, della diffusione dei fumi e verifica delle vie di esodo, valutazione dei tempi di esodo, valutazione della capacità portante delle strutture, protezione di beni o ambiente in caso d'incendio, continuità di esercizio dell'attività). Devono essere chiaramente evidenziati gli aspetti della progettazione antincendio esclusi dalla progettazione prestazionale.]][Il sommario tecnico deve essere firmato dal responsabile dell'attività e da tutti i soggetti coinvolti nella progettazione.]

=== Relazione tecnica <ch_metodologia_per_lingegneria_della_sicurezza_antincendio_relazione_tecnica>

[Nella relazione tecnica devono risultare le soluzioni progettuali agli scenari di incendio di progetto.][L'esito dell'analisi deve essere sintetizzato con tabelle, disegni, schemi grafici, immagini, che presentino in maniera quantitativa i parametri rilevanti ai fini del raggiungimento degli obiettivi di sicurezza antincendio.][Nello specifico si devono fornire le seguenti indicazioni:
[modelli di calcolo utilizzati: il professionista antincendio deve fornire elementi a sostegno della scelta del modello utilizzato affinché sia dimostrata la coerenza delle scelte operate con lo scenario di incendio di progetto adottato;][parametri e valori associati: la scelta iniziale dei valori da assegnare ai parametri alla base dei modelli di calcolo, deve essere giustificata in modo adeguato, facendo specifico riferimento a norme, letteratura tecnico-scientifica, prove sperimentali;][origine e caratteristiche dei codici di calcolo: devono essere fornite indicazioni in merito all'origine ed alle caratteristiche dei codici di calcolo utilizzati, con riferimento alla denominazione, all'autore o distributore, nonché sull'inquadramento teorico della metodologia di calcolo e sulla sua traduzione numerica e indicazioni riguardanti la riconosciuta affidabilità dei codici. Inoltre, tramite riferimento ai manuali d'uso, deve essere indicato che il codice di calcolo è impiegato nel suo _campo di applicazione_ e nel rispetto delle _limitazioni d'impiego_ per applicazioni ingegneristiche, _validato_ per applicazioni analoghe a quella oggetto di modellazione, _verificato_;][confronto fra risultati della modellazione e soglie di prestazione: in funzione della metodologia adottata per effettuare le valutazioni relative allo scenario di incendio considerato, devono essere adeguatamente illustrati tutti gli elementi che consentono di verificare il rispetto delle soglie di prestazione indicate nell'analisi preliminare, al fine di evidenziare l'adeguatezza delle misure antincendio che si intendono adottare;]][Devono essere resi disponibili i tabulati relativi al calcolo e i relativi dati di input.]

#nota[La documentazione riportante i risultati e il percorso progettuale assicura che tutti i soggetti interessati comprendano le limitazioni imposte all'attività in relazione alla soluzione progettuale. Tale documentazione deve esplicitare il criterio con cui sono state valutate le condizioni di sicurezza del progetto, al fine di garantire la realizzazione corretta e il mantenimento nel tempo delle scelte concordate.]

=== Requisiti aggiuntivi per la gestione della sicurezza antincendio <ch_metodologia_per_lingegneria_della_sicurezza_antincendio_requisiti_aggiuntivi_per_la_gestione_della_sicurezza_antincendio>

[Con l'applicazione della metodologia prestazionale il professionista antincendio basa l'individuazione delle misure antincendio di prevenzione e protezione di progetto su specifiche ipotesi e limitazioni d'esercizio: devono pertanto essere previste specifiche misure di_ gestione della sicurezza antincendio_ (@ch_gestione_sicurezza) affinché non possa verificarsi la riduzione del livello di sicurezza assicurato inizialmente.][Le specifiche misure di _gestione della sicurezza antincendio_ devono essere _riferite_ agli aspetti trattati nella progettazione prestazionale, con particolare riguardo alle specifiche soluzioni progettuali, alle misure antincendio di prevenzione e protezione adottate, al mantenimento delle condizioni di esercizio da cui discendono i valori dei parametri di ingresso nella progettazione prestazionale.][Su specifiche misure di _gestione della sicurezza antincendio_ sono sottoposte a verifiche periodiche da parte del responsabile dell'attività secondo le cadenze temporali già definite nel progetto.][Nell'ambito del programma per l'attuazione della gestione della sicurezza antincendio devono essere valutati ed esplicitati i provvedimenti presi relativamente ai seguenti punti:
[organizzazione del personale;][identificazione e valutazione dei pericoli derivanti dall'attività;][controllo operativo;][gestione delle modifiche;][pianificazione di emergenza;][sicurezza delle squadre di soccorso;][controllo delle prestazioni;][manutenzione dei sistemi di protezione;][controllo e revisione.]][Qualora i sistemi di protezione attiva siano considerati ai fini della riduzione della potenza termica rilasciata dall'incendio RHR(t) (@ch_fse_scenari) o comunque contribuiscano a mitigare gli effetti dell'incendio, devono essere installati _sistemi a disponibilità superiore_.]

#nota[La definizione di _sistema a disponibilità superiore_ è riportata in @ch_definizioni.]

=== Criteri di scelta e d'uso dei modelli e dei codici di calcolo <ch_metodologia_per_lingegneria_della_sicurezza_antincendio_criteri_di_scelta_e_duso_dei_modelli_e_dei_codici_di_calcolo>

[Il professionista antincendio può optare tra i modelli di calcolo che le conoscenze tecniche di settore mettono a disposizione, sulla base di valutazioni inerenti la complessità del progetto.][Il professionista antincendio che adotta modelli di calcolo sofisticati, deve possedere una particolare competenza nel loro utilizzo, nonché un'approfondita conoscenza sia dei fondamenti teorici che ne sono alla base che della dinamica dell'incendio.][Allo stato attuale i modelli più frequentemente utilizzati sono:
#enum(start: 1, numbering: "a.")[modelli analitici,]]

#nota[Ad esempio, le correlazioni per i modelli di incendio localizzati o _fire plumes_ di Zukoski, Heskestad, McCaffrey, Thomas, Hasemi e Nishiata, Alpert,~...]

#enum(start: 2, numbering: "a.")[modelli numerici tra cui:
  #enum(start: 1, numbering: "i.")[modelli di simulazione dell'incendio a zone per ambienti confinati,]]

#nota[Ad esempio, codici di calcolo CFAST, Ozone,~...]

#enum(start: 2, numbering: "i.")[modelli di simulazione dell'incendio di campo,]

#nota[Ad esempio, codici di calcolo CFX, FDS, Fluent,~...]

#enum(start: 3, numbering: "i.")[modelli di simulazione dell'esodo,]

#nota[Ad esempio, codice di calcolo FDS+EVAC,~...]

#enum(start: 4, numbering: "i.")[modelli di analisi termostrutturale.]

#nota[Ad esempio, codici di calcolo Abaqus, Adina, Ansys, Diana, Safir,~...]

#enum(
  start: 4,
  numbering: "1.",
)[Nel loro campo di applicazione, i modelli analitici garantiscono stime accurate di effetti specifici dell'incendio (es.~il calcolo del tempo di _flashover_ in un locale). Per analisi più complesse che coinvolgano interazioni dipendenti dal tempo di più processi di tipo fisico e chimico presenti nello sviluppo di un incendio si ricorre generalmente ai modelli numerici.][Per i parametri di input del modello più rilevanti deve essere svolta analisi di _sensibilità_ dei risultati alla variazione del parametro di input. Ad esempio, i risultati dell'analisi non devono essere significativamente dipendenti dalle dimensioni della griglia di calcolo.][È ammesso l'utilizzo contemporaneo di più tipologie di modelli. Ad esempio:
  [si possono usare modelli specifici per la valutazione del tempo di attivazione di un impianto di rivelazione o di spegnimento e della rottura di un vetro in funzione della temperatura, per poi inserire i dati ricavati in una modellazione effettuata con modelli di campo;][si può utilizzare un modello a zone per valutare in una prima fase le condizioni di maggiore criticità del fenomeno, per poi approfondire la trattazione degli effetti con modelli di campo.]]

=== Riferimenti <ch_metodologia_per_lingegneria_della_sicurezza_antincendio_riferimenti>

#enum(start: 1, numbering: "1.")[Il principali riferimenti sull'argomento sono i seguenti:
  [ISO 23932 "_FSE - General principles_";][BS 7974 "_Application of FSE principles to the design of buildings - Code of practice_";][BS PD 7974-0 "_Application of FSE principles to the design of buildings - Part 0: Guide to design framework and FSE procedures_";][ "_SFPE Engineering Guide to Performance-Based Fire Protection_", 2#super[nd] ed., 2007;][B Karlsson, J Quintiere, "_Enclosure Fire Dynamics_", CRC Press, 1999.]]
