#import "../../codicepi-template.typ": (
  qty, nota, qty, ta-criteri-attribuzione, ta-livelli-prestazione, ta-soluzioni-alternative, tf, th, Rvita, Rambiente,  qfd,
  qf,

)

== Compartimentazione <ch_compartimentazione>

=== Premessa <ch_compartimentazione_premessa>

+ La finalità della _compartimentazione_ è di limitare la propagazione dell'incendio e dei suoi effetti:
  + verso altre attività, afferenti ad altro _responsabile dell'attività_ o di diversa _tipologia;_
  + all'interno della stessa attività.

+ La compartimentazione è realizzata mediante:
  + compartimenti antincendio, ubicati all'interno della stessa opera da costruzione;
  + interposizione di distanze di separazione, tra opere da costruzione o altri bersagli combustibili, anche ubicati in spazio a cielo libero.


=== Livelli di prestazione <ch_compartimentazione_livelli_di_prestazione>

+ @ref_s03_reftable0 riporta i livelli di prestazione attribuibili alle _opere da costruzione_ per la presente misura antincendio.


#ta-livelli-prestazione(
  [I],
  [Nessun requisito],
  [II],
  [È contrastata per un periodo congruo con la durata dell'incendio: \ la propagazione dell'incendio verso altre attività; \ la propagazione dell'incendio all'interno della stessa attività.],
  [III],
  [È contrastata per un periodo congruo con la durata dell'incendio: \ la propagazione dell'incendio verso altre attività; \ la propagazione dell'incendio e dei fumi freddi all'interno della stessa attività.],
  caption: [Livelli di prestazione],
) <ref_s03_reftable0>

=== Criteri di attribuzione dei livelli di prestazione <ch_compartimentazione_criteri_di_attribuzione_dei_livelli_di_prestazione>

+ @ref_s03_reftable1 riporta i criteri _generalmente accettati_ per l'attribuzione dei singoli livelli di prestazione.


#ta-criteri-attribuzione(
  [I],
  [Non ammesso nelle attività soggette],
  [II],
  [Attività non ricomprese negli altri criteri di attribuzione],
  [III],
  [In relazione alle risultanze della valutazione del rischio nell'ambito e in ambiti limitrofi della stessa attività (es.~attività con elevato affollamento, attività con geometria complessa o piani interrati, elevato carico di incendio specifico #qf, presenza di sostanze o miscele pericolose in quantità significative, presenza di lavorazioni pericolose ai fini dell'incendio, ...). \ Si può applicare in particolare ove sono presenti compartimenti con profilo di rischio #Rvita compreso in D1, D2, Cii2, Cii3, Ciii2, Ciii3, per proteggere gli occupanti che dormono o che ricevono cure mediche.],
  caption: [Criteri di attribuzione dei livelli di prestazione],
) <ref_s03_reftable1>

=== Soluzioni progettuali <ch_compartimentazione_soluzioni_progettuali>

#nota[Il livello di prestazione~I della presente misura antincendio non richiede l'applicazione di soluzioni progettuali.]

==== Soluzioni conformi per il livello di prestazione II <ch_compartimentazione_soluzioni_conformi_ii>

+ Al fine di limitare la propagazione dell'incendio _verso altre attività_ deve essere impiegata almeno una delle seguenti soluzioni conformi:
  + inserire le diverse attività in compartimenti antincendio distinti, come descritto in @ch_compartimentazione_caratteristiche_generali ed~@ch_compartimentazione_progettazione_dei_compartimenti_antincendio, con le caratteristiche di cui a @ch_compartimentazione_realizzazione_dei_compartimenti_antincendio;
  + interporre distanze di separazione su spazio a cielo libero tra le diverse attività, come descritto in @ch_compartimentazione_distanza_di_separazione_incendio.

+ Al fine di limitare la propagazione dell'incendio _all'interno della stessa attività_ deve essere impiegata almeno una delle seguenti soluzioni conformi:
  + suddividere la volumetria dell'opera da costruzione contenente l'attività, in compartimenti antincendio, come descritto in @ch_compartimentazione_caratteristiche_generali ed~@ch_compartimentazione_progettazione_dei_compartimenti_antincendio, con le caratteristiche di cui a @ch_compartimentazione_realizzazione_dei_compartimenti_antincendio;
  + interporre distanze di separazione su spazio a cielo libero tra ambiti della stessa attività, come descritto in @ch_compartimentazione_distanza_di_separazione_incendio.

+ L'_ubicazione_ delle diverse attività nella stessa opera da costruzione deve essere stabilita secondo i criteri di cui a @ch_compartimentazione_ubicazione.
+ Sono ammesse _comunicazioni_ tra le diverse attività presenti nella stessa opera da costruzione, realizzate con le limitazioni e le modalità descritte a @ch_compartimentazione_comunicazioni.

==== Soluzioni conformi per il livello di prestazione III <ch_compartimentazione_soluzioni_conformi_per_il_livello_di_prestazione_iii>

+ Si applicano le soluzioni conformi per il livello di prestazione II, impiegando elementi a tenuta di fumo (S#sub[a]) per la realizzazione dei compartimenti antincendio.

==== Soluzioni alternative <ch_compartimentazione_soluzioni_alternative>

+ Sono ammesse _soluzioni alternative_ per tutti i livelli di prestazione.
+ Al fine di dimostrare il raggiungimento del _livello di prestazione_, il progettista deve impiegare uno dei metodi di @ch_progettazione_metodi.
+ In @ref_s03_reftable2 sono riportate alcune modalità _generalmente accettate_ per la progettazione di soluzioni alternative. Il progettista può comunque impiegare modalità diverse da quelle elencate.


#ta-soluzioni-alternative(
  [Caratteristiche dello spazio scoperto (@ch_compartimentazione_spazio_scoperto), del compartimento, del filtro (@ch_compartimentazione_filtro), dell'ubicazione (@ch_compartimentazione_ubicazione)],
  [Si dimostri, anche con modelli analitici, che non avviene propagazione dell'incendio e dei suoi effetti nella configurazione considerata.],

  [Compartimento a prova di fumo (@ch_compartimentazione_compartimento_a_prova_di_fumo), filtro a prova di fumo (@ch_compartimentazione_filtro_a_prova_di_fumo), compartimentazione multipiano (@ch_compartimentazione_multipiano), comunicazioni (@ch_compartimentazione_comunicazioni)],
  [Si dimostri che è comunque garantita la salvaguardia della vita degli occupanti (@ch_fse_vita) e, se applicabile, la protezione dei beni.],

  [Distanza di separazione (@ch_compartimentazione_distanza_di_separazione_incendio) e suo calcolo (@ch_compartimentazione_distanza_di_separazione)],
  [Si dimostri che è limitata la propagazione dell'incendio e dei suoi effetti. Può essere applicata la stessa procedura analitica di @ch_compartimentazione_procedura_per_la_determinazione_analiticadella_distanza_di_separazione, impiegando ad esempio il valore di E#sub[soglia] adeguato al bersaglio effettivamente esposto all'incendio, il fattore di vista F#sub[2-1] e la piastra radiante corrispondente alla reale configurazione geometrica, la potenza termica radiante~E#sub[1] riferita all'incendio naturale. Possono essere anche impiegati modelli numerici di simulazione dell'incendio, dei suoi effluenti e dell'irraggiamento.],
  caption: [Modalità progettuali per soluzioni alternative],
) <ref_s03_reftable2>

=== Caratteristiche generali <ch_compartimentazione_caratteristiche_generali>

==== Spazio scoperto <ch_compartimentazione_spazio_scoperto>

#nota[Lo _spazio scoperto_ limita la propagazione dell'incendio e dei suoi effetti. Lo spazio scoperto non è un compartimento antincendio.]

+ Lo _spazio scoperto_ è uno spazio a cielo libero o superiormente grigliato, anche delimitato su tutti i lati, avente:
  + superficie lorda minima libera in pianta, espressa in m#super[2], non inferiore a quella calcolata moltiplicando per 3 l'altezza in metri della parete più bassa che lo delimita;
  + distanza fra le strutture verticali che delimitano lo spazio scoperto ≥~#qty("3,50", "m").

+ Se lo spazio scoperto è superiormente grigliato, il rapporto tra la _superficie utile_ e la _superficie lorda_ totale della griglia deve essere ≥~#qty("75", "%").
+ Se le pareti delimitanti lo spazio a cielo libero o grigliato hanno strutture che aggettano o rientrano, detto spazio è considerato _scoperto_ se sono rispettate le condizioni del comma~1 e se il rapporto fra la sporgenza (o rientranza) e la relativa altezza di impostazione è ≤~1/2.
+ La superficie lorda minima libera in pianta dello _spazio scoperto_ deve risultare al netto delle superfici aggettanti.
+ La minima distanza di #qty("3,50", "m") deve essere computata fra le pareti più vicine in caso di rientranze, fra parete e limite esterno della proiezione dell'aggetto in caso di sporgenza, fra i limiti esterni delle proiezioni di aggetti prospicienti.

==== Compartimento <ch_compartimentazione_compartimento>

#nota[La funzione del _compartimento_ è di limitare la progressione dell'incendio all'interno delle opere da costruzione, relegandone gli effetti a spazi circoscritti per un lasso temporale prestabilito.]

+ Le caratteristiche generali del _compartimento antincendio_ sono definite nel @ch_definizioni.

==== Compartimento a prova di fumo <ch_compartimentazione_compartimento_a_prova_di_fumo>

#nota[Nel _compartimento a prova di fumo_ è impedito l'ingresso di effluenti dell'incendio da compartimenti comunicanti.]

+ Per essere considerato a _prova di fumo_ in caso di incendio che si sviluppi in compartimenti comunicanti, il _compartimento_ _antincendio_ deve essere realizzato in modo da garantire una delle seguenti misure antincendio aggiuntive verso i compartimenti comunicanti dai quali si intende garantire la protezione dall'ingresso di fumo:
  + il compartimento è dotato di un _sistema di pressione differenziale_ progettato, installato e gestito secondo la norma UNI EN~12101-6;
  + i compartimenti comunicanti da cui si intende garantire la protezione dall'ingresso di fumo sono dotati di SEFC che mantengono i fumi al di sopra dei varchi di comunicazione (@ch_sefc);
  + il compartimento è dotato di SEFC, i compartimenti comunicanti da cui si intende garantire la protezione dall'ingresso di fumo sono dotati di SEFC (@ch_sefc);
  + il compartimento è separato con _spazio scoperto_ dai compartimenti comunicanti da cui si intende garantire la protezione dall'ingresso di fumo;
  + il compartimento è separato con _filtro a prova di fumo_ (@ch_compartimentazione_filtro_a_prova_di_fumo) dai compartimenti comunicanti da cui si intende garantire la protezione dall'ingresso di fumo;
  + il compartimento è separato con altri _compartimenti a prova di fumo_ dai compartimenti comunicanti da cui si intende garantire la protezione dall'ingresso di fumo.


#nota[In @ref_s03_reftable4 sono riportati alcune applicazioni. Esempi di compartimento a prova di fumo sono: scala a prova di fumo, vano ascensore a prova di fumo,~...]

==== Filtro <ch_compartimentazione_filtro>

#nota[Nel _filtro_ si ritiene improbabile l'innesco di un incendio ed è limitato l'ingresso di effluenti dell'incendio da compartimenti comunicanti. Nel filtro è generalmente ammessa la presenza di reception, portinerie, sale d'attesa, limitate apparecchiature elettriche, impianti tecnologici e di servizio ausiliari al funzionamento dell'attività,~...]

+ Il _filtro_ è un _compartimento antincendio_ dotato di tutte le seguenti ulteriori caratteristiche:
  + avente classe di resistenza al fuoco ≥~#qty("30", "min");
  + munito di due o più chiusure dei varchi almeno E~30-S#sub[a];
  + avente carico di incendio specifico #qf ≤~#qty("50", "MJ/m^2");
  + non vi si detengono o trattano sostanze o miscele pericolose;
  + non vi si effettuano lavorazioni pericolose ai fini dell'incendio.


==== Filtro a prova di fumo <ch_compartimentazione_filtro_a_prova_di_fumo>

#nota[Per definizione, il _filtro a prova di fumo_ è un _filtro_ (@ch_compartimentazione_filtro), avente anche i requisiti di _compartimento antincendio a prova di fumo_ (@ch_compartimentazione_compartimento_a_prova_di_fumo). Pertanto nel _filtro a prova di fumo_ si ritiene improbabile l'innesco di un incendio ed è impedito l'ingresso di effluenti dell'incendio. Sono accettate anche le modalità realizzative tradizionali di cui al comma~1, perché si ritiene consentano il rapido smaltimento degli effluenti che eventualmente vi entrassero.]

+ Se monopiano e di ridotta superficie lorda, è ammesso realizzare il _filtro a prova di fumo_ come _filtro_ (@ch_compartimentazione_filtro), dotato di una delle seguenti ulteriori caratteristiche:
  + mantenuto in sovrappressione, ad almeno #qty("30", "Pa") in condizioni di emergenza, da specifico sistema progettato, realizzato e gestito secondo la regola dell'arte;


#nota[La norma UNI EN~12101-6 riporta un metodo generalmente accettato per progettare il sistema di sovrappressione del filtro a prova di fumo.]

+ dotato di camino per lo smaltimento dei fumi d'incendio e di ripresa d'aria dall'esterno, _adeguatamente progettati_ e di sezione ≥~#qty("0,10", "m^2");
+ areato direttamente verso l'esterno con aperture di superficie utile complessiva ≥~#qty("1", "m^2"). Tali aperture devono essere permanentemente aperte o dotate di chiusure apribili in modo automatico in caso di incendio. È escluso l'impiego di condotti.

+ Per i varchi del _filtro a prova di fumo_ è ammesso l'impiego di chiusure E~30.

==== Superfici vulnerabili di chiusura esterna del compartimento <ch_compartimentazione_superfici_vulnerabili_di_chiusura_esterna_del_compartimento>

+ L'adozione di particolari tipi di superfici di chiusura verso l'esterno (es.~facciate continue, facciate ventilate, coperture,~...) non deve costituire pregiudizio per l'efficacia della compartimentazione di piano o di qualsiasi altra compartimentazione orizzontale e verticale presente all'interno dell'edificio.

==== Segnaletica <ch_compartimentazione_segnaletica>

+ Le porte tagliafuoco devono essere contrassegnate su entrambi i lati con segnale UNI EN ISO~7010-F007, riportante il messaggio _ "Porta tagliafuoco tenere chiusa"_ oppure _ "Porta tagliafuoco a chiusura automatica"_ se munite di _fermo elettromagnetico in apertura_ (@ref_s03_reftable3).


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(
      th[#image("assets/s03-01-10000000000004EF000006796FD002623A473B8C.jpg", width: 3cm)],
      th[#image("assets/s03-02-10000000000004EF000006798E7859554EA67394.jpg", width: 3cm)],
    ),
    [F007 \ Porta tagliafuoco], [F007 \ Porta tagliafuoco dotata di fermo in apertura],
  ),
  caption: [_Tabella_ _S.3-4:_ _Esempi di segnali UNI EN ISO 7010-F007_],
) <ref_s03_reftable3>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(
      th[#image("assets/s03-03-100000010000029D000001BEEC12512257C55324.png", width: 1.2cm)],
      th[Il compartimento 2 è a _prova di fumo_ proveniente dai compartimenti 1 e~3. \ I compartimenti 1 e 3 non sono a _prova di fumo_ proveniente dal compartimento~2. \ Il compartimento 1 è a _prova di fumo_ proveniente dal compartimento~3 e viceversa.],
    ),
    [#image("assets/s03-04-100000010000029D000001BEEC12512257C55324.png", width: 1.2cm)],
    [Il compartimento 2 è a _prova di fumo_ proveniente dai compartimenti 1 e 3. \ I compartimenti 1 e 3 non sono _a prova di fumo_ proveniente dal compartimento~2. \ Il compartimento 1 è a _prova di fumo_ proveniente dal compartimento~3 e viceversa.],

    [#image("assets/s03-05-100000010000029D000001BEEC12512257C55324.png", width: 1.202cm)],
    [Tutti i compartimenti sono a _prova di fumo_ proveniente dagli altri compartimenti.],

    [#image("assets/s03-06-100000010000029D000001BEEC12512257C55324.png", width: 1.2cm)#image(
        "assets/s03-07-100000010000029D000001BEEC12512257C55324.png",
        width: 1.2cm,
      )],
    [Tutti i compartimenti sono a _prova di fumo_ proveniente dagli altri compartimenti.],

    [#image("assets/s03-08-100000010000029D000001BEEC12512257C55324.png", width: 1.2cm)#image(
        "assets/s03-09-100000010000029D000001BEEC12512257C55324.png",
        width: 1.2cm,
      )],
    [I compartimenti 1 e 2 sono a _prova di fumo_ proveniente dal compartimento~3 e viceversa. \ Il compartimento 1 non è a _prova di fumo_ proveniente dal compartimento~2 e viceversa.],

    [#image("assets/s03-10-100000010000029D000001BEEC12512257C55324.png", width: 1.2cm)],
    [Tutti i compartimenti sono a _prova di fumo_ proveniente dagli altri compartimenti.],

    [#image("assets/s03-11-100000010000029D000001BEEC12512257C55324.png", width: 1.2cm)],
    [I compartimenti 2 e 3 sono a _prova di fumo_ proveniente dal compartimento~1 e viceversa. \ Il compartimento 2 non è a _prova di fumo_ proveniente dal compartimento~3 e viceversa.],
  ),
  caption: [Esempi di compartimenti a prova di fumo: viste in pianta e descrizione],
) <ref_s03_reftable4>

=== Progettazione dei compartimenti antincendio <ch_compartimentazione_progettazione_dei_compartimenti_antincendio>

==== Regole generali <ch_compartimentazione_regole_generali>

+ Devono essere inseriti in compartimenti distinti:
  + _ciascun piano_ interrato e fuori terra di attività multipiano;
  + aree dell'attività con _diverso_ profilo di rischio;
  + _altre attività_ ospitate nella medesima opera da costruzione.

+ È ammessa la presenza di _compartimenti multipiano_ alle condizioni indicate a @ch_compartimentazione_multipiano.
+ La superficie lorda dei compartimenti non deve superare i valori massimi previsti in @ref_s03_reftable5.


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
    ),
    table.header(
      th([#Rvita], rowspan: 2),
      th([Quota del compartimento], colspan: 9),
      th[< #qty("-15", "m")],
      th[< #qty("-10", "m")],
      th[< #qty("-5", "m")],
      th[< #qty("-1", "m")],
      th[≤ #qty("12", "m")],
      th[≤ #qty("24", "m")],
      th[≤ #qty("32", "m")],
      th[≤ #qty("54", "m")],

      th[> #qty("54", "m")],
    ),
    [A1], [2000], [4000], [8000], [16000], [[1]], [32000], [16000], [8000], [4000],
    [A2], [1000], [2000], [4000], [8000], [64000], [16000], [8000], [4000], [2000],
    [A3], [[na]], [1000], [2000], [4000], [32000], [4000], [2000], [1000], [[na]],
    [A4], [[na]], [[na]], [[na]], [[na]], [16000], [[na]], [[na]], [[na]], [[na]],
    [B1], [[na]], [2000], [8000], [16000], [64000], [16000], [8000], [4000], [2000],
    [B2], [[na]], [1000], [4000], [8000], [32000], [8000], [4000], [2000], [1000],
    [B3], [[na]], [[na]], [1000], [2000], [16000], [4000], [2000], [1000], [[na]],
    [Cii1, Ciii1], [[na]], [[na]], [[na]], [2000], [16000], [8000], [8000], [8000], [4000],
    [Cii2, Ciii2], [[na]], [[na]], [[na]], [1000], [8000], [4000], [4000], [2000], [2000],
    [Cii3, Ciii3], [[na]], [[na]], [[na]], [[na]], [4000], [2000], [2000], [1000], [1000],
    [D1], [[na]], [[na]], [[na]], [1000], [2000], [2000], [1000], [1000], [1000],
    [D2], [[na]], [[na]], [[na]], [1000], [2000], [1000], [1000], [1000], [[na]],
    [E1], [2000], [4000], [8000], [16000], [[1]], [32000], [16000], [8000], [4000],
    [E2], [1000], [2000], [4000], [8000], [[1]], [16000], [8000], [4000], [2000],
    [E3], [[na]], [[na]], [2000], [4000], [16000], [4000], [2000], [[na]], [[na]],
    table.cell(
      colspan: 10,
    )[La massima superficie lorda è ridotta del #qty("50", "%"). per i compartimenti con #Rambiente significativo. \ [na] Non ammesso \ [1] Senza limitazione],
  ),
  caption: [Massima superficie lorda dei compartimenti in m#super[2]],
) <ref_s03_reftable5>

==== Compartimenti multipiano <ch_compartimentazione_multipiano>

+ È ammessa la presenza di _compartimenti multipiano_ alle condizioni di @ref_s03_reftable6, in funzione del profilo di rischio #Rvita dei compartimenti e delle caratteristiche geometriche dell'opera da costruzione.
+ Deve essere comunque rispettata la massima superficie lorda di compartimento di cui a @ref_s03_reftable5 ed i vincoli dettati dalle altre misure antincendio (es.~esodo, @ch_esodo).


#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(th[#Rvita], th[Compartimenti multipiano], th[Prescrizioni antincendio aggiuntive]),
    [A1, A2, A3, \ B1, B2, B3, E1, E2, \ Cii1, Cii2, Ciii1, Ciii2],
    [I piani a quota >~#qty("-1", "m") e ≤~#qty("6", "m") possono essere inseriti in uno o più compartimenti multipiano],
    [Nessuna],
    [A1, A2],
    table.cell(
      rowspan: 3,
    )[I piani a quota >~#qty("-5", "m") e ≤~#qty("12", "m") possono essere inseriti in uno o più compartimenti multipiano (Esempio in @ref_s03_reftable7)],
    [Nessuna],
    [A3, B1, B2, \ Cii1, Cii2, Ciii1, Ciii2], [[1], [2]],
    [B3], [[3]],
    [A1, A2],
    table.cell(
      rowspan: 2,
    )[I piani a quota >~#qty("12", "m") e ≤~#qty("32", "m") possono essere inseriti in uno o più compartimenti multipiano, con massimo dislivello tra i piani inseriti ≤~#qty("7", "m") (Esempio in @ref_s03_reftable7)],
    [[3]],
    [B1, B2], [[3], [4]],
    table.cell(
      colspan: 3,
    )[[1] Rivelazione ed allarme di livello di prestazione~III (@ch_irai) \ [2] Se #qf <~#qty("600", "MJ/m^2"), controllo dell'incendio di livello di prestazione~III, altrimenti IV (@ch_controllo_incendio) \ [3] Rivelazione ed allarme di livello di prestazione~IV (@ch_irai) \ [4] Controllo dell'incendio di livello di prestazione~IV (@ch_controllo_incendio).],
  ),
  caption: [Condizioni per la realizzazione di compartimenti multipiano],
) <ref_s03_reftable6>


#figure(
  table(
    columns: (1fr, 1fr),
    align: (left + horizon, left + horizon),
    table.header(
      th[ ],
      th[I piani 5, 6 ed 7 possono essere inseriti in un compartimento multipiano, perché hanno quota compresa tra #qty("12", "m") e #qty("32", "m"). Inoltre il dislivello tra i piani inseriti nel compartimento multipiano non supera i #qty("7", "m") e sono attuate le prescrizioni antincendio aggiuntive richieste. \ I piani da -2 a 2 possono essere inseriti in un compartimento multipiano, perché hanno quota compresa tra #qty("-5", "m") e #qty("12", "m") e presentano le prescrizioni antincendio aggiuntive richieste. \ Per gli altri piani è prevista la realizzazione di compartimenti di piano.],
    ),
  ),
  caption: [Esempi di compartimenti multipiano],
) <ref_s03_reftable7>

=== Realizzazione dei compartimenti antincendio <ch_compartimentazione_realizzazione_dei_compartimenti_antincendio>

==== Determinazione della classe di resistenza al fuoco <ch_compartimentazione_determinazione_della_classe_di_resistenza_al_fuoco>

+ La classe di resistenza al fuoco minima di ogni compartimento è determinata secondo quanto previsto in @ch_resistenza_al_fuoco. \ Nel caso in cui il carico di incendio specifico di progetto #qfd non imponga una classe minima di resistenza al fuoco, non è richiesto il compartimento, a meno che non sia altrimenti espressamente prescritta una classe minima di resistenza al fuoco.

#nota[Ad esempio, per il _filtro_ o per la _scala d'esodo protetta_ è prescritta la classe minima di resistenza al fuoco pari a~30.]

+ In caso di compartimenti adiacenti afferenti a diversi _responsabili di attività_, gli elementi di separazione tra tali compartimenti devono avere caratteristiche di resistenza al fuoco non inferiori a EI~60.

#nota[L'obiettivo è di proteggere l'attività dai _terzi confinanti_ mediante elementi di separazione dotati di un livello minimo di resistenza al fuoco.]

==== Selezione delle prestazioni degli elementi <ch_compartimentazione_prestazioni>

+ Le prestazioni degli elementi di compartimentazione sono selezionate secondo i criteri di impiego riportati a @ref_s03_reftable8.
+ Tutte le chiusure dei varchi di comunicazione tra compartimenti devono possedere analoga classe di resistenza al fuoco ed essere munite di _dispositivo di autochiusura_ (es.~porte) o essere mantenute permanentemente chiuse (es.~sportelli di cavedi impiantistici).
+ Tutte le chiusure dei varchi tra compartimenti e vie di esodo di una stessa attività dovrebbero essere almeno a tenuta (E) ed a tenuta di fumi freddi (S#sub[a]). Non è normalmente richiesto il requisito di isolamento (I) e di irraggiamento (W).
+ Le porte tagliafuoco installate lungo le principali vie di passaggio degli occupanti dovrebbero essere preferibilmente munite di _fermo elettromagnetico in apertura_, asservito ad IRAI.


#figure(
  table(
    columns: (1fr, 1fr, 1fr),
    align: (left + horizon, left + horizon, left + horizon),
    table.header(th[Simbolo], th[Prestazione], th[Criterio di impiego]),
    [R], [Capacità portante], [Per prodotti ed elementi costruttivi portanti],
    [E], [Tenuta], [Contenimento di fumi caldi, gas caldi e fiamme],
    [I],
    [Isolamento],
    [Limitare la possibilità di propagazione dell'incendio per contatto tra materiale combustibile e faccia dell'elemento di compartimentazione non esposta all'incendio.],

    [W],
    [Irraggiamento],
    [Limitare la possibilità di propagazione dell'incendio per irraggiamento dalla faccia dell'elemento di compartimentazione non esposta all'incendio verso materiale combustibile.],

    [M],
    [Azione meccanica],
    [Limitare la possibilità di perdita di compartimentazione per effetto di azioni meccaniche accidentali.],

    [S], [Tenuta di fumo], [Contenimento di fumi e gas freddi],
  ),
  caption: [Criteri di scelta delle principali prestazioni degli elementi di compartimentazione],
) <ref_s03_reftable8>

==== Continuità dei compartimenti <ch_compartimentazione_continuit_dei_compartimenti>

+ Le chiusure d'ambito orizzontali e verticali dei compartimenti devono formare una barriera continua ed uniforme contro la propagazione degli effetti dell'incendio, ad esempio nel caso di:
  + _giunzioni_ tra gli elementi di compartimentazione,
  + attraversamento degli impianti tecnologici o di processo con l'adozione di sistemi sigillanti resistenti al fuoco quando gli effetti dell'incendio possono attaccare l'integrità e la forma dell'impianto (es.~tubazioni di PVC con collare, sacchetti penetranti nelle canaline portacavi,~...) oppure con l'adozione di isolanti non combustibili su un tratto di tubazione oltre l'elemento di separazione quando gli effetti dell'incendio possono causare solo il riscaldamento dell'impianto (es.~tubazioni metalliche rivestite, sul lato non esposto all'incendio dell'elemento di compartimentazione, con idonei materiali isolanti);
  + canalizzazioni aerauliche, per mezzo dell'installazione di serrande tagliafuoco o impiegando canalizzazioni resistenti al fuoco per l'attraversamento dei compartimenti;
  + camini di esaustione o di estrazione fumi impiegando canalizzazioni resistenti al fuoco per l'attraversamento dei compartimenti;
  + facciate continue;
  + ascensori o altri condotti verticali (es.~cavedi per impianti,~...).


=== Distanza di separazione per limitare la propagazione dell'incendio <ch_compartimentazione_distanza_di_separazione_incendio>

+ L'interposizione della _distanza di separazione_ d in spazio a cielo libero tra ambiti della stessa attività o verso altre attività consente di limitare la propagazione dell'incendio.

#nota[Ad esempio, ove non sia interposta idonea distanza di separazione su spazio a cielo libero o compartimentazione, edifici distinti sono assimilabili a porzioni dello stesso compartimento.]

+ Ai fini della definizione di una _soluzione conforme_ per la presente misura antincendio, il progettista impiega la _procedura tabellare_ indicata a @ch_compartimentazione_procedura_per_la_determinazione_tabellaredella_distanza_di_separazione oppure la _procedura analitica_ di @ch_compartimentazione_procedura_per_la_determinazione_analiticadella_distanza_di_separazione, imponendo ad un valore pari a #qty("12,6", "kW/m^2") la soglia E#sub[soglia] di irraggiamento termico incidente sul _bersaglio_ prodotto dall'incendio della _sorgente_ considerata. \ Tale soglia è considerata adeguatamente conservativa per limitare l'innesco di qualsiasi tipologia di materiale, in quanto rappresenta il valore limite convenzionale entro il quale non avviene innesco del _legno_ in aria stazionaria.
+ Il progettista è tenuto a verificare almeno le seguenti tipologie di _sorgenti_ e _bersagli_:
  + opere da costruzione,
  + depositi di materiali combustibili, anche ubicati in _spazio a cielo libero_.

+ Qualora il carico d'incendio #qf nei compartimenti o dei depositi di materiali combustibili dell'attività sia <~#qty("600", "MJ/m^2"), si considera _soluzione conforme_ anche l'interposizione di _spazio scoperto_ tra sorgente e bersaglio.

=== Ubicazione <ch_compartimentazione_ubicazione>

+ È _generalmente_ ammessa la coesistenza di più attività nella stessa opera da costruzione, anche afferenti a diversi _responsabili_ o di tipologia diversa.

=== Comunicazioni tra attività <ch_compartimentazione_comunicazioni>

+ Ove sia dimostrata necessità _funzionale_, sono _generalmente_ ammesse comunicazioni tra le diverse attività inserite nella medesima opera da costruzione, anche afferenti a diversi _responsabili_.

#nota[Se la comunicazione tra attività è impiegata anche per l'esodo, si consideri quanto previsto a @ch_esodo.]

+ In presenza di comunicazioni tra attività afferenti a _responsabili_ diversi, i compartimenti con profilo di rischio #Rvita in D1, D2 devono comunque essere _a prova di fumo_ proveniente dalle altre attività.

=== Metodi per la determinazione della distanza di separazione <ch_compartimentazione_distanza_di_separazione>

==== Generalità <ch_compartimentazione_generalit>

+ Nel presente paragrafo si illustrano i metodi per determinare la _distanza di separazione_ d in spazio a cielo libero tra _sorgente_ e _bersaglio_, che consente di limitare ad una soglia prefissata E#sub[soglia] l'irraggiamento termico incidente sul _bersaglio_, prodotto dall'incendio della _sorgente_ considerata.
+ Si definiscono _elementi radianti_ le aperture ed i rivestimenti della facciata della sorgente tramite i quali viene emesso verso l'esterno il flusso di energia radiante dell'incendio (es.~finestre, porte-finestre, rivestimenti di facciata combustibili, pannellature metalliche, vetrate, aperture in genere,~...).
+ Il _piano radiante_ è una delle superfici convenzionali della sorgente. Il progettista individua, per ciascuna opera da costruzione, uno o più piani radianti rispetto ai quali determinare le distanze di separazione.
+ Per determinare ciascun piano radiante, si approssimano le chiusure d'ambito dell'opera da costruzione sorgente con piani verticali tangenti e non intersecanti la costruzione stessa come mostrato nell'@ref_s03_refillustration0. A tal fine possono essere omessi gli elementi aggettanti incombustibili (es.~sbalzi aperti, balconi, sporti di gronda,~...). Eventuali arretramenti della facciata possono essere considerati a livello della facciata stessa.
+ Come mostrato nell'@ref_s03_refillustration1, sul piano radiante si proiettano ortogonalmente dalla sorgente:
  + la geometria degli elementi radianti;
  + i confini di compartimentazione (es.~solai resistenti al fuoco, pareti resistenti al fuoco, ...).

+ È definita _piastra radiante_ ciascuna porzione del _piano radiante_ impiegata per il calcolo semplificato dell'irraggiamento termico dalla sorgente a bersaglio. Per ciascun piano radiante sono individuate dal progettista una o più piastre radianti.

#figure(
  image("assets/s03-illustration-01.png", width: 100%),
  caption: [Determinazione del piano radiante, vista in pianta delle costruzioni],
) <ref_s03_refillustration0>


+ Per determinare le piastre radianti, in ogni porzione di piano radiante delimitata dalle proiezioni dei confini di compartimentazione, si esegue l'inviluppo delle proiezioni degli elementi radianti prima definiti per mezzo di rettangoli di base B#sub[i] ed altezza H#sub[i], come mostrato nell'@ref_s03_refillustration1 ed~@ref_s03_refillustration2. Tali rettangoli così ottenuti rappresentano le _piastre radianti_ relative al _piano radiante_ in esame.
+ Per ciascuna _piastra radiante_ si esegue il calcolo della _percentuale di foratura_ p#sub[i], come mostrato nell'@ref_s03_refillustration2, il cui valore non può comunque risultare <~0,2:

$
  p_(i) = S_("rad",i) / S_("pr",i)
$ <ref_s03_reftext0>

con:

p#sub[i] percentuale di foratura;

S#sub[rad,i] superficie complessiva delle proiezioni degli _elementi radianti_ comprese nella i-esima _piastra radiante_.

S#sub[pr,i] superficie complessiva della i-esima piastra radiante.

#figure(
  image("assets/s03-illustration-02.png", width: 100%),
  caption: [Determinazione delle piastre radianti, vista in pianta e frontale],
) <ref_s03_refillustration1>


+ Qualora la sorgente non abbia pareti laterali (es.~tettoia, deposito di materiale combustibile all'aperto,~...) la percentuale di foratura p#sub[i] è assunta pari ad~1.

#figure(
  image("assets/s03-illustration-03.png", width: 100%),
  caption: [Esempio percentuale di foratura della i-esima piastra radiante, vista frontale],
) <ref_s03_refillustration2>


==== Procedura per la determinazione tabellare \ della distanza di separazione <ch_compartimentazione_procedura_per_la_determinazione_tabellaredella_distanza_di_separazione>

+ La presente _procedura tabellare_ consente di determinare la distanza di separazione che limita ad un valore E#sub[soglia] pari a #qty("12,6", "kW/m^2") l'irraggiamento termico incidente sul _bersaglio_, prodotto dall'incendio della _sorgente_ considerata.
+ Il progettista determina gli _elementi radianti_, il _piano radiante_ di riferimento per la distanza oggetto di analisi, le relative _piastre radianti_ come descritto a @ch_compartimentazione_generalit.
+ Per l'i-esima piastra radiante, la distanza di separazione d#sub[i] è calcolata con la seguente relazione:

$
  d_(i) = α_(i) p_(i) + β_(i)
$ <ref_s03_reftext1>

con:

d#sub[i] distanza di separazione [m]

p#sub[i] percentuale di foratura per l'i-esima piastra radiante

α#sub[i], β#sub[i] coefficienti ricavati alternativamente da @ref_s03_reftable9 o @ref_s03_reftable10 in relazione al carico di incendio specifico #qf nella porzione d'edificio retrostante l'i-esima piastra radiante ed alle dimensioni della piastra radiante B#sub[i] ed H#sub[i].

+ Qualora il compartimento retrostante l'i-esima piastra radiante sia dotato di misure di controllo dell'incendio di livello di prestazione~IV (@ch_controllo_incendio), la relativa distanza di separazione d#sub[i] può essere dimezzata.
+ Ai fini della procedura tabellare, la _distanza di separazione_ d in spazio a cielo libero tra sorgente e bersaglio è assunta pari al massimo dei valori delle distanze d#sub[i] ottenute per tutte le _piastre radianti_ relative al _piano radiante_ in esame.

==== Procedura per la determinazione analitica \ della distanza di separazione <ch_compartimentazione_procedura_per_la_determinazione_analiticadella_distanza_di_separazione>

+ La presente _procedura analitica_ consente di determinare la distanza di separazione che limita ad un qualsiasi valore E#sub[soglia] l'irraggiamento termico incidente sul _bersaglio_, prodotto dall'incendio della _sorgente_ considerata.
+ Il progettista determina gli _elementi radianti_, il _piano radiante_ di riferimento per la distanza oggetto di analisi, le relative _piastre radianti_ come descritto a @ch_compartimentazione_generalit.
+ La distanza d#sub[i] misurata tra l'i-esima piastra radiante ed il bersaglio garantisce adeguata _separazione_ se è verificata la seguente relazione:

$
  F_(2-1) dot E_(1) dot ε_(f) < E_("soglia")
$ <ref_s03_reftext2>

con:

F#sub[2-1] fattore di vista

E#sub[1] potenza termica radiante dovuta all'_incendio convenzionale_ [kW/m#super[2]]

ε#sub[f] emissività della fiamma

E#sub[soglia] soglia di irraggiamento dell'incendio sul bersaglio [kW/m#super[2]]

+ Il _fattore di vista_ F#sub[2-1] relativo a piastra radiante rettangolare e bersaglio posizionato sull'asse di simmetria normale alla piastra è calcolato secondo la seguente relazione:

$
  F_(2-1) = 2/pi (X/sqrt(1+X^2) arctan(Y/sqrt(1+X^2)) + Y/sqrt(1+Y^2) arctan(X/sqrt(1+Y^2)))
$ <ref_s03_reftext3>

$
  X = (B_i dot p_i)/(2 d_i), Y = H_i/(2 d_i)
$ <ref_s03_reftext4>

con:

B#sub[i] larghezza i-esima piastra radiante [m]

H#sub[i] altezza i-esima piastra radiante [m]

p#sub[i] percentuale di foratura dell'i-esima piastra radiante

d#sub[i] distanza tra l'i-esima piastra radiante ed il bersaglio [m]

#figure(
  image("assets/s03-illustration-04.png", width: 100%),
  caption: [Schematizzazione della piastra radiante],
) <ref_s03_refillustration3>


+ La potenza termica radiante dell'incendio convenzionale E#sub[1] è imposta come segue in funzione del carico di incendio specifico~#qf del compartimento retrostante l'i-esima piastra radiante: \ se #qf >~#qty("1200", "MJ/m^2"):

$
  E_(1) = σ dot T^(4) = 5,67 dot 10^(-8 ) dot (1000 + 273,16)^(4) = 149 "kW"/m^(2)
$ <ref_s03_reftext5>


$
  E_(1) = σ dot T^(4) = 5,67 dot 10^(-8 ) dot (800 + 273,16)^(4 )= 75 "kW"/m^(2)
$ <ref_s03_reftext6>

+ L'emissività della fiamma ε#sub[f] è ricavata dalla seguente relazione:

$
  epsilon_f = 1 - e^(-0.3 dot d_f)
$ <ref_s03_reftext7>

con:

d#sub[f] spessore della fiamma, pari a 2/3 dell'altezza del varco da cui esce la fiamma [m]

#nota[Si specifica che per ricavare i valori di @ref_s03_reftable9 e~@ref_s03_reftable10 riferite alla _procedura tabellare_ si è posto d#sub[f] pari a #qty("2", "m").]

+ Qualora il compartimento retrostante l'i-esima piastra radiante sia dotato di misure di controllo dell'incendio di livello di prestazione~IV (@ch_controllo_incendio), la relativa distanza di separazione d#sub[i] può essere dimezzata.
+ Ai fini della presente procedura analitica, la _distanza di separazione_ d in spazio a cielo libero tra sorgente e bersaglio è assunta pari al massimo dei valori delle distanze d#sub[i] ottenute per tutte le _piastre radianti_ relative al _piano radiante_ in esame.

#nota[La distanza di separazione calcolata con metodo analitico può differire da quella ottenuta con il metodo tabellare di cui a @ch_compartimentazione_procedura_per_la_determinazione_tabellaredella_distanza_di_separazione, a causa delle approssimazioni introdotte in @ref_s03_reftable9 e~@ref_s03_reftable10.]


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
    ),
    table.header(
      th([B#sub[i] [m]], rowspan: 3),
      th([H#sub[i] [m]], colspan: 20),
      th([3], colspan: 2),
      th([6], colspan: 2),
      th([9], colspan: 2),
      th([12], colspan: 2),
      th([15], colspan: 2),
      th([18], colspan: 2),
      th([21], colspan: 2),
      th([24], colspan: 2),
      th([27], colspan: 2),
      th([30], colspan: 2),
      th[α],
      th[β],
      th[α],
      th[β],
      th[α],
      th[β],
      th[α],
      th[β],
      th[α],

      th[β], th[α], th[β], th[α], th[β], th[α], th[β], th[α], th[β], th[α], th[β],
    ),
    [3],
    [2,5],
    [1,0],
    [4,0],
    [0,9],
    [5,0],
    [0,7],
    [5,7],
    [0,6],
    [6,2],
    [0,5],
    [6,5],
    [0,4],
    [6,8],
    [0,4],
    [7,0],
    [0,3],
    [7,1],
    [0,3],
    [7,2],
    [0,3],
    [6],
    [3,2],
    [1,6],
    [5,2],
    [1,8],
    [6,8],
    [1,7],
    [8,1],
    [1,5],
    [9,2],
    [1,4],
    [10,1],
    [1,2],
    [10,9],
    [1,1],
    [11,5],
    [1,0],
    [12,0],
    [0,9],
    [12,5],
    [0,8],
    [9],
    [3,5],
    [2,1],
    [6,0],
    [2,5],
    [8,0],
    [2,6],
    [9,6],
    [2,5],
    [11,0],
    [2,4],
    [12,3],
    [2,2],
    [13,4],
    [2,1],
    [14,4],
    [1,9],
    [15,3],
    [1,7],
    [16,0],
    [1,6],
    [12],
    [3,7],
    [2,6],
    [6,6],
    [3,1],
    [8,8],
    [3,3],
    [10,7],
    [3,3],
    [12,4],
    [3,3],
    [13,9],
    [3,2],
    [15,2],
    [3,0],
    [16,5],
    [2,9],
    [17,6],
    [2,7],
    [18,6],
    [2,6],
    [15],
    [3,7],
    [2,9],
    [7,0],
    [3,6],
    [9,5],
    [3,9],
    [11,6],
    [4,1],
    [13,4],
    [4,1],
    [15,1],
    [4,1],
    [16,6],
    [4,0],
    [18,1],
    [3,9],
    [19,4],
    [3,7],
    [20,6],
    [3,6],
    [18],
    [3,7],
    [3,3],
    [7,3],
    [4,1],
    [10,0],
    [4,5],
    [12,3],
    [4,8],
    [14,3],
    [4,9],
    [16,1],
    [4,9],
    [17,8],
    [4,9],
    [19,4],
    [4,8],
    [20,9],
    [4,7],
    [22,3],
    [4,5],
    [21],
    [3,6],
    [3,6],
    [7,5],
    [4,5],
    [10,4],
    [5,0],
    [12,9],
    [5,4],
    [15,1],
    [5,6],
    [17,0],
    [5,7],
    [18,9],
    [5,7],
    [20,6],
    [5,7],
    [22,2],
    [5,6],
    [23,7],
    [5,5],
    [24],
    [3,5],
    [3,9],
    [7,6],
    [4,9],
    [10,7],
    [5,5],
    [13,4],
    [6,0],
    [15,7],
    [6,2],
    [17,8],
    [6,4],
    [19,8],
    [6,5],
    [21,6],
    [6,5],
    [23,3],
    [6,5],
    [24,9],
    [6,4],
    [27],
    [3,3],
    [4,1],
    [7,6],
    [5,3],
    [11,0],
    [6,0],
    [13,8],
    [6,5],
    [16,3],
    [6,8],
    [18,5],
    [7,0],
    [20,6],
    [7,2],
    [22,5],
    [7,3],
    [24,3],
    [7,3],
    [26,0],
    [7,2],
    [30],
    [3,2],
    [4,4],
    [7,7],
    [5,6],
    [11,2],
    [6,4],
    [14,2],
    [7,0],
    [16,8],
    [7,4],
    [19,1],
    [7,7],
    [21,3],
    [7,9],
    [23,3],
    [8,0],
    [25,2],
    [8,0],
    [27,0],
    [8,1],
    [40],
    [2,6],
    [5,1],
    [7,5],
    [6,7],
    [11,6],
    [7,8],
    [15,0],
    [8,5],
    [18,0],
    [9,1],
    [20,8],
    [9,5],
    [23,3],
    [9,9],
    [25,6],
    [10,2],
    [27,8],
    [10,4],
    [29,8],
    [10,5],
    [50],
    [2,2],
    [5,6],
    [7,0],
    [7,7],
    [11,5],
    [8,9],
    [15,4],
    [9,9],
    [18,8],
    [10,6],
    [21,9],
    [11,2],
    [24,7],
    [11,7],
    [27,3],
    [12,1],
    [29,7],
    [12,4],
    [32,0],
    [12,7],
    [60],
    [1,8],
    [6,1],
    [6,5],
    [8,5],
    [11,3],
    [10,0],
    [15,5],
    [11,1],
    [19,3],
    [12,0],
    [22,6],
    [12,7],
    [25,7],
    [13,3],
    [28,6],
    [13,8],
    [31,2],
    [14,2],
    [33,8],
    [14,6],
    table.cell(
      colspan: 21,
    )[Per valori di B#sub[i] e H#sub[i] intermedi a quelli riportati in tabella si approssima al valore immediatamente successivo. In alternativa può essere impiegata iterativamente la procedura analitica di cui a @ch_compartimentazione_procedura_per_la_determinazione_analiticadella_distanza_di_separazione.],
  ),
  caption: [Coefficienti α e β per attività con carico di incendio specifico #qf~>~#qty("1200", "MJ/m^2")],
) <ref_s03_reftable9>


#figure(
  table(
    columns: (1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
    align: (
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
      left + horizon,
    ),
    table.header(
      th([B [m]], rowspan: 3),
      th([H [m]], colspan: 20),
      th([3], colspan: 2),
      th([6], colspan: 2),
      th([9], colspan: 2),
      th([12], colspan: 2),
      th([15], colspan: 2),
      th([18], colspan: 2),
      th([21], colspan: 2),
      th([24], colspan: 2),
      th([27], colspan: 2),
      th([30], colspan: 2),
      th[α],
      th[β],
      th[α],
      th[β],
      th[α],
      th[β],
      th[α],
      th[β],
      th[α],

      th[β], th[α], th[β], th[α], th[β], th[α], th[β], th[α], th[β], th[α], th[β],
    ),
    [3],
    [1,7],
    [0,5],
    [2,6],
    [0,3],
    [3,1],
    [0,2],
    [3,3],
    [0,2],
    [3,4],
    [0,2],
    [3,5],
    [0,2],
    [3,5],
    [0,1],
    [3,6],
    [0,1],
    [3,6],
    [0,1],
    [3,6],
    [0,1],
    [6],
    [2,0],
    [1,0],
    [3,5],
    [0,8],
    [4,6],
    [0,7],
    [5,3],
    [0,5],
    [5,9],
    [0,4],
    [6,2],
    [0,3],
    [6,5],
    [0,3],
    [6,7],
    [0,3],
    [6,8],
    [0,2],
    [7,0],
    [0,2],
    [9],
    [1,9],
    [1,4],
    [3,9],
    [1,3],
    [5,4],
    [1,2],
    [6,5],
    [1,0],
    [7,4],
    [0,8],
    [8,1],
    [0,7],
    [8,6],
    [0,6],
    [9,0],
    [0,5],
    [9,4],
    [0,5],
    [9,7],
    [0,4],
    [12],
    [1,8],
    [1,7],
    [4,1],
    [1,8],
    [5,8],
    [1,7],
    [7,2],
    [1,5],
    [8,4],
    [1,3],
    [9,3],
    [1,2],
    [10,1],
    [1,0],
    [10,8],
    [0,9],
    [11,4],
    [0,8],
    [11,8],
    [0,7],
    [15],
    [1,6],
    [2,0],
    [4,1],
    [2,2],
    [6,0],
    [2,2],
    [7,7],
    [2,0],
    [9,0],
    [1,9],
    [10,2],
    [1,7],
    [11,2],
    [1,5],
    [12,1],
    [1,4],
    [12,9],
    [1,2],
    [13,5],
    [1,1],
    [18],
    [1,4],
    [2,2],
    [4,0],
    [2,6],
    [6,1],
    [2,6],
    [8,0],
    [2,5],
    [9,5],
    [2,4],
    [10,9],
    [2,2],
    [12,1],
    [2,0],
    [13,1],
    [1,9],
    [14,0],
    [1,7],
    [14,9],
    [1,6],
    [21],
    [1,3],
    [2,4],
    [3,9],
    [2,9],
    [6,2],
    [3,1],
    [8,1],
    [3,0],
    [9,9],
    [2,9],
    [11,4],
    [2,7],
    [12,7],
    [2,6],
    [13,9],
    [2,4],
    [15,0],
    [2,2],
    [16,0],
    [2,1],
    [24],
    [1,1],
    [2,6],
    [3,7],
    [3,2],
    [6,1],
    [3,5],
    [8,2],
    [3,5],
    [10,1],
    [3,4],
    [11,7],
    [3,3],
    [13,2],
    [3,1],
    [14,6],
    [2,9],
    [15,8],
    [2,7],
    [16,9],
    [2,6],
    [27],
    [1,0],
    [2,7],
    [3,5],
    [3,5],
    [6,0],
    [3,8],
    [8,3],
    [3,9],
    [10,2],
    [3,9],
    [12,0],
    [3,8],
    [13,6],
    [3,6],
    [15,1],
    [3,4],
    [16,4],
    [3,3],
    [17,6],
    [3,1],
    [30],
    [0,9],
    [2,9],
    [3,4],
    [3,8],
    [5,9],
    [4,2],
    [8,2],
    [4,3],
    [10,3],
    [4,3],
    [12,2],
    [4,2],
    [13,9],
    [4,1],
    [15,5],
    [4,0],
    [16,9],
    [3,8],
    [18,2],
    [3,6],
    [40],
    [0,6],
    [3,2],
    [2,8],
    [4,5],
    [5,4],
    [5,2],
    [7,9],
    [5,5],
    [10,3],
    [5,7],
    [12,5],
    [5,7],
    [14,5],
    [5,7],
    [16,3],
    [5,6],
    [18,0],
    [5,5],
    [19,6],
    [5,3],
    [50],
    [0,4],
    [3,4],
    [2,3],
    [5,1],
    [4,8],
    [6,0],
    [7,4],
    [6,6],
    [10,0],
    [6,9],
    [12,3],
    [7,0],
    [14,6],
    [7,1],
    [16,6],
    [7,1],
    [18,6],
    [7,1],
    [20,4],
    [7,0],
    [60],
    [0,2],
    [3,5],
    [1,9],
    [5,6],
    [4,3],
    [6,7],
    [6,9],
    [7,5],
    [9,5],
    [7,9],
    [12,0],
    [8,2],
    [14,4],
    [8,4],
    [16,6],
    [8,5],
    [18,8],
    [8,5],
    [20,8],
    [8,5],
    table.cell(
      colspan: 21,
    )[Per valori di B#sub[i] e Hi intermedi a quelli riportati in tabella si approssima al valore immediatamente successivo. In alternativa può essere impiegata iterativamente la procedura analitica di cui a @ch_compartimentazione_procedura_per_la_determinazione_analiticadella_distanza_di_separazione.],
  ),
  caption: [Coefficienti α e β per attività con carico di incendio specifico #qf~≤~#qty("1200", "MJ/m^2")],
) <ref_s03_reftable10>

=== Riferimenti <ch_compartimentazione_riferimenti>

+ Si indicano i seguenti riferimenti in merito alla realizzazione di compartimenti antincendio:
  + Eurocodice 1, UNI EN 1991-1-2;
  + UNI EN 12101-6.

+ Si indicano i seguenti riferimenti in merito al calcolo della distanza di separazione:
  + R E H Read, _ "External fire spread: building separation and boundary distances"_, BRE report Cl SfB 98 (F47) (K22), 1991
  + BS 9999, Section 36;
  + J R Howell, _ "A Catalog of Radiation Heat Transfer Configuration Factors"_, University of Texas, Austin, 2#super[nd] edition, 2001;
  + T L Bergman, F P Incropera, _ "Fundamentals of Heat and Mass Transfer"_, Wiley, 2011;
  + NFPA 80A, "_Recommended practice for protection of buildings from exterior fire exposures_";
  + NFPA 555, "_Guide on methods for evaluating potential for room flashover_".

+ Si indicano i seguenti riferimenti in merito al dimensionamento dei camini di smaltimento dei filtri a prova di fumo:
  + G T Tamura, C Y Shaw, "_Basis for the design of smoke shafts_", Fire Technology, Volume 9, Issue 3, September 1973.
