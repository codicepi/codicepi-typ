#import "../../codicepi-template.typ": Rvita, nota, qf, qty, tf, th

== Chiusure d'ambito degli edifici civili <ch_rtv_chiusure_ambito>

=== Campo di applicazione <ch_chiusure_dambito_campo_di_applicazione>

[La presente regola tecnica verticale si applica alle chiusure d'ambito degli _edifici civili_ (es.~strutture sanitarie, scolastiche, alberghiere, commerciali, uffici, residenziali~...) e persegue i seguenti obiettivi di sicurezza antincendio:
[limitare la probabilità di propagazione di un incendio originato all'interno dell'edificio, attraverso le sue chiusure d'ambito;][limitare la probabilità di propagazione di un incendio originato all'esterno dell'edificio, attraverso le sue chiusure d'ambito;]]

#nota[Ad esempio, incendio in edificio adiacente, incendio a livello stradale o alla base dell'edificio,~...]

#enum(
  start: 3,
  numbering: "a.",
)[evitare o limitare la caduta di parti della chiusura d'ambito dell'edificio (es.~frammenti di facciata o altre parti comunque disgregate o incendiate,~...) in caso d'incendio, che possano compromettere l'esodo degli occupanti o l'operatività delle squadre di soccorso.]

#nota[La presente regola tecnica verticale può costituire utile riferimento per la progettazione di chiusure d'ambito di altre opere da costruzione (es.~edifici industriali,~...).]

=== Definizioni <ch_chiusure_dambito_definizioni>

[Chiusura d'ambito dell'edificio: frontiera esterna dell'edificio ad andamento orizzontale o verticale.]

#nota[Sono ricomprese nella definizione anche frontiere esterne interrate, frontiere tra ambiti diversi dell'edificio (es.~intercapedini, pozzi luce,~...) o frontiere tra diversi edifici, se si affacciano verso volume d'aria. \ Ai fini della presente RTV si impiega la locuzione _chiusura d'ambito_ intendendo la _chiusura d'ambito dell'edificio_.]

#enum(
  start: 2,
  numbering: "1.",
)[Copertura: insieme dei componenti che costituiscono la porzione di chiusura d'ambito sommitale dell'edificio, inclinata con un angolo~α~≤~#qty("45", "deg") rispetto al piano di riferimento.][Facciata: insieme dei componenti che costituiscono una porzione di chiusura d'ambito dell'edificio non ricompresa nella _copertura_.]

#nota[Nella _facciata_ sono compresi intradossi di porticati ed aggetti.]

#enum(
  start: 4,
  numbering: "1.",
)[Pelle: ciascuno degli strati, anche realizzati con più materiali, di cui si compone una chiusura d'ambito dotata di intercapedine.][Intercapedine: volume d'aria di separazione tra le pelli di una chiusura d'ambito.][Fascia di separazione: porzione di chiusura d'ambito costituita da uno o più elementi costruttivi aventi classe di resistenza al fuoco determinata e materiali classificati per reazione al fuoco, atta a limitare la propagazione orizzontale o verticale dell'incendio.][Facciata a doppia pelle: facciata dotata di intercapedine.]

#nota[Le facciate a doppia pelle possono avere pelli opache o vetrate.]

#enum(start: 8, numbering: "1.")[Facciata semplice: facciata non a doppia pelle.]

#nota[Sono considerati come unico strato elementi forati (es.~laterizi, blocchetti in calcestruzzo,~...) e vetricamera. Sono incluse le facciate rivestite con elementi prefabbricati, fissati con legante a umido o a secco in aderenza alla parete esistente sottostante, denominati _cappotti termici_, e le facciate in mattoni o blocchi dotati di camera d'aria non ventilata per l'isolamento termico.]

#enum(
  start: 9,
  numbering: "1.",
)[Facciata a doppia pelle ventilata: facciata a doppia pelle nella cui intercapedine si attiva una circolazione d'aria di tipo meccanico o naturale.][Facciata a doppia pelle ispezionabile: facciata a doppia pelle nella cui intercapedine è consentito il passaggio di occupanti (es.~addetti alle operazioni di manutenzione,~...), generalmente di spessore \>~#qty("60", "cm").]

#nota[Tale tipologia di facciata è generalmente composta da un pelle esterna vetrata e una pelle interna che può essere semplice, con o senza infissi, di tipo _curtain walling_ opaca o vetrata. L'intercapedine può avere spessori superiori a #qty("60", "cm"). Nel caso di intercapedini superiori a #qty("120", "cm") le due pelli sono considerate come singole facciate indipendenti dal punto di vista della sicurezza antincendio.]

#enum(
  start: 11,
  numbering: "1.",
)[_Curtain walling_ (facciata continua): facciata costituita di elementi d'intelaiatura orizzontali e verticali assemblati tra loro e vincolati alla struttura portante dell'edificio, riempita a formare una pelle continua leggera e avvolgente, che fornisce, di per sé o insieme all'edificio, tutte le normali funzioni di una parete esterna, ma tale da non avere funzioni portanti per lo stesso edificio. È caratterizzata da una continuità dell'involucro rispetto alla struttura portante, che in genera resta interamente arretrata rispetto al piano della facciata (UNI EN~13119, EN~13830).][Facciata aperta: facciata costituita, per almeno il #qty("50", "%") della sua superficie, da giunti, griglie fisse o mobili, che si aprono automaticamente in caso di incendio di almeno #qty("60", "deg") rispetto alla posizione di chiusura, distribuiti in modo uniforme, o da elementi di chiusura permanenti (es.~lastre in polimero PMMA, policarbonato, superfici vetrate,~...) che ne consentono l'apertura nelle effettive condizioni d'incendio (es.~condizioni termiche generate da incendio naturale sufficienti a fondere o rompere efficacemente l'elemento di chiusura,~...).][Facciata chiusa: facciata che non rispetta i criteri della facciata aperta.]

=== Classificazione <ch_chiusure_dambito_classificazione>

[Ai fini della presente regola tecnica, le chiusure d'ambito sono classificate come segue in relazione alle _caratteristiche dell'edificio_ su cui sono installate:
#parbreak()
#strong[SA]: chiusure d'ambito di:
#enum(
  start: 1,
  numbering: "i.",
)[edifici aventi le quote di tutti i piani comprese tra #qty("-1", "m") \< h ≤~#qty("12", "m"), affollamento complessivo~≤~300 occupanti e che non includono compartimenti con #Rvita pari a~D1, D2;][edifici fuori terra, ad un solo piano;]
#parbreak()
#strong[S]#strong[B]: chiusure d'ambito di edifici aventi quote di tutti i piani ad h~≤~#qty("24", "m") e che non includono compartimenti con #Rvita pari a~D1, D2;
#parbreak()
#strong[S]#strong[C]: chiusure d'ambito di altri edifici.]

#nota[Ad esempio, la chiusura d'ambito di un edificio avente massima quota dei piani h = #qty("10", "m") con affollamento pari a 400~occupanti è classificata SB; qualsiasi edificio in cui sono inclusi compartimenti con Rvita pari a~D1, D2 è classificato SC.]

=== Strategia antincendio <ch_chiusure_dambito_strategia_antincendio>

[Nei paragrafi che seguono sono riportate soluzioni conformi.][Sono comunque ammesse soluzioni alternative (capitolo~G.2), ad esempio relative alla valutazione del comportamento al fuoco dell'intero sistema di chiusure d'ambito, che limiti la probabilità di propagazione dell'incendio attraverso le chiusure d'ambito stesse.]

==== Reazione al fuoco <ch_chiusure_dambito_reazione_al_fuoco>

[I seguenti componenti delle _facciate_ di tipo SB ed SC, comunque realizzate, devono possedere i requisiti di reazione al fuoco (capitolo~S.1) di cui a @ref_v13_reftable0:
[isolanti termici (es.~cappotti non in kit,~...);][sistemi di isolamento esterno in kit (es.~ETICS, cappotti in kit,~...);][guarnizioni, sigillanti e materiali di tenuta, qualora occupino complessivamente una superficie \>~#qty("10", "%") dell'intera superficie lorda della chiusura d'ambito;][gli altri componenti, ad esclusione dei componenti in vetro, qualora occupino complessivamente una superficie \>~#qty("40", "%") dell'intera superficie lorda della chiusura d'ambito.]]

#nota[Sono inclusi gli elementi in vetro rivestiti da materiali combustibili (es.~pellicole filtranti,~...). \ Nel caso in cui la funzione isolante della facciata sia garantita da un insieme di elementi unitamente commercializzati come kit, la classe di reazione a fuoco è riferita al kit nelle sue condizioni finali di esercizio e considerato il _materiale_ _di rivestimento_. Negli altri casi gli elementi sono considerati _materiali per l'isolamento_, ai fini della prestazione di reazione al fuoco secondo il capitolo~S.1.]

#enum(
  start: 2,
  numbering: "1.",
)[Non sono richiesti requisiti di reazione al fuoco per le _coperture_ e per le _facciate_ di tipo~SA.]

#nota[In relazione alla valutazione del rischio, può essere consigliato l'impiego di materiali classificati per reazione al fuoco almeno del gruppo~GM3.]


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(th[Chiusura d'ambito], th[Gruppo di materiali]),
    [SB], [GM2],
    [SC], [GM1],
  ),
  caption: [Gruppi di materiali per la reazione al fuoco degli elementi delle chiusure d'ambito],
) <ref_v13_reftable0>

==== Resistenza al fuoco e compartimentazione <ch_chiusure_dambito_resistenza_al_fuoco_e_compartimentazione>

[Le _chiusure d'ambito_ di tipo SB ed SC devono possedere i requisiti di resistenza al fuoco di cui ai seguenti paragrafi.][Non sono richiesti requisiti di resistenza al fuoco per le chiusure d'ambito di edifici:
[che hanno carico d'incendio specifico #qf~≤~#qty("200", "MJ/m^2") in tutti i compartimenti, al netto del contributo rappresentato dagli isolanti eventualmente presenti in facciata ed in copertura;][dotati di misure di controllo dell'incendio di livello di prestazione~V (capitolo~S.6).]][Non sono richiesti requisiti di resistenza al fuoco per le chiusure d'ambito di tipo~SA.][Le _fasce di separazione_ devono essere realizzate con le caratteristiche e la geometria descritte a @ch_chiusure_dambito_realizzazione_di_fasce_di_separazione.][La conformità della chiusura d'ambito ai requisiti di resistenza al fuoco è comprovata con riferimento ad uno dei metodi indicati in @ch_chiusure_dambito_verifica_dei_requisiti_di_resistenza_al_fuoco.]

===== Copertura <ch_chiusure_dambito_copertura>

[In corrispondenza delle proiezioni degli elementi costruttivi di compartimentazione orizzontale e verticale sulla copertura, devono essere realizzate le _fasce di_ _separazione_.][Le _coperture_ di tipo SC devono essere interamente realizzate con le caratteristiche descritte in @ch_chiusure_dambito_realizzazione_di_fasce_di_separazione.]

===== Facciata semplice e curtain walling <ch_chiusure_dambito_facciata_semplice_e_curtain_walling>

[In corrispondenza delle proiezioni degli elementi costruttivi di compartimentazione orizzontale e verticale sulle chiusure d'ambito, nelle facciate semplici e nelle _curtain walling_ devono essere realizzate le _fasce di_ _separazione_.][Se l'elemento di facciata non poggia direttamente sul solaio e nelle _curtain walling_, deve essere realizzato un elemento di giunzione tra la facciata e le compartimentazioni orizzontali e verticali con classe di resistenza al fuoco almeno EI~30. Per _chiusure d'ambito_ di tipo~SC, detto elemento di giunzione deve avere classe di resistenza al fuoco almeno EI~60.]

===== Facciata a doppia pelle ventilata <ch_chiusure_dambito_facciata_a_doppia_pelle_ventilata>

[Per le _facciate_ _a doppia_ _pelle_ _ventilata_ sono ammesse le soluzioni conformi di cui a @ref_v13_reftable1.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(th[Facciata], th[Caratteristiche intercapedine], th[Caratteristiche delle pelli]),
    table.cell(rowspan: 2)[Non ispezionabile, con pelle esterna chiusa],
    [In corrispondenza di ogni piano~[1], l'intercapedine è interrotta da setti di compartimentazione E~30, o E~60 per chiusure d'ambito di tipo~SC.],
    [Per la _pelle interna_ devono essere applicate le stesse prescrizioni previste per le _facciate semplici_.],
    [Qualsiasi],
    [Per l'intera altezza e per tutti i piani [1], la _pelle interna_ deve essere EW~30, o EW~60 per chiusure d'ambito di tipo~SC.],
    table.cell(rowspan: 2)[Non ispezionabile, con pelle esterna aperta],
    [In corrispondenza di ogni piano~[1], l'intercapedine è interrotta da setti di compartimentazione E~30, o E~60 per chiusure d'ambito di tipo~SC.],
    [Per la _pelle interna_ devono essere applicate le stesse prescrizioni previste per le _facciate semplici_.],
    [Qualsiasi],
    [Per l'intera altezza e per tutti i piani [1], la _pelle interna_ deve essere EW~30, o EW~60 per chiusure d'ambito di tipo~SC.],
    table.cell(rowspan: 2)[Ispezionabile, \ con pelle esterna chiusa],
    [In corrispondenza di ogni piano~[1], l'intercapedine è interrotta da setti di compartimentazione E~30, o E~60 per chiusure d'ambito di tipo~SC.],
    [Per le _pelli interna_ _ed_ _esterna_ devono essere applicate le stesse prescrizioni previste per le _facciate semplici_.],
    [Qualsiasi],
    [Per l'intera altezza e per tutti i piani [1], la pelle interna deve essere EW~30 (i→o), o EW~60 (i→o) per chiusure d'ambito di tipo~SC. [2]],
    [Ispezionabile, \ con pelle esterna aperta],
    [Qualsiasi],
    [Per le _pelli interna_ _ed esterna_ devono essere applicate le stesse prescrizioni previste per le _facciate semplici_.],
    [Ispezionabile, con pelle esterna aperta o chiusa],
    [L'intercapedine è provvista di sistema automatico di inibizione, controllo o estinzione dell'incendio esteso a tutta la facciata~[3] (capitolo~S.6) e dotata di smaltimento di fumi e calore~[4].],
    [Nessuna],
    table.cell(
      colspan: 3,
    )[[1] Sono ammesse aperture nella compartimentazione se provviste di serranda tagliafuoco o sistema equivalente a chiusura automatica in caso di incendio, con i medesimi requisiti di resistenza al fuoco della facciata. #linebreak() [2] Se l'elemento di facciata non poggia direttamente sul solaio e nelle facciate _curtain walling_, l'elemento di giunzione tra la facciata e le compartimentazioni, orizzontali e verticali, deve avere classe di resistenza al fuoco EI~30, o EI~60 per chiusure d'ambito di tipo SC. #linebreak() [3] Se ad acqua, dimensionato per densità di scarica ≥~#qty("10", "L/min/m^2"). Sono ammesse superfici vetrate in vetro temperato. La portata dell'impianto è aggiuntiva a quella di altri eventuali impianti di spegnimento previsti. Deve essere garantito il funzionamento contemporaneo in erogazione degli ugelli del piano immediatamente superiore a quello interessato dall'incendio, per una durata pari a #qty("60", "min"). I dispositivi di erogazione devono essere orientati verso la pelle interna. #linebreak() [4] Ad esempio tramite superfici di ventilazione naturale, alla base ed in sommità della facciata, ciascuna di area pari al~#qty("10", "%") della sezione orizzontale dell'intercapedine stessa.],
  ),
  caption: [Caratteristiche di resistenza al fuoco per facciate a doppia pelle ventilate],
) <ref_v13_reftable1>

===== Presenza di combustibili <ch_chiusure_dambito_presenza_di_combustibili>

[Qualora sulla chiusura d'ambito o in adiacenza ad essa possano essere presenti materiali combustibili in quantità significative, la porzione di chiusura d'ambito interessata deve essere protetta con le caratteristiche descritte in @ch_chiusure_dambito_realizzazione_di_fasce_di_separazione e circoscritta da _fasce di_ _separazione_.]

#nota[Ad esempio, ove sia ammesso il parcheggio di veicoli o il posizionamento di contenitori di rifiuti.]

==== Sicurezza degli impianti tecnologici e di servizio <ch_chiusure_dambito_sicurezza_degli_impianti_tecnologici_e_di_servizio>

[Qualora sulla chiusura d'ambito o in adiacenza ad essa siano installati impianti di produzione o trasformazione d'energia (es.~impianti fotovoltaici, impianti di produzione calore, impianti di condizionamento,~...) la porzione di chiusura d'ambito interessata deve essere protetta con le caratteristiche descritte in @ch_chiusure_dambito_realizzazione_di_fasce_di_separazione e circoscritta da _fasce di_ _separazione_ delle medesime caratteristiche.][Le canne fumarie devono essere dotate di adeguato isolamento termico o distanza di separazione da elementi combustibili negli attraversamenti al fine di non costituire causa d'incendio.]

#nota[Ad esempio, come previsto dalla norma UNI~10683, ove applicabile, oppure utilizzando materiali di opportuna classe di resistenza al fuoco~G (capitolo~S.2).]

=== Realizzazione di fasce di separazione <ch_chiusure_dambito_realizzazione_di_fasce_di_separazione>

==== Caratteristiche <ch_chiusure_dambito_caratteristiche>

[In _facciata_, le fasce di separazione ed eventuali altre protezioni devono avere le seguenti caratteristiche:
[realizzate con materiali in classe di reazione al fuoco non inferiore a A2-s1,d0;][costituite da uno o più elementi costruttivi aventi classe di resistenza al fuoco E~30-ef (o→i) o, se portanti, RE~30-ef (o→i).]][In _copertura_, le fasce di separazione ed eventuali altre protezioni devono avere classe di comportamento al fuoco esterno~BROOF (t2), BROOF (t3), BROOF (t4) oppure essere di classe di resistenza al fuoco EI~30.]

#nota[Nell'@ref_v13_refillustration0 si riporta un esempio di realizzazione di fasce di separazione e protezioni.]

#enum(
  start: 3,
  numbering: "1.",
)[Le porzioni di _chiusura d'ambito_ comprese nelle fasce di separazione ed in eventuali altre protezioni possono presentare aperture solo se provviste di serranda tagliafuoco o sistema equivalente a chiusura automatica in caso di incendio, con i medesimi requisiti di resistenza al fuoco della fascia di separazione, oppure devono essere testate in configurazione totale come da~EN 1364-3.]

==== Geometria <ch_chiusure_dambito_geometria>

[In facciata, la _fascia di separazione orizzontale_ tra compartimenti limita la propagazione verticale dell'incendio ed è realizzata garantendo uno sviluppo~≥~#qty("1,00", "m") in totale (@ref_v13_refillustration1, vista in sezione verticale).][In facciata, la _fascia di separazione_ _verticale_ tra compartimenti limita la propagazione orizzontale dell'incendio ed è realizzata garantendo uno sviluppo~≥~#qty("1,00", "m") (@ref_v13_refillustration2, vista in sezione orizzontale).
#parbreak()
Se la separazione forma un diedro di ampiezza~α~\<~#qty("90", "deg"), lo sviluppo deve avere larghezza ≥ 1,00 + (dS.3 - 1) · cos~α, espressa in metri, con dS.3 _distanza di separazione_ tra i compartimenti in metri calcolata secondo paragrafo~S.3.11.][In copertura, la _fascia di separazione_ tra compartimenti limita la propagazione orizzontale dell'incendio ed è realizzata garantendo uno sviluppo~≥~#qty("1,00", "m") (@ref_v13_refillustration2, vista in sezione verticale).]

=== Verifica dei requisiti di resistenza al fuoco <ch_chiusure_dambito_verifica_dei_requisiti_di_resistenza_al_fuoco>

[La _fascia_ _di_ _separazione_, per la quale è previsto il requisito di resistenza al fuoco, può essere verificata sperimentalmente secondo le seguenti norme:
[EN 1364-1, per facciate semplici poggianti sui solai;][EN 1364-4, nel caso in cui la facciata di tipo curtain walling abbia una fascia di separazione che non includa anche le vetrate; in tal caso, il requisito di resistenza al fuoco può essere garantito per lo sviluppo della facciata facente parte della fascia di separazione;][EN 1364-3, nel caso in cui la facciata di tipo curtain walling abbia una fascia di separazione che includa anche le vetrate; in tal caso, il requisito di resistenza al fuoco deve essere garantito per tutto lo sviluppo della facciata;][EN 1366-4 per sigillature dei giunti lineari.]]

#nota[La norma di classificazione EN~13501-2 fornisce la procedura di classificazione delle facciate semplici e _curtain walling_ secondo i criteri E, I con i suffissi "i" (inside) e "o" (outside) legati da una freccia per indicare il verso di esposizione al fuoco, nonché il suffisso "ef" nel caso in cui la classificazione sia resa nei confronti dell'esposizione al fuoco esterno, cosi come definito al capitolo~S.2. La norma di classificazione EN~13501-2 fornisce altresì le indicazioni circa le norme per le applicazioni estese dei risultati di prova (EXAP) che dovessero rendersi disponibili.]

#enum(
  start: 2,
  numbering: "1.",
)[Per facciate semplici poggiate sui solai realizzati con elementi pesanti in calcestruzzo, pietra o muratura, oppure costituiti da materiali poco deformabili alle alte temperature, la verifica ai fini della classificazione di resistenza al fuoco può essere eseguita facendo ricorso ai metodi di cui al capitolo~S.2.]

#nota[Al tale proposito si rammenta che il requisito EI~30 di una parete garantisce automaticamente anche il requisito E~30-ef oppure E~30-i. \ Per gli elementi di facciata realizzati con elementi di tipo leggero sono al momento indisponibili soluzioni basate su calcoli o riferimento a tabelle.]

#enum(
  start: 3,
  numbering: "1.",
)[Per gli elementi strutturali la verifica ai fini della classificazione R~30-ef può essere eseguita facendo ricorso ai metodi di cui al capitolo~S.2.][Le sigillature tra la facciata continua (_curtain walling_) e la costruzione possono essere verificate secondo la norma EN 1364-4.]

#figure(
  image("assets/v13-01.png", width: 100%),
  caption: [Esempio di fasce di separazione e protezioni per impianti e combustibili],
) <ref_v13_refillustration0>

#figure(
  image("assets/v13-02-03.png", width: 100%),
  caption: [Esempi di fascia di separazione orizzontale in facciata],
) <ref_v13_refillustration1>

#figure(
  image("assets/v13-02-03.png", width: 100%),
  caption: [Esempi di fascia di separazione verticale in facciata o in copertura],
) <ref_v13_refillustration2>
