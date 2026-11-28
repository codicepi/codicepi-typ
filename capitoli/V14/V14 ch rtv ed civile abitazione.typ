#import "../../codicepi-template.typ": nota, qty, tf, th

== Edifici di civile abitazione <ch_rtv_ed_civile_abitazione>

=== Campo di applicazione <ch_edifici_di_civile_abitazione_campo_di_applicazione>

[La presente regola tecnica verticale reca disposizioni di prevenzione incendi riguardanti gli edifici destinati prevalentemente a civile abitazione di altezza antincendio \>~#qty("24", "m").]

#nota[Ad esempio, edifici destinati prevalentemente ad abitazione includenti anche attività artigiane o commerciali, magazzini, attività professionali, uffici,~...]

=== Classificazioni <ch_edifici_di_civile_abitazione_classificazioni>

[Ai fini della presente regola tecnica, gli edifici di civile abitazione sono classificati come segue, in relazione alla massima quota dei piani h:
#parbreak()
HC: h ≤ #qty("32", "m");
#parbreak()
HD: h ≤ #qty("54", "m");
#parbreak()
HE: h ≤ #qty("80", "m");
#parbreak()
HF: h \> #qty("80", "m");][Le aree dell'attività sono classificate come segue:
#parbreak()
TA: unità adibite a civile abitazione o ad uso esclusivo (es.~appartamenti,~...);
#parbreak()
TB: unità destinate a piccole attività di tipo civile (es.~attività artigiane o commerciali, magazzini, attività professionali, uffici,~...);
#parbreak()
TC: spazi comuni (es.~scale e corridoi condominiali, atri, androni, terrazzi condominiali, rampe e passaggi in genere, sale riunioni con basso affollamento,~...);
#parbreak()
TM1: depositi o archivi di superficie lorda ≤~#qty("25", "m^2") con carico di incendio specifico qf~≤~#qty("1200", "MJ/m^2"), oppure di superficie lorda ≤~#qty("100", "m^2") con carico di incendio specifico qf~≤~#qty("600", "MJ/m^2");
#parbreak()
TM2: depositi o archivi di superficie lorda ≤~#qty("400", "m^2") con carico di incendio specifico qf~≤~#qty("1200", "MJ/m^2"), oppure di superficie lorda ≤~#qty("1000", "m^2") con carico di incendio specifico qf~≤~#qty("600", "MJ/m^2");
#parbreak()
TO: locali con affollamento \>~100~occupanti (es.~locali ad uso collettivo, sale conferenze, sale riunioni,~...);
#parbreak()
TT: locali tecnici rilevanti ai fini della sicurezza antincendio;
#parbreak()
TZ: altre aree.]

=== Valutazione del rischio di incendio <ch_edifici_di_civile_abitazione_valutazione_del_rischio_di_incendio>

[La progettazione della sicurezza antincendio deve essere effettuata attuando la metodologia di cui al capitolo~G.2.][I profili di rischio sono determinati secondo la metodologia di cui al capitolo~G.3.]

=== Strategia antincendio <ch_edifici_di_civile_abitazione_strategia_antincendio>

[Devono essere applicate tutte le misure antincendio della regola tecnica orizzontale attribuendo i livelli di prestazione secondo i criteri in esse definiti, fermo restando quanto indicato al successivo comma~4.][Devono essere applicate le prescrizioni del capitolo~V.1 in merito alle aree a rischio specifico e le prescrizioni delle altre regole tecniche verticali, ove pertinenti.][Devono essere applicate le prescrizioni del capitolo~V.13 in merito alle chiusure d'ambito degli edifici civili. ][Nei paragrafi che seguono sono riportate indicazioni complementari o sostitutive delle soluzioni conformi previste dai corrispondenti livelli di prestazione della RTO.]

==== Reazione al fuoco <ch_edifici_di_civile_abitazione_reazione_al_fuoco>

[Nelle aree TA non sono richiesti requisiti minimi di reazione al fuoco.][Nelle vie d'esodo verticali, percorsi d'esodo (corridoi, atri, filtri,~...) e spazi calmi devono essere impiegati materiali appartenenti almeno al gruppo~GM2 di reazione al fuoco (capitolo~S.1).][Nelle vie d'esodo verticali, percorsi d'esodo (corridoi, atri, filtri,~...) e spazi calmi degli edifici di tipo~HE ed~HF devono essere impiegati materiali appartenenti almeno al gruppo~GM1 di reazione al fuoco (capitolo~S.1).][Ad esclusione degli edifici di tipo~HE ed~HF, è ammesso l'impiego di materiali appartenenti al gruppo~GM3 di reazione al fuoco (capitolo~S.1) nei percorsi d'esodo degli edifici ove il livello di prestazione per la rivelazione ed allarme (capitolo~S.7) sia incrementato di almeno un livello rispetto a quanto prescritto.]

==== Resistenza al fuoco <ch_edifici_di_civile_abitazione_resistenza_al_fuoco>

[La classe di resistenza al fuoco dei compartimenti (capitolo~S.2) non può essere comunque inferiore a quanto previsto in @ref_v14_reftable0.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Compartimenti], rowspan: 2), th([Attività], colspan: 4), th[HC], th[HD], th[HE],
      th[HF],
    ),
    [Fuori terra], table.cell(colspan: 3)[60], [90],
    [Interrati], table.cell(colspan: 3)[60], [90],
  ),
  caption: [Classe di resistenza la fuoco],
) <ref_v14_reftable0>

==== Compartimentazione <ch_edifici_di_civile_abitazione_compartimentazione>

[Sono ammessi compartimenti multipiano per piani con quota \>~#qty("-5", "m") e ≤~#qty("12", "m").][Sono ammessi compartimenti multipiano per piani con quota \>~#qty("12", "m") e ≤~#qty("32", "m") con massimo dislivello fra i piani ≤~#qty("7", "m").][Le aree dell'attività devono avere le caratteristiche di compartimentazione (capitolo~S.3) previste in @ref_v14_reftable1.]

#nota[Come previsto ai capitoli~S.3 e~V.3, deve essere posta particolare attenzione al mantenimento della continuità della compartimentazione, ad esempio in corrispondenza dei varchi di vani ascensori, cavedi impianti, scale di servizio,~...]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Aree], rowspan: 2), th([Attività], colspan: 4), th[HC], th[HD], th[HE],
      th[HF],
    ),
    [TA, TB, TC, TM1], table.cell(colspan: 4)[Nessun requisito aggiuntivo],
    [TM2, TO, TT], table.cell(colspan: 4)[Di tipo protetto],
    [TZ], table.cell(colspan: 4)[Secondo risultanze della valutazione del rischio],
  ),
  caption: [Compartimentazione],
) <ref_v14_reftable1>

==== Esodo <ch_edifici_di_civile_abitazione_esodo>

[Oltre a quanto previsto nel capitolo~S.4, l'affollamento massimo di ciascun locale può essere determinato anche in relazione ad altre disposizioni legislative e regolamentari in merito a requisiti igienico-sanitari dei locali di abitazione.][Per piani a quota \>~#qty("32", "m") o \<~#qty("-5", "m") devono essere previste due vie di esodo indipendenti.][Oltre a quanto previsto al capitolo~S.4, è ammesso _omettere_ dalla verifica delle condizioni di corridoio cieco la porzione di corridoio cieco _continua_ e _finale_, avente caratteristiche di filtro e massima lunghezza omessa~Lom pari a #qty("135", "m").]

#nota[Ad esempio, se un edificio è servito da una sola scala d'esodo, questa deve rispettare le condizioni previste per il corridoio cieco (capitolo~S.4). Qualora non siano rispettate tali condizioni, si rammenta la possibilità di ricorrere a _soluzioni alternative_, ad esempio prevedendo scale d'esodo a prova di fumo, nonché rilevazione ed allarme.]

==== Gestione della sicurezza antincendio <ch_edifici_di_civile_abitazione_gestione_della_sicurezza_antincendio>

[Devono essere adottate almeno le misure indicate nel presente paragrafo, in sostituzione delle soluzioni conformi previste al capitolo~S.5 per tutti i livelli di prestazione.]

===== Compiti e funzioni <ch_edifici_di_civile_abitazione_compiti_e_funzioni>

#enum(start: 1, numbering: "1.")[Il responsabile dell'attività organizza la GSA tramite:
  [adozione e verifica periodica delle misure antincendio preventive di cui a @ch_edifici_di_civile_abitazione_misure_preventive;][per le aree~TC, verifica dell'osservanza dei divieti, delle limitazioni e delle condizioni normali di esercizio;][mantenimento in efficienza dei sistemi, dispositivi, attrezzature e delle altre misure antincendio adottate, effettuando verifiche di controllo ed interventi di manutenzione, riportando gli esiti in un registro dei controlli;][predisposizione, verifica ed aggiornamento periodico della pianificazione d'emergenza;][apposizione di segnaletica di sicurezza (es.~divieti, avvertimenti, evacuazione,~...);][informazione agli occupanti sulle misure antincendio preventive da osservare e sulle procedure di emergenza da adottare in caso d'incendio, anche tramite invio telematico o pubblicazione, nelle aree comuni dell'edificio, di sintetiche schede informative, comprensibili a tutti gli occupanti, riportanti:
  #enum(
    start: 1,
    numbering: "i.",
  )[divieti e precauzioni da osservare;][numeri telefonici per l'attivazione dei servizi di emergenza;][istruzioni per garantire l'allarme e l'esodo in caso d'incendio.]]][Negli edifici di tipo~HE ed~HF, oltre a quanto previsto nel precedente comma, il responsabile dell'attività designa uno o più coordinatori dell'emergenza e comunica loro le necessarie informazioni e procedure contenute nella pianificazione d'emergenza.
  #parbreak()
  I coordinatori dell'emergenza devono essere formati come addetti antincendio, secondo le norme vigenti in relazione al livello di rischio dell'attività, e sovrintendere all'attuazione della pianificazione d'emergenza e delle relative misure di evacuazione, interfacciandosi con i responsabili delle squadre di soccorso.
  #parbreak()
  Almeno uno dei coordinatori dell'emergenza deve essere sempre presente presso l'attività, oppure deve essere sempre garantito un servizio di pronta disponibilità entro #qty("30", "min") dalla chiamata.]

#nota[Il ruolo di coordinatore dell'emergenza può essere svolto da un servizio di vigilanza esterno oppure anche dagli stessi occupanti dell'attività, se opportunamente formati come addetti antincendio.]

#enum(
  start: 3,
  numbering: "1.",
)[Negli edifici di tipo~HF, oltre a quanto previsto nei precedenti commi, il responsabile dell'attività predispone ed organizza apposito centro di gestione delle emergenze di cui a @ch_edifici_di_civile_abitazione_centro_di_gestione_dellemergenza.][In condizioni ordinarie, gli occupanti osservano le disposizioni della GSA, in particolare:
  [osservano le misure antincendio, i divieti, le limitazioni e le condizioni di esercizio preventive predisposte dal responsabile dell'attività;][non alterano la fruibilità delle vie d'esodo e l'efficacia delle misure di protezione attiva e passiva.]
  #parbreak()
  In condizioni d'emergenza, gli occupanti attuano quanto previsto nella pianificazione d'emergenza, in particolare le procedure di allarme e di evacuazione.]

===== Misure preventive <ch_edifici_di_civile_abitazione_misure_preventive>

#enum(start: 1, numbering: "1.")[Le misure preventive che devono essere attuate consistono almeno in:
  [corretto deposito ed impiego dei materiali combustibili, di sostanze e miscele pericolose;][garanzia costante di disponibilità delle vie d'esodo, sgombre e sicuramente fruibili;][corretta manutenzione ed esercizio delle chiusure tagliafuoco dei varchi tra compartimenti;][riduzione delle sorgenti di innesco (es.~limitazioni nell'uso di fiamme libere senza le opportune precauzioni, rispetto del divieto di fumo ove previsto, divieto di impiego di apparecchiature elettriche malfunzionanti o impropriamente impiegate,~...);][gestione dei lavori di manutenzione, valutazione dei relativi rischi aggiuntivi e di interferenza, con particolare riguardo a lavorazioni pericolose ai fini dell'incendio (es.~lavori a caldo,~...), temporanea disattivazione di impianti di sicurezza, temporanea sospensione della continuità della compartimentazione, impiego delle sostanze o miscele pericolose (es.~solventi, colle,~...);][valutazione dei rischi di incendio in caso di modifiche all'attività (es.~alle strutture, alle finiture, al rivestimento delle facciate, all'isolamento termico e acustico e agli impianti,~...).]]

===== Pianificazione d'emergenza <ch_edifici_di_civile_abitazione_pianificazione_demergenza>

#enum(start: 1, numbering: "1.")[La pianificazione d'emergenza deve riguardare almeno:
  [le istruzioni per la chiamata di soccorso, comprensive delle informazioni da fornire per consentire un efficace soccorso;][le istruzioni per diffondere l'allarme a tutti gli occupanti; ove presente l'IRAI, la pianificazione d'emergenza deve contenere le procedure di attivazione e diffusione dell'allarme;][le istruzioni per l'esodo degli occupanti, anche in relazione alla presenza di occupanti con specifiche esigenze;][le azioni da eseguire per la messa in sicurezza di apparecchiature ed impianti (es.~sezionamento della distribuzione del gas naturale,~...);][le informazioni da fornire alle squadre di soccorso intervenute sul posto (es.~planimetrie, ubicazione dei quadri di controllo degli impianti, presenza di occupanti con specifiche esigenze,~...);][il divieto di utilizzo degli ascensori per l'evacuazione in caso di incendio, ad eccezione degli eventuali ascensori antincendio da utilizzare secondo le modalità previste;][il divieto di rientrare nell'edificio fino al termine dell'emergenza.]][Per gli edifici di tipo~HF, la pianificazione d'emergenza deve prevedere le procedure di attivazione e funzionamento del centro di gestione dell'emergenza.]

===== Preparazione all'emergenza in attività caratterizzate da promiscuità strutturale, impiantistica, dei sistemi di vie d'esodo <ch_edifici_di_civile_abitazione_preparazione_allemergenza_in_attivit_caratterizzate_da_promiscuit_strutturale_impiantistica_dei_sistemi_di_vie_desodo>

[Qualora attività caratterizzate da promiscuità strutturale, impiantistica, o dei sistemi di vie d'esodo siano esercite da responsabili dell'attività diversi, le pianificazioni d'emergenza delle singole attività devono tenere conto di eventuali interferenze o relazioni con le attività limitrofe.][Deve essere prevista una pianificazione d'emergenza di sito in cui siano descritte le procedure di risposta all'emergenza per le parti comuni e per le eventuali interferenze tra le attività ai fini della sicurezza antincendio.]

===== Centro di gestione dell'emergenza <ch_edifici_di_civile_abitazione_centro_di_gestione_dellemergenza>

[Ove previsto dalla soluzione progettuale individuata, deve essere predisposto il _centro di gestione delle emergenze_ per il coordinamento delle operazioni d'emergenza, commisurato alla complessità dell'attività.][Il centro di gestione delle emergenze può essere realizzato in locale ad uso non esclusivo (es.~portineria, reception, centralino,~...), preferibilmente di tipo protetto.][Il centro di gestione delle emergenze deve essere fornito almeno di:
[informazioni necessarie alla gestione dell'emergenza (es.~pianificazioni, planimetrie, schemi funzionali di impianti, numeri telefonici,~...);][strumenti di comunicazione con le squadre di soccorso, con il personale e con gli occupanti;][centrali di controllo degli impianti di protezione attiva o ripetizione dei segnali d'allarme.]][Il centro di gestione delle emergenze deve essere chiaramente individuato da apposita segnaletica di sicurezza.]

==== Controllo dell'incendio <ch_edifici_di_civile_abitazione_controllo_dellincendio>

[In relazione al tipo di aree presenti, l'attività, ad esclusione delle aree~TA, deve essere dotata di misure di controllo dell'incendio (capitolo~S.6) secondo i livelli di prestazione di cui a @ref_v14_reftable2.]

#nota[Per consentire la pronta estinzione di piccoli focolai domestici può essere consigliato agli occupanti di installare coperte antincendio, ad esempio del tipo UNI EN~1869.]

#enum(
  start: 2,
  numbering: "1.",
)[Per la progettazione della rete idranti, se riferite alla norma UNI~10779 e UNI~EN~12845, devono essere adottati i parametri riportati in @ref_v14_reftable3.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Aree], rowspan: 2), th([Tipo attività], colspan: 4), th[HC], th[HD], th[HE],
      th[HF],
    ),
    [Qualsiasi], [II], table.cell(colspan: 3)[III],
    [TM2], table.cell(colspan: 4)[III],
    [TZ], table.cell(colspan: 4)[Secondo risultanze della valutazione del rischio],
  ),
  caption: [Livello di prestazione per controllo dell'incendio],
) <ref_v14_reftable2>


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th[Tipo attività], th[Livello di pericolosità], th[Protezione esterna], th[Caratteristiche alimentazione idrica]
    ),
    [HC, HD], [1], [Non richiesta], [Singola [1]],
    [HE, HF], [2], [Sì], [Singola superiore],
    table.cell(colspan: 4)[[1] È consentita l'alimentazione promiscua secondo UNI 10779.],
  ),
  caption: [Parametri progettuali per rete idranti secondo UNI 10779 e UNI EN 12845],
) <ref_v14_reftable3>

==== Rivelazione ed allarme <ch_edifici_di_civile_abitazione_rivelazione_ed_allarme>

[Le aree dell'attività devono essere dotate di misure di rivelazione ed allarme (capitolo~S.7) secondo i livelli di prestazione di cui a @ref_v14_reftable4.][Per gli edifici di tipo~HF deve essere previsto anche il sistema EVAC (capitolo~S.7).][Nelle aree~TA degli edifici di tipo~HE ed~HF, ove non presente IRAI, devono essere previsti _rivelatori autonomi di fumo con avvisatore acustico_.]

#nota[In tutti gli altri edifici, per consentire la pronta rivelazione di piccoli focolai domestici, può essere consigliato agli occupanti di installare rivelatori autonomi di fumo con avvisatore acustico, ad esempio secondo la norma UNI~EN~14604, installati ed eserciti secondo norma UNI~11497. \ I _rivelatori autonomi di fumo con avvisatore acustico_ non sono considerati IRAI.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Aree], rowspan: 2), th([Tipo attività], colspan: 4), th[HC], th[HD], th[HE],
      th[HF],
    ),
    [TB], [[1]], table.cell(colspan: 3)[III],
    [TC, TO, TM1], [I], table.cell(colspan: 2)[II], [III],
    [TM2], table.cell(colspan: 4)[III],
    [TT, TZ], table.cell(colspan: 4)[Secondo risultanze della valutazione del rischio],
    table.cell(colspan: 5)[[1] Rivelatori autonomi di fumo con avvisatore acustico],
  ),
  caption: [Livello di prestazione per rivelazione ed allarme],
) <ref_v14_reftable4>

==== Operatività antincendio <ch_edifici_di_civile_abitazione_operativit_antincendio>

[Per edifici di tipo~HE, HF, deve essere previsto il livello di prestazione~IV per l'operatività antincendio (capitolo~S.9).]

==== Sicurezza degli impianti tecnologici e di servizio <ch_edifici_di_civile_abitazione_sicurezza_degli_impianti_tecnologici_e_di_servizio>

[Le canne fumarie devono essere dotate di adeguato isolamento termico o distanza di separazione da elementi combustibili negli attraversamenti al fine di non costituire causa d'incendio.]

#nota[Ad esempio, come previsto dalla norma UNI~10683, ove applicabile, oppure utilizzando materiali di opportuna classe di resistenza al fuoco G (capitolo~S.2).]
