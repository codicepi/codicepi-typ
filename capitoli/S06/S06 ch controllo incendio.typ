#import "../../codicepi-template.typ": (
  Rambiente, Rbeni, Rvita, nota, qf, qty, ta-criteri-attribuzione, ta-livelli-prestazione, ta-soluzioni-alternative, tf,
  th,
)

== Controllo dell'incendio <ch_controllo_incendio>

=== Premessa <ch_controllo_dellincendio_premessa>

[La presente misura antincendio ha come scopo l'individuazione dei presidi antincendio da installare nell'attività per:
[la protezione nei confronti di un _principio di incendio_;][la protezione manuale o automatica, finalizzata all'_inibizione_ o al _controllo_ dell'incendio;][la protezione mediante completa _estinzione_ di un incendio.]][I presidi antincendio considerati sono gli estintori d'incendio ed i seguenti sistemi di protezione attiva contro l'incendio, di seguito denominati _impianti_: la rete di idranti, gli impianti manuali o automatici di inibizione controllo o di estinzione, ad acqua e ad altri agenti estinguenti.]

=== Livelli di prestazione <ch_controllo_dellincendio_livelli_di_prestazione>

[@ref_s06_reftable0 riporta i livelli di prestazione attribuibili agli _ambiti_ dell'attività per la presente misura antincendio.]


#ta-livelli-prestazione(
  [I],
  [Nessun requisito],
  [II],
  [Estinzione di un principio di incendio],
  [III],
  [Controllo o estinzione manuale dell'incendio],
  [IV],
  [Inibizione, controllo o estinzione dell'incendio con sistemi automatici estesi a porzioni di attività],
  [V],
  [Inibizione, controllo o estinzione dell'incendio con sistemi automatici estesi a tutta l'attività],
  caption: [Livelli di prestazione],
) <ref_s06_reftable0>

=== Criteri di attribuzione dei livelli di prestazione <ch_controllo_dellincendio_criteri_di_attribuzione_dei_livelli_di_prestazione>

[@ref_s06_reftable1 riporta i criteri _generalmente accettati_ per l'attribuzione dei singoli livelli di prestazione.]


#ta-criteri-attribuzione(
  [I],
  [Non ammesso nelle attività soggette],
  [II],
  [Ambiti dove siano verificate _tutte_ le seguenti condizioni: #linebreak() ● profili di rischio: #linebreak() #h(1em)○ #Rvita compresi in A1, A2, B1, B2, Cii1, Cii2, Ciii1, Ciii2; #linebreak() #h(1em)○ #Rbeni pari a 1, 2; #linebreak() #h(1em)○ #Rambiente non significativo; #linebreak() ● tutti i piani dell'attività situati a quota compresa tra #qty("-5", "m") e #qty("32", "m"); #linebreak() ● carico di incendio specifico #qf ≤~#qty("600", "MJ/m^2"); #linebreak() ● per compartimenti con #qf~>~#qty("200", "MJ/m^2"): superficie lorda ≤~#qty("4000", "m^2"); #linebreak() ● per compartimenti con #qf~≤~#qty("200", "MJ/m^2"): superficie lorda qualsiasi; #linebreak() ● non si detengono o trattano sostanze o miscele pericolose in quantità significative; #linebreak() ● non si effettuano lavorazioni pericolose ai fini dell'incendio.],

  [III],
  [Ambiti non ricompresi negli altri criteri di attribuzione.],
  [IV],
  [In relazione alle risultanze della valutazione del rischio nell'ambito e in ambiti limitrofi della stessa attività (es.~ambiti di attività con elevato affollamento, ambiti di attività con geometria complessa o piani interrati, elevato carico di incendio specifico #qf, presenza di sostanze o miscele pericolose in quantità significative, presenza di lavorazioni pericolose ai fini dell'incendio,~...).],

  [V],
  [Su specifica richiesta del committente, previsti da capitolati tecnici di progetto, richiesti dalla autorità competente per costruzioni destinate ad attività di particolare importanza, previsti da regola tecnica verticale.],
  caption: [Criteri di attribuzione dei livelli di prestazione],
) <ref_s06_reftable1>

=== Soluzioni progettuali <ch_controllo_dellincendio_soluzioni_progettuali>

#nota[Il livello di prestazione~I della presente misura antincendio non richiede l'applicazione di soluzioni progettuali.]

#enum(start: 1, numbering: "1.")[La presente misura antincendio è progettata come segue:
  [in relazione alle risultanze della valutazione del rischio, si selezionano gli agenti estinguenti secondo le indicazioni di @ch_controllo_dellincendio_classificazione_dei_fuochi_e_degli_agenti_estinguenti;][si dimensiona la protezione dell'intera attività o di suoi ambiti con uno o più approcci di cui a @ch_controllo_dellincendio_estintori_dincendio, @ch_controllo_dellincendio_estintori_dincendio_carrellati, @ch_controllo_dellincendio_reti_di_idranti e~@ch_controllo_dellincendio_sistemi_automatici_di_inibizione_controllo_o_estinzione_dellincendio.]][Devono essere rispettate le indicazioni di @ch_controllo_dellincendio_indicazioni_complementari ed~@ch_controllo_dellincendio_segnaletica in merito alle indicazioni complementari ed alla segnaletica.]

==== Soluzioni conformi per il livello di prestazione II <ch_controllo_dellincendio_soluzioni_conformi_per_il_livello_di_prestazione_ii>

[Devono essere installati estintori d'incendio a protezione dell'_intera attività_, secondo le indicazioni di @ch_controllo_dellincendio_estintori_dincendio ed, eventualmente, @ch_controllo_dellincendio_estintori_dincendio_carrellati.]

==== Soluzioni conformi per il livello di prestazione III <ch_controllo_dellincendio_soluzioni_conformi_per_il_livello_di_prestazione_iii>

[Devono essere rispettate le prescrizioni del livello di prestazione~II.][Deve essere installata una _rete idranti_ (RI) a protezione dell'_intera attività_ o di _singoli compartimenti_ in relazione alle risultanze della valutazione del rischio, secondo le indicazioni di @ch_controllo_dellincendio_reti_di_idranti.]

==== Soluzioni conformi per il livello di prestazione IV <ch_controllo_dellincendio_soluzioni_conformi_per_il_livello_di_prestazione_iv>

[Devono essere rispettate le prescrizioni del livello di prestazione~III.][Deve essere previsto un sistema automatico di inibizione, controllo o estinzione dell'incendio a protezione di _ambiti dell'attività_ in relazione alle risultanze della valutazione del rischio, secondo le indicazioni di @ch_controllo_dellincendio_sistemi_automatici_di_inibizione_controllo_o_estinzione_dellincendio per sistemi sprinkler o altre tipologie impiantistiche.]

==== Soluzioni conformi per il livello di prestazione V <ch_controllo_dellincendio_soluzioni_conformi_per_il_livello_di_prestazione_v>

[Devono essere rispettate le prescrizioni del livello di prestazione~IV.][Il sistema automatico di inibizione, controllo o estinzione dell'incendio deve essere esteso a protezione dell'_intera attività_.]

==== Soluzioni alternative <ch_controllo_dellincendio_soluzioni_alternative>

[Sono ammesse _soluzioni alternative_ per tutti i livelli di prestazione.][Al fine di dimostrare il raggiungimento del _livello di prestazione_, il progettista deve impiegare uno dei metodi di @ch_progettazione_metodi.][In @ref_s06_reftable2 sono riportate alcune modalità _generalmente accettate_ per la progettazione di soluzioni alternative. Il progettista può comunque impiegare modalità diverse da quelle elencate.]


#ta-soluzioni-alternative(
  [Reti di idranti (@ch_controllo_dellincendio_reti_di_idranti)],
  [Si descriva come gli incendi, specifici dell'ambito considerato, possano essere controllati manualmente, impiegando altre soluzioni impiantistiche o altre procedure operative.],

  [Sistemi automatici di inibizione, controllo o estinzione dell'incendio (@ch_controllo_dellincendio_sistemi_automatici_di_inibizione_controllo_o_estinzione_dellincendio)],
  [Si descriva come gli incendi, specifici dell'ambito considerato, possano essere inibiti, controllati o estinti automaticamente, impiegando altre soluzioni impiantistiche o altre procedure operative. #linebreak() Ad esempio, qualora si abbia una configurazione non prevista dalla norma UNI EN~12845, il progettista può ricorrere alla NFPA~13.],
  caption: [Modalità progettuali per soluzioni alternative],
) <ref_s06_reftable2>

=== Classificazione dei fuochi e degli agenti estinguenti <ch_controllo_dellincendio_classificazione_dei_fuochi_e_degli_agenti_estinguenti>

[Ai fini della selezione degli agenti estinguenti, i fuochi sono classificati come indicato in @ref_s06_reftable3. Questa classificazione è definita secondo la natura del combustibile e non prevede una classe particolare per gli incendi in presenza di un rischio dovuto all'elettricità.][@ref_s06_reftable3 riporta anche alcuni estinguenti idonei per ciascuna classe di incendio.][Le classi di fuoco estinguibili dai dispositivi sono sempre indicate con appropriati _pittogrammi_ definiti dalla regola dell'arte.][Nel caso di fuochi coinvolgenti impianti o apparecchiature elettriche sotto tensione, la scelta di estinguenti o mezzi di lotta contro l'incendio, deve essere effettuata a seguito di valutazione del rischio di elettrocuzione cui potrebbe essere sottoposto l'utilizzatore durante le operazioni di estinzione. La possibilità di utilizzare mezzi manuali di lotta all'incendio sulle apparecchiature elettriche sotto tensione, compresi i limiti di impiego, devono essere chiaramente indicati sulla etichettatura del mezzo manuale individuato.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(th[Classe di #linebreak() fuoco], th[Descrizione], th[Estinguente]),
    [A],
    [Fuochi di materiali solidi, usualmente di natura organica, che portano alla formazione di braci],
    [L'acqua, l'acqua con additivi per classe~A, la schiuma e la polvere sono le sostanze estinguenti più comunemente utilizzate per tali fuochi.],

    [B],
    [Fuochi di materiali liquidi o solidi liquefacibili],
    [Per questo tipo di fuochi gli estinguenti più comunemente utilizzati sono costituiti da acqua con additivi per classe~B, schiuma, polvere e biossido di carbonio.],

    [C],
    [Fuochi di gas],
    [L'intervento principale contro tali fuochi è quello di bloccare il flusso di gas chiudendo la valvola di intercettazione o otturando la falla. A tale proposito si richiama il fatto che esiste il rischio di esplosione se un incendio di gas viene estinto prima di intercettare il flusso del gas.],

    [D],
    [Fuochi di metalli],
    [Nessuno degli estinguenti normalmente utilizzati per i fuochi di classe~A e~B è idoneo per fuochi di sostanze metalliche che bruciano (alluminio, magnesio, potassio, sodio). In tali condizioni occorre utilizzare delle polveri speciali ed operare con personale specificamente addestrato.],

    [F],
    [Fuochi che interessano mezzi di cottura (oli e grassi vegetali o animali) in apparecchi di cottura],
    [Gli estinguenti per fuochi di classe~F spengono principalmente per azione chimica intervenendo sui prodotti intermedi della combustione di olii vegetali o animali. Gli estintori idonei per la classe~F hanno superato positivamente la prova dielettrica. L'utilizzo di estintori a polvere e di estintori a biossido di carbonio contro fuochi di classe~F è considerato pericoloso.],
  ),
  caption: [Classi dei fuochi secondo la norma europea EN~2 ed agenti estinguenti],
) <ref_s06_reftable3>

=== Estintori d'incendio <ch_controllo_dellincendio_estintori_dincendio>

==== Caratteristiche <ch_controllo_dellincendio_caratteristiche>

[L'estintore è un presidio di base complementare alle altre misure di protezione attiva e di sicurezza in caso d'incendio.][La capacità estinguente di un estintore, determinata sperimentalmente, ne indica la prestazione antincendio convenzionale.][L'impiego di un estintore è riferibile solo ad un principio d'incendio e l'entità della capacità estinguente ad esso associata fornisce un grado comparativo della semplicità nelle operazioni di estinzione.][Ulteriori aspetti che contraddistinguono gli estintori utili alla valutazione del rischio sono: il peso o la capacità, connessi alla carica di estinguente, la dielettricità del getto, connessa alla natura dell'estinguente. Informazioni su caratteristiche usualmente indesiderate del getto, come tossicità, residui e temperature pericolose, completano il quadro necessario per l'individuazione dell'estintore più appropriato.][La carica degli estintori non può essere superiore a #qty("6", "kg") o 6~litri; estintori con cariche superiori sono utilizzabili solo negli ambienti destinati ad attività di processo non accessibili al pubblico se non permanentemente accompagnato.][Gli estintori idonei per solventi polari riportano sull'etichetta l'espressione "_adatti anche per l'uso su solventi polari_", immediatamente al di sotto dei pittogrammi rappresentanti i tipi di incendio.]

#nota[Ad esempio, l'acetone è un solvente polare.]

#enum(
  start: 7,
  numbering: "1.",
)[Gli estintori a polvere e gli estintori a biossido di carbonio (CO#sub[2]) sono considerati idonei per l'intervento sui solventi polari.]

==== Progettazione <ch_controllo_dellincendio_progettazione>

[La tipologia degli estintori installati deve essere selezionata sulla base della valutazione del rischio e, in particolare:
[in riferimento alle classi di fuoco di cui a @ref_s06_reftable3 (es.~estintori per classe A, estintori polivalenti per classi AB, estintori per la classe F,~...);][tenendo conto degli effetti causati sugli occupanti dall'erogazione dell'agente estinguente e, qualora richiesto, anche degli effetti causati sui beni protetti (ad esempio apparecchiature elettromedicali, dispositivi elettronici, libri antichi o opere d'arte, beni tutelati,~...).][nei luoghi chiusi, nei confronti dei principi di incendio di classe~A o classe~B, è opportuno l'utilizzo di estintori a base d'acqua (estintori idrici).]]

#nota[L'impiego di estintori a polvere in luoghi chiusi causa, generalmente, un'improvvisa riduzione della visibilità che potrebbe compromettere l'orientamento degli occupanti durante l'esodo in emergenza o altre operazioni di messa in sicurezza; inoltre la polvere potrebbe causare irritazioni sulla pelle e sulle mucose degli occupanti.]

#enum(
  start: 2,
  numbering: "1.",
)[Gli estintori devono essere sempre disponibili per l'uso immediato, pertanto devono essere collocati:
  [in posizione facilmente visibile e raggiungibile, lungo i percorsi d'esodo in prossimità delle uscite dei locali, di piano o finali,][in prossimità delle aree a rischio specifico.]][Per consentire a tutti gli occupanti di impiegare gli estintori per rispondere immediatamente ad un principio di incendio, le impugnature dei presidi manuali dovrebbero essere collocate ad una quota pari a circa #qty("110", "cm") dal piano di calpestio.][Gli estintori che richiedono competenze particolari per il loro impiego devono essere segnalati in modo da poter essere impiegati solo da personale specificamente addestrato.]

#nota[Ad esempio: estintori per fuochi di classe~D, estintori carrellati,~...]

#enum(
  start: 5,
  numbering: "1.",
)[Laddove sia necessario installare estintori efficaci per più classi di fuoco, è preferibile utilizzare estintori polivalenti; si raccomanda di minimizzare il numero di tipi diversi di estintori, nel rispetto delle massime distanze da percorrere.]

#nota[Ad esempio, nel caso in cui non vi sia la possibilità di impiegare estintori polivalenti.]

#enum(
  start: 6,
  numbering: "1.",
)[Negli ambiti protetti con sistema automatico di inibizione, controllo o estinzione dell'incendio in cui sia prevista esclusivamente presenza occasionale e di breve durata di personale addetto (es.~magazzini automatizzati,~...), è necessario prevedere estintori esclusivamente in prossimità degli accessi a tali ambiti.]

===== Estintori di classe A <ch_controllo_dellincendio_estintori_di_classe_a>

[Il numero, la capacità estinguente e la posizione degli estintori di classe A sono determinati nel rispetto delle prescrizioni indicate nei seguenti punti.][La protezione con estintori di classe~A deve essere estesa all'intera attività.][In ciascun piano, soppalco o compartimento, in funzione del profilo di rischio~#Rvita di riferimento, deve essere installato un numero di estintori di classe~A nel rispetto della distanza massima di raggiungimento indicata in @ref_s06_reftable4.][Deve essere installato almeno un estintore di classe~A per piano, soppalco o compartimento.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th[Profilo di rischio #Rvita],
      th[Max distanza di #linebreak() raggiungimento],
      th[Minima #linebreak() capacità estinguente],
      th[Minima #linebreak() carica nominale],
    ),
    [A1, A2], [#qty("40", "m")], [13 A], table.cell(rowspan: 3)[6 litri o #qty("6", "kg")],
    [A3, B1, B2, C1, C2, D1, D2, E1, E2], [#qty("30", "m")], [21 A],
    [A4, B3, C3, E3], [#qty("20", "m")], [27 A],
  ),
  caption: [Criteri per l'installazione degli estintori di classe~A],
) <ref_s06_reftable4>

===== Estintori di classe~B <ch_controllo_dellincendio_estintori_di_classe_b>

[Il numero, la capacità estinguente e la posizione degli estintori di classe~B sono determinati nel rispetto delle prescrizioni indicate nei seguenti punti.][La protezione con estintori di classe~B può essere limitata ai compartimenti ove tale tipo di rischio è presente.][La capacità estinguente ed il numero degli estintori di classe~B è determinata in funzione della quantità di liquidi infiammabili stoccati o in lavorazione in ciascun piano, soppalco o compartimento come indicato in @ref_s06_reftable5][Gli estintori devono essere idoneamente posizionati a distanza ≤~#qty("15", "m") dalle sorgenti di rischio.][Laddove fosse necessaria un'elevata capacità estinguente, si possono impiegare anche estintori carrellati secondo le indicazioni di @ch_controllo_dellincendio_estintori_dincendio_carrellati.][Nel caso di piani, soppalchi o compartimenti nei quali non siano presenti liquidi infiammabili stoccati o in lavorazione, ma dove è possibile prevedere un principio di incendio di classe~B dovuto a solidi liquefattibili (es.~cera, paraffina, materiale plastico liquefacibile,~...), gli estintori installati per il principio di incendio di classe~A secondo @ref_s06_reftable4 devono possedere ciascuno anche una capacità estinguente non inferiore alla classe 89~B.]

#nota[I materiali plastici che bruciando formano braci sono classificati fuochi di classe~A]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th[Quantità di liquido infiammabile #linebreak() stoccato o in lavorazione L],
      th[Minima #linebreak() capacità estinguente],
      th[Numero #linebreak() di estintori],
      th[Minima #linebreak() carica nominale],
    ),
    [L ≤ 50 litri],
    [70 B],
    [1],
    table.cell(rowspan: 2)[#qty("4", "kg") o 3~litri, #linebreak() #qty("5", "kg") se a CO2],
    [50 < L ≤ 100 litri], [89 B], [2],
    table.cell(rowspan: 2)[100 < L ≤ 200 litri], [113 B], [3], table.cell(rowspan: 3)[#qty("6", "kg") o 6~litri],
    [144 B], [2],
    [L ≥ 200 litri], [233 B], [≥ 3 [1]],
    table.cell(
      colspan: 4,
    )[[1] Il numero deve essere determinato sulla base della valutazione del rischio, tenendo conto della quantità e della tipologia di liquido infiammabile stoccato o in lavorazione, della geometria dei contenitori e della superficie esposta; in queste circostanze è preferibile prevedere anche l'installazione di estintori carrellati.],
  ),
  caption: [Criterio per l'installazione degli estintori di classe~B],
) <ref_s06_reftable5>

===== Estintori di classe~F <ch_controllo_dellincendio_estintori_di_classe_f>

[Gli estintori di classe~F devono essere installati negli ambiti dell'attività nel rispetto dei requisiti minimi di cui a @ref_s06_reftable6.]

#nota[Per la protezione della apparecchiature di cottura si può fare riferimento anche alla norma UNI~11198 "_Impianti di estinzione che utilizzano agenti estinguenti liquidi per la protezione antincendio nelle cucine di ristorazione - Proprietà fisiche, progettazione dell'impianto e metodi di prova - Requisiti generali_".]

#enum(
  start: 2,
  numbering: "1.",
)[Gli estintori di classe~F devono essere installati in prossimità della superficie di cottura protetta.]


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Estintori da installare], th[Superficie di cottura protetta [1]]),
    [n°1 estintore 5 F], [#qty("0,05", "m^2")],
    [n°1 estintore 25 F], [#qty("0,11", "m^2")],
    [n°1 estintore 40 F], [#qty("0,18", "m^2")],
    [n°2 estintori 25 F], [#qty("0,30", "m^2")],
    [n°1 estintore 75 F], [#qty("0,33", "m^2")],
    [n°1 estintore 25 F, n°1 estintore 40 F], [#qty("0,39", "m^2")],
    [n°2 estintori 40 F], [#qty("0,49", "m^2")],
    [n°1 estintore 5 F, n°1 estintore 75 F], [#qty("0,51", "m^2")],
    [n°1 estintore 25 F, n°1 estintore 75 F], [#qty("0,60", "m^2")],
    [n°1 estintore 40 F, n°1 estintore 75 F], [#qty("0,69", "m^2")],
    [n°2 estintori 75 F], [#qty("0,90", "m^2")],
    table.cell(
      colspan: 2,
    )[[1] Superficie lorda in pianta delle sole aree delle apparecchiature di cottura contenenti olii vegetali o animali],
  ),
  caption: [Requisiti estintori per classe di incendio~F],
) <ref_s06_reftable6>

===== Estintori per altri fuochi o per rischi specifici <ch_controllo_dellincendio_estintori_per_altri_fuochi_o_per_rischi_specifici>

[Estintori per altri fuochi o rischi specifici devono essere installati nell'attività sulla base della valutazione del rischio di incendio e nel rispetto dei requisiti minimi di cui a @ref_s06_reftable7.]


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Classe di incendio #linebreak() o altri rischi], th[Requisiti minimi]),
    [Classe C],
    [Nessuno, in quanto l'estinzione in sicurezza di un fuoco di classe~C da parte di occupanti non specificamente formati si effettua tramite la chiusura della valvola di intercettazione disponibile in prossimità.],
    [Classe D],
    [Siano installati, in prossimità della sorgente di rischio, estintori adatti ad operare su incendi di classe D, idonei all'uso previsto [1].],
    [Impianti ed apparecchiature elettriche sotto tensione],
    [Siano installati estintori adatti ad operare su impianti ed apparecchiature elettriche sotto tensione in prossimità della sorgente di rischio, idonei all'uso previsto [2].],
    [Solventi polari],
    [Siano installati, in prossimità della sorgente di rischio, estintori adatti ad operare su solventi polari, idonei all'uso previsto.],
    table.cell(
      colspan: 2,
    )[[1] Gli estintori per fuochi di classe~D non sono idonei per altre classi di fuoco. #linebreak() [2] Gli estintori portatili conformi alla norma EN~3-7 con agente estinguente privo di conducibilità elettrica (es.~polvere, anidride carbonica,~...) sono idonei all'utilizzo su impianti e apparecchiature elettriche sino a #qty("1000", "V") ed alla distanza di #qty("1", "m"). Gli estintori a base d'acqua conformi alla norma EN~3-7 devono superare la prova dielettrica per poter essere utilizzati su impianti ed apparecchiature elettriche sino a #qty("1000", "V") e alla distanza di #qty("1", "m").],
  ),
  caption: [Requisiti estintori per altri fuochi o rischi specifici],
) <ref_s06_reftable7>

=== Estintori d'incendio carrellati <ch_controllo_dellincendio_estintori_dincendio_carrellati>

[Gli estintori carrellati sono utilizzabili in aree ampie, prive di ostacoli alla movimentazione, in assenza di scalini e senza percorsi vincolati. Generalmente gli estintori carrellati vengono impiegati negli ambiti ove risulti necessario fronteggiare principi di incendio dovuti a fuochi di classe~B (es.~raffinerie, depositi o stabilimenti di lavorazione di olii minerali,~...).][Nell'attività dotata di estintore carrellato devono essere disponibili almeno due operatori antincendio addestrati all'utilizzo.][La capacità estinguente di fuochi di classe~B degli estintori carrellati è riportata:
[in @ref_s06_reftable8 con riferimento all'indice di classificazione secondo noma UNI~9492:1989;][in @ref_s06_reftable9 con riferimento ai tipi di focolari, secondo la norma UNI~EN~1866-1.]]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
    table.header(
      th[Indice #linebreak() di classificazione],
      th[Capacità estinguente #linebreak() per classe B],
      th[ ],
      th[Indice #linebreak() di classificazione],
      th[Capacità estinguente #linebreak() per classe B],
    ),
    [10], [55 B], [ ], [5], [144 B],
    [9], [55 B], [ ], [4], [233 B],
    [8], [89 B], [ ], [3], [233 B],
    [7], [89 B], [ ], [2], [233 B],
    [6], [144 B], [ ], [1], [233 B],
  ),
  caption: [Indice di classificazione e capacità estinguente per gli estintori carrellati],
) <ref_s06_reftable8>


#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(th[Tipo], th[Numero di focolari 233~B], th[Numero di focolari 21~B]),
    [I B], [1], [1],
    [II B], [1], [2],
    [III B], [1], [3],
    [IV B], [1], [4],
  ),
  caption: [Tipi dei focolari e capacità estinguente per gli estintori carrellati],
) <ref_s06_reftable9>

=== Reti di idranti <ch_controllo_dellincendio_reti_di_idranti>

==== Caratteristiche <ch_controllo_dellincendio_caratteristiche_2>

[La _rete di idranti_ (RI) è costituita da un sistema di tubazioni per l'alimentazione idrica di uno o più apparecchi di erogazione. Le RI si distinguono in:
[RI ordinarie destinate alla protezione di attività ubicate all'interno di opere da costruzione;][RI all'aperto destinate alla protezione di attività ubicate all'aperto.]][Le RI comprendono i seguenti componenti principali: alimentazione idrica; rete di tubazioni fisse, preferibilmente chiuse ad anello, ad uso esclusivo; attacchi di mandata per autopompa; valvole; apparecchi erogatori.][Le RI non devono essere installate nelle aree in cui il contatto con acqua possa costituire pericolo o presentare controindicazioni.][Nel caso in cui la RI sia utilizzata insieme ad altri sistemi antincendio di protezione attiva (es.~sprinkler,~...) deve essere garantito il corretto funzionamento (es.~contemporaneità,~...) di tutti i sistemi di protezione presenti.]

==== Progettazione <ch_controllo_dellincendio_progettazione_2>

[La RI progettata, installata ed esercita secondo la norma UNI~10779 è considerata soluzione conforme.][I livelli di pericolosità, le tipologie di protezione (protezione interna o protezione esterna) e le caratteristiche dell'alimentazione idrica della RI sono stabiliti dal progettista sulla base della valutazione del rischio di incendio.]

#nota[Ad esempio la protezione esterna potrebbe essere prevista in attività con #Rambiente significativo, o con #qf~≥~#qty("1800", "MJ/m^2"), in compartimenti con superficie maggiori di #qty("4000", "m^2") non protetti da un impianto automatico di controllo dell'incendio. \ Ad esempio l'alimentazione idrica di tipo superiore potrebbe essere prevista qualora il livello di pericolosità secondo la norma UNI~10779 sia pari a~3, o quando sia prevista la protezione esterna.]

#enum(
  start: 3,
  numbering: "1.",
)[Per la protezione interna delle _attività civili_ (es.~strutture sanitarie, scolastiche, alberghiere,~...) è preferibile l'installazione di naspi, mentre per le _altre attività_ è preferibile l'installazione di idranti a muro.][Qualora prevista, previa valutazione del Comando dei Vigili del fuoco competente, la protezione esterna può essere sostituita dalla rete pubblica se utilizzabile anche per il servizio antincendio, a condizione che la stessa sia rispondente alle seguenti indicazioni:
  [gli idranti siano posti nelle immediate vicinanze dell'attività stessa; si considera accettabile un percorso sempre fruibile di massimo #qty("100", "m") fra un idrante della rete pubblica ed il confine dell'attività;][la rete sia in grado di erogare la portata totale prevista per la protezione esterna specificata; tale prestazione deve essere attestata dal progettista tramite dati forniti dall'ente erogatore o da prove pratiche di erogazione.]][Nelle attività con livello di pericolosità~3, valutato secondo la norma UNI~10779, per le quali non sia prevista dal progettista alcuna protezione esterna, deve comunque essere garantito almeno il livello di prestazione~III della misura _operatività antincendio_ (@ch_operatività).][Negli ambiti protetti con sistema automatico di inibizione, controllo o estinzione dell'incendio in cui sia prevista esclusivamente presenza occasionale e di breve durata di personale addetto (es.~magazzini automatizzati,~...) non è necessario prevedere la RI.][Ai fini della determinazione della continuità dell'alimentazione idrica dell'impianto da acquedotto, la disponibilità può essere attestata mediante dati statistici relativi agli anni precedenti come specificato dalla norma UNI~10779 o criterio equivalente. Le predette attestazioni sono rilasciate dagli enti erogatori o da professionista antincendio.]

=== Sistemi automatici di inibizione, controllo o estinzione dell'incendio <ch_controllo_dellincendio_sistemi_automatici_di_inibizione_controllo_o_estinzione_dellincendio>

==== Caratteristiche generali <ch_controllo_dellincendio_caratteristiche_generali>

[Tra i sistemi automatici di controllo o estinzione dell'incendio si annoverano quelli che basano il loro funzionamento su agenti estinguenti di tipo gassoso, ad aerosol, a polvere, a schiuma o ad acqua nebulizzata o frazionata, a diluvio.
#parbreak()
Fra i sistemi automatici di inibizione dell'incendio rientrano gli impianti a deplezione (riduzione della concentrazione) di ossigeno.][Nella scelta delle tipologie impiantistiche si deve tener conto dell'eventuale incompatibilità degli agenti estinguenti con il materiale presente nell'attività, nonché degli effetti della scarica dell'estinguente sugli occupanti eventualmente presenti.]

===== Caratteristiche dei sistemi sprinkler <ch_controllo_dellincendio_caratteristiche_dei_sistemi_sprinkler>

[I _sistemi sprinkler_ (SPK) sono impianti antincendio automatici in grado di erogare acqua secondo appropriate configurazioni. Essi sono progettati per rilevare la presenza di un incendio ed estinguerlo nello stadio iniziale, oppure per tenere sotto controllo l'incendio così che l'estinzione possa essere completata con altri mezzi.][Gli SPK comprendono i seguenti componenti principali: alimentazione idrica; rete di tubazioni fisse, principali e terminali; stazione di controllo e allarme; valvole; erogatori sprinkler.]

#nota[Ad esempio per SPK a servizio di ambiti di attività classificati OH3, HHS o HHP secondo la norma UNI~EN~12845 è opportuno adottare l'alimentazione idrica di tipo singolo superiore.]

#enum(
  start: 3,
  numbering: "1.",
)[Gli erogatori sprinkler funzionano a temperature predeterminate per scaricare l'acqua sopra le parti interessate dell'area sottostante. La loro temperatura di intervento è in genere selezionata perché si adatti alle ordinarie condizioni di temperatura dell'ambiente di installazione garantendone quindi l'attivazione solo in prossimità dell'incendio.][Gli SPK non devono essere installati nelle aree in cui il contatto con acqua possa costituire pericolo o presentare controindicazioni.][La presenza di uno SPK non esclude l'eventuale necessità di altri mezzi o sistemi di controllo o estinzione degli incendi. In caso di contemporanea presenza di SPK e sistemi di protezione diversi (es.~RI, sistemi per il controllo di fumo e calore,~...) deve essere garantito il corretto funzionamento di tutti i sistemi di protezione presenti, evitando interferenze sia nell'attivazione dell'impianto che in quella di controllo o estinzione dell'incendio.]

==== Progettazione <ch_controllo_dellincendio_progettazione_3>

[La scelta della tipologia del sistema automatico di inibizione, controllo o estinzione, in relazione ad estinguente, efficacia della protezione e sicurezza degli occupanti, deve essere effettuata sulla base della valutazione del rischio incendio dell'attività.][Ai fini della definizione di soluzioni conformi per la progettazione dei sistemi di inibizione, controllo o estinzione degli incendi, si applicano le norme elencate in @ref_s06_reftable10.][Nella progettazione del sistema si deve prendere in considerazione qualunque eventuale pericolo per gli occupanti dovuto dalla scarica degli agenti estinguenti.]

#nota[Si deve evitare l'esposizione non necessaria degli occupanti agli agenti estinguenti del sistema. Le precauzioni di sicurezza richieste non devono riguardare anche gli effetti tossicologici o fisiologici associati ai prodotti della combustione causati dall'incendio.]

#enum(
  start: 4,
  numbering: "1.",
)[Devono essere sempre verificate interazioni ed interferenze tra gli impianti di protezione attiva (es.~SPK, sistemi per il controllo di fumo e calore,~...).][Se presente un IRAI, deve essere prevista la funzione di comunicazione per la segnalazione dello stato del sistema automatico di inibizione, controllo o estinzione dell'incendio.]

#nota[I sistemi automatici di protezione attiva devono comunicare all'IRAI lo stato di eventuali anomalie, l'eventuale attivazione in caso di incendio e tutte le informazioni necessarie alla conoscenza dello stato dell'impianto. Alcuni sistemi automatici, per la loro attivazione in caso di incendio, devono essere comandati da un IRAI (es.~sistemi a diluvio,~...).]

#enum(
  start: 6,
  numbering: "1.",
)[Se non presente un IRAI, per la segnalazione dello stato del sistema automatico di inibizione, controllo o estinzione dell'incendio, devono essere previste misure al fine della gestione dell'emergenza (es.~diffusione degli allarmi agli occupanti, procedure di verifica da parte degli addetti alla gestione delle emergenze,~...).]


#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(th[Tipo], th[Riferimento], th[Sistema di inibizione, controllo o estinzione]),
    [Norma tecnica], [UNI EN 12845], [Sistemi sprinkler],
    [Norma tecnica], [UNI EN 15004-1], [Sistemi a estinguenti gassosi],
    [Norma tecnica], [UNI EN 12416-2], [Sistemi a polvere],
    [Norma tecnica], [UNI EN 13565-2], [Sistemi a schiuma],
    [TS], [UNI CEN/TS 14816], [Sistemi spray ad acqua],
    [TS], [UNI CEN/TS 14972], [Sistemi ad acqua nebulizzata (water mist)],
    [TS],
    [UNI/TS 11512],
    [Componenti per impianti di estinzione a gas - Requisiti e metodi di prova per la compatibilità],

    [Norma tecnica], [UNI ISO 15779], [Sistema estinguente ad aerosol condensato],
    [Norma tecnica],
    [UNI EN 16750],
    [Sistemi a riduzione di ossigeno - Progettazione, installazione, pianificazione e manutenzione],
  ),
  caption: [Principali norme, TS e TR di riferimento per i sistemi di inibizione, controllo o estinzione dell'incendi],
) <ref_s06_reftable10>

=== Indicazioni complementari <ch_controllo_dellincendio_indicazioni_complementari>

[Gli estintori di incendio devono essere conformi alle vigenti disposizioni ed essere manutenuti a regola d'arte secondo quanto prescritto dalla specifiche regolamentazioni, dalle norme di buona tecnica e dalle istruzioni fornite dal fabbricante.]

=== Segnaletica <ch_controllo_dellincendio_segnaletica>

[I presidi antincendio devono essere indicati da segnaletica di sicurezza UNI EN ISO~7010.]

=== Riferimenti <ch_controllo_incendio_riferimenti>

#enum(start: 1, numbering: "1.")[Si indicano i seguenti riferimenti:
  [UNI EN 2 "_Classificazione dei fuochi_";][UNI EN 3-7 "_Estintori d'incendio portatili - Parte 7: Caratteristiche, requisiti di prestazione e metodi di prova_";][UNI EN 1866-1 "_Estintori d'incendio carrellati - Parte 1: Caratteristiche, prestazioni e metodi di prova_";][ISO/TS 11602-1 "_Fire protection - Portable and wheeled fire extinguishers - Part 1: Selection and installation_";][BS 5306-8 "_Fire extinguishing installations and equipment on premises. Selection and positioning of portable fire extinguishers. Code of practice_";][EUROFEU technical paper "_Portable fire extinguisher section fire protection guideline for the selection and installation of portable and mobile fire extinguishers_", https://eurofeu.org/24/publications/technical-paper/;][BS 5306-0 "_Fire protection installations and equipment on premises. Guide for selection of installed systems and other fire equipment_";][Australian Standard AS 2444 "_Portable fire extinguishers and fire blankets Selection and location_";][International Fire Code, 2018 edition, Chapter 9 "_Fire Protection and Life Safety Systems;_][ "_The SFPE Handbook of fire protection engineering_", 5#super[th] edition, SFPE/NFPA, 2016:
  #enum(
    start: 1,
    numbering: "i.",
  )[Chapter~42 "_Automatic Sprinkler System Calculations_",][Chapter~44 "_Clean Agent Total Flooding Fire Extinguishing Systems_",][Chapter~45 "_Carbon Dioxide Systems_",][Chapter~46 "_Water Mist Fire Suppression Systems Foam_",][Chapter~47 "_Agents and AFFF System Design Considerations_";]][NFPA 101, Life Safety Code, 2018 Edition, Chapter~9 "_Building Service and Fire Protection Equipment"_;][VdS 2815en~:~2001-03 (01) _ "Interaction of water extinguishing systems and smoke and heat extractors"_.]]
