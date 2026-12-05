#import "../../assets/codicepi-template.typ": nota, q_f, qty, tab, tf, th

== Attività ricettive turistico-alberghiere

=== Campo di applicazione

+ La presente regola tecnica verticale reca disposizioni di prevenzione incendi riguardanti attività ricettive turistico-alberghiere con oltre 25 posti letto: alberghi, pensioni, motel, villaggi albergo, residenze turistico-alberghiere, studentati, alloggi agrituristici, ostelli per la gioventù, bed & breakfast, dormitori, case per ferie.

=== Classificazioni

+ Ai fini della presente regola tecnica, le attività ricettive sono classificate come segue:
  + in relazione al numero dei _posti letto_ p:

  #strong[PA]: 25 \< p ≤ 50;

  #strong[PB]: 50 \< p ≤ 100;

  #strong[PC]: 100 \< p ≤ 500;

  #strong[PD]: 500 \< p ≤ 1000;

  #strong[P]#strong[E]: p \> 1000;

  + in relazione alla massima _quota dei piani_ h:

  #strong[HA]: $h ≤ qty("12", "m")$;

  #strong[HB]: $qty("12", "m") < h ≤ qty("24", "m")$;

  #strong[HC]: $qty("24", "m") < h ≤ qty("32", "m")$;

  #strong[HD]: $qty("32", "m") < h ≤ qty("54", "m")$;

  #strong[HE]: $h > qty("54", "m")$.

+ Le aree dell'attività sono classificate come segue:

TA: spazi riservati, aree in cui la maggior parte degli occupanti è in stato di veglia e conosce l'edificio (spazi ad uso del personale);

TB: spazi comuni, aree in cui la maggior parte degli occupanti è in stato di veglia e non conosce l'edificio;

TC: spazi di riposo, aree in cui la maggior parte degli occupanti può essere addormentata;

TM: depositi o archivi di superficie lorda \>~#qty("25", "m^2") e carico di incendio specifico $#q_f > qty("600", "MJ/m^2")$;

TO: locali con affollamento \>~100 persone;

#nota[Ad esempio: sale conferenza, sala riunione, sala ristorazione,~...]



#nota[Ad esempio: CED, stamperie, sala server, cabine elettriche,~...]

+ Sono considerate aree a rischio specifico (@ch_aree_a_rischio_specifico) almeno le seguenti aree: aree TK e TZ quali lavanderie, stirerie, locali di cottura, locali con apparecchiature che utilizzano fiamme libere.

=== Valutazione del rischio di incendio

+ La progettazione della sicurezza antincendio deve essere effettuata attuando la metodologia di cui a @ch_progettazione.

+ I profili di rischio sono determinati secondo la metodologia di cui a @ch_profili_di_rischio.

=== Strategia antincendio

+ Devono essere applicate tutte le misure antincendio della _regola tecnica orizzontale_ attribuendo i livelli di prestazione secondo i criteri in esse definiti, fermo restando quanto indicato al @item:indicazioni_strategia_antincendio_alberghi.

+ Devono essere applicate le prescrizioni di @ch_aree_a_rischio_specifico in merito alle aree a rischio specifico e le prescrizioni delle altre _regole tecniche verticali_, ove pertinenti.

+ Nei paragrafi che seguono sono riportate indicazioni complementari o sostitutive delle _soluzioni conformi_ previste dai corrispondenti livelli di prestazione della RTO. <item:indicazioni_strategia_antincendio_alberghi>

+ Per le attività esercite in diverse opere da costruzione, anche adiacenti, purché tra loro compartimentate, le _misure antincendio_ devono essere correlate al numero di posti letto della singola opera da costruzione. <item:misure_opere_costruzione_alberghi>

+ Per le attività di cui al @item:misure_opere_costruzione_alberghi, aventi in una singola opera da costruzione un numero di posti letto ≤~25, devono essere applicate, a queste, le misure antincendio indicate a @ch_alberghi_opera_da_costruzione_con_un_numero_di_posti_letto_25.

==== Reazione al fuoco <ch_alberghi_reazione_al_fuoco>

+ All'interno delle aree TC i mobili imbottiti e i tendaggi devono appartenere al gruppo di materiali GM2 (@ch_reazione_al_fuoco). <item:requisiti_reazione_fuoco_aree_tc_alberghi>

+ Ad esclusione delle aree TC, sono comunque ammessi rivestimenti in legno, installati a parete o a pavimento, compresi nel gruppo di materiali GM4 (@ch_reazione_al_fuoco), per una superficie ≤~25% della superficie lorda interna delle vie d'esodo o dei locali dell'attività (es.~somma delle superfici lorde di soffitto, pareti, pavimento ed aperture del locale,~...).

==== Resistenza al fuoco <ch_alberghi_resistenza_al_fuoco>

+ La classe di resistenza al fuoco dei compartimenti (@ch_resistenza_al_fuoco) non può essere inferiore a quanto previsto in @tab_v05_resistenza_fuoco.

+ Qualora l'attività occupi un unico piano a quota ≥~#qty("-1", "m") e \<~#qty("1", "m"), in opera da costruzione destinata esclusivamente a tale attività e compartimentata rispetto ad altre opere da costruzione, e tutte le aree TB, TC e~TO dispongano di vie d'esodo che non attraversino altre aree è ammessa la classe~15 di resistenza al fuoco (@ch_resistenza_al_fuoco).


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
  table.header(
    th([Compartimenti], rowspan: 2),
    th([Attività], colspan: 5),
    th[HA],
    th[HB],
    th[HC],
    th[HD],
    th[HE],
  ),
  [Fuori terra],
  [30],
  table.cell(colspan: 3)[60],
  [90],
  [Interrati],
  table.cell(colspan: 4)[60],
  [90],
  caption: [Classe di resistenza la fuoco],
) <tab_v05_resistenza_fuoco>

==== Compartimentazione

+ I piani delle aree di tipo TC e~TO devono essere ubicati a quota ≥~#qty("-5", "m"). Fanno eccezione @item:compartimentazione_aree_tc_interrate e @item:ubicazione_aree_to_interrate.

+ I locali delle aree TC, con piani a quota \<~#qty("-1", "m"), devono essere compartimentati con classe di resistenza al fuoco determinata secondo @ch_resistenza_al_fuoco, comunque~≥~30 e con chiusure dei vani di comunicazione almeno #fr("E 30-Sa"). <item:compartimentazione_aree_tc_interrate>

+ I piani delle aree TO possono essere ubicati a quota \<~#qty("-5", "m") e ≥~#qty("-10", "m") se le stesse sono: <item:ubicazione_aree_to_interrate>
  + inserite in compartimenti di classe ≥~30 e con chiusure dei vani di comunicazione almeno #fr("E 30-Sa");

  + dotate di vie di esodo verticali almeno di tipo protetto;

  + dotate di controllo dell'incendio (@ch_controllo_incendio) di livello di prestazione~IV;

  + dotate di rivelazione ed allarme (@ch_irai) di livello di prestazione~IV con sistema EVAC.

+ Le aree dell'attività devono avere le caratteristiche di compartimentazione (@ch_compartimentazione) previste in @tab_v05_compartimentazione.


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
  table.header(
    th([Area], rowspan: 2),
    th([Attività], colspan: 5),
    th[HA],
    th[HB],
    th[HC],
    th[HD],
    th[HE],
  ),
  [TA, TB, TC],
  table.cell(colspan: 5)[Nessun requisito aggiuntivo],
  [TO, TT, TM],
  table.cell(colspan: 5)[Di tipo protetto],
  [TK],
  table.cell(colspan: 2)[Di tipo protetto \ e chiusure con requisiti~#fr("Sa") [1]],
  table.cell(colspan: 3)[Il resto dell'attività deve essere \ a prova di fumo proveniente dall'area TK [2]],
  [TZ],
  table.cell(colspan: 5)[Secondo risultanze della valutazione del rischio],
  table.cell(
    colspan: 6,
  )[[1] Di tipo protetto e chiusure con requisiti~#fr("Sa"), se ubicate a quota ≥~#qty("-5", "m"); in caso l'area TK sia ubicata a quota \ \<~#qty("-5", "m"), il resto dell'attività deve essere a prova di fumo proveniente dall'area TK. \\ [2] I locali destinati a lavanderia, stireria e locali cottura almeno di tipo protetto],
  caption: [Compartimentazione],
) <tab_v05_compartimentazione>

==== Esodo

+ Per le camere o gli appartamenti per ospiti con affollamento ≤~10~occupanti si applicano le specifiche disposizioni relative alle larghezze delle vie d'esodo previste a @ch_esodo.

==== Gestione della sicurezza antincendio

+ All'interno di ciascuna camera, devono essere esposte planimetrie esplicative del sistema d'esodo e dell'ubicazione delle attrezzature antincendio, istruzioni multilingue sul comportamento degli occupanti in caso di emergenza.

==== Controllo dell'incendio

+ In relazione al tipo di aree presenti, l'attività deve essere dotata di misure di controllo dell'incendio (@ch_controllo_incendio) secondo i livelli di prestazione previsti in @tab_v05_controllo_incendio_1.

+ Ai fini della eventuale applicazione della norma UNI~10779, devono essere adottati i parametri riportati in @tab_v05_controllo_incendio_2.

+ Per la progettazione dell'eventuale impianto automatico di controllo o estinzione dell'incendio di tipo sprinkler secondo norma UNI EN~12845 devono essere adottati i parametri riportati in @tab_v05_controllo_incendio_3.


#tab(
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
    th([Posti letto], rowspan: 2),
    th([Area], rowspan: 2),
    th([Attività], colspan: 5),
    th[HA],
    th[HB],
    th[HC],
    th[HD],
    th[HE],
  ),
  [PA, PB],
  [TA, TB, TC, TM, TO, TT],
  [II],
  table.cell(colspan: 4)[III],
  [PC],
  [TA, TB, TC, TM, TO, TT],
  table.cell(colspan: 5)[III],
  [PD, PE],
  [TA, TB, TC, TM, TO, TT],
  table.cell(colspan: 2)[III],
  table.cell(colspan: 2)[IV],
  [V],
  [Qualsiasi],
  [TK],
  table.cell(colspan: 2)[III [1]],
  table.cell(colspan: 3)[IV],
  [Qualsiasi],
  [TZ],
  table.cell(colspan: 5)[Secondo le risultanze della valutazione del rischio],
  table.cell(
    colspan: 7,
  )[[1] Livello di prestazione IV, qualora ubicati a quota \<~#qty("-10", "m") o di superficie lorda~\>~#qty("50", "m^2")],
  caption: [Livelli di prestazione per controllo dell'incendio],
) <tab_v05_controllo_incendio_1>


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
  table.header(
    th[Posti letto],
    th[Quota dei piani],
    th[Livello di pericolosità [1]],
    th[Protezione esterna],
    th[Alimentazione idrica [1]],
  ),
  [PA, PB],
  [HB, HC],
  [1],
  [Non richiesta],
  [Singola],
  [PC],
  [HA, HB, HC],
  [2],
  [Non richiesta],
  [Singola],
  [PD, PE],
  [HA, HB, HC],
  [2],
  [Sì],
  [Singola superiore],
  [PA, PB, PC, PD, PE],
  [HD, HE],
  [2],
  [Sì],
  [Doppia],
  table.cell(
    colspan: 5,
  )[[1] Per attività PA+HB, PB+HB e PC+HA e per le eventuali aree TK che ricadono in attività PA+HA, PA+HB, PB+HB, PC+HA, l'alimentazione idrica può essere di tipo promiscuo ed il livello di pericolosità può essere assunto pari~ad~1.],
  caption: [Parametri progettuali per rete idranti secondo UNI 10779 e caratteristiche minime alimentazione idrica UNI EN~12845],
) <tab_v05_controllo_incendio_2>


#tab(
  columns: (1fr, 1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon, left + horizon),
  table.header(th[Posti letto], th[Area], th[Quota dei piani], th[Alimentazione idrica]),
  [PD],
  [TA, TB, TC, TM, TO, TT],
  [HC, HD, HE],
  [Singola superiore],
  [PE],
  [TA, TB, TC, TM, TO, TT],
  [HC, HD, HE],
  [Doppia],
  [Qualsiasi],
  [TK],
  [HA, HB, HC, HD, HE],
  [Singola superiore [1]],
  table.cell(
    colspan: 4,
  )[[1] Per le eventuali aree TK inserite in attività HA, HB, HC, alimentazione idrica di tipo singolo.],
  caption: [Parametri progettuali impianto sprinkler e caratteristiche minime alimentazione idrica secondo UNI EN~12845],
) <tab_v05_controllo_incendio_3>

==== Rivelazione ed allarme

+ In relazione al tipo di aree presenti, l'attività deve essere dotata di misure di rivelazione ed allarme (@ch_irai) secondo i livelli di prestazione di cui a @tab_v05_rivelazione_allarme.

+ Per il livello di prestazione~IV deve essere sempre previsto sistema EVAC.

+ Nelle aree TC dove sono installati apparecchi a fiamma libera (es.~camini, stufe,~...) la funzione A (@ch_irai) deve comprendere anche rivelatori di monossido di carbonio.


#tab(
  columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  align: (left + horizon, left + horizon, left + horizon, left + horizon, left + horizon, left + horizon),
  table.header(
    th([Posti letto], rowspan: 2),
    th([Attività], colspan: 5),
    th[HA],
    th[HB],
    th[HC],
    th[HD],
    th[HE],
  ),
  [PA, PB],
  table.cell(colspan: 2)[III],
  table.cell(colspan: 3)[III [1]],
  [PC],
  table.cell(colspan: 2)[III],
  [III [1]],
  table.cell(colspan: 2)[IV],
  [PD, PE],
  table.cell(colspan: 5)[IV],
  table.cell(
    colspan: 6,
  )[[1] Le funzioni E, F, G ed H devono essere automatiche su comando della centrale o con centrali autonome di azionamento asservite alla centrale master.],
  caption: [Livelli di prestazione per rivelazione ed allarme],
) <tab_v05_rivelazione_allarme>

==== Sicurezza degli impianti tecnologici e di servizio

+ I gas refrigeranti negli impianti di climatizzazione e condizionamento (@ch_sicurezza_impianti) inseriti in aree TA, TB, TC o TO devono essere classificati A1 o A2L secondo ISO~817.

=== Opera da costruzione con un numero di posti letto ≤~25 <ch_alberghi_opera_da_costruzione_con_un_numero_di_posti_letto_25>

+ Le misure antincendio per le aree TB e TC si applicano con i livelli di prestazione indicati in @tab_opera_costruzione_numero_posti_letto_25. <item:misure_aree_tb_tc_alberghi_25_posti>

+ Per le aree~TM, TK, TT e TZ si applicano le misure di cui al @item:misure_aree_tb_tc_alberghi_25_posti integrate da quelle derivanti da una specifica valutazione del rischio.


#tab(
  columns: (1fr, 1fr),
  align: (left + horizon, left + horizon),
  table.header(th[Misura antincendio], th[Livello di prestazione]),
  [Reazione al fuoco (@ch_reazione_al_fuoco)],
  [I [1]],
  [Resistenza al fuoco (@ch_resistenza_al_fuoco)],
  [III [2]],
  [Compartimentazione (@ch_compartimentazione)],
  [I],
  [Esodo (@ch_esodo)],
  [I],
  [Gestione della sicurezza antincendio (@ch_gestione_sicurezza)],
  [[3]],
  [Controllo dell'incendio (@ch_controllo_incendio)],
  [II],
  [Rivelazione ed allarme (@ch_irai)],
  [I],
  [Controllo dei fumi e del calore (@ch_sefc)],
  [I],
  [Operatività antincendio (@ch_operatività)],
  [II],
  table.cell(
    colspan: 2,
  )[[1] Nelle aree~TC si applica quanto indicato al @item:requisiti_reazione_fuoco_aree_tc_alberghi. \\ [2] La classe di resistenza al fuoco deve essere ≥~30, oppure ≥~15 nel caso indicato a @ch_alberghi_resistenza_al_fuoco. \\ [3] Livello di prestazione da determinare in funzione del numero di posti letto complessivo per l'intera attività.],
  caption: [Livelli di prestazione per attività in opere da costruzione con posti letto~≤~25],
) <tab_opera_costruzione_numero_posti_letto_25>
