#import "../../codicepi-template.typ": (
  Rambiente, Rbeni, Rvita, nota, qf, qty, ta-criteri-attribuzione, ta-livelli-prestazione, ta-soluzioni-alternative, tf,
  th,
)

== Gestione della sicurezza antincendio <ch_gestione_sicurezza>

=== Premessa <ch_gestione_della_sicurezza_antincendio_premessa>

[La _gestione della sicurezza antincendio_ (GSA) rappresenta la misura antincendio organizzativa e gestionale dell'attività atta a garantirne, nel tempo, un adeguato livello di sicurezza in caso di incendio.]

=== Livelli di prestazione <ch_gestione_della_sicurezza_antincendio_livelli_di_prestazione>

[@ref_s05_reftable0 riporta i livelli di prestazione attribuibili all'_attività_ per la presente misura antincendio.]


#ta-livelli-prestazione(
  [I],
  [Gestione della sicurezza antincendio per il mantenimento delle condizioni di esercizio e di risposta all'emergenza],

  [II],
  [Gestione della sicurezza antincendio per il mantenimento delle condizioni di esercizio e di risposta all'emergenza con struttura di supporto],

  [III],
  [Gestione della sicurezza antincendio per il mantenimento delle condizioni di esercizio e di risposta all'emergenza con struttura di supporto dedicata],
  caption: [Livelli di prestazione],
) <ref_s05_reftable0>

=== Criteri di attribuzione dei livelli di prestazione <ch_gestione_della_sicurezza_antincendio_criteri_di_attribuzione_dei_livelli_di_prestazione>

[@ref_s05_reftable1 riporta i criteri _generalmente accettati_ per l'attribuzione dei singoli livelli di prestazione.]


#ta-criteri-attribuzione(
  [I],
  [Attività ove siano verificate _tutte_ le seguenti condizioni: #linebreak() ● profili di rischio: #linebreak() #h(1em)○ #Rvita compresi in A1, A2; #linebreak() #h(1em)○ #Rbeni pari a 1; #linebreak() #h(1em)○ #Rambiente non significativo; #linebreak() ● non prevalentemente destinata ad occupanti con disabilità; #linebreak() ● tutti i piani dell'attività situati a quota compresa tra #qty("-10", "m") e #qty("54", "m"); #linebreak() ● carico di incendio specifico #qf ≤~#qty("1200", "MJ/m^2"); #linebreak() ● non si detengono o trattano sostanze o miscele pericolose in quantità significative; #linebreak() ● non si effettuano lavorazioni pericolose ai fini dell'incendio.],

  [II],
  [Attività non ricomprese negli altri criteri di attribuzione],
  [III],
  [Attività ove sia verificato _almeno una_ delle seguenti condizioni: #linebreak() ● profilo di rischio #Rbeni compreso in 3, 4; #linebreak() ● se aperta al pubblico: affollamento complessivo >~300~occupanti; #linebreak() ● se non aperta al pubblico: affollamento complessivo >~1000~occupanti; #linebreak() ● numero complessivo di posti letto >~100 e profili di rischio #Rvita compresi in D1, D2, Ciii1, Ciii2, Ciii3; #linebreak() ● si detengono o trattano sostanze o miscele pericolose in quantità significative ed affollamento complessivo >~25~occupanti; #linebreak() ● si effettuano lavorazioni pericolose ai fini dell'incendio ed affollamento complessivo >~25~occupanti.],
  caption: [Criteri di attribuzione dei livelli di prestazione],
) <ref_s05_reftable1>

=== Soluzioni progettuali <ch_gestione_della_sicurezza_antincendio_soluzioni_progettuali>

==== Soluzioni conformi <ch_gestione_della_sicurezza_antincendio_soluzioni_conformi>

[Le soluzioni conformi per ciascun livello di prestazione sono riportate in @ref_s05_reftable2, @ref_s05_reftable3 e @ref_s05_reftable4.]


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Struttura organizzativa minima], th[Compiti e funzioni]),
    [Responsabile #linebreak() dell'attività],
    [● organizza la GSA in esercizio; #linebreak() ● organizza la GSA in emergenza; #linebreak() ● [1] predispone, attua e verifica periodicamente il piano d'emergenza; #linebreak() ● [1] provvede alla formazione ed informazione del personale su procedure ed attrezzature; #linebreak() ● [1] nomina le figure della struttura organizzativa.],
    [[1] Addetti al servizio antincendio], [Attuano la GSA in esercizio ed in emergenza.],
    [GSA in esercizio],
    [Come prevista a @ch_gestione_della_sicurezza_antincendio_gestione_della_sicurezza_nellattivit_in_esercizio, limitatamente a @ch_gestione_della_sicurezza_antincendio_registro_dei_controlli, @ch_gestione_della_sicurezza_antincendio_controllo_e_manutenzione_di_impianti_ed_attrezzature_antincendio, @ch_gestione_della_sicurezza_antincendio_preparazione_allemergenza, @ch_gestione_della_sicurezza_antincendio_preparazione_allemergenza_in_attivit_caratterizzate_da_promiscuit_strutturale_impiantistica_dei_sistemi_di_vie_desodo e~@ch_gestione_della_sicurezza_antincendio_revisione_periodica.],
    [GSA in emergenza],
    [Come prevista a @ch_gestione_della_sicurezza_antincendio_gestione_della_sicurezza_in_emergenza],
    table.cell(colspan: 2)[[1] Solo se attività lavorativa],
  ),
  caption: [Soluzioni conformi per il livello di prestazione I],
) <ref_s05_reftable2>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Struttura organizzativa minima], th[Compiti e funzioni]),
    [Responsabile #linebreak() dell'attività],
    [● organizza la GSA in esercizio; #linebreak() ● organizza la GSA in emergenza; #linebreak() ● [1] predispone, attua e verifica periodicamente il piano d'emergenza; #linebreak() ● [1] provvede alla formazione ed informazione del personale su procedure ed attrezzature.],
    [[1] Coordinatore degli addetti del servizio antincendio],
    [Addetto al servizio antincendio, individuato dal responsabile dell'attività, che: #linebreak() ● sovraintende ai servizi relativi all'attuazione delle misure antincendio previste; #linebreak() ● coordina operativamente gli interventi degli addetti al servizio antincendio e la messa in sicurezza degli impianti; #linebreak() ● si interfaccia con i responsabili delle squadre dei soccorritori; #linebreak() ● segnala al responsabile dell'attività eventuali necessità di modifica delle procedure di emergenza.],
    [[1] Addetti al servizio antincendio], [Attuano la GSA in esercizio ed in emergenza.],
    [GSA in esercizio],
    [Come prevista a @ch_gestione_della_sicurezza_antincendio_gestione_della_sicurezza_nellattivit_in_esercizio, escluse le prescrizioni di @ch_gestione_della_sicurezza_antincendio_unit_gestionale_gsa, con possibilità di prevedere il centro di gestione delle emergenze di cui a @ch_gestione_della_sicurezza_antincendio_centro_di_gestione_delle_emergenze.],
    [GSA in emergenza],
    [Come prevista a @ch_gestione_della_sicurezza_antincendio_gestione_della_sicurezza_in_emergenza],
    table.cell(colspan: 2)[[1] Solo se attività lavorativa],
  ),
  caption: [Soluzioni conformi per il livello di prestazione II],
) <ref_s05_reftable3>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Struttura organizzativa minima], th[Compiti e funzioni]),
    [Responsabile #linebreak() dell'attività],
    [● organizza la GSA in esercizio; #linebreak() ● organizza la GSA in emergenza; #linebreak() ● [1] predispone, attua e verifica periodicamente il piano d'emergenza; #linebreak() ● [1] provvede alla formazione ed informazione del personale su procedure ed attrezzature; #linebreak() ● [1] nomina le figure della struttura organizzativa; #linebreak() ● istituisce l'_unità gestionale GSA_ (@ch_gestione_della_sicurezza_antincendio_unit_gestionale_gsa).],
    [[1] Coordinatore unità gestionale GSA],
    [Coordina le attività di cui a @ch_gestione_della_sicurezza_antincendio_unit_gestionale_gsa.],
    [[1] Coordinatore degli addetti del servizio antincendio],
    [Addetto al servizio antincendio, individuato dal responsabile dell'attività, che: #linebreak() ● sovraintende ai servizi relativi all'attuazione delle misure antincendio previste; #linebreak() ● programma la turnazione degli addetti del servizio antincendio; #linebreak() ● coordina operativamente gli interventi degli addetti al servizio antincendio e la messa in sicurezza degli impianti; #linebreak() ● si interfaccia con i responsabili delle squadre dei soccorritori; #linebreak() ● segnala al _coordinatore dell'unità gestionale GSA_ eventuali necessità di modifica delle procedure di emergenza.],
    [[1] Addetti al servizio antincendio], [Attuano la GSA in esercizio ed in emergenza.],
    [GSA in esercizio],
    [Come prevista a @ch_gestione_della_sicurezza_antincendio_gestione_della_sicurezza_nellattivit_in_esercizio],
    [GSA in emergenza],
    [Come prevista a @ch_gestione_della_sicurezza_antincendio_gestione_della_sicurezza_in_emergenza],
    table.cell(colspan: 2)[[1] Solo se attività lavorativa],
  ),
  caption: [Soluzioni conformi per il livello di prestazione III],
) <ref_s05_reftable4>

==== Soluzioni alternative <ch_gestione_della_sicurezza_antincendio_soluzioni_alternative>

[Sono ammesse _soluzioni alternative_ per tutti i livelli di prestazione.][Al fine di dimostrare il raggiungimento del _livello di prestazione_, il progettista deve impiegare uno dei metodi di @ch_progettazione_metodi.][In @ref_s05_reftable5 sono riportate alcune modalità _generalmente accettate_ per la progettazione di soluzioni alternative. Il progettista può comunque impiegare modalità diverse da quelle elencate.]


#ta-soluzioni-alternative(
  [Qualsiasi],
  [Si applichi volontariamente all'attività un _sistema di gestione di sicurezza e salute sui luoghi di lavoro_ (SGSSL) (es.~secondo linee guida UNI INAIL, norma UNI ISO~45001,~...), nel rispetto dei livelli di prestazione.],
  caption: [Modalità progettuali per soluzioni alternative],
) <ref_s05_reftable5>

=== Misure di prevenzione degli incendi <ch_gestione_della_sicurezza_antincendio_misure_di_prevenzione_degli_incendi>

[Le misure di prevenzione degli incendi devono essere individuate nella prima fase della valutazione del rischio (@ch_progettazione). Per ciascun elemento identificato come pericoloso ai fini antincendio, è necessario valutare se esso possa essere eliminato, ridotto, sostituito, separato o protetto da altre parti dell'attività.][Si riportano, a titolo esemplificativo, alcune azioni elementari per la prevenzione degli incendi:
#enum(start: 1, numbering: "a.")[_pulizia_ dei luoghi ed _ordine_ ai fini della riduzione sostanziale:
  #enum(
    start: 1,
    numbering: "i.",
  )[della probabilità di innesco di incendi (es.~riduzione delle polveri, dei materiali stoccati scorrettamente o al di fuori dei locali deputati,~...),][della velocità di crescita dei focolari (es.~la stessa quantità di carta correttamente archiviata in armadi metallici riduce la velocità di propagazione dell'incendio);]][riduzione degli _inneschi;_]]

#nota[Siano identificate e controllate le potenziali sorgenti di innesco (es.~uso di fiamme libere non autorizzato, fumo in aree ove sia vietato, apparecchiature elettriche malfunzionanti o impropriamente impiegate,~...); a tal fine si può far riferimento anche agli inneschi definiti a @ch_aree_atmosfere_esplosive;]

#enum(
  start: 3,
  numbering: "a.",
)[riduzione del _carico di incendio;_][sostituzione di materiali combustibili con velocità di propagazione dell'incendio rapida, con altri con velocità d'incendio più lenta;][controllo e manutenzione regolare dei sistemi, dispositivi, attrezzature e degli impianti rilevanti ai fini della sicurezza antincendio;][controllo degli accessi e sorveglianza, senza che ciò possa limitare la disponibilità del sistema d'esodo;][gestione dei lavori di manutenzione o di modifica dell'attività; il rischio d'incendio aumenta notevolmente quando si effettuano lavori di manutenzione ordinaria e straordinaria e di modifica, in quanto possono essere:
  #enum(
    start: 1,
    numbering: "i.",
  )[condotte operazioni pericolose (es.~lavori a caldo,~...);][temporaneamente disattivati impianti di sicurezza;][temporaneamente sospesa la continuità di compartimentazione;][impiegate sostanze o miscele pericolose (es.~solventi, colle,~...).]
  #parbreak()
  Tali sorgenti di rischio aggiuntive, generalmente non considerate nella progettazione antincendio iniziale, devono essere specificamente affrontate (es.~se previsto nel DVR,~...).][in attività lavorative, _formazione_ ed _informazione_ del personale ai rischi specifici dell'attività, secondo la normativa vigente;][istruzioni e segnaletica contenenti i divieti e le precauzioni da osservare.]
#enum(
  start: 3,
  numbering: "1.",
)[Le misure di prevenzione degli incendi identificate nella fase di valutazione del rischio sono vincolanti per l'esercizio dell'attività.]

=== Progettazione della gestione della sicurezza <ch_gestione_della_sicurezza_antincendio_progettazione_della_gestione_della_sicurezza>

[La corretta progettazione della gestione della sicurezza implica uno scambio di informazioni tra progettista e responsabile dell'attività come indicato in @ref_s05_reftable6.][Il processo progettuale descritto in @ref_s05_reftable6 deve essere esplicitato nella relazione tecnica. Tutte le informazioni indispensabili al responsabile dell'attività per la gestione della sicurezza antincendio durante il normale esercizio ed in emergenza devono essere elencate in apposita sezione della relazione tecnica.][Nella relazione tecnica devono essere documentate:
[limitazioni d'esercizio dell'attività (es.~tipologia degli occupanti, massimo affollamento dei locali, tipologia degli arredi e dei materiali, massime quantità di materiali combustibili stoccabili,~...) assunte come ipotesi della progettazione antincendio durante la valutazione del rischio di incendio e la conseguente identificazione dei profili di rischio dell'attività;][indicazioni sulle misure antincendio specifiche per la tipologia d'attività, risultanti dalla valutazione del rischio di incendio;][indicazioni sulla manutenzione ed il controllo periodico dei sistemi rilevanti ai fini della sicurezza antincendio;][indicazioni sul numero di occupanti, sul livello di formazione ed addestramento richiesto per il personale o per gli addetti al servizio antincendio in riferimento a particolari scelte progettuali di sicurezza antincendio. Ad esempio:
#enum(
  start: 1,
  numbering: "i.",
)[se l'attività è lavorativa, la relazione tecnica deve riportare i contenuti principali del piano di emergenza, ivi inclusi il numero di addetti alla gestione delle emergenze ed il loro livello di formazione;][se è prevista la procedura d'_esodo per fasi_ in un'attività lavorativa, il personale addetto al servizio antincendio deve essere in grado di assistere l'esodo degli occupanti, anche coloro con specifiche esigenze, affinché il sistema d'esodo sia impiegato efficacemente secondo le condizioni progettuali; a tal fine il suddetto personale deve essere adeguatamente formato;][se è prevista l'attivazione di sistemi di protezione attiva, il personale deve essere formato ed addestrato a tale scopo.]][i rischi d'incendio relativi alla presenza di aree a rischio specifico, di cui si è tenuto conto nella progettazione dei sistemi protettivi, e le relative misure antincendio;][indicazioni per la gestione dell'emergenza: modalità di gestione dell'esodo, di lotta all'incendio, di protezione dei beni e dell'ambiente dagli effetti dell'incendio, come previsti durante la progettazione dell'attività.]]


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Responsabile dell'attività], th[Progettista]),
    [Fornisce al progettista le informazioni relative ai pericoli di incendio e tutti gli altri dati di input sull'attività necessari ai fini della valutazione del rischio di incendio (@ch_progettazione). [1]],
    [Riceve le informazioni dal responsabile dell'attività],
    table.cell(
      colspan: 2,
    )[Valutano congiuntamente le misure di prevenzione incendi come da @ch_gestione_della_sicurezza_antincendio_misure_di_prevenzione_degli_incendi~[1]],
    table.cell(
      colspan: 2,
    )[Valutano il rischio di incendio dell'attività e ne definiscono la strategia antincendio [1]],
    [Contribuisce all'attività di progettazione della GSA. [1]], [Definisce e documenta il modello della GSA.],
    [Attua le limitazioni e le modalità d'esercizio ammesse per l'appropriata gestione della sicurezza antincendio dell'attività, al fine di limitare la probabilità d'incendio, garantire il corretto funzionamento dei sistemi di sicurezza e la gestione dell'emergenza qualora si sviluppi un incendio,],
    [Fornisce al responsabile dell'attività le indicazioni, le limitazioni e le modalità d'esercizio ammesse per l'appropriata gestione della sicurezza antincendio dell'attività, al fine di limitare la probabilità d'incendio, garantire il corretto funzionamento dei sistemi di sicurezza e la gestione dell'emergenza qualora si sviluppi un incendio,],
    table.cell(
      colspan: 2,
    )[[1] Il committente si relaziona direttamente con il progettista nel caso in cui il responsabile dell'attività non sia noto in fase di progettazione.],
  ),
  caption: [Compiti di progettista e responsabile dell'attività in materia di progettazione della GSA],
) <ref_s05_reftable6>

=== Gestione della sicurezza nell'attività in esercizio <ch_gestione_della_sicurezza_antincendio_gestione_della_sicurezza_nellattivit_in_esercizio>

[La corretta gestione della sicurezza antincendio in esercizio contribuisce all'efficacia delle altre misure antincendio adottate.][La gestione della sicurezza antincendio durante l'esercizio dell'attività deve prevedere almeno:
[la riduzione della probabilità di insorgenza di un incendio, adottando misure di prevenzione incendi, buona pratica nell'esercizio e programmazione della manutenzione, come riportato a @ch_gestione_della_sicurezza_antincendio_misure_di_prevenzione_degli_incendi;][il controllo e manutenzione di impianti e attrezzature antincendio, di cui a @ch_gestione_della_sicurezza_antincendio_registro_dei_controlli e~@ch_gestione_della_sicurezza_antincendio_controllo_e_manutenzione_di_impianti_ed_attrezzature_antincendio;][la preparazione alla gestione dell'emergenza, tramite la pianificazione delle azioni da eseguire in caso di emergenza, esercitazioni antincendio e prove d'evacuazione periodiche, di cui a @ch_gestione_della_sicurezza_antincendio_preparazione_allemergenza e~@ch_gestione_della_sicurezza_antincendio_preparazione_allemergenza_in_attivit_caratterizzate_da_promiscuit_strutturale_impiantistica_dei_sistemi_di_vie_desodo.]]

#nota[La pianificazione deve prevedere tutte le azioni fino al ripristino delle condizioni di sicurezza dell'attività.]

==== Registro dei controlli <ch_gestione_della_sicurezza_antincendio_registro_dei_controlli>

[Il responsabile dell'attività deve predisporre un registro dei controlli periodici dove siano annotati:
[i controlli, le verifiche, gli interventi di manutenzione su sistemi, dispositivi, attrezzature e le altre misure antincendio adottate;][le attività di informazione, formazione ed addestramento, ai sensi della normativa vigente per le attività lavorative;][le prove di evacuazione.]][Tale registro deve essere mantenuto costantemente aggiornato e disponibile per gli organi di controllo.]

==== Piano per il mantenimento del livello di sicurezza antincendio <ch_gestione_della_sicurezza_antincendio_piano_per_il_mantenimento_del_livello_di_sicurezza_antincendio>

[Ove previsto dalla soluzione progettuale individuata, il responsabile dell'attività deve curare la predisposizione di un piano finalizzato al mantenimento delle condizioni di sicurezza, al rispetto dei divieti, delle limitazioni e delle condizioni di esercizio.][Sulla base della valutazione del rischio dell'attività e delle risultanze della progettazione, il piano deve prevedere:
[le attività di controllo per prevenire gli incendi secondo le disposizioni vigenti;][la programmazione dell'attività di informazione, formazione e addestramento del personale addetto alla struttura, comprese le esercitazioni all'uso dei mezzi antincendio e di evacuazione in caso di emergenza, tenendo conto della valutazione del rischio dell'attività;][la specifica informazione agli occupanti;][i controlli delle vie di esodo per garantirne la fruibilità e della segnaletica di sicurezza;][la programmazione della manutenzione di sistemi, dispositivi, attrezzature e impianti rilevanti ai fini della sicurezza antincendio;][le procedure per l'esecuzione delle manutenzioni ordinarie e straordinarie e delle modifiche, che comprendano almeno:
#enum(
  start: 1,
  numbering: "i.",
)[l'individuazione dei pericoli e la valutazioni dei rischi legati all'intervento di modifica o di manutenzione;]]]

#nota[La valutazione dei rischi legati all'intervento deve evidenziare anche se la modifica o la manutenzione, ai fini della sicurezza antincendio, è non rilevante, rilevante ma senza aggravio di rischio, con aggravio di rischio.]

#enum(
  start: 2,
  numbering: "i.",
)[le misure di sicurezza da implementare;][l'assegnazione delle responsabilità;][le eventuali altre azioni necessarie in fase di esecuzione o successivamente all'intervento;]

#nota[Tra le azioni necessarie possono essere incluse attività di informazione o formazione, aggiornamenti di piani di manutenzione, aggiornamento del DVR, aggiornamento dei documenti della GSA,~...]

#enum(
  start: 7,
  numbering: "a.",
)[la programmazione della revisione periodica di cui a @ch_gestione_della_sicurezza_antincendio_revisione_periodica.]

==== Controllo e manutenzione di impianti ed attrezzature antincendio <ch_gestione_della_sicurezza_antincendio_controllo_e_manutenzione_di_impianti_ed_attrezzature_antincendio>

[Il controllo e la manutenzione degli impianti e delle attrezzature antincendio devono essere effettuati nel rispetto delle disposizioni legislative e regolamentari vigenti, secondo la regola dell'arte in accordo a norme, TS e TR pertinenti, ed al manuale di uso e manutenzione dell'impianto e dell'attrezzatura.][Il manuale di uso e manutenzione degli impianti e delle attrezzature antincendio è predisposto secondo la regolamentazione applicabile o normativa tecnica ed è fornito al responsabile dell'attività.]

#nota[La definizione di _manuale d'uso e manutenzione dell'impianto_ è reperibile in @ch_definizioni.]

#enum(
  start: 3,
  numbering: "1.",
)[Le operazioni di controllo e manutenzione sugli impianti e sulle attrezzature antincendio e la loro cadenza temporale sono almeno quelle indicate da norme, TS e TR pertinenti, nonché dal manuale d'uso e manutenzione dell'impianto.][La manutenzione sugli impianti e sulle attrezzature antincendio è svolta da personale esperto in materia, sulla base della regola dell'arte, che garantisce la corretta esecuzione delle operazioni svolte.][@ref_s05_reftable7 indica le principali norme di riferimento per la manutenzione ed il controllo di impianti ed attrezzature antincendio.]


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(
      th[Impianto o attrezzatura antincendio], th[Norme e TS #linebreak() per verifica, controllo, manutenzione]
    ),
    [Estintori], [UNI 9994-1],
    [RI], [UNI 10779, UNI EN 671-3, UNI EN 12845],
    [SPK], [UNI EN 12845],
    [IRAI], [UNI 11224],
    [SEFC], [UNI 9494-3],
    [Sistemi a pressione differenziale], [UNI EN 12101-6],
    [Sistemi a polvere], [UNI EN 12416-2],
    [Sistemi a schiuma], [UNI EN 13565-2],
    [Sistemi spray ad acqua], [UNI CEN/TS 14816],
    [Sistema estinguente ad aerosol condensato], [UNI ISO 15779],
    [Sistemi a riduzione di ossigeno], [UNI EN 16750],
    [Porte e finestre apribili resistenti al fuoco], [UNI 11473],
    [Sistemi di spegnimento ad estinguente gassoso], [UNI 11280],
  ),
  caption: [Norme e TS per verifica, controllo e manutenzione di impianti e attrezzature antincendio],
) <ref_s05_reftable7>

==== Preparazione all'emergenza <ch_gestione_della_sicurezza_antincendio_preparazione_allemergenza>

[La preparazione all'emergenza, nell'ambito della gestione della sicurezza antincendio, si esplica:
[tramite pianificazione delle azioni da eseguire in caso d'emergenza, in risposta agli scenari incidentali ipotizzati;][nelle attività lavorative, con la formazione ed addestramento periodico del personale addetto all'attuazione del piano d'emergenza e con prove di evacuazione. La frequenza delle prove di attuazione del piano di emergenza deve tenere conto della complessità dell'attività e dell'eventuale sostituzione del personale impiegato.]][Gli adempimenti minimi per la preparazione all'emergenza sono riportati in @ref_s05_reftable8.][La preparazione all'emergenza deve includere planimetrie e documenti nei quali siano riportate tutte le informazioni necessarie alla gestione dell'emergenza, comprese le istruzioni o le procedure per l'esodo degli occupanti, indicando in particolare le misure di assistenza agli occupanti con specifiche necessità.]

#nota[Ad esempio: indicazione dei compiti e funzioni in emergenza mediante predisposizione di una _catena di comando e controllo_, destinazioni delle varie aree dell'attività, compartimentazioni antincendio, sistema d'esodo, aree a rischio specifico, dispositivi di disattivazione degli impianti e di attivazione di sistemi di sicurezza, ...]

#enum(start: 4, numbering: "1.")[In prossimità degli accessi di ciascun piano dell'attività, devono essere esposte:
  [planimetrie esplicative del sistema d'esodo e dell'ubicazione delle attrezzature antincendio;][istruzioni sul comportamento degli occupanti in caso di emergenza.]]


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Livello di prestazione], th[Preparazione all'emergenza]),
    [I],
    [La preparazione all'emergenza può essere limitata all'informazione al personale ed agli occupanti sui comportamenti da tenere. Essa deve comprendere: #linebreak() ● istruzioni per la chiamata del soccorso pubblico e le informazioni da fornire per consentire un efficace soccorso; #linebreak() ● istruzioni di primo intervento antincendio, attraverso: #linebreak() #h(1em)○ azioni del responsabile dell'attività in rapporto alle squadre di soccorso; #linebreak() #h(1em)○ azioni degli eventuali addetti antincendio in riferimento alla lotta antincendio ed all'esodo, ivi compreso l'impiego di dispositivi di protezione ed attrezzature; #linebreak() #h(1em)○ azioni per la messa in sicurezza di apparecchiature ed impianti; #linebreak() ● istruzioni per l'esodo degli occupanti, anche per mezzo di idonea segnaletica; #linebreak() ● istruzioni generali per prestare assistenza agli occupanti con specifiche necessità; #linebreak() ● istruzioni specifiche per prestare assistenza agli occupanti con specifiche necessità, in caso di presenza non occasionale; #linebreak() ● Istruzioni per il ripristino delle condizioni di sicurezza dopo l'emergenza.],

    [II, III],
    [La preparazione all'emergenza deve prevedere le procedure per la gestione dell'emergenza. In particolare: #linebreak() ● procedure di allarme: modalità di allarme, informazione agli occupanti, modalità di diffusione dell'ordine di evacuazione; #linebreak() ● procedure di attivazione del centro di gestione delle emergenze, se previsto; #linebreak() ● procedure di comunicazione interna e verso gli enti di soccorso pubblico: devono essere chiaramente definite le modalità e strumenti di comunicazione tra gli addetti del servizio antincendio e il centro di gestione dell'emergenza, ove previsto, individuate le modalità di chiamata del soccorso pubblico e le informazioni da fornire alle squadre di soccorso; #linebreak() ● procedure di primo intervento antincendio, che devono prevedere le azioni della squadra antincendio per lo spegnimento di un principio di incendio, per l'assistenza degli occupanti nella evacuazione, per la messa in sicurezza delle apparecchiature o impianti; #linebreak() ● procedure per l'esodo degli occupanti e le azioni di facilitazione dell'esodo; #linebreak() ● procedure per assistere occupanti con ridotte o impedite capacità motorie, sensoriali e cognitive o con specifiche necessità; #linebreak() ● procedure di messa in sicurezza di apparecchiature ed impianti: in funzione della tipologia di impianto e della natura dell'attività, occorre definire apposite sequenze e operazioni per la messa in sicurezza delle apparecchiature o impianti; #linebreak() ● procedure di ripristino delle condizioni di sicurezza al termine dell'emergenza: in funzione della complessità della struttura devono essere definite le modalità con le quali garantire il rientro in condizioni di sicurezza degli occupanti ed il ripristino dei processi ordinari dell'attività.],
  ),
  caption: [Preparazione all'emergenza],
) <ref_s05_reftable8>

==== Preparazione all'emergenza in attività caratterizzate da promiscuità strutturale, impiantistica, dei sistemi di vie d'esodo <ch_gestione_della_sicurezza_antincendio_preparazione_allemergenza_in_attivit_caratterizzate_da_promiscuit_strutturale_impiantistica_dei_sistemi_di_vie_desodo>

[Qualora attività caratterizzate da promiscuità strutturale, impiantistica, o dei sistemi di vie d'esodo siano esercite da responsabili dell'attività diversi, le pianificazioni d'emergenza delle singole attività devono tenere conto di eventuali interferenze o relazioni con le attività limitrofe.][Deve essere prevista una pianificazione delle azioni d'emergenza di sito in cui siano descritte le procedure di risposta all'emergenza per le parti comuni e per le eventuali interferenze tra le attività ai fini della sicurezza antincendio.]

==== Centro di gestione delle emergenze <ch_gestione_della_sicurezza_antincendio_centro_di_gestione_delle_emergenze>

[Ove previsto dalla soluzione progettuale individuata, deve essere predisposto apposito _centro di gestione delle emergenze_ ai fini del coordinamento delle operazioni d'emergenza, commisurato alla complessità dell'attività.][Se previsto, il centro di gestione delle emergenze deve essere costituito:
[nelle _piccole attività_ con profili di rischio compresi in A1, A2, A3, B1, B2, B3, C1, C2: in locale ad uso non esclusivo (es.~portineria, reception, centralino,~...);][nelle _altre attività_: in apposito locale ad uso esclusivo, costituente compartimento antincendio, dotato di accesso dall'esterno, anche tramite percorso protetto, segnalato.]][Il centro di gestione delle emergenze deve essere fornito almeno di:
[informazioni necessarie alla gestione dell'emergenza (es.~pianificazioni, planimetrie, schemi funzionali di impianti, numeri telefonici,~...);][strumenti di comunicazione con le squadre di soccorso, il personale e gli occupanti;][centrali di controllo degli impianti di protezione attiva o ripetizione dei segnali d'allarme.]][Il centro di gestione dell'emergenza deve essere chiaramente individuato da apposita segnaletica di sicurezza.]

==== Unità gestionale GSA <ch_gestione_della_sicurezza_antincendio_unit_gestionale_gsa>

[L'unità gestionale GSA provvede al monitoraggio, alla proposta di revisione ed al coordinamento della GSA in emergenza.][L'unità gestionale GSA in esercizio:
[attua la gestione della sicurezza antincendio attraverso la predisposizione delle procedure gestionali ed operative e di tutti i documenti della GSA;][provvede direttamente o attraverso le procedure predisposte al rilievo delle non conformità del sistema e della sicurezza antincendio, segnalandole al responsabile dell'attività;][aggiorna la documentazione della GSA in caso di modifiche.]][Il coordinatore dell'unità gestionale GSA, o il suo sostituto, in emergenza:
[prende i provvedimenti, in caso di pericolo grave ed immediato, anche di interruzione delle attività, fino al ripristino delle condizioni di sicurezza;][coordina il centro di gestione delle emergenze.]]

==== Revisione periodica <ch_gestione_della_sicurezza_antincendio_revisione_periodica>

[I documenti della GSA devono essere oggetto di revisione periodica a cadenza stabilita e, in ogni caso, devono essere aggiornati in occasione di modifiche dell'attività.]

#nota[Ad esempio, per modifiche significative ai fini della sicurezza antincendio, modifiche organizzative, variazioni delle figure addette alle funzioni indicate in @ref_s05_reftable2, @ref_s05_reftable3 e @ref_s05_reftable4,~...]

=== Gestione della sicurezza in emergenza <ch_gestione_della_sicurezza_antincendio_gestione_della_sicurezza_in_emergenza>

[La gestione della sicurezza antincendio durante l'_emergenza_ nell'attività deve prevedere almeno:
[se si tratta di attività lavorativa: attivazione ed attuazione del piano di emergenza, di cui a @ch_gestione_della_sicurezza_antincendio_preparazione_allemergenza;][se non si tratta di attività lavorativa: attivazione dei servizi di soccorso pubblico, esodo degli occupanti, messa in sicurezza di apparecchiature ed impianti;][qualora previsto, attivazione del centro di gestione delle emergenze secondo indicazioni di @ch_gestione_della_sicurezza_antincendio_centro_di_gestione_delle_emergenze o della unità gestionale GSA di cui a @ch_gestione_della_sicurezza_antincendio_unit_gestionale_gsa.]][Alla rivelazione manuale o automatica dell'incendio segue generalmente:
[l'immediata attivazione delle procedure d'emergenza;][nelle attività più complesse, la verifica dell'effettiva presenza di un incendio e la successiva attivazione delle procedure d'emergenza.]][Nelle attività lavorative, deve essere assicurata la presenza continuativa di addetti del servizio antincendio in modo da poter attuare in ogni momento le azioni previste in emergenza.]

=== Riferimenti <ch_gestione_della_sicurezza_antincendio_riferimenti>

#enum(start: 1, numbering: "1.")[Si indicano i seguenti riferimenti:
  [UNI, INAIL, "_Linee guida per un sistema di gestione di sicurezza e salute sui luoghi di lavoro (SGSSL)_", 2011, da http://sicurezzasullavoro.inail.it/;][UNI ISO 45001 "_Sistemi di gestione per la salute e sicurezza sul lavoro - Requisiti e guida per l'uso_";][BS OHSAS~18001 e Linee guida BS OHSAS 18002 per la _ "Valutazione della Salute e Sicurezza sul lavoro (Occupational Health and Safety Assessment Series, OHSAS)"_;][European guideline CFPA-E No 1:2014 F "_Fire protection management system_".]]
