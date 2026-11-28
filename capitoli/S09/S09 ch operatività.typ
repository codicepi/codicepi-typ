#import "../../codicepi-template.typ": (
  Rambiente, Rbeni, Rvita, nota, qf, qty, ta-criteri-attribuzione, ta-livelli-prestazione, ta-soluzioni-alternative, tf,
  th,
)

== Operatività antincendio <ch_operatività>

=== Premessa <ch_operativit_antincendio_premessa>

[L'operatività antincendio ha lo scopo di agevolare l'efficace conduzione di interventi di soccorso dei Vigili del fuoco in tutte le attività.]

=== Livelli di prestazione <ch_operativit_antincendio_livelli_di_prestazione>

[@ref_s09_reftable0 riporta i livelli di prestazione attribuibili alle _opere da costruzione_ per la presente misura antincendio.]


#ta-livelli-prestazione(
  [I],
  [Nessun requisito],
  [II],
  [Accessibilità per mezzi di soccorso antincendio],
  [III],
  [Accessibilità per mezzi di soccorso antincendio #linebreak() Pronta disponibilità di agenti estinguenti #linebreak() Possibilità di controllare o arrestare gli impianti tecnologici e di servizio dell'attività, compresi gli impianti di sicurezza],

  [IV],
  [Accessibilità per mezzi di soccorso antincendio #linebreak() Pronta disponibilità di agenti estinguenti #linebreak() Possibilità di controllare o arrestare gli impianti tecnologici e di servizio dell'attività, compresi gli impianti di sicurezza #linebreak() Accessibilità protetta per i Vigili del fuoco a tutti i piani dell'attività #linebreak() Possibilità di comunicazione affidabile per soccorritori],
  caption: [Livelli di prestazione],
) <ref_s09_reftable0>

=== Criteri di attribuzione dei livelli di prestazione <ch_operativit_antincendio_criteri_di_attribuzione_dei_livelli_di_prestazione>

[@ref_s09_reftable1 riporta i criteri _generalmente accettati_ per l'attribuzione dei singoli livelli di prestazione.]


#ta-criteri-attribuzione(
  [I],
  [Non ammesso nelle attività soggette],
  [II],
  [Opere da costruzione dove siano verificate _tutte_ le seguenti condizioni: #linebreak() ● profili di rischio: #linebreak() #h(1em)○ #Rvita compresi in A1, A2, B1, B2; #linebreak() #h(1em)○ #Rbeni pari a 1; #linebreak() #h(1em)○ #Rambiente non significativo; #linebreak() ● densità di affollamento ≤~0,2~persone/m#super[2]; #linebreak() ● tutti i piani dell'attività situati a quota compresa tra #qty("-5", "m") e #qty("12", "m"); #linebreak() ● carico di incendio specifico #qf ≤~#qty("600", "MJ/m^2"); #linebreak() ● per compartimenti con #qf~>~#qty("200", "MJ/m^2"): superficie lorda ≤~#qty("4000", "m^2"); #linebreak() ● per compartimenti con #qf~≤~#qty("200", "MJ/m^2"): superficie lorda qualsiasi; #linebreak() ● non si detengono o trattano sostanze o miscele pericolose in quantità significative; #linebreak() ● non si effettuano lavorazioni pericolose ai fini dell'incendio.],

  [III],
  [Opere da costruzione non ricomprese negli altri criteri di attribuzione.],
  [IV],
  [Opere da costruzione dove sia verificata _almeno una_ delle seguenti condizioni: #linebreak() ● profilo di rischio #Rbeni compreso in 3, 4; #linebreak() ● se aperta al pubblico: affollamento complessivo >~300~occupanti; #linebreak() ● se non aperta al pubblico: affollamento complessivo >~1000~occupanti; #linebreak() ● numero totale di posti letto >~100 e profili di rischio #Rvita compresi in D1, D2, Ciii1, Ciii2, Ciii3; #linebreak() ● si detengono o trattano sostanze o miscele pericolose in quantità significative ed affollamento complessivo >~25~occupanti; #linebreak() ● si effettuano lavorazioni pericolose ai fini dell'incendio ed affollamento complessivo~>~25~occupanti.],
  caption: [Criteri di attribuzione dei livelli di prestazione],
) <ref_s09_reftable1>

=== Soluzioni progettuali <ch_operativit_antincendio_soluzioni_progettuali>

#nota[Il livello di prestazione~I della presente misura antincendio non richiede l'applicazione di soluzioni progettuali.]

==== Soluzioni conformi per il livello di prestazione II <ch_operativit_antincendio_soluzioni_conformi_per_il_livello_di_prestazione_ii>

[Deve essere permanentemente assicurata la possibilità di avvicinare i mezzi di soccorso antincendio, adeguati al rischio d'incendio, a distanza ≤~#qty("50", "m") dagli _accessi_ _per soccorritori_ dell'attività. Il progettista può impiegare i criteri di cui a @ref_s09_reftable4, quali parametri di riferimento per l'accesso dei mezzi dei Vigili del fuoco.][In caso di attività progettata per i livelli di prestazione I o II di resistenza al fuoco previsti in @ch_resistenza_al_fuoco, la distanza di cui al comma~1 non deve comunque essere inferiore alla massima altezza dell'opera da costruzione. Tale distanza deve essere segnalata mediante un cartello UNI EN ISO~7010-M001 riportante il messaggio "_Costruzione progettata per livello di prestazione di resistenza al fuoco inferiore a III_" di cui all'@ref_s09_refillustration0.

#figure(
  image("assets/s09-01-segnale.jpg", width: 40%),
  caption: [Esempio di segnale per livello di prestazione di resistenza al fuoco inferiore a III],
) <ref_s09_refillustration0>]

==== Soluzioni conformi per il livello di prestazione III <ch_operativit_antincendio_soluzioni_conformi_per_il_livello_di_prestazione_iii>

[Devono essere rispettate le prescrizioni previste per le soluzioni conformi del livello di prestazione~II.][In assenza di protezione interna della rete idranti, nelle attività a più piani fuori terra o interrati, deve essere prevista la _colonna a secco_ di cui a @ch_operativit_antincendio_colonna_a_secco.][In assenza di protezione esterna della rete idranti propria dell'attività, deve essere disponibile almeno un idrante, derivato dalla rete interna oppure collegato alla rete pubblica, raggiungibile con un percorso massimo di #qty("500", "m") dai confini dell'attività; tale idrante deve assicurare un'erogazione minima di #qty("300", "L/min") per una durata ≥~#qty("60", "min").][I sistemi di controllo e comando dei servizi di sicurezza destinati a funzionare in caso di incendio (es.~quadri di controllo dei SEFC, degli impianti di spegnimento, degli IRAI,~...) devono essere ubicati nel _centro di gestione delle emergenze_, se previsto, e comunque in posizione segnalata e facilmente raggiungibile durante l'incendio. La posizione e le logiche di funzionamento devono essere considerate nella gestione della sicurezza antincendio (@ch_gestione_sicurezza), anche ai fini di agevolare l'operato delle squadre dei Vigili del fuoco.][Gli organi di intercettazione, controllo, arresto e manovra degli impianti tecnologici e di processo al servizio dell'attività rilevanti ai fini dell'incendio (es.~impianto elettrico, adduzione gas naturale, impianti di ventilazione, impianti di produzione,~...) devono essere ubicati in posizione segnalata e facilmente raggiungibile durante l'incendio. La posizione e le logiche di funzionamento devono essere considerate nella gestione della sicurezza antincendio (@ch_gestione_sicurezza), anche ai fini di agevolare l'operato delle squadre dei Vigili del fuoco.]

==== Soluzioni conformi per il livello di prestazione IV <ch_operativit_antincendio_soluzioni_conformi_per_il_livello_di_prestazione_iv>

[Devono essere rispettate le prescrizioni previste per le soluzioni conformi del livello di prestazione~III.][Deve essere assicurata almeno una delle seguenti soluzioni per consentire ai soccorritori di raggiungere tutti i piani dell'attività:
[_accostabilità_ a tutti i piani dell'autoscala o mezzo equivalente dei Vigili del fuoco secondo @ch_operativit_antincendio_accostabilit_dellautoscala;][presenza di _percorsi d'accesso ai piani per soccorritori_ almeno di tipo protetto (es.~scala protetta, scala esterna, scala a prova di fumo,~...) secondo @ch_operatività_accesso.]]

#nota[La definizione di percorso d'accesso ai piani per soccorritori è riportata in @ch_definizioni.]

#enum(
  start: 3,
  numbering: "1.",
)[In funzione della geometria dell'attività, devono essere soddisfatte le prescrizioni di cui a @ref_s09_reftable2.][Per consentire l'eventuale accesso dei soccorritori dall'alto, nelle attività con massima quota dei piani >~#qty("54", "m") almeno una scala d'esodo deve condurre anche al piano di copertura dell'edificio, qualora praticabile.]


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Geometria attività], th[Prescrizioni aggiuntive]),
    [Attività con piani #linebreak() a quota >~#qty("32", "m") e ≤~#qty("54", "m")],
    [Deve essere installato almeno un ascensore antincendio che raggiunga tutti i piani fuori terra dell'attività.],

    [Attività con piani #linebreak() a quota >~#qty("54", "m")],
    [Deve essere installato almeno un ascensore di soccorso che raggiunga tutti i piani fuori terra dell'attività. #linebreak() Deve essere installata un'infrastruttura per le comunicazioni in emergenza dei soccorritori in tutti gli ambiti dell'attività],

    [Attività con piani #linebreak() a quota <~#qty("-10", "m") e ≥~#qty("-15", "m")],
    [Deve essere installato almeno un ascensore antincendio che raggiunga tutti i piani interrati dell'attività.],

    [Attività con piani #linebreak() a quota <~#qty("-15", "m")],
    [Deve essere installato almeno un ascensore di soccorso che raggiunga tutti i piani interrati dell'attività. #linebreak() Deve essere installata un'infrastruttura per le comunicazioni in emergenza dei soccorritori in tutti gli ambiti dell'attività],
  ),
  caption: [Prescrizioni in relazione alla geometria dell'attività],
) <ref_s09_reftable2>

==== Soluzioni alternative <ch_operativit_antincendio_soluzioni_alternative>

[Sono ammesse _soluzioni alternative_ per tutti i livelli di prestazione.][Al fine di dimostrare il raggiungimento del _livello di prestazione_, il progettista deve impiegare uno dei metodi di @ch_progettazione_metodi.][In @ref_s09_reftable3 sono riportate alcune modalità _generalmente accettate_ per la progettazione di soluzioni alternative. Il progettista può comunque impiegare modalità diverse da quelle elencate.]


#ta-soluzioni-alternative(
  [Accessibilità per mezzi di soccorso antincendio],
  [Sia garantita l'accessibilità protetta per i Vigili del fuoco a tutti i piani dell'attività e la disponibilità in prossimità di attrezzature e dispositivi di protezione per l'operatività antincendio.],

  [Pronta disponibilità di agenti estinguenti],
  [Si descriva come gli incendi, specifici dell'ambito considerato, possano essere controllati manualmente, oppure inibiti, controllati o estinti automaticamente, impiegando altre soluzioni impiantistiche o altre procedure operative.],

  [Accessibilità protetta per i Vigili del fuoco a tutti i piani dell'attività],
  [Si dimostri che gli accessi ai piani per soccorritori non siano investiti da effetti dell'incendio che determinano condizioni incapacitanti durante l'operatività antincendio.],

  [Possibilità di comunicazione affidabile per soccorritori],
  [Si descriva come possa essere garantita la comunicazione affidabile per soccorritori con modalità tecniche o procedurali alternative, nelle specifiche condizioni d'incendio dell'attività.],
  caption: [Modalità progettuali per soluzioni alternative],
) <ref_s09_reftable3>

#figure(
  image("assets/s09-02-autoscala.png", width: 100%),
  caption: [Sviluppo autoscala e posizioni accessibili],
) <ref_s09_refillustration1>

=== Accostabilità dell'autoscala <ch_operativit_antincendio_accostabilit_dellautoscala>

[Per consentire l'intervento dell'autoscala dei Vigili del fuoco, gli accessi all'attività dalla via pubblica devono possedere i requisiti minimi di cui a @ref_s09_reftable4.][Deve essere assicurata la possibilità d'accostamento agli edifici dell'autoscala sviluppata come nell'@ref_s09_refillustration1 ad almeno una finestra o balcone di ogni piano a quota >~#qty("12", "m").]


#figure(
  table(
    columns: 1fr,
    align: (left + horizon),
    table.header(
      th[Larghezza: #qty("3,50", "m"); #linebreak() Altezza libera: #qty("4,00", "m"); #linebreak() Raggio di volta: #qty("13,00", "m"); #linebreak() Pendenza: ≤~#qty("10", "%"); #linebreak() Resistenza al carico: almeno #qty("20", "t"), di cui 8 sull'asse anteriore e 12 sull'asse posteriore con passo #qty("4", "m").],
    ),
  ),
  caption: [Requisiti minimi accessi all'attività da pubblica via per mezzi di soccorso],
) <ref_s09_reftable4>

=== Accesso ai piani per soccorritori <ch_operatività_accesso>

[Le porzioni di via d'esodo impiegate come _percorso d'accesso ai piani per soccorritori_ devono avere una larghezza maggiorata di #qty("500", "mm") rispetto a quanto calcolato per le finalità dell'esodo (@ch_esodo), al fine di facilitare l'accesso dei soccorritori in senso contrario all'esodo degli occupanti.]

#nota[Ad esempio, la larghezza minima di una scala d'esodo al servizio di 4 piani fuori terra di un'attività con #Rvita pari ad A2 ed #Rbeni pari a 3, impiegata da 90 occupanti, che sia anche percorso d'accesso ai piani per soccorritori, è calcolata come segue: L#sub[v] = 90~p · #qty("3,25", "mm")/p + #qty("500", "mm") = #qty("793", "mm"). Poiché L#sub[v] risulta inferiore al minimo ammesso in @ch_esodo, allora L#sub[v] = #qty("900", "mm").]

=== Colonna a secco <ch_operativit_antincendio_colonna_a_secco>

[La _colonna a secco_ consente ai Vigili del fuoco di evitare di effettuare stendimenti di tubazioni flessibili lungo i percorsi di accesso e le vie di esodo verticali dell'attività.][La _colonna a secco_ deve essere progettata, realizzata, esercita e manutenuta a regola d'arte, secondo quanto prescritto dalle specifiche regolamentazioni, dalle norme di buona tecnica e dalle istruzioni fornite dal fabbricante.][All'estremità esterna di ciascuna colonna a secco deve essere installato un attacco di mandata per autopompa dei Vigili del fuoco.][In corrispondenza dei singoli piani delle vie d'esodo verticali, deve essere installata una valvola manuale di intercettazione con attacco DN~45, munita del relativo tappo di chiusura. Le valvole in corrispondenza dei piani devono essere facilmente accessibili e protette dagli urti e non devono costituire elemento di ostacolo all'esodo.][Per la progettazione, realizzazione ed esercizio della _colonna a secco,_ si devono impiegare le indicazioni di cui a @ref_s09_reftable5.][Gli attacchi di mandata per autopompa per la colonna a secco devono:
[essere posizionati in modo che sia consentito il sicuro collegamento della motopompa dei Vigili del fuoco ai dispositivi stessi;][essere contrassegnati in modo da permettere l'immediata individuazione dei dispositivi mediante cartelli recanti la dicitura di @ref_s09_reftable6 riportante, solo in presenza di più attacchi per autopompa, la specificazione dell'area servita.]][Le valvole manuali di intercettazione con attacco DN~45 presso i piani dell'attività devono essere contrassegnate mediante cartelli UNI EN ISO~7010-F004.][La colonna a secco deve essere sottoposta a verifiche periodiche di funzionalità e ad operazioni di manutenzione (@ch_gestione_sicurezza). Le modalità di verifica di funzionalità e le operazioni di manutenzione possono essere ricavate dalle indicazioni applicabili delle norme UNI~10779 e UNI TS~11559.]


#figure(
  table(
    columns: 1fr,
    align: (left + horizon),
    table.header(th[Siano adottate le indicazioni della UNI~10779 e di UNI TS~11559, per quanto applicabili.]),
    [Sia garantito il simultaneo impiego, da parte dei Vigili del fuoco, di non meno di 3 valvole DN~45 (o tutte, se meno di~3) nella posizione idraulicamente più sfavorevole, con una portata minima per ciascuna pari a #qty("120", "l")/min ed una pressione residua alla valvola non minore di #qty("0,2", "MPa").],
    [Siano previsti dispositivi di sfiato dell'aria, in numero, dimensione e posizione, idonei ad assicurare, in relazione alla caratteristiche plano-altimetriche della tubazione, l'utilizzo in sicurezza dell'installazione.],
    [Le tubazioni devono essere completamente drenabili.],
    [Si consideri una pressione dell'alimentazione da autopompa dei Vigili del fuoco pari a #qty("0,8", "MPa").],
  ),
  caption: [Indicazioni progettuali per la colonna a secco],
) <ref_s09_reftable5>


#figure(
  table(
    columns: 1fr,
    align: (left + horizon),
    table.header(th[ATTACCO DI MANDATA PER AUTOPOMPA]),
    [Pressione massima #qty("1,2", "MPa")],
    [COLONNA A SECCO PER VVF #linebreak() AREA SERVITA: ..................],
  ),
  caption: [Cartello per colonna a secco],
) <ref_s09_reftable6>

=== Riferimenti <ch_operativit_antincendio_riferimenti>

+ [Si indicano i seguenti riferimenti:

  + [BS 9999:2008, Section 6 - _Access and facilities for fire-fighting_.][UNI 10779 "_Impianti di estinzione incendi - Reti di idranti - Progettazione, installazione ed esercizio_";][UNI/TS 11559 "_Impianti di estinzione incendi - Reti di idranti a secco - Progettazione, installazione ed esercizio_";][OSHA 3256-09R 2015 "_Fire Service Features of Buildings and Fire Protection Systems_".]]
