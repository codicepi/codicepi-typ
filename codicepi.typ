//
// Documento principale del Codice di prevenzione incendi
//
// Compila con:
// typst compile --ignore-system-fonts  --font-path ./fonts codicepi.typ
//

// Template

#import "assets/codicepi-template.typ": *
#show: codicepi-template

// Frontespizio

#include "frontespizio/frontespizio_web.typ"
#include "frontespizio/frontespizio_decreto.typ"

#outline(title: [Struttura del documento], depth: 2)

// Sezioni e capitoli

#show: comma-list-style // attiva numerazione commi

#counter(heading).update(6) // La sezione generalità è G
= Generalità <sez_generalità>

#include "capitoli/G01/G01 ch definizioni.typ"
#include "capitoli/G02/G02 ch progettazione.typ"
#include "capitoli/G03/G03 ch profili di rischio.typ"

#counter(heading).update(18) // La sezione strategia è S
= Strategia antincendio <sez_strategia>

#include "capitoli/S01/S01 ch reazione al fuoco.typ"
#include "capitoli/S02/S02 ch resistenza al fuoco.typ"
#include "capitoli/S03/S03 ch compartimentazione.typ"
#include "capitoli/S04/S04 ch esodo.typ"
#include "capitoli/S05/S05 ch gestione sicurezza.typ"
#include "capitoli/S06/S06 ch controllo incendio.typ"
#include "capitoli/S07/S07 ch IRAI.typ"
#include "capitoli/S08/S08 ch SEFC.typ"
#include "capitoli/S09/S09 ch operatività.typ"
#include "capitoli/S10/S10 ch sicurezza impianti.typ"

#counter(heading).update(21) // La sezione RTV è V
= Regole tecniche verticali <sez_rtv>

#include "capitoli/V01/V01 ch aree a rischio specifico.typ"
#include "capitoli/V02/V02 ch aree atmosfere esplosive.typ"
#include "capitoli/V03/V02 ch ascensori.typ"
//#include "capitoli/V04/V04 ch rtv uffici.typ"
//#include "capitoli/V05/V05 ch rtv alberghi.typ"
//#include "capitoli/V06/V06 ch rtv autorimesse.typ"
//#include "capitoli/V07/V07 ch rtv scuole.typ"
//#include "capitoli/V08/V08 ch rtv commerciali.typ"
//#include "capitoli/V09/V09 ch rtv asili.typ"
//#include "capitoli/V10/V10 ch rtv edifici tutelati.typ"
//#include "capitoli/V11/V11 ch rtv strutture sanitarie.typ"
//#include "capitoli/V12/V12 ch rtv altre attività in edifici tutelati.typ"
//#include "capitoli/V13/V13 ch rtv chiusure ambito.typ"
//#include "capitoli/V14/V14 ch rtv ed civile abitazione.typ"
//#include "capitoli/V15/V15 ch rtv lps.typ"

#counter(heading).update(12) // La sezione metodi è M
= Metodi <sez_metodi>

#include "capitoli/M01/M01 ch fse.typ"
#include "capitoli/M02/M02 ch fse scenari.typ"
#include "capitoli/M03/M03 ch fse vita.typ"

