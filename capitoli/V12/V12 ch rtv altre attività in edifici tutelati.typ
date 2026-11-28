#import "../../codicepi-template.typ": nota, qty, tf, th

== Altre attività in edifici tutelati <ch_rtv_altre_attivit_in_edifici_tutelati>

=== Campo di applicazione <ch_altre_attivit_in_edifici_sottoposti_a_tutela_campo_di_applicazione>

[La presente regola tecnica verticale reca disposizioni di prevenzione incendi riguardanti edifici sottoposti a tutela ai sensi del decreto legislativo 22~gennaio~2004, n.~42, aperti al pubblico, contenenti una o più _attività soggette_, ad esclusione di quelli destinati a musei, gallerie, esposizioni, mostre, biblioteche e archivi.][Le suddette disposizioni si applicano a tutte le attività di cui al comma~1 caratterizzate da Rbeni pari a 2 o 4.][Le disposizioni di cui al comma 1, possono essere di riferimento per la progettazione, realizzazione ed esercizio degli edifici sottoposti a tutela contenenti attività soggette non aperte al pubblico.]

=== Definizioni <ch_altre_attivit_in_edifici_sottoposti_a_tutela_definizioni>

[Edificio o bene tutelato: edificio o bene soggetto alle disposizioni di tutela ai sensi del decreto legislativo 22~gennaio 2004, n.~42 "_Codice dei beni culturali e del paesaggio, ai sensi dell'articolo 10 della legge 6 luglio 2002 n. 137_".][Piano di limitazione dei danni: documento sottoscritto dal responsabile dell'attività, contenente le misure e le procedure per la salvaguardia dei beni tutelati presenti, da mettere in atto in caso di incendio.]

=== Classificazioni <ch_altre_attivit_in_edifici_sottoposti_a_tutela_classificazioni>

[Per le attività di cui a @ch_altre_attivit_in_edifici_sottoposti_a_tutela_campo_di_applicazione oggetto di specifiche regole tecniche verticali (RTV) valgono le classificazioni previste nelle stesse RTV.]

=== Valutazione del rischio di incendio <ch_altre_attivit_in_edifici_sottoposti_a_tutela_valutazione_del_rischio_di_incendio>

[La progettazione della sicurezza antincendio deve essere effettuata attuando la metodologia di cui al capitolo~G.2.][I profili di rischio sono determinati secondo la metodologia di cui al capitolo~G.3.]

=== Strategia antincendio <ch_altre_attivit_in_edifici_sottoposti_a_tutela_strategia_antincendio>

[Devono essere applicate tutte le misure antincendio della regola tecnica orizzontale attribuendo i livelli di prestazione secondo i criteri in esse definiti, fermo restando quanto indicato al comma~3.][Devono essere applicate le prescrizioni del capitolo~V.1 in merito alle aree a rischio specifico e le prescrizioni delle altre regole tecniche verticali, ove pertinenti.][Nei paragrafi che seguono sono riportate le indicazioni complementari o sostitutive delle soluzioni conformi previste dai corrispondenti livelli di prestazione della RTO e delle pertinenti RTV.]

==== Reazione al fuoco <ch_altre_attivit_in_edifici_sottoposti_a_tutela_reazione_al_fuoco>

[Non è richiesta la verifica dei requisiti di reazione al fuoco dei beni tutelati, ivi compresi i beni costituenti arredo storico (es.~librerie, cassettonati, tendaggi, poltrone, mobilio,~...), ad eccezione dei beni tutelati posti in vie d'esodo verticali, percorsi d'esodo (corridoi, atri, filtri,~...) e spazi calmi in ambiti di attività con profili di rischio Rvita ricompresi in C, D o E.]

==== Resistenza al fuoco <ch_altre_attivit_in_edifici_sottoposti_a_tutela_resistenza_al_fuoco>

[Negli ambiti delle attività ove la natura dell'edificio tutelato non renda possibile l'adeguamento o la determinazione della classe richiesta dalla RTO e dalle pertinenti RTV sono ammessi unicamente i profili di rischio Rvita pari ad A1, A2, B1, B2, E1, E2 e devono essere adottati tutti i seguenti requisiti aggiuntivi:
[valore di qf,d~≤~#qty("200", "MJ/m^2"), calcolato escludendo il contributo degli elementi strutturali portanti combustibili e dei beni tutelati presenti;][incremento di un livello di prestazione della gestione della sicurezza antincendio (capitolo~S.5) e del controllo dell'incendio (capitolo~S.6).]][Ove non sia possibile l'adeguamento o la determinazione della classe richiesta dalla RTO e dalle pertinenti RTV dei sottotetti con struttura portante combustibile devono essere adottati tutti i seguenti requisiti aggiuntivi:
#enum(start: 1, numbering: "a.")[se il sottotetto non costituisce compartimento distinto:
  #enum(
    start: 1,
    numbering: "i.",
  )[controllo dell'incendio con livello di prestazione~IV (capitolo~S.6) riferito all'ambito contenente il sottotetto;][sistema di gestione della sicurezza antincendio (capitolo~S.5) di livello di prestazione~III.]][se il sottotetto costituisce compartimento distinto:
  #enum(
    start: 1,
    numbering: "i.",
  )[il sottotetto deve essere mantenuto libero da materiali combustibili di ogni genere.]]]

==== Esodo <ch_altre_attivit_in_edifici_sottoposti_a_tutela_esodo>

[Sono ammesse le soluzioni conformi (capitolo~S.4) di cui a @ref_v12_reftable0 alle seguenti condizioni aggiuntive:
[la porzione di impianto di illuminazione di sicurezza in corrispondenza delle criticità sia progettato per garantire il doppio dell'illuminamento minimo previsto dalla norma UNI EN~1838;][siano previste specifiche misure gestionali (capitolo~S.5).]]

#nota[Ad esempio: informazione a tutti gli occupanti, segnaletica, opuscoli, applicazioni per smartphone, tablet e similari, planimetrie,~...]

#enum(
  start: 2,
  numbering: "1.",
)[Le porte di interesse storico artistico presenti lungo le vie di esodo, che non possiedono le caratteristiche riportate nella tabella~S.4-6, devono essere mantenute costantemente aperte durante l'esercizio dell'attività.]


#figure(
  table(
    columns: 1fr,
    align: (left + horizon),
    table.header(th[Altezze ≥ #qty("1,8", "m") lungo le vie d'esodo.]),
    [Tutte le combinazioni di alzata e pedata dei gradini delle scale previste nel capitolo~S.4.],
    [Variazioni di alzata e pedata dei gradini nella medesima rampa.],
  ),
  caption: [Soluzioni conformi per l'esodo],
) <ref_v12_reftable0>

==== Gestione della sicurezza antincendio <ch_altre_attivit_in_edifici_sottoposti_a_tutela_gestione_della_sicurezza_antincendio>

[Oltre a quanto previsto nel capitolo~S.5 in funzione di Rbeni devono essere garantiti i seguenti requisiti aggiuntivi:
[la frequenza delle prove di attuazione del piano di emergenza deve essere non inferiore a 3~volte l'anno e la prima prova deve essere effettuata entro due mesi dall'apertura dell'attività;][deve essere predisposto il piano di limitazione dei danni di cui a @ch_altre_attivit_in_edifici_sottoposti_a_tutela_piano_di_limitazione_dei_danni.]][In presenza di cantieri temporanei e mobili, il responsabile dell'attività integra il piano per il mantenimento del livello di sicurezza antincendio (paragrafo~S.5.7.2), verificando l'osservanza delle misure di prevenzione incendi da parte delle ditte appaltatrici, dei fornitori e di tutto il personale esterno che, a vario titolo, opera all'interno dell'edificio.]

#nota[Ad esempio: disalimentazione impianti elettrici fuori dall'orario di lavoro, adeguamento segnaletica di sicurezza, impedimento vie di esodo, controllo lavorazioni a caldo, ...]

===== Piano di limitazione dei danni <ch_altre_attivit_in_edifici_sottoposti_a_tutela_piano_di_limitazione_dei_danni>

[Il piano di limitazione dei danni, predisposto dal responsabile dell'attività, deve essere aggiornato e adeguato anche a seguito di specifiche esercitazioni.][Il piano di limitazione dei danni contiene misure e procedure per la salvaguardia dei beni tutelati presenti, da mettere in atto in caso di incendio.][Il piano di limitazione dei danni deve individuare:
[i soggetti, adeguatamente formati, incaricati dell'attuazione delle procedure in esso contenute;][la distribuzione qualitativa e quantitativa dei beni tutelati presenti;][le procedure di allontanamento dei beni dettagliando, ove possibile, anche le priorità di evacuazione e specifici provvedimenti per la rimozione e il trasporto presso i luoghi di ricovero;][gli eventuali luoghi di ricovero dei beni rimossi in caso di emergenza, con particolare riferimento alle condizioni di sicurezza e di conservazione degli stessi;][le procedure per la protezione in loco dei beni inamovibili o difficilmente spostabili;]]

#nota[Ad esempio: copertura con materiali di protezione, puntellamenti, riadesioni di parti staccate, barriere contro schegge,~...]

#enum(start: 6, numbering: "a.")[le eventuali restrizioni nell'utilizzo di sostanze estinguenti.]

#nota[Ad esempio: zone in cui è necessario evitare o limitare l'uso di acqua per minimizzare i danni ai beni tutelati in esso contenuti~...]

==== Controllo dell'incendio <ch_altre_attivit_in_edifici_sottoposti_a_tutela_controllo_dellincendio>

[In considerazione della natura dell'edificio tutelato e delle misure aggiuntive previste nella presente RTV, nella determinazione del valore del carico di incendio specifico qf (tabella~S.6-2), è ammesso non tenere conto del contributo degli elementi strutturali portanti combustibili e dei beni tutelati presenti.][La scelta degli agenti estinguenti deve essere effettuata secondo quanto previsto al capitolo~S.6 tenendo in considerazione anche la compatibilità degli stessi con i beni tutelati presenti.]

==== Rivelazione ed allarme <ch_altre_attivit_in_edifici_sottoposti_a_tutela_rivelazione_ed_allarme>

[L'attività deve essere dotata di misure di rivelazione ed allarme (capitolo~S.7) di livello di prestazione~IV.]

==== Controllo di fumi e calore <ch_altre_attivit_in_edifici_sottoposti_a_tutela_controllo_di_fumi_e_calore>

[In considerazione della natura dell'edificio tutelato e delle misure aggiuntive previste nella presente RTV, nella determinazione del valore del carico di incendio specifico qf (tabella~S.8-5), è ammesso non tenere conto del contributo degli elementi strutturali portanti combustibili e dei beni tutelati presenti.]
