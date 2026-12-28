-- SM64Coop ES-CA-GL-EU v2.0.0 - Català (CA)
-- Por gg21kiy - Todos los textos sanitizados para sSm64CharMap

SM64_IBERIA_LANG = SM64_IBERIA_LANG or {}

SM64_IBERIA_LANG.ca = {
    code = "ca",
    name = "Català",
    courses = {
        { COURSE_BOB, " 1 BATALLO BOB-OMB", "GRAN REI BOB-OMB AL CIM", "CURSA AMB KOOPA EL RAPID", "DISPARA A L'ILLA DEL CEL", "BUSCA LES 8 MONEDES VERMELLES", "MARIO ALAT CAP AL CEL", "DARRERA LA GABIA DEL CHOMP CADENES" },
        { COURSE_WF, " 2 FORTALESA WHOMP", "AIXAFA EL GRAN WHOMP", "AL CIM DE LA FORTALESA", "VOLA CAP A LA GRAN PLATAFORMA", "8 MONEDES VERMELLES A L'ILLA FLOTANT", "CAU A L'ILLA ENGABIADA", "XOCA CONTRA LA MURALLA" },
        { COURSE_JRB, " 3 BADIA JOLLY ROGER", "BOTI AL VAIXELL ENFONSAT", "POT SORTIR L'ANGUILA A JUGAR?", "TRESOR A LA COVA OCEANICA", "MONEDES VERMELLES AL VAIXELL A FLOT", "XOCA CONTRA EL PILAR DE PEDRA", "A TRAVES DEL CORRENT" },
        { COURSE_CCM, " 4 MUNTANYA GELADA", "LLISCANT CAP A LA META", "PINGUI PERDUT...", "CURSA CONTRA EL GRAN PINGUI", "LLISCANT PER 8 MONEDES VERMELLES", "EL NINOT DE NEU HA PERDUT EL CAP", "ESCOLA DE SALT DE PARET" },
        { COURSE_BBH, " 5 MANSIO ENCANTADA", "TEMPORADA DE BOOS", "PUJA AL CARRUSEL BOO", "EL SECRET DE LA BIBLIOTECA", "BUSCA LES 8 MONEDES VERMELLES", "EL BALCO DEL GRAN BOO", "UN ULL A LA SALA SECRETA" },
        { COURSE_HMC, " 6 COVA DEL LABERINT", "LA BESTIA AQUATICA A LA COVA", "ELEVA'T PER 8 MONEDES VERMELLES", "MARIO CAP DE METALL, MOU-TE!", "NAVEGANT PER LA BOIRA TOXICA", "L'ESCAPADA DEL SWOOP!", "COMPTE! ROQUES RODANTS" },
        { COURSE_LLL, " 7 TERRA DE LAVA", "CUINANT AMB EL GRAN BULLY", "TRES BULLIES MATONS", "8 MONEDES VERMELLES AL TRENCACLOSQUES", "TRONC GIRATORI ARDENT", "PEUS CALENTS AL VOLCA", "VIATGE EN ELEVADOR DINS EL VOLCA" },
        { COURSE_SSL, " 8 SORRES MOVEDISSES", "ALS TALONS DEL GRAN OCELL", "BRILLOR AL CIM DE LA PIRAMIDE", "DINS L'ANTIGA PIRAMIDE", "DRET SOBRE ELS 4 PILARS", "VOLANT PER 8 MONEDES VERMELLES", "EL TRENCACLOSQUES DE LA PIRAMIDE" },
        { COURSE_DDD, " 9 MOLL NEFAST", "A BORD DEL SUBMARI DE BOWSER", "COFRES CONTRA CORRENT", "MONEDES VERMELLES ALS PALS", "DINS DEL CORRENT", "EL PREMI DE LA MANTA RAJADA", "COLLECCIO DE GORRES..." },
        { COURSE_SL, "10 TERRA GELADA", "NINOT DE NEU CAPGROS", "CONGELA EL BULLY", "AL FRED PROFUND", "ESCAPADA DE L'ESTANY CONGELAT", "CLOSCA PER MONEDES VERMELLES", "DINS DE L'IGLU" },
        { COURSE_WDW, "11 CIUTAT ESPONJA", "FLETXES ELECTRIQUES IMPACTANTS!", "EL CIM DE LA CIUTAT", "SECRETS A LES ALCADES", "ELEVADOR EXPRES--CORREU!!", "VES A LA CIUTAT PER MONEDES VERMELLES", "CURSA RAPIDA A LA CIUTAT!" },
        { COURSE_TTM, "12 MUNTANYA ESCARPADA", "ESCALADA A LA MUNTANYA", "EL MISTERI DEL MICO ENGABIAT", "BOLETS ATERRIDORS, MONEDES VERMELLES", "TOBOGAN MUNTANYOS MISTERIOS", "DARRERE LA CASCADA", "DISPARADA AL BOLET SOLITARI" },
        { COURSE_THI, "13 ILLA GRAN-PETITA", "ARRANCA LA PLANTA PIRANYA", "EL CIM DE LA GRAN ILLA", "REVENJA CONTRA KOOPA EL RAPID", "5 SECRETETS MOLT PETITS", "MONEDES VERMELLES DEL WIGGLER", "FES QUE WIGGLER ES REBOLEGUI" },
        { COURSE_TTC, "14 RELLOTGE TIC-TAC", "ROLA FINS A LA GABIA", "ELS PENDOLS I LA FOSSA", "NECESSITES UNA MANETA?", "A SOBRE D'UN THWOMP", "AL RITME DE LES PLATAFORMES", "MONEDES VERMELLES MES ENLLA DEL TEMPS" },
        { COURSE_RR, "15 CREUER ARC DE SANT MARTI", "PASSEIG EN ARC DE SANT MARTI", "LA MANSIO AL CEL", "MONEDES BARREJADES AL LABERINT", "BALANCEIG EN LA BRISA", "TRIANGLES AMB TRAMPA!", "EN ALGUN LLOC SOBRE L'ARC DE SANT MARTI" },
    },
    secret_stars = {
        { COURSE_BITDW, "   BOWSER A LES TENEBRES" },
        { COURSE_BITFS, "   BOWSER AL MAR DE LAVA" },
        { COURSE_BITS, "   BOWSER AL CEL" },
        { COURSE_PSS, "   EL TOBOGAN SECRET DE LA PRINCESA" },
        { COURSE_COTMC, "   CAVERNA DE LA GORRA METALLICA" },
        { COURSE_TOTWC, "   TORRE DE LA GORRA ALADA" },
        { COURSE_VCUTM, "   FOSSA DE LA GORRA INVISIBLE" },
        { COURSE_WMOTR, "   MARIO ALAT SOBRE L'ARC DE SANT MARTI" },
        { COURSE_SA, "   L'AQUARI SECRET" },
        { COURSE_CAKE_END, "" },
    },
    castle_secret_stars = "   ESTELS SECRETS",
    extra_text = {
        [0] = "UN DELS ESTELS SECRETS DEL CASTELL!",
        [1] = "",
        [2] = "",
        [3] = "",
        [4] = "",
        [5] = "",
        [6] = "",
    },
    dialogs = {
        { DIALOG_000, 1, 6, 30, 200, [=[
Caram! Has aparegut en
mig d'un batallo.
Trobaras els Estels
de Poder que en Bowser
va robar a l'interior dels
quadres.
Primer, parla amb aquest
Bob-omb Aliat. (Prem
[B] per parlar.)
Ell i els seus amics
t'ajudaran en
diferents zones.
Per llegir cartells,
atura't, mira'ls i prem
[B]. Prem [A] o [B]
per continuar llegint.
Pots parlar amb altres
personatges mirant-los i
prement [B].]=] },
        { DIALOG_001, 1, 4, 95, 200, [=[
Compte! Si rondes per
aqui, podries ser AIXAFAT
per una bomba d'aigua!
Aquests Bob-ombs els
encanta lluitar, i sempre
busquen maneres d'atacar.
Aquest prat ha esdevingut
un batallo d'enca que el
Gran Bob-omb te aquest
Estel de Poder. Pots
recuperar l'Estel? Creua
el pont i ves a l'esquerra
alla trobaras el Gran
Bob-omb. Si us plau torna
quan recuperis l'Estel de
Poder!]=] },
        { DIALOG_002, 1, 4, 95, 200, [=[
Ei, tu! Es perillos
estar aqui, aixi que
escolta el meu consell.

Creua els 2 ponts que
hi ha endavant, despres
ves amb compte amb les
bombes d'aigua.
El Gran Bob-omb que
es al cim es
molt poderos, no deixis
que t'atrapi!
Som Bob-ombs aliats,
i estem del teu costat.
Pots parlar-nos
quan vulguis!]=] },
        { DIALOG_003, 1, 5, 95, 200, [=[
Gracies Mario! El Gran
Bob-omb ja no es res per
a tu ara! Pero la batalla
pel castell ha comencat.
Altres enemics tindran
altres Estels. Si recuperes
mes Estels, obriras mes
portes que portaran a
mes mons! Els meus amics
Bob-omb t'estan esperant.
Parla amb ells, obriran els
canons per a tu.]=] },
        { DIALOG_004, 1, 3, 95, 200, [=[
Som Bob-ombs
pacifics, aixi que no
fem servir canons.
Pero si et vols
llancar no ho dubtarem.
T'ajudarem.
Prepararem tots els
canons d'aquest nivell.
Bon Voyage!]=] },
        { DIALOG_005, 1, 3, 30, 200, [=[
Ei, Mario! Es veritat
que has vencut el Gran
Bob-omb? Molt be!
Deus ser fort. I molt
rapid. Be, com ets de
rapid?
Prou com per poder
vencer-me... A mi? No ho
crec pas. De cap manera.
Que et sembla una cursa
cap al cim de la muntanya
on era el Gran
Bob-omb? Que dius? Quan
digui Ara!, la cursa
comenca!
A punt....

//Ja!////Espera]=] },
        { DIALOG_006, 1, 3, 30, 200, [=[
Ei!!! No intentis
fer trampes. Corre
al voltant del nivell.
Despres. Busca'm
per a una autentica
cursa.]=] },
        { DIALOG_007, 1, 5, 30, 200, [=[
Uffff...fff...pufff...
Caram! Si...que...ets...
rapid! Una Bala Humana!
Aqui tens, has guanyat
de manera justa i neta!]=] },
        { DIALOG_008, 1, 4, 30, 200, [=[
COMPTE, CHOMP CADENES!
Perill extrem! Apropa't
i prem [C]^ per veure-ho
millor. Fa por, oi? Veus
aquesta moneda vermella a
sobre del tronc?

Quan en tinguis 8, un
estel apareixera al prat
creuant el pont.]=] },
        { DIALOG_009, 1, 5, 30, 200, [=[
Quant de temps sense
veure'ns! Caram, com has
millorat de rapid! Has
estat entrenant en secret,
o es el poder dels Estels?
He estat desanimat per
perdre l'ultima cursa.
Aquest es el meu propi
terreny: que tal una
revenja? La meta es a la
Vall Ventosa.
A punt?

//Ja!////Espera]=] },
        { DIALOG_010, 1, 4, 30, 200, [=[
Acabes de premer
l'Interruptor de la
Gorra Alada! Amb ella
pots solcar el cel.
Ara la Gorra Alada
apareixera a tots els
blocs vermells que vegis.

Vols guardar?

//Si////No]=] },
        { DIALOG_011, 1, 4, 30, 200, [=[
Acabes de premer
l'Interruptor de la
Gorra Metallica! Aquesta
fa en Mario invencible.
Ara la Gorra Metallica
apareixera a tots els
blocs verds que vegis.

Vols guardar?

//Si////No]=] },
        { DIALOG_012, 1, 4, 30, 200, [=[
Acabes de premer
l'Interruptor de la
Gorra Invisible! Fa
desapareixer en Mario.
Ara la Gorra Invisible
sortira de tots els
blocs blaus que vegis.

Vols guardar?

//Si////No]=] },
        { DIALOG_013, 1, 5, 30, 200, [=[
Has aconseguit 100
monedes! En Mario obte
mes poder del castell.
Vols Desar?
//Si////No]=] },
        { DIALOG_014, 1, 4, 30, 200, [=[
Molt be! Un altre Estel!
En Mario guanya mes
valentia gracies al
poder del castell.
Vols Desar?

//I tant!//Ara no]=] },
        { DIALOG_015, 1, 4, 30, 200, [=[
Pots colpejar enemics per
derrotar-los. Prem [A] per
saltar, [B] per colpejar.
Prem [A] seguit de [B] per
donar una puntada. Per
agafar alguna cosa, prem
[B]. Per deixar anar el que
hagis agafat, prem [B] de
nou.]=] },
        { DIALOG_016, 1, 3, 30, 200, [=[
Puja a aquesta closca
i ves cap a on vulguis!
Destrueix aquests
enemics!]=] },
        { DIALOG_017, 1, 4, 30, 200, [=[
Soc el Gran Bob-omb,
mestre de la materia
explosiva, rei de les
bombes en aquest mon!
Com goses passar per les
meves terres? Amb quin
dret trepitges aquest
cim? Potser has esquivat
els meus guardies, pero
mai escaparas de la furia
reial.

...Mai obtindras el meu
estel de poder! Aixi que
et desafio, Mario! Si vols
el meu estel, hauras de
guanyar-me'l en combat.

Podras agafar-me per
l'esquena a la meva propia
arena reial? No ho crec
pas!]=] },
        { DIALOG_018, 1, 4, 30, 200, [=[
Estic dormint perque
estic... cansat. No
m'agrada que em molestin.
Camina amb compte.]=] },
        { DIALOG_019, 1, 2, 30, 200, [=[
Xxt! Si us plau, camina
a poc a poc pel passadis!]=] },
        { DIALOG_020, 1, 6, 95, 150, [=[
Benvolgut Mario:
Si us plau vine al
castell. He preparat
un pastis per a tu.
Atentament--
Princesa Toadstool]=] },
        { DIALOG_021, 1, 5, 95, 200, [=[
Benvingut. No hi ha ningu
a casa! FOT EL CAMP ARA
MATEIX!! i no tornis!
Mwa ha ha!]=] },
        { DIALOG_022, 1, 2, 95, 200, [=[
Necessites una clau per
obrir aquesta porta.]=] },
        { DIALOG_023, 1, 3, 95, 200, [=[
Aquesta clau no entra!
Potser es per al
soterrani...]=] },
        { DIALOG_024, 1, 5, 95, 200, [=[
Necessites Poder Estellar
per obrir aquesta porta.
Aconsegueix mes Estels
dels enemics que hi ha als
quadres del castell.]=] },
        { DIALOG_025, 1, 4, 95, 200, [=[
Es necessita el poder
de 3 estels per
obrir aquesta porta.
En necessites [%] mes.]=] },
        { DIALOG_026, 1, 4, 95, 200, [=[
Es necessita el poder
de 8 estels per
obrir aquesta porta.
En necessites [%] mes.]=] },
        { DIALOG_027, 1, 4, 95, 200, [=[
Es necessita el poder
de 30 estels per
obrir aquesta porta.
En necessites [%] mes.]=] },
        { DIALOG_028, 1, 4, 95, 200, [=[
Es necessita el poder
de 50 estels per
obrir aquesta porta.
En necessites [%] mes.]=] },
        { DIALOG_029, 1, 5, 95, 200, [=[
Per obrir la porta que
porta a les escales
INFINITES, necessites 70
Estels.
Mwa ha ha!]=] },
        { DIALOG_030, 1, 6, 30, 200, [=[
Hola! Els germans
Lakitu, entrant amb una
emissio en directe del
progres d'en Mario. Ell
esta a punt d'aprendre
una tecnica per passar
inadvertit davant dels
seus enemics. El truc es:
caminar lentament per no
fer soroll.



Acabant el nostre informe,
repassem unes tecniques:
pots mirar al voltant fent
servir [C]> i [C]<. Prem
[C]| per veure l'accio des
de la distancia. Quan no
puguis moure la camera,
sentiras un brunzit. Som
els germans Lakitu, ens
acomiadem.]=] },
        { DIALOG_031, 1, 5, 30, 200, [=[
No pot ser! M'has
vencut... un altre cop!! I
jo que m'he gastat tots
els meus estalvis a les
Koopa Mach 1 Sprint!
Te, suposo que t'he de
donar aquest estel per
haver guanyat la cursa.
Felicitats, Mario!]=] },
        { DIALOG_032, 1, 5, 30, 200, [=[
Si aconsegueixes la Gorra
Alada volaras! Posa-te-la,
despres fes un Triple
Salt: salta tres cops
seguits per volar.
Pots volar mes amunt
si et dispares d'un
cano mentre portes
la Gorra Alada!

Fes servir el boto [C] per
mirar mentre voles,
prem [Z] per aterrar.]=] },
        { DIALOG_033, 1, 6, 30, 200, [=[
Hola! Has arribat al
castell de la Princesa
Toadstool per una
canonada. Fer anar el
comandament es bufar i
fer ampolles. Prem [A] per
saltar i [B] per atacar.
Prem [B] per llegir els
cartells. Fes servir el
joystick al centre del
comandament per moure a
Mario. Ara, dirigeix-te al
castell.]=] },
        { DIALOG_034, 1, 6, 30, 200, [=[
Bona tarda. Els Germans
Lakitu informant en
directe, just a fora del
castell de la Princesa.
En Mario tot just acaba
d'entrar a l'escena, i
nosaltres estarem gravant
mentre entra al castell
i persegueix els Estels
perduts. Com a experts,
estarem gravant des de
l'angle recomanat, pero
pots canviar l'angle de la
camera prement els botons
[C]. Si no podem ajustar
la vista mes, emetrem un
brunzit. Per fer una ullada
al teu voltant prem el boto
[C]^. Prem [A] per reprendre
el joc. Canvia la camera
amb el boto [R]. Els cartells
pel cami et recordaran
aquestes instruccions.
De moment, informant
en directe, Els Germans
Lakitu.]=] },
        { DIALOG_035, 1, 5, 30, 200, [=[
Hi ha 4 tipus de camera,
o botons [C]. Prem [C]^
per mirar al teu voltant
fent servir el joystick.
Normalment veuras en
Mario a traves de la
camera de Lakitu. Aquesta
es la que es recomana per
jugar normalment. Pots
canviar els angles prement
[C]>. Si prems [R], la camera
canvia a la d'en Mario,
que es darrere d'ell. Prem
[R] per tornar a la camera
anterior. Prem [C]| per
veure en Mario de lluny,
no importa quina camera
facis servir.]=] },
        { DIALOG_036, 1, 5, 30, 200, [=[
PLANTA D'OBSERVACIO
Prem [C]^ per fer una
ullada al voltant. No et
perdis res!

Prem [R] per canviar a
la camera d'en Mario.
Aquesta sempre seguira
en Mario. Prem [R] un
altre cop per tornar a la
camera de Lakitu. Pausa
el joc i canvia el mode
per fixar la camera de
lloc mentre prems [R]. Fes
la prova!]=] },
        { DIALOG_037, 1, 2, 30, 200, [=[
Jo guanyo! Tu perds!
Ha ha ha ha!
No ets lent, pero soc
millor corredor!
Sort la propera vegada!]=] },
        { DIALOG_038, 1, 3, 95, 200, [=[
Reaccionant al Poder
Estellar, la porta
s'obre a poc a poc.]=] },
        { DIALOG_039, 1, 4, 30, 200, [=[
Sense visitants, decret del
Gran Bob-omb

Mai no entregare el meu
Estel, perque te el poder
del castell en la seva
brillantor Va ser un regal
d'en Bowser, el Rei Koopa,
i esta amagat en el meu
regne. Cap pista d'on es
troben sortira dels meus
llavis. Va, d'acord, pren
una pista: Llegeix els
noms a l'inici dels nivells.
//--El Gran Bob-omb]=] },
        { DIALOG_040, 1, 3, 30, 200, [=[
Compte!
Barranc Nevat.
Mira on trepitges!]=] },
        { DIALOG_041, 1, 3, 30, 200, [=[
Jo guanyo! Tu perds!
Ha ha ha!

Aixo et passa per
ficar-te amb Koopa el
Rapid.
Sort la propera vegada!]=] },
        { DIALOG_042, 1, 4, 30, 200, [=[
Precaucio! Cresta Llarga!
Creuar amb precaucio!


Pots saltar a la vora
per agafar-t'hi, i pots
pujar pel marge si et mous
a poc a poc. Si et vols
deixar anar, prem [Z] o
mou el joystick cap enrere
respecte a en Mario. Per
pujar, empeny amunt el
joystick. Per pujar mes
rapid, prem el boto [A].]=] },
        { DIALOG_043, 1, 5, 30, 200, [=[
Si saltes i mantens
premut el boto [A],
pots quedar-te agafat a
alguns objectes a sobre
teu. Es igual que
agafar-se a un mussol!]=] },
        { DIALOG_044, 1, 5, 95, 200, [=[
Quiiii hi ha aqui? Qui
m'ha despertat? Encara
es de dia--hauria d'estar
dormint!

Ei, ara que m'he
despertat, per que no
fas un petit vol amb mi?
Manten premut [A] per
agafar-te Deixa anar [A]
per deixar-te anar. Et
portare on vulguis mentre
les meves ales puguin
aguantar el teu pes. Mira
la meva ombra, i agafa't
al bigoti.]=] },
        { DIALOG_045, 1, 6, 95, 200, [=[
Uf! Em moro de
cansament. Hauries de
posar-te a dieta, Mario!
Prou per avui, prem [A] per
deixar-te anar. D'acord,
ens veiem, adeu!]=] },
        { DIALOG_046, 1, 5, 30, 200, [=[
Has de dominar les tres
tecniques de salt mes
importants. Prova un
Triple Salt.

Corre rapid, despres salta
tres cops, 1, 2 i 3!. Si
aconsegueixes fer els 3
salts seguits, faras un
salt altissim!. Despres,
arriba lluny amb un Salt
Llarg. Corre i, prem [Z].
Seguit prem [A] per saltar
molt lluny.

Per fer el Salt de Paret,
prem [A] i salta a la
paret, salta un altre
cop per arribar a l'altra
paret. Ho has pillat?
Triple Salt, Salt Llarg,
Salt de Paret. Practica,
practica, practica. No ho
aconseguiras sense ells!]=] },
        { DIALOG_047, 1, 2, 95, 200, [=[
Hola! Preparare el
cano per a tu!]=] },
        { DIALOG_048, 1, 4, 30, 200, [=[
Turo nevat endavant.
Compte amb el terra
llisquet! Entra a la
cabana primer.]=] },
        { DIALOG_049, 1, 5, 30, 200, [=[
Te'n recordes d'aquell Salt
de Paret? Es una tecnica
que has de practicar
constantment per arribar
a llocs alts. Fes-lo servir
per saltar de paret a
paret. Mou el joystick cap
a la direccio que vulguis
per guanyar inercia. La
practica fa el mestre!]=] },
        { DIALOG_050, 1, 4, 30, 200, [=[
Manten [Z] per ajupir-te
i lliscar pel pendent O
prem [Z] a l'aire per fer un
Salt Bomba! Si t'atures,
t'ajups i saltes, faras
un Salt Mortal enrere! Ho
entens? N'hi ha mes. Si
t'ajups i despres saltes
faras un Salt Llarg! O si
t'ajups i camines ...millor
oblida-ho.]=] },
        { DIALOG_051, 1, 6, 30, 200, [=[
Enfilar-se es molt facil:
quan saltis a pals
o arbres, t'agafes
automaticament. Prem
[A] per saltar.

Per girar al voltant,
mou el joystick
a la dreta o esquerra.
Quan arribis al cim,
mou-te cap endavant
per fer el pi!
Salta del cim per
a una sortida amb
molt d'estil.]=] },
        { DIALOG_052, 1, 5, 30, 200, [=[
Atura't i prem [Z] per
ajupir-te, despres prem
[A] per fer un Salt Mortal
enrere!

Per fer un Salt Mortal
Lateral corre, fes un
gir en U i salta. Pots
aconseguir molta alcada
amb aquests salts.]=] },
        { DIALOG_053, 1, 5, 30, 200, [=[
A vegades, si passes per
un bloc fet de monedes
o trobes un secret del
mon, un numero vermell
apareixera. Si trobes els
5 numeros secrets un Estel
apareixera.]=] },
        { DIALOG_054, 1, 5, 30, 200, [=[
Benvingut al
tobogan de gel!
Puja-hi, per poder
accelerar empeny el
joystick cap endavant
I per frenar, cap enrere.]=] },
        { DIALOG_055, 1, 4, 30, 200, [=[
Ei, Mario, amic!
Com estas? Fes un pas
endavant. Sembles
un paio veloc.
Conec la velocitat
quan la veig, si senyor,
soc el campio mundial en
curses. Que et sembla?
Fem una cursa?
A punt...

//Ja!////Espera]=] },
        { DIALOG_056, 1, 6, 30, 200, [=[
H-h-has trencat el meu
record! Increible! Sabia
que eres el mes genial.
Has demostrat que tambe
ets el mes rapid! No puc
donar-te una medalla, pero
pren aquest estel a canvi.
Te l'has guanyat!]=] },
        { DIALOG_057, 1, 4, 30, 200, [=[
Deu meu! El meu nado! Has
vist el meu nado??? Es
el nado mes bonic de tota
la galaxia. (Diuen que el
seu bec es igual al meu...)
No recordo on he deixat
la pobra. Vegem... em vaig
aturar a per arengada
i gel, i despres... ohhh!
Simplement no me'n
recordo!]=] },
        { DIALOG_058, 1, 4, 30, 200, [=[
Has trobat la meva
preciosa nena! On has
estat, petita? Com et puc
donar les gracies, Mario?
Oh, tinc aquest... ...estel.
Pren-lo com a mostra de
la meva eterna gratitud.]=] },
        { DIALOG_059, 1, 4, 30, 200, [=[
Aquest no es el meu nado!
Ni s'assembla a mi! Els
seus pares deuen estar
molt preocupats!]=] },
        { DIALOG_060, 1, 4, 30, 200, [=[
ATENCIO!
Llegiu abans de
submergir-vos!


Si et quedes a l'aigua
durant molt de temps, et
quedaras sense oxigen.

Torna a la superficie
per agafar aire o agafa
una bombolla o monedes
per recuperar l'oxigen.
Prem [A] per nedar. [A] per
nedar a poc a poc. Prem
[A] ritmicament per anar
mes rapid. Mou el joystick
cap amunt i prem [A] per
capbussar-te.

Mou el joystick cap avall
i prem [A] per tornar a la
superficie. Mou el joystick
avall i prem [A] a la vora
de l'aigua per sortir-ne i
anar a la superficie.]=] },
        { DIALOG_061, 1, 4, 30, 200, [=[
BRRR! Perill
d'hipotermia! No nedis
aqui ni de broma.
/--El Pingui]=] },
        { DIALOG_062, 1, 3, 30, 200, [=[
Amagada en un bloc
verd, hi ha la gran
Gorra Metallica.
Si te la poses, no et
cremaras ni rebras
cops dels enemics.
Ni tan sols has de
respirar en dur-la.

L'unic problema:
No Pots Nedar.]=] },
        { DIALOG_063, 1, 5, 30, 200, [=[
La Gorra Invisible es dins
del bloc blau. El Senyor Ull
quedara sorpres, podras
ser invisible quan la
duguis! Fins i tot el Gran
Boo podra ser enganyat
i podras travessar les
parets secretes.]=] },
        { DIALOG_064, 1, 5, 30, 200, [=[
Quan et posis la Gorra
Alada que surt del
bloc vermell, fes un
Triple Salt per volar
al vast cel.
Fes servir el joystick per
dirigir en Mario. Tira
enrere per anar amunt,
amunt per anar avall,
i prem [Z] per aterrar.]=] },
        { DIALOG_065, 1, 6, 30, 200, [=[
Llicons de natacio! Prem [A]
per nedar. Si prems en el
moment adequat, nedaras
mes rapid.

Manten premut [A] per
nedar fent batzegades.
Mou el joystick cap amunt
per bussejar i cap al
costat oposat per anar a
la superficie. Per saltar
fora de l'aigua, mou el
joystick avall i despres
prem [A]. Bufar i fer
ampolles, oi?

Pero recorda: En Mario no
pot respirar sota l'aigua!
Torna a la superficie per
recuperar aire quan et
falti oxigen. Una ultima
cosa: No pots obrir portes
que estiguin sota l'aigua.]=] },
        { DIALOG_066, 1, 5, 30, 200, [=[
Mario, soc jo, la Peach!
Ves amb compte! En
Bowser es molt malvat!
Intentara cremar-te amb
el seu horrible ale de
foc. Corre darrere d'ell i
agafa'l de la cua prement
[B]. Quan el tinguis ben
agafat, fes-lo girar en
grans cercles. Gira el
joystick per anar mes i
mes rapid. Com mes rapid
el giris, volara mes lluny.

Fes servir els botons [C]
per mirar al teu voltant,
Mario. Has de llancar
en Bowser a una de les
bombes de les quatre
cantonades. Apunta be,
prem [B] per llancar en
Bowser. Bona sort! El
nostre desti es a les teves
mans.]=] },
        { DIALOG_067, 1, 5, 30, 200, [=[
Mala sort, Mario! La
Princesa no esta aqui...
Gwa ha ha!! Som-hi!
Intenta agafar-me de
la cua! Mai no em faras
rodar! Un nyicris com tu
MAI no em podra llancar
d'aqui! Mai! Ha!]=] },
        { DIALOG_068, 1, 5, 30, 200, [=[
Son Terres Volcaniques!
Si et toca el foc o caus
a la piscina de lava,
cremaras en flames, pero
no perdis els nervis.
Encara pots
controlar en Mario,
nomes no et desesperis!]=] },
        { DIALOG_069, 1, 6, 30, 200, [=[
De tant en tant xocaras
amb parets invisibles
als mons. Si en xoques
amb una mentre voles,
rebotaras cap a la
direccio contraria.]=] },
        { DIALOG_070, 1, 5, 30, 200, [=[
Pots tornar al vestibul
principal del castell
des de qualsevol mon on
visquin els enemics. Nomes
atura't on ets, prem
Start per pausar el joc i
selecciona al menu Sortir
del nivell.

No has d'obtenir tots els
Estels d'un nivell per anar
al seguent nivell.

Torna quan tinguis
experiencia per agafar els
Estels mes dificils.


Quan trobis un Estel, una
pista per al seguent es
trobara a la pantalla
d'inici del nivell.

Aixi i tot, pots recollir
qualsevol dels Estels. No
necessites recollir el que
descriu la pista.]=] },
        { DIALOG_071, 1, 3, 30, 200, [=[
Perill endavant!
Compte amb l'estrany
nuvol! No l'inhalis!
Si et sents feble, busca
un terreny Elevat i
aire pur!
Cercle: Refugi
Fletxa: Entrada-Sortida]=] },
        { DIALOG_072, 1, 5, 30, 200, [=[
Forts vents davant!
Subjecta't be la gorra.
Si surt volant,
l'hauras de buscar
a la muntanya.]=] },
        { DIALOG_073, 1, 4, 95, 200, [=[
Aarrgh! Ahoy, mariner!
Tinc aquest tresor,
aqui, aqui el tinc.

Pero per aconseguir-lo,
hauras d'obrir els
cofres en l'ordre correcte.
Quin ordre es aquest,
estas dient?


Mai no ho dire!

//--El Capi']=] },
        { DIALOG_074, 1, 5, 30, 200, [=[
Pots agafar-te d'un
penya-segat o cantonada
amb els teus dits i
penjar-te d'aquests.

Per baixar de la
cantonada, mou el joystick
cap a l'esquena d'en
Mario o prem el boto [Z].
Per pujar a la cantonada,
Prem endavant al joystick
o prem [A] tan bon punt
t'agafis per pujar mes
rapid.]=] },
        { DIALOG_075, 1, 5, 30, 200, [=[
Mario!! El meu castell
esta en un gran perill.
Se que en Bowser es la
causa... i se que nomes tu
el pots aturar! Les portes
del castell que han estat
segellades per en Bowser
nomes s'obriran amb Poder
Estellar.

Pero hi ha camins secrets
al castell, camins que
en Bowser no va poder
trobar.

Un d'aquests camins esta
en aquesta sala, i te un
dels Estels secrets del
castell!

Busca l'Estel Secret,
Mario! Aixo t'ajudara
en la teva aventura.
Si us plau, Mario, has
d'ajudar-nos! Aconsegueix
tots els Estels del castell
i allibera'ns d'aquesta
fastiga preso! Si us plau!]=] },
        { DIALOG_076, 1, 6, 30, 200, [=[
Gracies al poder de
les Estels, la vida del
castell esta tornant.
Mario, si us plau, expulsa
en Bowser d'aqui!

Deixa'm dir-te una cosa
sobre el castell. A
l'habitacio dels miralls,
mira amb cura
qualsevol cosa que no
es reflecteixi al mirall.
I quan vagis a Ciutat
Esponja, ho podras inundar
tot, depenent de com
d'alt entris a la
pintura. Per cert,
mira que he trobat!]=] },
        { DIALOG_077, 1, 2, 150, 200, [=[
Esta decretat: hom ha de
trepitjar els pilars.]=] },
        { DIALOG_078, 1, 5, 30, 200, [=[
Trenca els Blocs de
Monedes Blaves amb un
Salt Bomba prement [Z].
Una Moneda Blava val
cinc Monedes Grogues.
Pero afanya't!
Les monedes desapareixen
si no les reculls
rapid! Molt malament.]=] },
        { DIALOG_079, 1, 4, 30, 200, [=[
Auuui! Deixa'm!
Uukee-kee! Nomes era
un joc! Que no saps
jugar?
Et proposo una cosa, anem
a negociar. Si em deixes,
et donare una cosa moooolt
especial.
Que et sembla?

//Alliberar/ Aguantar]=] },
        { DIALOG_080, 1, 1, 30, 200, [=[
Eeeh jee jee jee!]=] },
        { DIALOG_081, 1, 4, 30, 200, [=[
El misteri d'una Ciutat
Esponja. I on es la
solucio? Aquesta ciutat
amb visitants de les
profunditats atrau a qui
hi entri.]=] },
        { DIALOG_082, 1, 4, 30, 200, [=[
Subjecta el teu barret! Si
el perds, et faran mes mal

Si perds la teva gorra
l'hauras de trobar al
nivell on la vas perdre.
Oh, aixo no pinta be per
a la Peach. Ella segueix
atrapada en algun lloc
dins de les parets. Si
us plau, Mario, l'has de
salvar! Sabies que hi ha
mons dins de les parets,
oi? Si, es veritat, les
tropes d'en Bowser son
alla. Oh, pren aixo. Ho
vaig guardar per a tu.]=] },
        { DIALOG_083, 1, 6, 30, 200, [=[
Hi ha una cosa estranya
respecte a aquest rellotge.
Mentre saltes a dins, mira
la posicio de la maneta
gran. Oh, mira que he
trobat! Mario, agafa-ho!]=] },
        { DIALOG_084, 1, 3, 30, 200, [=[
Ouuuch! Deixa'm anar,
brut! Faig tard, molt
tard, he de donar-me
pressa! Aquesta cosa
brillant? Meva! Es meva.
Qui la troba se la queda...
Tard, tard... Ai! Pren-la!
Un regal d'en Bowser, es.
Ara deixa'm anar! Tinc
una cita! No puc fer tard
a l'hora del te!]=] },
        { DIALOG_085, 1, 5, 30, 200, [=[
La gent com tu no te
oportunitat en aquesta
casa. Tot i que si camines
fora d'aqui et mereixes...
...una booona medalla...]=] },
        { DIALOG_086, 1, 3, 30, 200, [=[
En donar voltes en cercles
fas que alguns dels
enemics es maregin.]=] },
        { DIALOG_087, 1, 4, 30, 200, [=[
El Pare Noel no es
l'unic que pot entrar
per xemeneies! Entra!
/--Propietari]=] },
        { DIALOG_088, 1, 5, 30, 200, [=[
Elevador de servei Per a
aquells que baixin aqui:
si us plau feu servir el pal
a l'esquerra i baixeu amb
compte.]=] },
        { DIALOG_089, 1, 5, 95, 200, [=[
Tots dos camins plens de
perill! Sigueu curosos!
Aquells que no puguin fer
Salts Llargs, dirigiu-vos
cap a la dreta.
Elevador de la dreta
/// Cova ennuvolada
Esquerra: Abisme
/// Llac Subterrani

Cercle vermell: Elevador 2
//// Llac Subterrani
Fletxa: Ets aqui]=] },
        { DIALOG_090, 1, 6, 30, 200, [=[
Bwa ha ha ha! Has caigut
a la meva trampa, tal
com m'esperava. Pero
t'adverteixo, <<Amic>>:
Vigila els teus passos!]=] },
        { DIALOG_091, 2, 2, 30, 200, [=[
Perill!
Rafegues fortes!
Pero el vent fa que
sigui un passeig comode.]=] },
        { DIALOG_092, 1, 5, 30, 200, [=[
Molestant un altre cop,
Mario? Que no veus que
m'ho passo d'allo mes be,
fent desastres amb les
meves tropes? Ara, torna
aquests estels! Les meves
tropes a les parets els
necessiten! Bwa ha ha!]=] },
        { DIALOG_093, 1, 5, 30, 200, [=[
Mario! Tu un altre cop?!
Aixo es perfecte, estava
buscant alguna cosa per
fregir amb el meu ale de
foc! El poder dels estels
es inutil contra mi! Tots
els teus amics estan
atrapats a les parets del
castell, I no tornaras a
veure la princesa mai mes!
Bwa ha ha!]=] },
        { DIALOG_094, 1, 4, 30, 200, [=[
Fes una bona accelerada
costa amunt! Recordes
el Salt Llarg? Corre,
prem [Z], despres salta!]=] },
        { DIALOG_095, 1, 4, 30, 200, [=[
Per llegir un senyal,
posa't al davant i prem [B],
com acabes de fer.

Quan vulguis conversar amb
un Koopa Troopa o un altre
animal, posa't davant
seu. Si us plau recupera
els Estels robats per en
Bowser en aquest nivell.]=] },
        { DIALOG_096, 1, 4, 30, 200, [=[
Aquest cami es estret.
Ves amb calma! No esta
permes anar al cim
de la fortalesa!
I si saps el que es
bo per a tu, no
despertaras a ningu
dormint!
Mou-te a poc a poc,
trepitja lleugerament.]=] },
        { DIALOG_097, 1, 5, 30, 200, [=[
No et rendeixis! Si algu
t'intenta empenyer per
alla, empeny de tornada!
Que sigui un u contra u,
amb un ardent final per al
perdedor!]=] },
        { DIALOG_098, 1, 2, 95, 200, [=[
Vine, vine...
...he, he, he...]=] },
        { DIALOG_099, 1, 5, 95, 200, [=[
He, he, he... Ara ets meu,
hi, hi! Travessare aquesta
paret. Que potser tu ho
pots fer? He, he, he!]=] },
        { DIALOG_100, 1, 3, 95, 200, [=[
Ukkiki... Wakkiki... kee
kee! Ha! L'he agafada! Es
meva! JeeJeeJeeee!]=] },
        { DIALOG_101, 1, 3, 95, 200, [=[
Ackk! Deixa'm anar...
M'ofegues... Cough...
M'has atrapat! La gorra?
Esta be, agafa-la.
M'agrada la gorra, pero
te la tornare. Continuo
pensant que es veu millor
en mi que en tu! Eeeee!
Kee keee!]=] },
        { DIALOG_102, 1, 5, 30, 200, [=[
Pssst! Els Boos son super
timids. Mira'ls als ulls, i
s'aturaran, pero si deixes
de mirar-los, tornaran.
No intentis colpejar-los
quan se'n vagin, millor,
amaga't darrere i
espanta'ls.]=] },
        { DIALOG_103, 1, 4, 95, 200, [=[
Sobre les quatre torres
hom ha d'estar...
aleshores al cim
la llum brillara...]=] },
        { DIALOG_104, 1, 5, 30, 200, [=[
L'estel gris davant teu es
un <<Marcador Estellar>>.
Quan aconsegueixis 8
Monedes vermelles, un
Estel apareixera aqui.]=] },
        { DIALOG_105, 1, 3, 95, 200, [=[
A punt per llancar-te!
Vine, salta al cano!

Pots aconseguir quelcom a
l'illa flotant fent servir
els quatre canons. Fes
servir el joystick per
apuntar i prem [A] per
llancar-te. Si ets curos,
et podras agafar dels
arbres o pals.]=] },
        { DIALOG_106, 1, 2, 95, 200, [=[
A punt per a
l'enlairament! Som-hi,
entra al cano!]=] },
        { DIALOG_107, 1, 3, 95, 200, [=[
Els fantasmes
...no...
...MOREN!
He, he, he!
Podras sortir d'aqui...
...amb vida?]=] },
        { DIALOG_108, 1, 2, 95, 200, [=[
Boooooo-m! Aqui arriba
el mestre de la malicia,
el tita de l'horror,
El Gran Boo!
HA ha ha ha...]=] },
        { DIALOG_109, 1, 4, 95, 200, [=[
Ooooh Nooooo! Parlant
de manera corporal, el
meu cos s'ha fos! T'has
topat amb un cos de neu
per alla?? Es clar que em
faria servei un nou cos!
Brrr! La meva cara es
congelara aixi!]=] },
        { DIALOG_110, 1, 5, 95, 200, [=[
Necessito un bon cap a les
meves espatlles. Coneixes
algu que necessiti un cos?
Si us plau! Si ho saps et
seguire!]=] },
        { DIALOG_111, 1, 4, 95, 200, [=[
Perfecte! Quin bon cos
nou! Te, accepta aquest
regal per a tu. Estic
segur que et traura el
fred.]=] },
        { DIALOG_112, 1, 4, 30, 200, [=[
Recull totes les
monedes! Aquestes omplen
el teu indicador de poder.

Pots veure quantes
monedes has
recollit a cadascun
dels 15 mons.
Tambe recuperes
energia en tocar el
Cor Giratori.

Com mes corris
a traves del cor,
mes poder recuperes.]=] },
        { DIALOG_113, 1, 6, 30, 200, [=[
Hi ha Gorres especials als
blocs vermells, verds
i blaus. Posa't sobre els
interruptors als nivells
secrets que activen els
Blocs Gorra.]=] },
        { DIALOG_114, 1, 5, 95, 200, [=[
Estic enfadat! Nosaltres
construim cases,
els vostres castells.
Pavimentem carrers, i
encara ens passeu per
sobre. Que potser heu
dit Gracies? No! No et
netejaras pas els peus
en mi ara! Crec que
t'aixafare nomes per
diversio! Que hi ha cap
problema amb aixo? Nomes
intenta tocar-me, bleda!]=] },
        { DIALOG_115, 1, 5, 95, 200, [=[
No! Aixafat un altre cop!
Sembla que nomes soc un
grao al capdavall,
pero, no em degradare
em, rebaixare. Te,
tu guanyes. Emporta-t'ho!]=] },
        { DIALOG_116, 1, 5, 95, 200, [=[
Queeee?!? Ha pogut
algu tan feble com tu
haver derrotat el Rei
Bob-omb???? Pot ser
que m'hagis vencut rapid,
pero hauras d'agafar el
ritme si vols agafar el
Rei Bowser de la cua.
Crec que les meves tropes
aprendran de tu! Pren
el teu estel, com vaig
prometre, Mario.

Si em vols tornar a
veure, tria aquest nivell
des del menu. Per ara,
m'acomiado.]=] },
        { DIALOG_117, 1, 1, 95, 200, [=[
Qui... caminar... aqui?
Qui... trencar... segell?
Despertar.. antics?
No agradar llum...
Lluuuuitaaaaar...
No agradar... intrusos!
Ara lluitar...
...ma...
...a...
...ma!]=] },
        { DIALOG_118, 1, 6, 95, 200, [=[
Uuuuurrkkk!
Que... ha passat?
Nosaltres... aixafats.
Ets fort!
Tu manar aqui!
De moment...
Vermell, prendre Estel.
Nosaltres... dormir....]=] },
        { DIALOG_119, 1, 6, 30, 200, [=[
Grrr! He estat una mica
descuidat. Aixo no es el
que tenia en ment. Pero
encara tinc el poder dels
estels i la Peach a la
meva merce. Bwa ha ha!
No trauras mes estels de
mi! Encara no hem acabat,
aixi que et deixare
marxar per ara. Pagaras
per aixo. Adeu!]=] },
        { DIALOG_120, 1, 4, 30, 200, [=[
Aaargh! Com he pogut
perdre??? El poder dels
Estels m'ha fallat...
aquest cop.
Considera aixo un empat.
La propera, estare en
perfectes condicions.

Ara, si vols veure la
teva preuada Princesa,
ves al cim de la
torre.
Estare esperant!
Mwa ha ha ha!]=] },
        { DIALOG_121, 1, 5, 30, 200, [=[
Ooo! No pot ser! De debo
m'has vencut, Mario?!!
Vaig donar poder a les
meves tropes, pero ara
se n'ha anat! Arrgghh!
Puc veure la pau tornant
al mon! No ho entenc!
Hmmm... Aixo no s'ha
acabat...

Som-hi tropes! Vegem el
final plegats! Mwa ha ha!]=] },
        { DIALOG_122, 1, 4, 30, 200, [=[
El Forat Negre
Dreta: Elevador
/// Laberint Nuvol
Esquerra: Llac Profund]=] },
        { DIALOG_123, 1, 4, 30, 200, [=[
Caverna de Metall
Dreta: Cascada
Esquerra: Switch Gorra]=] },
        { DIALOG_124, 1, 4, 30, 200, [=[
Ascensor de servei
Perill!!
Llegir les instruccions
amb cura!
L'ascensor avanca
en direccio recta
un cop activat.]=] },
        { DIALOG_125, 1, 3, 30, 200, [=[
Sortida dels Swoops
Perill! Tancat.
Dona la volta.]=] },
        { DIALOG_126, 2, 3, 30, 200, [=[
A dalt: Fossa Negra
Dreta: Elevador
/// Laberint]=] },
        { DIALOG_127, 3, 4, 30, 200, [=[
Llac Subterrani
Dreta: Cova de Metall
Esquerra: Mina Oblidada
///(Tancada)
Un pacific Dinosaures viu
aqui. Colpeja'l perque
baixi el seu cap.
No siguis el seu menjar.]=] },
        { DIALOG_128, 1, 4, 95, 200, [=[
Has de lluitar amb
honor! Es en contra de
les regles reials llancar a
tal rei fora del ring!]=] },
        { DIALOG_129, 1, 5, 30, 200, [=[
Benvingut a la Fossa
de la Gorra Invisible!
Tots els blocs blaus es
solidificaran en trepitjar
l'Interruptor Gorra.
Desapareixeras quan et
posis la Gorra Invisible,
podras enganyar els
enemics i caminar entre
objectes. Fes-hi una
ullada!]=] },
        { DIALOG_130, 1, 5, 30, 200, [=[
Aquesta es la Caverna de
la Gorra Metallica! Salta
a l'Interruptor Gorra, els
blocs verds seran solids.
Quan et tornes metallic
amb la Gorra de Metall,
pots caminar sota l'aigua!
Prova-ho!]=] },
        { DIALOG_131, 1, 5, 30, 200, [=[
Benvingut a la Torre de
la Gorra Alada! Posa't
a l'interruptor vermell
a sobre de la torre, al
centre dels anells d'arc de
Sant Marti. Quan activis
l'interruptor, tots els
blocs vermells vistos seran
solids.

Prova la Gorra Alada! Fes
el Triple Salt per volar i
prem [Z] per caure.

Tira enrere al joystick per
volar i empeny endavant
per aterrar, tal com fer
volar un avio.]=] },
        { DIALOG_132, 1, 4, 30, 200, [=[
Caram, Mario, amic!
Estas intentant
enganyar-me, oi? Els
trucs no estan permesos.
Ara, se que pots
fer-ho millor. Estas
desqualificat! La propera,
fes-ho be!]=] },
        { DIALOG_133, 1, 6, 30, 200, [=[
M'alegro de veure't! La
princesa... i jo... i, be,
tothom... estem atrapats
dins dels murs del castell.

En Bowser ha robat els
Estels del castell, i ell
esta fent servir el seu
poder per crear mons dins
de les pintures i parets.

Recupera els estels de
poder! Pots fer servir el
poder dels estels per obrir
les portes que en Bowser
ha segellat.

Hi ha quatre habitacions
en aquest pis. Comenca
pel quadre que te una
imatge d'un Bob-omb.
Es l'unica porta que en
Bowser no ha segellat.
Quan aconsegueixis vuit
Estels de Poder, tu podras
obrir la porta amb el gran
estel. La Princesa deu ser
alla]=] },
        { DIALOG_134, 1, 5, 30, 200, [=[
Els noms dels
estels donen pistes per
trobar-los. Aquests
es mostren a l'inici
de cada nivell.
Pots recollectar estels
desordenadament. Pero no
hi seran alguns estels
o enemics si no entres
en un estel especific.
Despres de recollectar un
estel, pots intentar
un altre nivell.
Tots estem esperant
la teva ajuda]=] },
        { DIALOG_135, 1, 5, 30, 200, [=[
Va ser en Bowser qui va
robar els estels. Ho vaig
veure amb els meus propis
ulls!


Ell ha amagat sis estels
a cada mon. Pero no
els trobaras tots, fins
que tinguis totes les
gorres. Els estels que has
obtingut, es mostraran a
l'inici del nivell.


Si vols veure algun enemic
que ja has derrotat,
selecciona l'estel que vas
recuperar d'ell.]=] },
        { DIALOG_136, 1, 6, 30, 200, [=[
Uau! Ja has recuperat
tants estels? Aixi es fa,
Mario! Aposto que ens
trauras d'aqui en poc
temps

Pero ves amb compte. En
Bowser va escriure un
llibre de maldat. Pren
el meu consell: quan
necessitis recuperar-te
agafa diverses monedes.
Les monedes grogues et
recuperen una peca, Les
vermelles et donen dues
peces i les blaves donen
cinc peces.

Perque apareguin les
monedes blaves colpeja els
blocs de moneda blava.


A mes, si caus d'una gran
alcada, podras minimitzar
el dany si fas un Salt
Bomba mentre aterres.]=] },
        { DIALOG_137, 1, 6, 30, 200, [=[
Gracies! El castell
esta obtenint energia
amb els estels de
poder i has perseguit
en Bowser fora d'aqui,
cap a una area endavant.
Oh, per cert! Estas
recollectant monedes?
Estels especials
apareixen en recollectar
100 monedes a cadascun
dels 15 mons!]=] },
        { DIALOG_138, 1, 3, 30, 200, [=[
Avall: Llac Subterrani
Esquerra: Forat Negre
Dreta: Laberint]=] },
        { DIALOG_139, 1, 6, 30, 200, [=[
Amunt: Ascensor Mecanic
L'elevador s'inicia
automaticament i segueix
un curs predeterminat.
NOTA: Tambe desapareix
automaticament.]=] },
        { DIALOG_140, 1, 6, 30, 200, [=[
Elevador
Dreta: Laberint
/// Entrada
Esquerra: Forat
///Elevador 1
Fletxa: Ets aqui]=] },
        { DIALOG_141, 1, 5, 150, 200, [=[
Has recuperat un dels
Estels de Poder! Ara
pots obrir algunes portes
segellades al castell.
Intenta obrir l'habitacio
de la Princesa i la sala
amb el quadre de la
Fortalesa Whomp. Les
tropes d'en Bowser estan
guanyant poder, aixi que
no et rendeixis. Salva'ns,
Mario! Continua buscant
els Estels!]=] },
        { DIALOG_142, 1, 5, 150, 200, [=[
Has recuperat tres
Estels de Poder! Ara
pots obrir portes amb
un 3 al seu estel.

Pots entrar i sortir dels
mons oberts quan
vulguis. Els nous
enemics son mes forts,
aixi que sigues curos!]=] },
        { DIALOG_143, 1, 6, 150, 200, [=[
Has recuperat vuit
Estels de Poder! Ara
pots obrir la porta amb
el gran Estel! Pero
en Bowser esta esperant...
sents la Princesa?]=] },
        { DIALOG_144, 1, 6, 150, 200, [=[
Has recuperat 30
Estels de Poder!
Ara pots obrir la
porta amb el gran
Estel! Pero abans de
seguir, com et va?
Has aixafat les dues
columnes a baix? No has
perdut el teu barret, oi?
Si ho vas fer, has de
colpejar el condor i
recuperar-lo!
Diuen que en Bowser ha
sortit del mar
i ha anat sota terra.
Ja l'has
acorralat?]=] },
        { DIALOG_145, 1, 6, 150, 200, [=[
Has recuperat 50
Estels de Poder!
Ara pots obrir la
Porta Estel al
tercer pis. En Bowser
es alla, ja saps.
Oh! Acabes de trobar
tots els Switches Gorra,
oi? Vermell, verd i blau?
Les Gorres que tens dels
blocs acolorits
son de gran ajuda.
Afanya't, ara. El
tercer pis t'espera.]=] },
        { DIALOG_146, 1, 6, 150, 200, [=[
Has trobat 70
Estels de Poder!
El misteri de les
escales infinites s'ha
resolt, per tu--
i en Bowser esta molest!]=] },
        { DIALOG_147, 1, 5, 30, 200, [=[
Estas fent servir el Bloc
Gorra? Realment hauries,
saps?


Per fer-lo solid, aixi
poder trencar-lo,
necessites premer els
Interruptors Gorra als
nivells secrets del castell.
Trobaras nivells secrets
nomes quan aconsegueixes
alguns Estels de Poder.

Els Blocs Gorra son de
gran ajuda! Vermell per a
la Gorra Alada, verd per
a la Gorra Metallica, blau
per a la Gorra Invisible.]=] },
        { DIALOG_148, 1, 6, 30, 200, [=[
Muntanya Nevada al
davant. Fora! I no
intentis el Triple Salt a
sobre del dispensador de
gel.


Si caus a l'estany
congelat, perdras
poder rapidament,
i no el recuperaras
automaticament.
//--El Ninot de Neu]=] },
        { DIALOG_149, 1, 3, 30, 200, [=[
Benvingut al
tobogan secret
de la Princesa!
Aqui hi ha un Estel
amagat que en Bowser
no va poder trobar.
Quan llisquis, prem
endavant per accelerar,
prem enrere per anar lent.
Si et llisques rapid,
guanyaras l'Estel!]=] },
        { DIALOG_150, 1, 5, 30, 200, [=[
Waaaa! Has inundat la
meva casa! Pe-per que??
Mira aquest desastre! Que
fare ara?

El sostre esta arruinat,
el terra esta mullat... que
fare, que fare? Sospir...
Sospir... em fa sentir...
ENFADAT!!! Tot ha sortit
malament d'enca que tinc
aquest Estel... Es brillant,
pero em fa sentir...
estrany...]=] },
        { DIALOG_151, 1, 4, 30, 200, [=[
Ah! Ja no aguanto
mes! Primer entres
i em mulles, ara
em trepitges!
Ara estic realment,
REALMENT enfadat!
Waaaaaaaaaaaaaaaaa!!!]=] },
        { DIALOG_152, 1, 3, 30, 200, [=[
Ouuch! Prou! Prou!
D'acord, Em Rendeixo.
Pren aquest estel! Uf!
Em sento millor. No el
necessito al capdavall--
Puc veure estels al meu
sostre a la nit. Em fan
sentir... ...tranquil. Si us
plau, torna i visita'm.]=] },
        { DIALOG_153, 1, 4, 30, 200, [=[
Hey! Who's there?
Eh! Qui hi ha aqui?
Que m'esta enfilant?
Es una formiga congelada?
Una puca nevada?
Sigui el que sigui, em
molesta! Crec
que la bufare!]=] },
        { DIALOG_154, 1, 5, 30, 200, [=[
Hold on to your hat! If
Subjecta el teu barret! Si
el perds et faras
mes mal. Si el
perds, busca'l al
nivell on el vas perdre
parlant de perdre, la
Princesa esta atrapada
En algun mur
Ajuda-la, Mario!

Oh, saps que hi ha
Mons secrets a les
Parets a banda de les
pintures, oi?]=] },
        { DIALOG_155, 1, 6, 30, 200, [=[
Gracies al poder de les
estrelles, la vida del
Castell esta tornant
Mario, si us plau, expulsa
en Bowser d'aqui!

Deixa'm dir-te una
cosa sobre el castell. A
l'habitacio que te els
miralls, mira amb atencio
qualsevol cosa que no
es reflecteixi al mirall.
i quan vagis a Ciutat
Esponja, ho podras inundar
tot, depenent de com d'alt
entris a la pintura.]=] },
        { DIALOG_156, 1, 5, 30, 200, [=[
El mon dins del
Rellotge es tan estrany!
Quan saltis a dins,
mira la posicio de la
gran maneta!]=] },
        { DIALOG_157, 1, 5, 30, 200, [=[
Compte! No deixis
que t'engoleixi la
sorra movedissa.


Si t'enfonses a la sorra,
no podras saltar,
i si el teu cap
s'enfonsa, seras
ofegat.
Les arees fosques son
pous sense fons.]=] },
        { DIALOG_158, 1, 6, 30, 200, [=[
1. Saltar repetidament
i correctament, et fara
saltar mes i mes alt.
Correr rapid i en fer tres
salts, fara un Triple Salt.
2. Salta a una paret,
despres salta de nou
en tocar la paret. Pots
rebotar i arribar alt fent
servir el Salt de Paret.]=] },
        { DIALOG_159, 1, 6, 30, 200, [=[
3. Si t'atures, prem [Z]
per ajupir-te, despres
salta, pots fer una
Voltereta. Per fer un
Salt Llarg, corre,
prem [Z], i salta.]=] },
        { DIALOG_160, 1, 4, 30, 200, [=[
Prem [B] mentre corres
per lliscar
atacant. Mentre et
llisques, prem [A] o [B].]=] },
        { DIALOG_161, 1, 4, 30, 200, [=[
Mario!!! Mario!!! Ets
realment tu??? He estat
aqui des de la nostra
darrera aventura! Ells
em van dir que potser et
veuria si, esperava aqui
pero vaig estar a punt de
perdre la fe! Es veritat?
Acabes realment de vencer
en Bowser? I restaurar
els Estels del castell? I
salvar la Princesa? Sabia
que podies fer-ho! Ara
tinc un molt important
missatge. Gracies per
jugar a Super Mario 64!
Aquest es el final del
joc, pero no el final de
la diversio. CONTINUA
JUGANT.

Equip de Super Mario 64]=] },
        { DIALOG_162, 1, 4, 30, 200, [=[
No, no, no! Tu no un altre
cop! Que no veus que tinc
molta pressa?

No tinc temps per lluitar
per l'estel, agafa'l.
No volia amagar-te'l...
Es nomes que vaig tan
afanyat. Aixo es tot, ara
deixa'm lliure. Owww!
Allibera'm!]=] },
        { DIALOG_163, 1, 5, 30, 200, [=[
Noooo! Aquest cop si
que m'has vencut, Mario!
No puc parar de perdre
contra tu!

Les meves tropes...
inutils! Et van donar tots
els Estels! Per que?! Hi
ha 120 en total???

Sorprenent! Alguns
al castell que vaig
perdre??!!


Ara veig la pau tornant
al mon... Oooh! Ho odio!
No puc mirar-- Me'n vaig
d'aqui! Nomes espera a
la propera. Fins aleshores,
cuida aquest joystick!
Mwa ha ha!]=] },
        { DIALOG_164, 1, 4, 30, 200, [=[
Mario! Com vas, amic?
No he estat en les curses
darrerament, no estic en
forma. Aixi i tot, sempre
estic per a una cursa,
especialment contra un
gran rival. Que dius?

Als seus llocs... a punt...

//Ja!////Espera]=] },
        { DIALOG_165, 1, 5, 30, 200, [=[
No prenc responsabilitat
per aquells que
es maregin i passin
per alt
aquest senyal.]=] },
        { DIALOG_166, 1, 4, 30, 200, [=[
Tornare aviat.
Estic entrenant,
torna mes tard.
//--Koopa el Rapid]=] },
        { DIALOG_167, 1, 4, 30, 200, [=[
El castell de la Peach
es just al davant.
Traduccio per gg21kiy
per a SM64CoopDX!
Prem [A] per saltar, [Z]
per ajupir-te i [B] per
colpejar, llegir cartells
o agafar objectes.
Prem [B] de nou per
llancar el que portis.
Espero que gaudeixis
d'aquesta traduccio!]=] },
        { DIALOG_168, 1, 5, 30, 200, [=[
Ei! Aparta't! Aquesta
es la segona vegada que
m'aixafes. Ara si que
t'ho has buscat, cara de
pasta!]=] },
        { DIALOG_169, 1, 4, 30, 200, [=[
Fora d'aqui!
Em refereixo a tu!
Arrgghh!

Qualsevol que entri
sense permis a la cova
nomes trobara desastre.]=] },
    },
}
