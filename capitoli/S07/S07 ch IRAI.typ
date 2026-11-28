#import "../../codicepi-template.typ": (
  Rambiente, Rbeni, Rvita, nota, qf, qty, ta-criteri-attribuzione, ta-livelli-prestazione, ta-soluzioni-alternative, tf,
  th,
)

== Rivelazione ed allarme <ch_irai>

=== Premessa <ch_rivelazione_ed_allarme_premessa>

[Gli _impianti di rivelazione incendio e segnalazione allarme incendi_ (IRAI) sono realizzati con l'obiettivo di sorvegliare gli ambiti di una attività, rivelare precocemente un incendio e diffondere l'allarme al fine di:
[attivare le misure protettive (es.~impianti automatici di inibizione, controllo o estinzione, ripristino della compartimentazione, evacuazione di fumi e calore,~controllo o arresto di impianti tecnologici di servizio e di processo,~...);][attivare le misure gestionali (es.~piano e procedure di emergenza e di esodo,~...) progettate e programmate in relazione all'incendio rivelato ed all'ambito ove tale principio di incendio si è sviluppato rispetto all'intera attività sorvegliata.]]

=== Livelli di prestazione <ch_rivelazione_ed_allarme_livelli_di_prestazione>

[@ref_s07_reftable0 riporta i livelli di prestazione attribuibili agli _ambiti_ dell'attività per la presente misura antincendio.]


#ta-livelli-prestazione(
  [I],
  [Rivelazione e diffusione dell'allarme di incendio mediante sorveglianza degli ambiti da parte degli occupanti dell'attività.],

  [II],
  [Rivelazione manuale dell'incendio mediante sorveglianza degli ambiti da parte degli occupanti dell'attività e conseguente diffusione dell'allarme.],

  [III],
  [Rivelazione automatica dell'incendio e diffusione dell'allarme mediante sorveglianza di ambiti dell'attività.],

  [IV],
  [Rivelazione automatica dell'incendio e diffusione dell'allarme mediante sorveglianza dell'intera attività.],
  caption: [Livelli di prestazione],
) <ref_s07_reftable0>

=== Criteri di attribuzione dei livelli di prestazione <ch_rivelazione_ed_allarme_criteri_di_attribuzione_dei_livelli_di_prestazione>

[@ref_s07_reftable1 riporta i criteri _generalmente accettati_ per l'attribuzione dei singoli livelli di prestazione.]


#ta-criteri-attribuzione(
  [I],
  [Ambiti dove siano verificate _tutte_ le seguenti condizioni: #linebreak() ● profili di rischio: #linebreak() #h(1em)○ #Rvita compresi in A1, A2; #linebreak() #h(1em)○ #Rbeni pari a 1; #linebreak() #h(1em)○ #Rambiente non significativo; #linebreak() ● attività non aperta al pubblico; #linebreak() ● densità di affollamento ≤~0,2~persone/m#super[2]; #linebreak() ● non prevalentemente destinata ad occupanti con disabilità; #linebreak() ● tutti i piani dell'attività situati a quota compresa tra #qty("-5", "m") e #qty("12", "m"); #linebreak() ● carico di incendio specifico #qf ≤~#qty("600", "MJ/m^2"); #linebreak() ● superficie lorda di ciascun compartimento ≤~#qty("4000", "m^2"); #linebreak() ● non si detengono o trattano sostanze o miscele pericolose in quantità significative; #linebreak() ● non si effettuano lavorazioni pericolose ai fini dell'incendio.],

  [II],
  [Ambiti dove siano verificate _tutte_ le seguenti condizioni: #linebreak() ● profili di rischio: #linebreak() #h(1em)○ #Rvita compresi in A1, A2, B1, B2; #linebreak() #h(1em)○ #Rbeni pari a 1; #linebreak() #h(1em)○ #Rambiente non significativo; #linebreak() ● densità di affollamento ≤~0,7~persone/m#super[2]; #linebreak() ● tutti i piani dell'attività situati a quota compresa tra #qty("-10", "m") e #qty("54", "m"); #linebreak() ● carico di incendio specifico #qf ≤~#qty("600", "MJ/m^2"); #linebreak() ● non si detengono o trattano sostanze o miscele pericolose in quantità significative; #linebreak() ● non si effettuano lavorazioni pericolose ai fini dell'incendio.],

  [III],
  [Ambiti non ricompresi negli altri criteri di attribuzione.],
  [IV],
  [In relazione alle risultanze della valutazione del rischio nell'ambito e in ambiti limitrofi della stessa attività (es.~ambiti o attività con elevato affollamento, ambiti o attività con geometria complessa o piani interrati, elevato carico di incendio specifico #qf, presenza di sostanze o miscele pericolose in quantità significative, presenza di lavorazioni pericolose ai fini dell'incendio,~presenza di inneschi significativi,...).],
  caption: [Criteri di attribuzione dei livelli di prestazione],
) <ref_s07_reftable1>

=== Soluzioni progettuali <ch_rivelazione_ed_allarme_soluzioni_progettuali>

[La presente misura antincendio conduce all'individuazione ed alla progettazione dei sistemi più adatti alla rivelazione dell'incendio negli ambiti sorvegliati ed alla successiva diffusione dell'allarme incendio all'attività.][Qualora l'IRAI sia impiegato esclusivamente al fine della salvaguardia dei beni in ambiti caratterizzati da presenza occasionale e di breve durata di personale addetto, possono essere omesse le prescrizioni di @ref_s07_reftable2 dedicate esclusivamente alla salvaguardia degli occupanti (es.~sistema EVAC,~...).][Devono essere rispettate le indicazioni di @ch_rivelazione_ed_allarme_segnaletica in merito alla segnaletica.][Per i compartimenti aventi #Rvita compreso in Ci1, Ci2, Ci3, tenendo conto della maggiore familiarità degli occupanti con l'attività e dello specifico rischio di incendio, può essere omessa l'installazione di IRAI e possono essere impiegati _rivelatori autonomi di fumo con avvisatore acustico_ secondo la norma UNI~EN~14604, installati ed eserciti secondo norma UNI~11497.]

#nota[I _rivelatori autonomi di fumo con avvisatore acustico_ non sono considerati IRAI.]

==== Soluzioni conformi per il livello di prestazione I <ch_rivelazione_ed_allarme_soluzioni_conformi_per_il_livello_di_prestazione_i>

[Per la rivelazione e la diffusione dell'allarme incendio demandata alla sorveglianza da parte degli occupanti devono essere codificate idonee procedure finalizzate al rapido e sicuro allertamento degli occupanti in caso di incendio, nelle procedure di emergenza previste in @ch_gestione_sicurezza.][Devono inoltre essere soddisfatte le prescrizioni aggiuntive indicate in @ref_s07_reftable2, ove pertinenti, secondo valutazione del rischio d'incendio.]

==== Soluzioni conformi per il livello di prestazione II <ch_rivelazione_ed_allarme_soluzioni_conformi_per_il_livello_di_prestazione_ii>

[Deve essere installato un IRAI progettato secondo le indicazioni di @ch_rivelazione_ed_allarme_impianti_di_rivelazione_ed_allarme_incendio, implementando la funzione principale~D (_segnalazione manuale di incendio da parte degli occupanti_) e la funzione principale~C (_allarme incendio)_ estesa a tutta l'attività.][Devono inoltre essere soddisfatte le prescrizioni aggiuntive indicate in @ref_s07_reftable2, ove pertinenti, secondo valutazione del rischio d'incendio.]

==== Soluzioni conformi per il livello di prestazione III <ch_rivelazione_ed_allarme_soluzioni_conformi_per_il_livello_di_prestazione_iii>

[Devono essere rispettate le prescrizioni del livello di prestazione~II.][Deve essere implementata la funzione principale~A (_rivelazione automatica dell'incendio_) estesa a porzioni dell'attività.][Qualora sia richiesta la protezione dei beni (es.~beni tutelati, _business continuity_,~...), devono essere sorvegliate anche quelle aree ove l'incendio possa compromettere la produzione dei beni o servizi dell'attività.][In esito alle risultanze della valutazione del rischio, facendo riferimento alle funzioni secondarie di cui a @ref_s07_reftable5, può essere previsto:
[l'avvio automatico di sistemi di protezione attiva, compresi i sistemi di ripristino delle compartimentazione (es.~chiusura delle serrande tagliafuoco, sgancio delle porte tagliafuoco,~...);][il controllo o arresto degli impianti tecnologici, di servizio o di processo non destinati a funzionare in caso di incendio.]][Devono inoltre essere soddisfatte le prescrizioni aggiuntive indicate in @ref_s07_reftable2, ove pertinenti, secondo valutazione del rischio d'incendio.]

==== Soluzioni conformi per il livello di prestazione IV <ch_rivelazione_ed_allarme_soluzioni_conformi_per_il_livello_di_prestazione_iv>

[Devono essere rispettate le prescrizioni del livello di prestazione~III.][La funzione principale~A (_rivelazione automatica dell'incendio_) deve essere estesa a tutta l'attività.][Devono essere previste le funzioni secondarie per consentire:
[il controllo e l'avvio automatico di sistemi di protezione attiva, compresi i sistemi di chiusura dei varchi nella compartimentazione (es.~chiusura delle serrande tagliafuoco, sgancio delle porte tagliafuoco,~...);][il controllo e l'arresto degli impianti tecnologici, di servizio o di processo non destinati a funzionare in caso di incendio.]][In esito alle risultanze della valutazione del rischio, in attività con affollamenti elevati o geometrie complesse può essere prevista l'installazione di un sistema EVAC secondo le indicazioni di @ch_rivelazione_ed_allarme_sistema_di_diffusione_dei_messaggi_di_emergenza_ad_altoparlante.][Devono inoltre essere soddisfatte le prescrizioni aggiuntive indicate in @ref_s07_reftable2, ove pertinenti, secondo valutazione del rischio d'incendio.]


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
      th([Livello di #linebreak() prestazione], rowspan: 2),
      th([Aree sorvegliate], rowspan: 2),
      th([Funzioni minime degli IRAI], colspan: 3),
      th([Funzioni di evacuazione #linebreak() ed allarme], rowspan: 2),
      th([Funzioni di #linebreak() impianti [1]], rowspan: 2),
      th[Funzioni principali],
      th([Funzioni secondarie], colspan: 2),
    ),
    [I], [-], table.cell(colspan: 3)[[2]], [[3]], [[4]],
    [II], [-], table.cell(colspan: 2)[B, D, L, C], [-], [[9]], [[4]],
    [III], [[12]], table.cell(colspan: 2)[A, B, D, L, C], [E, F [5], G, H, N [6]], [[9]], [[4] o [11]],
    [IV],
    [Tutte],
    table.cell(colspan: 2)[A, B, D, L, C],
    [E, F~[5], #linebreak() G, H, M~[7], N, O [8]],
    [[9] o [10]],
    [[11]],
    table.cell(
      colspan: 7,
    )[[1] Funzioni di avvio protezione attiva ed arresto o controllo di altri impianti o sistemi. #linebreak() [2] Non sono previste funzioni, la rivelazione e l'allarme sono demandate agli occupanti. #linebreak() [3] L'allarme è trasmesso tramite segnali convenzionali codificati nelle procedure di emergenza (es.~a voce, suono di campana, accensione di segnali luminosi,~...) comunque percepibili da parte degli occupanti. #linebreak() [4] Demandate a procedure operative nella pianificazione d'emergenza. #linebreak() [5] Funzioni E ed F previste solo quando è necessario trasmettere e ricevere l'allarme incendio. #linebreak() [6] Funzioni G, H ed N non previste ove l'avvio dei sistemi di protezione attiva e controllo o arresto altri impianti sia demandato a procedure operative nella pianificazione d'emergenza. #linebreak() [7] Funzione M prevista solo se richiesta l'installazione di un EVAC. #linebreak() [8] Funzione O prevista solo in attività dove si prevedono applicazioni domotiche (_building automation_). #linebreak() [9] Con dispositivi di diffusione visuale e sonora o altri dispositivi adeguati alle capacità percettive degli occupanti ed alle condizioni ambientali (es.~segnalazione di allarme ottica, a vibrazione,~...). #linebreak() [10] Per elevati affollamenti, geometrie complesse, può essere previsto un sistema EVAC secondo norma UNI ISO~7240-19. #linebreak() [11] Automatiche su comando della centrale o mediante centrali autonome di azionamento (asservite alla centrale master), richiede le funzioni secondarie E, F, G, H ed N della EN 54-1. #linebreak() [12] Spazi comuni, percorsi d'esodo (anche facenti parte di sistema d'esodo comune) e spazi limitrofi, compartimenti con profili di rischio #Rvita in Cii1, Cii2, Cii3, Ciii1, Ciii2, Ciii3, D1 e D2, aree dei beni da proteggere, aree a rischio specifico.],
  ),
  caption: [Soluzioni conformi per rivelazione ed allarme incendio],
) <ref_s07_reftable2>

==== Soluzioni alternative <ch_rivelazione_ed_allarme_soluzioni_alternative>

[Sono ammesse _soluzioni alternative_ per tutti i livelli di prestazione.][Al fine di dimostrare il raggiungimento del _livello di prestazione_, il progettista deve impiegare uno dei metodi di @ch_progettazione_metodi.][In @ref_s07_reftable3 sono riportate alcune modalità _generalmente accettate_ per la progettazione di soluzioni alternative. Il progettista può comunque impiegare modalità diverse da quelle elencate.]


#ta-soluzioni-alternative(
  [IRAI funzione A (@ch_rivelazione_ed_allarme_impianti_di_rivelazione_ed_allarme_incendio)],
  [Si descriva come l'ambito considerato possa essere sorvegliato, impiegando altri sistemi automatici (es.~videosorveglianza,~...) o dagli occupanti stessi, specificamente formati, presenti con continuità nell'ambito medesimo.],

  [IRAI funzione C (@ch_rivelazione_ed_allarme_impianti_di_rivelazione_ed_allarme_incendio)],
  [Si descriva come nell'ambito considerato possano essere efficacemente impiegati sistemi esistenti o procedure gestionali per la diffusione dell'allarme in modo affidabile e continuativo.],

  [IRAI funzione D (@ch_rivelazione_ed_allarme_impianti_di_rivelazione_ed_allarme_incendio)],
  [Si descriva come nell'ambito considerato possano essere efficacemente impiegati sistemi esistenti o procedure gestionali per la segnalazione manuale di incendio in modo affidabile e continuativo.],

  [IRAI funzioni M (@ch_rivelazione_ed_allarme_impianti_di_rivelazione_ed_allarme_incendio), #linebreak() EVAC (@ch_rivelazione_ed_allarme_sistema_di_diffusione_dei_messaggi_di_emergenza_ad_altoparlante)],
  [Si descriva come nell'ambito considerato possano essere efficacemente impiegati sistemi esistenti o procedure gestionali per la diffusione dell'allarme vocale in modo affidabile e continuativo.],
  caption: [Modalità progettuali per soluzioni alternative],
) <ref_s07_reftable3>

=== Impianti di rivelazione ed allarme incendio <ch_rivelazione_ed_allarme_impianti_di_rivelazione_ed_allarme_incendio>

[Gli _impianti di rivelazione ed allarme incendio_ (IRAI) progettati ed installati secondo la norma UNI~9795 sono considerati soluzione conforme. Le soluzioni conformi sono descritte in relazione alle funzioni principali e secondarie descritte nella norma UNI~EN~54-1 e riportate in @ref_s07_reftable4 e~@ref_s07_reftable5.][Per la corretta progettazione, installazione ed esercizio di un IRAI deve essere prevista, in conformità alla vigente regolamentazione e alle norme adottate dall'ente di normazione nazionale, la _verifica della compatibilità_ e della _corretta interconnessione dei componenti_, compresa la specifica sequenza operativa delle funzioni da svolgere. I componenti degli IRAI verificati secondo la norma UNI~EN~54-13 sono considerati soluzione conforme.][Per consentire a tutti gli occupanti, anche a quelli che impiegano ausili di movimento, di inviare l'allarme d'incendio, i pulsanti manuali della funzione~D dovrebbero essere collocati ad una quota pari a circa #qty("110", "cm") dal piano di calpestio.]

#nota[Qualora i pulsanti manuali d'allarme incendio non siano adeguati alle specifiche necessità degli occupanti, si può ricorrere anche a sistemi prensili (es.~interruttori a corda pendenti da soffitto o pareti,~...).]

#enum(
  start: 4,
  numbering: "1.",
)[La comunicazione dell'allarme con la funzione principale~C deve essere veicolata attraverso modalità _multisensoriali_ cioè percepibili dai vari sensi (almeno due), a seconda della condizione degli occupanti cui è diretta, per ottenerne una partecipazione collaborativa adeguata alla situazione di emergenza.]

#nota[Per adattarsi alle esigenze degli occupanti, possono essere utilizzati differenti dispositivi quali pannelli visivi, cercapersone di nuova generazione (es.~_wi-fi paging systems_,~...), apparecchi vibranti (es.~sveglie interconnesse sulle postazioni di lavoro, vibrazioni su smartphone individuali o segnali sonori entro bande di frequenza specificatamente selezionate,~...).]

#enum(
  start: 5,
  numbering: "1.",
)[I segnali acustici di _pre-allarme_, ove previsto dalla GSA, e di _allarme incendio_ della funzione principale~C dovrebbero avere caratteristiche rispondenti alla norma UNI~11744.]


#figure(
  table(
    columns: 1fr,
    align: (left + horizon),
    table.header(th[A, Rivelazione automatica dell'incendio]),
    [B, Funzione di controllo e segnalazione],
    [D, Funzione di segnalazione manuale],
    [L, Funzione di alimentazione],
    [C, Funzione di allarme incendio],
  ),
  caption: [Funzioni principali degli IRAI secondo EN~54-1 e UNI~9795],
) <ref_s07_reftable4>


#figure(
  table(
    columns: 1fr,
    align: (left + horizon),
    table.header(th[E, Funzione di trasmissione dell'allarme incendio]),
    [F, Funzione di ricezione dell'allarme incendio],
    [G, Funzione di comando del sistema o attrezzatura di protezione contro l'incendio],
    [H, Sistema o impianto automatico di protezione contro l'incendio],
    [J, Funzione di trasmissione dei segnali di guasto],
    [K, Funzione di ricezione dei segnali di guasto],
    [M, Funzione di controllo e segnalazione degli allarmi vocali],
    [N, Funzione di ingresso e uscita ausiliaria],
    [O, Funzione di gestione ausiliaria (_building management_)],
  ),
  caption: [Funzioni secondarie degli IRAI secondo EN~54-1 e UNI~9795],
) <ref_s07_reftable5>

=== Sistema di diffusione dei messaggi di emergenza ad altoparlante <ch_rivelazione_ed_allarme_sistema_di_diffusione_dei_messaggi_di_emergenza_ad_altoparlante>

[Si considera soluzione conforme un _sistema di diffusione dei messaggi di emergenza ad altoparlante_ (EVAC) progettato ed installato secondo la norma UNI ISO~7240-19 o UNI CEN/TS~54-32.][La selezione della categoria del sistema EVAC da installare nell'attività deve essere effettuata tenendo conto del livello di prestazione della GSA (@ch_gestione_sicurezza) come indicato in @ref_s07_reftable6.]


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Livello di prestazione della GSA], th[Categoria EVAC]),
    [I], [1],
    [II], [2 o 3],
    [III], [4],
  ),
  caption: [Relazione fra categoria dell'EVAC e livello di prestazione della GSA],
) <ref_s07_reftable6>

=== Segnaletica <ch_rivelazione_ed_allarme_segnaletica>

[I presidi antincendio devono essere indicati da segnaletica di sicurezza UNI EN ISO~7010.]

=== Riferimenti <ch_rivelazione_ed_allarme_riferimenti>

#enum(start: 1, numbering: "1.")[Si indicano i seguenti riferimenti:
  [ISO 7240-1 "_Fire detection and alarm systems - Part 1: General and definitions_";][ISO 7240-14 "_Fire detection and alarm systems - Part 14: Design, installation, commissioning and service of fire detection and fire alarm systems in and around buildings_";][UNI CEN/TS 54-14 _ "Sistemi di rivelazione e di segnalazione d'incendio - Parte 14: Linee guida per la pianificazione, la progettazione, l'installazione, la messa in servizio, l'esercizio e la manutenzione"_;][UNI EN 54-1 "_Sistemi di rivelazione e di segnalazione d'incendio - Parte 1: Introduzione_";][UNI EN 54-13 "_Sistemi di rivelazione e di segnalazione d'incendio - Parte 13 - Valutazione della compatibilità dei componenti di un sistema_";][UNI 9795 "_Sistemi fissi automatici di rivelazione e di segnalazione allarme d'incendio - Progettazione, installazione ed esercizio_";][UNI 11744 "_Sistemi fissi automatici di rivelazione e di segnalazione allarme d'incendio - Caratteristica del segnale acustico unificato di pre-allarme e allarme incendio_";][BS 5839-1 "_Fire detection and fire alarm systems for buildings. Code of practice for design, installation, commissioning and maintenance of systems in non-domestic premises_";][CEA Base requirements for Installers of Automatic Fire Detection and Alarm Systems (AFDS), Intruder Alarm Systems (IAS) or CCTV-Systems CEA 4048: June 2006;][NFPA 72 "_National fire alarm and signaling code_", National Fire Protection Association, Quincy (Massachusetts), USA;][UNI 11224 "_Sistemi fissi di rivelazione e di segnalazione allarme d'incendio - Controllo iniziale e manutenzione dei sistemi di rivelazione incendi_";][UNI ISO 7240-19 "_Sistemi fissi di rivelazione e di segnalazione allarme d'incendio: Progettazione, installazione, messa in servizio, manutenzione ed esercizio dei sistemi di allarme vocale per scopi d'emergenza_";][UNI CEN/TS 54-32 "Sistemi di rivelazione e di segnalazione di incendio - Parte 32: Pianificazione, progettazione, installazione, messa in servizio, esercizio e manutenzione dei sistemi di allarme vocale";][UNI/TR 11607:2015 "_Linea guida per la progettazione, l'installazione, la messa in servizio, l'esercizio e la manutenzione degli avvisatori acustici e luminosi di allarme incendio_";][UNI/TR 11694:2017 "_Linea guida per la progettazione, l'installazione, la messa in servizio, la verifica funzionale, l'esercizio e la manutenzione dei sistemi di rivelazione fumo ad aspirazione_";][UNI EN 14604 "_Rivelatori autonomi di fumo con avvisatore acustico_";][UNI 11497 "_Progettazione, installazione ed esercizio dei rivelatori autonomi di fumo trattati dalla UNI EN 14604_".]]
