#import "../../codicepi-template.typ": nota, qty, tf, th

== Strutture sanitarie <ch_rtv_strutture_sanitarie>

=== Campo di applicazione <ch_strutture_sanitarie_campo_di_applicazione>

[La presente regola tecnica verticale reca disposizioni di prevenzione incendi riguardanti:
[le strutture sanitarie che erogano prestazioni in regime di ricovero ospedaliero o residenziale a ciclo continuativo o diurno con numero di posti letto~P~\>~25;][le residenze sanitarie assistenziali (RSA) con numero di posti letto~P~\>~25;][le strutture sanitarie che erogano prestazioni di assistenza specialistica in regime ambulatoriale, ivi comprese quelle riabilitative, di diagnostica strumentale e di laboratorio, di superficie complessiva superiore a~#qty("500", "m^2").]]

#nota[Per superficie complessiva si considera la superficie lorda della struttura comprensiva di servizi e depositi funzionali alla struttura sanitaria medesima.]

=== Definizioni <ch_strutture_sanitarie_definizioni>

[Apparecchiatura ad alta energia di tipo ionizzante: apparecchiatura in grado di accelerare particelle ad energia superiore a #qty("10", "MeV"), per la quale non è possibile escludere a priori la presenza di radioattività, nei pressi della apparecchiatura, anche dopo lo spegnimento della stessa (es.~ciclotroni per la produzione di radiofarmaci, betatroni,~...).][Apparecchiatura ad elevata tecnologia: apparecchiatura in grado di accelerare particelle ad energia non superiore a #qty("10", "MeV"), per la quale è possibile escludere a priori la presenza di radioattività, nei pressi dell'apparecchiatura stessa e macchina magnetica che non produce radiazioni ionizzanti (es.~risonanza magnetica, tomografia computerizzata,~...).]

=== Classificazioni <ch_strutture_sanitarie_classificazioni>

[Ai fini della presente regola tecnica, le strutture sanitarie sono classificate come segue:
#enum(start: 1, numbering: "a.")[in relazione alla tipologia delle prestazioni erogate:
  #parbreak()
  SA: attività che erogano prestazioni in regime di ricovero ospedaliero a ciclo continuativo o diurno;
  #parbreak()
  SB: attività che erogano prestazioni in regime residenziale a ciclo continuativo o diurno;
  #parbreak()
  SC: attività che erogano prestazioni di assistenza specialistica in regime ambulatoriale, ivi comprese quelle riabilitative, di diagnostica strumentale e di laboratorio.]]

#nota[Le RSA possono essere classificate~SA o SB a seconda della prestazione erogata dalla attività.]

#enum(start: 2, numbering: "a.")[in relazione alla quota di tutti i piani~h:
  #parbreak()
  HA: #qty("-1", "m") \<~h ≤~#qty("12", "m");
  #parbreak()
  HB: #qty("-5", "m") \<~h ≤~#qty("24", "m");
  #parbreak()
  HC: #qty("-10", "m") \<~h ≤~#qty("32", "m");
  #parbreak()
  HD: #qty("-15", "m") \<~h ≤~#qty("54", "m");
  #parbreak()
  HE: non ricomprese nelle precedenti;][in relazione al numero di posti letto~P:
  #parbreak()
  PA: 25~\< n~≤~50 posti letto;
  #parbreak()
  PB: 50~\< n~≤~100 posti letto;
  #parbreak()
  PC: 100~\< n~≤~500 posti letto;
  #parbreak()
  PD: 500~\< n~≤~1000 posti letto;
  #parbreak()
  PE: n \>~1000 posti letto.]

#nota[Le attività~SA o SB con numero di posti letto~P~≤~25 devono rispettare le indicazioni di cui a @ch_strutture_sanitarie_opera_da_costruzione_con_un_numero_di_posti_letto_p_25.]

#enum(start: 2, numbering: "1.")[Le aree dell'attività sono classificate come segue:
  #parbreak()
  TA: aree destinate a ricovero in regime ospedaliero o residenziale, aree adibite ad unità speciali, suddivise in:
]

#nota[Si tratta generalmente delle aree destinate alla degenza.]



#nota[Ad esempio: aree adibite alla terapia intensiva, sale operatorie, servizio di dialisi, terapie particolari come radioterapia o medicina nucleare quando è previsto il ricovero, terapia iperbarica, ...]



#nota[Per rischio dovuto a radiazioni ionizzanti si intende il rischio di esposizione, contaminazione e diffusione di sostanze radioattive.]

#enum(start: 1, numbering: "1.")[
  #parbreak()
  TC: aree destinate ad altri servizi pertinenti (es.~uffici amministrativi, scuole e convitti professionali, spazi per riunioni e convegni, mensa aziendale, spazi per visitatori inclusi bar, aree commerciali, aree di culto,~...).
  #parbreak()
  TK: aree a rischio specifico, suddivise in:
]

#nota[Aree o impianti dotati di regola tecnica verticale di prevenzione incendi devono essere progettati in accordo alle specifiche indicazioni ivi contenute (es.~gruppi elettrogeni con P~\>~#qty("25", "kW"), autorimesse di superficie superiore a #qty("300", "m^2"),~...)]

#enum(start: 2, numbering: "1.")[
  #parbreak()
  TM: depositi inseriti nella stessa opera da costruzione dell'attività sanitaria, suddivisi in:

  #parbreak()
  TT1: locali in cui siano presenti quantità significative di apparecchiature elettriche ed elettroniche, locali tecnici rilevanti ai fini della sicurezza antincendio;]

#nota[Ad esempio: CED, sala server, cabine elettriche, ...]



=== Valutazione del rischio di incendio <ch_strutture_sanitarie_valutazione_del_rischio_di_incendio>

[La progettazione della sicurezza antincendio deve essere effettuata attuando la metodologia di cui a @ch_progettazione.][La valutazione del rischio di incendio, effettuata secondo la metodologia di cui a @ch_progettazione, deve tener conto della necessaria continuità, anche in caso di incendio, delle cure salvavita eventualmente erogate nell'attività sanitaria.][In @ref_v11_reftable0 si riporta un'indicazione, non esaustiva, del profilo di rischio Rvita per alcune aree delle attività sanitarie. Qualora il progettista scelga valori diversi da quelli proposti, è tenuto a indicare le motivazioni della scelta nei documenti progettuali.]


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Area presente nel compartimento], th[Rvita]),
    [TA], [D1, D2],
    [TB], [B1, B2],
    [TC], [B1, B2 [1]],
    [TK, TM, TT, TZ], [Determinati secondo la metodologia di cui a @ch_profili_di_rischio],
    table.cell(colspan: 2)[[1] Per uffici non aperti al pubblico è possibile adottare Rvita pari a A1 o A2],
  ),
  caption: [Profili di rischio per le attività sanitarie in funzione delle aree presenti nel compartimento],
) <ref_v11_reftable0>

=== Strategia antincendio <ch_strutture_sanitarie_strategia_antincendio>

[Devono essere applicate tutte le misure antincendio della regola tecnica orizzontale (RTO) attribuendo i livelli di prestazione secondo i criteri in esse definiti, fermo restando quanto indicato al successivo comma~3.][Devono essere applicate le prescrizioni di @ch_aree_a_rischio_specifico in merito alle aree a rischio specifico, e, ove pertinenti, le prescrizioni delle altre regole tecniche verticali.][Nei paragrafi che seguono sono riportate indicazioni complementari o sostitutive, delle soluzioni conformi previste dai corrispondenti livelli di prestazione della~RTO.]

==== Resistenza al fuoco <ch_strutture_sanitarie_resistenza_al_fuoco>

[La classe di resistenza al fuoco dei compartimenti (@ch_resistenza_al_fuoco) non può essere inferiore a quanto previsto in @ref_v11_reftable1.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th([Attività], rowspan: 2), th([Classificazione], colspan: 5), th[HA], th[HB], th[HC], th[HD],
      th[HE],
    ),
    [SA fuori terra], table.cell(colspan: 3)[60], table.cell(colspan: 2)[90],
    [SB fuori terra], table.cell(colspan: 3)[30], table.cell(colspan: 2)[60],
    [Piani interrati], table.cell(colspan: 3)[60], table.cell(colspan: 2)[90],
  ),
  caption: [Classe di resistenza al fuoco],
) <ref_v11_reftable1>

==== Compartimentazione <ch_strutture_sanitarie_compartimentazione>

#enum(start: 1, numbering: "1.")[I compartimenti destinati ad aree di tipo TA:
  [devono soddisfare il livello di prestazione~III per la compartimentazione (@ch_compartimentazione);][devono essere a prova di fumo proveniente dalle altre aree; i compartimenti destinati ad aree TA1 devono essere a prova di fumo rispetto a compartimenti destinati ad aree TA2 e viceversa.]]

#nota[I compartimenti destinati ad aree~TA1 possono non essere a prova di fumo verso altri compartimenti destinati ad aree~TA1 comunicanti; i compartimenti destinati ad aree~TA2 possono non essere a prova di fumo verso altri compartimenti destinati ad aree~TA2 comunicanti.]

#enum(
  start: 2,
  numbering: "1.",
)[Le aree di tipo~TK, TM1, TM2, TM3 e TT devono essere inserite in compartimenti distinti.][Le aree~TM4 devono essere compartimentate rispetto alle opere da costruzione destinate ad attività~SA o SB, oppure devono essere interposte distanze di separazione (@ch_compartimentazione) assumendo il carico d'incendio specifico delle aree~TM4 qf~≥~#qty("600", "MJ/m^2").][Le aree di tipo~TB devono costituire compartimenti a prova di fumo proveniente dai compartimenti destinati alle aree~TT, TM2 e TM3.][Le aree con presenza di sorgenti di radiazioni ionizzanti in forma non sigillata:
  [devono essere inserite in compartimenti distinti e a prova di fumo;][il resto dell'attività deve essere a prova di fumo proveniente da tali aree.]]

#nota[Ad esempio, le aree di consegna, preparazione, somministrazione e tutti gli altri ambiti comunque necessari alla terapia con radiofarmaco possono essere inseriti nello stesso compartimento. \ Sono escluse le aree contenenti sorgenti di radiazioni ionizzanti costituite da apparecchiature ad alta energia (es.~macchine radiogene, ciclotroni,~...).]

#enum(start: 6, numbering: "1.")[Le aree di tipo~TC devono essere di tipo protetto, inoltre:
  [la superficie lorda delle aree commerciali inserite in attività~SA o SB deve essere ≤~#qty("400", "m^2");][la singola attività commerciale deve avere un carico di incendio specifico qf~≤~#qty("200", "MJ/m^2");][la superficie lorda~S delle aree commerciali inserite in attività di tipo~SA o SB può essere ≤~#qty("600", "m^2") se inserite in un compartimento distinto e il resto dell'attività è a prova di fumo;][la superficie lorda~S delle aree commerciali inserite in attività di tipo~SA o SB può essere ≤~#qty("1000", "m^2") se inserite in un compartimento distinto, dotate di controllo dell'incendio (@ch_controllo_incendio) con livello di prestazione~IV e il resto dell'attività è a prova di fumo.]][Le attività di tipo~SC possono essere inserite all'interno delle attività commerciali che rientrano nel campo di applicazione di @ch_rtv_commerciali; eventuali porzioni di esse classificate come aree~TA2 o TB2 devono costituire compartimenti distinti e a prova di fumo proveniente dalle altre aree con sistema d'esodo indipendente dall'attività commerciale nella quale sono inserite.]

#nota[Le aree~TA2 e TB2 inserite in attività~SC possono erogare prestazioni sanitarie solo in regime ambulatoriale (non può essere previsto il ricovero o la degenza).]

===== Ubicazione <ch_strutture_sanitarie_ubicazione>

[Le aree di tipo~TA1 non possono essere ubicate a quota di piano \<~#qty("-1", "m").][Le aree di tipo~TM2 con carico di incendio specifico qf~\>~#qty("450", "MJ/m^2") e inserite in opere da costruzione contenenti attività di tipo~SA o SB devono essere ubicate fuori terra o avere accesso diretto da spazio scoperto esterno all'opera da costruzione anche mediante percorso protetto.][Le aree di tipo~TK3 e i depositi aventi superficie S~\>~#qty("500", "m^2") o carico di incendio specifico qf~\>~#qty("600", "MJ/m^2") devono essere ubicate all'esterno delle opere da costruzione contenenti aree di tipo~TA o TB2.][I depositi TM0 possono essere ubicati in compartimenti di aree di tipo~TA, TB o~TC.][I compartimenti delle aree di tipo~TM3 possono essere ubicati nella stessa opera da costruzione contenente aree~TA o TB se:
[le comunicazione con i compartimenti delle aree di tipo~TA, TB o TC della attività sono a prova di fumo;][l'accesso all'area di tipo~TM3 avviene da spazio scoperto esterno all'opera da costruzione, anche mediante percorso protetto.]][Le aree di tipo~TM3 ubicate nella stessa opera da costruzione delle attività di tipo~SA o SB con superficie lorda S~\>~#qty("300", "m^2") o carico di incendio specifico~qf~\>~#qty("450", "MJ/m^2") devono essere ubicate fuori terra.]

===== Comunicazioni <ch_strutture_sanitarie_comunicazioni>

[Le attività di tipo~SA e SB possono comunicare con le attività ad esse funzionali (es.~convitti, scuole mediche,~...).][Le aree~TM1 con carico di incendio specifico qf~≤~#qty("200", "MJ/m^2") possono comunicare con le aree di tipo TA.][Le aree di tipo~TM1 con carico di incendio specifico qf~\>~#qty("200", "MJ/m^2") dotate di misura di controllo dell'incendio (@ch_controllo_incendio) di livello di prestazione~IV possono comunicare con le aree di tipo TA.][Sono ammesse comunicazioni di tipo protetto con chiusure almeno E~30-Sa tra le attività di tipo~SC prive di aree di tipo~TA e altre attività.]

==== Esodo <ch_strutture_sanitarie_esodo>

[Le aree di tipo~TA devono consentire l'esodo orizzontale progressivo.][Le aree di tipo~TA2 devono consentire l'esodo orizzontale progressivo nell'ambito delle stesse aree.]

#nota[I varchi e le porte di comunicazione devono essere dimensionati per lo spostamento di pazienti su barella considerando anche l'ingombro delle eventuali apparecchiature elettromedicali da trasportare assieme al paziente.]

==== Gestione della sicurezza antincendio <ch_strutture_sanitarie_gestione_della_sicurezza_antincendio>

[Le attività di tipo~SC con sistemi di esodo comuni con altre attività (@ch_compartimentazione) devono adottare la GSA (@ch_gestione_sicurezza) di livello di prestazione~III.][Nelle attività di tipo~SC il centro di gestione delle emergenze può essere ubicato in locale non distinto (es.~ricevimento, reception, portineria,~...).]

==== Controllo dell'incendio <ch_strutture_sanitarie_controllo_dellincendio>

[Le attività di tipo~SA devono essere dotate di misure di controllo dell'incendio (@ch_controllo_incendio) con livello di prestazione non inferiore a~III.][Per le aree di seguito indicate, se ubicate in opere da costruzione contenenti aree~TA o TB, deve essere assicurato il livello di prestazione~IV:
[TK2 se ubicate in piani a quota~\<~#qty("-10", "m") o se di superficie lorda S~\>~#qty("200", "m^2");][TM2 se ubicate:
#enum(
  start: 1,
  numbering: "i.",
)[in piani interrati;][in piani fuori terra con carico di incendio qf~\>~#qty("450", "MJ/m^2");]][TM3 se ubicate:
#enum(
  start: 1,
  numbering: "i.",
)[in piani interrati;][in piani fuori terra e almeno una delle seguenti condizioni risulta essere verificata:
  #enum(
    start: 1,
    numbering: "1.",
  )[carico di incendio specifico qf~\>~#qty("450", "MJ/m^2");][superficie lorda S~\>~#qty("300", "m^2");][superficie lorda #qty("50", "m^2")~\<~S~≤~#qty("300", "m^2") e qf~\>~(530~-~1,6~·~S)~MJ/m2;]]][TC se di superficie lorda S~\>~#qty("3000", "m^2");][TT1 di superficie lorda S~\>~#qty("100", "m^2");]][Ai fini della eventuale applicazione della norma UNI~10779, devono essere adottati i parametri riportati in @ref_v11_reftable2.][Nella aree di tipo TM4 con qf~\>~#qty("1200", "MJ/m^2") deve essere prevista la protezione mediante rete idranti all'aperto. Ai fini della eventuale applicazione della norma UNI~10779, devono essere adottati i parametri riportati in @ref_v11_reftable3.][Per la progettazione dell'eventuale impianto automatico di controllo o estinzione dell'incendio di tipo sprinkler secondo norma UNI EN~12845 devono essere adottati i parametri riportati in @ref_v11_reftable4.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th[Numero di posti letto P \ delle attività SA o SB],
      th[Livello di pericolosità [1]],
      th[Protezione \ esterna [2]],
      th[Alimentazione idrica [2]],
    ),
    [PA], [1 [3]], [Non richiesta], [Singola],
    [PB, PC, PD], [2], [Sì], [Singola superiore],
    [PE], [2], [Sì], [Doppia],
    table.cell(
      colspan: 4,
    )[[1] Per attività~SA o SB distribuite in più opere da costruzione, il livello di pericolosità per il dimensionamento della rete idranti a protezione interna, può essere selezionato in riferimento ai posti letto di ciascuna opera da costruzione. #linebreak() [2] Per attività~SA o SB distribuite in più opere da costruzione, la protezione esterna e le caratteristiche della alimentazione idrica devono essere selezionati in riferimento ai posti letto dell'intera attività. #linebreak() [3] È consentita alimentazione promiscua secondo UNI~10779.],
  ),
  caption: [Parametri progettuali per rete idranti ordinaria secondo UNI~10779 e caratteristiche minime alimentazione idrica UNI~EN 12845],
) <ref_v11_reftable2>


#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(th[Livello di pericolosità], th[Tipo di protezione], th[Alimentazione idrica]),
    [2], [Capacità ordinaria], [Singola],
  ),
  caption: [Parametri progettuali per rete idranti all'aperto secondo UNI~10779 e caratteristiche minime alimentazione idrica UNI~EN 12845],
) <ref_v11_reftable3>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Numero di posti letto P delle attività SA o SB], th[Alimentazione idrica]),
    [PA, PB], [Singola],
    [PC, PD], [Singola superiore],
    [PE], [Doppia],
  ),
  caption: [Parametri progettuali impianto sprinkler e caratteristiche minime alimentazione idrica],
) <ref_v11_reftable4>

==== Rivelazione ed allarme <ch_strutture_sanitarie_rivelazione_ed_allarme>

[L'attività deve essere dotata di misure di rivelazione ed allarme (@ch_irai) secondo i livelli di prestazione di cui a @ref_v11_reftable5.]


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
      th([Classificazione attività], colspan: 2, rowspan: 2),
      th([Classificazione attività], colspan: 5),
      th[HA],
      th[HB],
      th[HC],
      th[HD],
      th[HE],
    ),
    table.cell(rowspan: 3)[SA, SB],
    [PA, PB],
    [III [2], [5]],
    table.cell(colspan: 2)[III [2], [5]],
    table.cell(colspan: 2)[IV [3], [4]],
    [PC, PD], [III [2], [3], [5]], table.cell(colspan: 4)[IV [3], [4]],
    [PE], table.cell(colspan: 5)[IV [3], [4]],
    table.cell(colspan: 2)[SC],
    [III [1], [2]],
    table.cell(colspan: 2)[III [2]],
    table.cell(colspan: 2)[IV [3], [4]],
    table.cell(
      colspan: 7,
    )[[1] Per attività di tipo~SC ubicate in un'opera da costruzione monopiano è consentito il livello di prestazione~II. #linebreak() [2] Le eventuali funzioni~E, F, G ed H devono essere automatiche su comando della centrale o con centrali autonome di azionamento asservite alla centrale master. #linebreak() [3] Deve essere previsto il sistema EVAC. #linebreak() [4] Nelle aree~TA e TB devono essere implementate le funzioni secondarie~E ed F per il monitoraggio, in tempo reale, dello stato di trasmissione e ricezione dell'allarme incendio. #linebreak() [5] La funzione~A (rivelazione automatica) deve essere estesa alle aree~TM0, TM1, TM2 e TM3.],
  ),
  caption: [Livelli di prestazione per la rivelazione ed allarme],
) <ref_v11_reftable5>

==== Controllo di fumi e calore <ch_strutture_sanitarie_controllo_di_fumi_e_calore>

[Nei compartimenti destinati ad aree di tipo~TA2, le aperture di smaltimento per il livello di prestazione~II (@ch_sefc) devono essere realizzate secondo il tipo d'impiego~SEb.][Le aree di tipo~TB2 con presenza di sorgenti di radiazioni ionizzanti non sigillate e in generale ogni area ove, a seguito d'incendio, non si può escludere la presenza di contaminazione radiologica dei prodotti della combustione, devono essere dotate di sistemi di ventilazione meccanica dotati di filtri assoluti (es.~filtri assoluti a carboni attivi,~...), realizzati in modo da evitare la dispersione di sostanze radiologiche eventualmente contenute nei prodotti della combustione.][I sistemi di ventilazione meccanica delle aree di tipo~TB2 devono essere in grado di garantire la prestazione in caso di incendio. L'alimentazione elettrica dell'impianto deve essere garantita, oltre che dalla sorgente di alimentazione ordinaria, da alimentazione di sicurezza con caratteristiche di autonomia ed interruzione previste per "altri impianti" (@ch_sicurezza_impianti).]

==== Operatività antincendio <ch_strutture_sanitarie_operativit_antincendio>

#nota[In @ch_esodo per i compartimenti con profilo di rischio~D1 e D2 è richiesta la presenza di un ascensore (montalettighe) antincendio.]

==== Sicurezza degli impianti tecnologici e di servizio <ch_strutture_sanitarie_sicurezza_degli_impianti_tecnologici_e_di_servizio>

[Nelle attività di tipo~SA, allo scopo di evitare che un incendio sviluppatosi in un'area dell'attività comporti l'interruzione dell'alimentazione elettrica anche in aree non coinvolte dall'incendio, la distribuzione elettrica dal quadro principale di distribuzione, sino ai quadri dei compartimenti delle aree di tipo~TA o TB, deve essere protetta dall'incendio per una durata pari alla classe di resistenza al fuoco più elevata dei compartimenti attraversati.][Gli impianti tecnologici e di servizio di ciascun compartimento delle aree di tipo~TA2 devono essere realizzati in modo da garantire la continuità delle prestazioni sanitarie anche in caso di incendio coinvolgente un qualunque altro compartimento dell'attività.][La parte di cablaggio strutturato necessaria per la sicurezza delle attività di tipo~SA deve garantire la continuità della prestazione in caso di incendio per la durata prevista nel piano di emergenza.]

#nota[Per cablaggio strutturato si intende la struttura in grado di supportare le applicazioni per la tecnologia dell'informazione per la gestione dell'attività.]

#enum(
  start: 4,
  numbering: "1.",
)[Lo stato di funzionamento degli impianti tecnologici a servizio delle aree di tipo~TA e TB deve essere monitorato nel centro di gestione delle emergenze o in altro luogo presidiato.]

#nota[Possono essere esentati dal monitoraggio a distanza gli impianti non contenenti sostanze pericolose o non strettamente necessari alla gestione dell'emergenza (es.~impianti idrico sanitari, posta pneumatica,~...).]

#enum(
  start: 5,
  numbering: "1.",
)[I gas refrigeranti negli impianti di climatizzazione e condizionamento (@ch_sicurezza_impianti) inseriti in aree di tipo~TA, TB o TC, devono essere classificati~A1 o A2L secondo la norma ISO~817.]

=== Altre indicazioni <ch_strutture_sanitarie_altre_indicazioni>

[Nelle attività di tipo~SA e SB è consentito detenere bombole di gas medicali nelle aree di tipo~TA e TB, con esclusione dei percorsi di esodo e nelle aree degli ambienti con presenza di visitatori non autorizzati all'assistenza, sotto l'osservanza delle seguenti prescrizioni:
[il numero di bombole deve essere strettamente limitato alle esigenze sanitarie in caso di emergenza;][il riduttore e i flussometri devono essere protetti dalle sollecitazioni meccaniche;][all'interno delle aree le bombole devono essere posizionate e fissate al fine di evitare cadute accidentali;][l'erogazione di gas medicali attraverso le bombole nelle attività di tipo~SA deve essere prevista solo in caso di emergenza o per il trasferimento di degenti da un reparto all'altro della attività.]][È consentito detenere, nelle aree diverse dalle aree di tipo~TK3, bombole di gas tecnici non infiammabili collegate alle apparecchiature di laboratorio e simili per le esigenze strettamente indispensabili delle stesse.]

#nota[Ubicazione e quantità massima devono essere stabiliti sulla base della valutazione del rischio.]

#enum(
  start: 3,
  numbering: "1.",
)[In armadi metallici dotati di bacino di contenimento è consentito detenere sostanze infiammabili per esigenze igienico sanitarie (es.~pulizia, igienizzazione, processi di analisi,~...), in quantità compatibili con il carico di incendio e sulla base delle risultanze della valutazione del rischio. Nelle aree~TA o TB gli armadi metallici devono essere ubicati nelle infermerie di piano o nei locali~TM0.][Nelle aree di tipo~TK2 sono ammesse esclusivamente zone con pericolo di esplosione classificate~NE o NP (@ch_aree_atmosfere_esplosive).][Per le attività esercite in diverse opere da costruzione per le quali sono verificate le distanze di separazione di cui a @ch_compartimentazione, i livelli di prestazione delle misure antincendio, ad esclusione delle misure gestionali di cui a @ch_gestione_sicurezza, possono essere correlati ai criteri di classificazione di cui a @ch_strutture_sanitarie_classificazioni applicabili alla singola opera da costruzione.][Per le attività di cui al precedente comma~5, ove ciascuna opera da costruzione ha un numero di posti letto P~≤~25, possono essere applicate le misure antincendio indicate a @ch_strutture_sanitarie_opera_da_costruzione_con_un_numero_di_posti_letto_p_25.]

=== Opera da costruzione con un numero di posti letto~P~≤~25 <ch_strutture_sanitarie_opera_da_costruzione_con_un_numero_di_posti_letto_p_25>

[Per le attività di tipo~SA o SB con numero di posti letto~P~≤~25 si applicano le prescrizioni della regola tecnica orizzontale (RTO) con le seguenti soluzioni progettuali complementari o sostitutive e prescrizioni aggiuntive:
[Le misure antincendio per le aree~TA si applicano con i livelli di prestazione indicati in @ref_v11_reftable6.]]


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Misura antincendio], th[Livello di prestazione]),
    [Compartimentazione (@ch_compartimentazione)], [III],
    [Gestione della sicurezza antincendio (@ch_gestione_sicurezza)],
    [II, con centro gestione emergenze, anche in locale non ad uso esclusivo [1]],
    [Controllo dell'incendio (@ch_controllo_incendio)], [II],
    [Rivelazione e allarme (@ch_irai)], [III],
    table.cell(
      colspan: 2,
    )[[1] Il livello di prestazione del sistema di gestione della sicurezza antincendio delle opere da costruzione in cui sono eventualmente distribuiti i complessi ospedalieri, deve essere corrispondente a quello dell'intero complesso.],
  ),
  caption: [Livelli di prestazione per attività in opere da costruzione con un numero di posti letto~P~≤~25],
) <ref_v11_reftable6>
