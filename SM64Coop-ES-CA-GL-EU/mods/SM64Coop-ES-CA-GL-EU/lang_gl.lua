-- SM64Coop ES-CA-GL-EU v2.0.0 - Galego (GL)
-- Por gg21kiy - Todos los textos sanitizados para sSm64CharMap

SM64_IBERIA_LANG = SM64_IBERIA_LANG or {}

SM64_IBERIA_LANG.gl = {
    code = "gl",
    name = "Galego",
    courses = {
        { COURSE_BOB, " 1 BATALLON BOB-OMB", "GRAN REI BOB-OMB NO CUME", "CARREIRA CON KOOPA O RAPIDO", "DISPARA A ILLA NO CEO", "BUSCA AS 8 MOEDAS VERMELLAS", "MARIO ALADO CARA O CEO", "DETRAS DA XAULA DO CHOMP CADEAS" },
        { COURSE_WF, " 2 FORTALEZA WHOMP", "ESMAGA O GRAN WHOMP", "O CUME DA FORTALEZA", "VOA CARA A GRAN PLATAFORMA", "8 MOEDAS VERMELLAS NA ILLA FLOTANTE", "CAE NA ILLA ENXAULADA", "CHOCA CONTRA A MURALLA" },
        { COURSE_JRB, " 3 BAIA JOLLY ROGER", "BOTIN NO BARCO AFUNDIDO", "PODE SAIR A ENGUIA A XOGAR?", "TESOURO NA COVA OCEANICA", "MOEDAS VERMELLAS NO BARCO A FLOTE", "CHOCA CONTRA O PILAR DE PEDRA", "A TRAVES DA CORRENTE" },
        { COURSE_CCM, " 4 MONTANA XELADA", "ESVARANDO CARA A META", "PINGUINO PERDIDO...", "CARREIRA CONTRA O GRAN PINGUIN", "ESVARANDO POR 8 MOEDAS VERMELLAS", "O BONECO DE NEVE PERDEU A CABEZA", "ESCOLA DE SALTO EN PAREDE" },
        { COURSE_BBH, " 5 MANSION MEIGADA", "TEMPORADA DE BOOS", "SUBETE O CARRUSEL BOO", "O SECRETO DA BIBLIOTECA", "BUSCA AS 8 MOEDAS VERMELLAS", "O BALCON DO GRAN BOO", "UN OLLO NA SALA SECRETA" },
        { COURSE_HMC, " 6 COVA DO LABIRINTO", "A BESTA ACUATICA NA COVA", "ELEVATE POR 8 MOEDAS VERMELLAS", "MARIO CABEZA DE METAL, MOVETE!", "NAVEGANDO NA NEBOA TOXICA", "A ESCAPADA DO SWOOP!", "COIDADO! ROCHAS RODANTES" },
        { COURSE_LLL, " 7 TERRA DE LAVA", "COCINANDO CO GRAN BULLY", "TRES BULLIES MATONS", "8 MOEDAS VERMELLAS NO ENIGMA", "TRONCO XIRATORIO ARDENTE", "PES QUENTES NO VOLCAN", "VIAXE EN ELEVADOR DENTRO DO VOLCAN" },
        { COURSE_SSL, " 8 AREAS MOVEDIZAS", "NOS TALONS DO GRAN PAXARO", "BRILLO NO CUME DA PIRAMIDE", "DENTRO DA ANTIGA PIRAMIDE", "DE PE SOBRE OS 4 PILARES", "VOANDO POR 8 MOEDAS VERMELLAS", "O ENIGMA DA PIRAMIDE" },
        { COURSE_DDD, " 9 PEIRAO NEFASTO", "A BORDO DO SUBMARINO DE BOWSER", "COFRES CONTRA CORRENTE", "MOEDAS VERMELLAS NOS POSTES", "DENTRO DA CORRENTE", "O PREMIO DA MANTA RAIA", "COLECCION DE GORRAS..." },
        { COURSE_SL, "10 TERRA XELADA", "BONECO DE NEVE CABEZUDO", "CONXELA O BULLY", "NO FRIO PROFUNDO", "ESCAPADA DO ENCORO CONXELADO", "CUNCHA POR MOEDAS VERMELLAS", "DENTRO DO IGLU" },
        { COURSE_WDW, "11 CIDADE ESPONXA", "FRECHAS ELECTRICAS IMPACTANTES!", "O CUME DA CIDADE", "SECRETOS NAS ALTURAS", "ELEVADOR EXPRES--APURATE!!", "VAI A CIDADE POR MOEDAS VERMELLAS", "CARREIRA RAPIDA NA CIDADE!" },
        { COURSE_TTM, "12 MONTANA ESCARPADA", "ESCALADA NA MONTANA", "O MISTERIO DO MONO ENXAULADO", "COGOMELOS ATERRADORES, MOEDAS VERMELLAS", "TOBOGAN MONTANOSO MISTERIOSO", "DETRAS DA FERVENZA", "DISPARO O COGOMELO SOLITARIO" },
        { COURSE_THI, "13 ILLA GRANDE-PEQUENA", "ARRANCA A PLANTA PIRANA", "O CUME DA GRAN ILLA", "REVANCHA CONTRA KOOPA O RAPIDO", "5 SECRETINOS MOI PEQUENOS", "MOEDAS VERMELLAS DO WIGGLER", "FAI QUE WIGGLER SE RETORZA" },
        { COURSE_TTC, "14 RELOXO TIC-TAC", "RODA ATA A XAULA", "OS PENDULOS E A FOXA", "PRECISAS DUNHA AGULLA?", "ENRIBA DUN THWOMP", "O RITMO DAS PLATAFORMAS", "MOEDAS VERMELLAS MAIS ALA DO TEMPO" },
        { COURSE_RR, "15 CRUCEIRO ARCO DA VELLA", "PASEO NO ARCO DA VELLA", "A MANSION NO CEO", "MOEDAS REVOLTAS NO LABIRINTO", "BALANCEO NA BRISA", "TRIANGULOS CON TRUCO!", "EN ALGUN LUGAR SOBRE O ARCO DA VELLA" },
    },
    secret_stars = {
        { COURSE_BITDW, "   BOWSER NAS TEBRAS" },
        { COURSE_BITFS, "   BOWSER NO MAR DE LAVA" },
        { COURSE_BITS, "   BOWSER NO CEO" },
        { COURSE_PSS, "   O TOBOGAN SECRETO DA PRINCESA" },
        { COURSE_COTMC, "   CAVERNA DA GORRA METALICA" },
        { COURSE_TOTWC, "   TORRE DA GORRA ALADA" },
        { COURSE_VCUTM, "   FOXA DA GORRA INVISIBLE" },
        { COURSE_WMOTR, "   MARIO ALADO SOBRE O ARCO DA VELLA" },
        { COURSE_SA, "   O ACUARIO SECRETO" },
        { COURSE_CAKE_END, "" },
    },
    castle_secret_stars = "   ESTRELAS SECRETAS",
    extra_text = {
        [0] = "UNHA DAS ESTRELAS SECRETAS DO CASTELO!",
        [1] = "",
        [2] = "",
        [3] = "",
        [4] = "",
        [5] = "",
        [6] = "",
    },
    dialogs = {
        { DIALOG_000, 1, 6, 30, 200, [=[
Caramba! Apareciches no
medio dun batallon.
Atoparas as Estrelas
de Poder que Bowser
roubou dentro dos
cadros.
Primeiro, fala con ese
Bob-omb Aliado. (Preme
[B] para falar.)
El e os seus amigos
axudarante en
diferentes areas.
Para ler carteis,
para, miraos e preme
[B]. Preme [A] ou [B]
para seguir lendo.
Podes falar con outros
personaxes mirandoos e
premendo [B].]=] },
        { DIALOG_001, 1, 4, 95, 200, [=[
Coidado! Se andas
por ai, poderias ser
ESMAGADO por unha
bomba de auga! Eses
Bob-ombs aman pelexar,
e sempre buscan
xeitos de atacar.
Este prado converteuse
nun batallon dende
que o Gran Bob-omb
ten esa Estrela de
Poder. Podes recuperar
a Estrela? Cruza a
ponte e vai a esquerda
ali atoparas o Gran
Bob-omb. Por favor
volve cando recuperes
a Estrela de Poder!]=] },
        { DIALOG_002, 1, 4, 95, 200, [=[
Oie, ti! E perigoso
estar aqui, asi que
escoita o meu consello.

Cruza as 2 pontes que
estan diante, logo
ten coidado coas
bombas de auga.
O Gran Bob-omb que
esta no cume e
moi poderoso, non deixes
que te atrape!
Somos Bob-ombs aliados,
e estamos do teu lado.
Podes falarnos
cando queiras!]=] },
        { DIALOG_003, 1, 5, 95, 200, [=[
Grazas Mario! O Gran
Bob-omb xa non e nada
para ti agora! Pero
a batalla polo castelo
comezou. Outros inimigos
teran outras Estrelas. Se
recuperas mais Estrelas,
abriras mais portas que
levaran a mais mundos!
Os meus amigos Bob-omb
estante agardando. Fala
con eles, abriran os canons
para ti.]=] },
        { DIALOG_004, 1, 3, 95, 200, [=[
Somos Bob-ombs
pacificos, asi que non
usamos canons.
Pero se te queres
lanzar non o dubidaremos.
Axudaremoste.
Prepararemos todolos
canons neste nivel.
Bon Voyage!]=] },
        { DIALOG_005, 1, 3, 30, 200, [=[
Oie, Mario! E certo
que venciches o Gran
Bob-omb? Ben!
Debes ser forte. E moi
rapido. Ben, como de
rapido es ti?
O suficiente para poderme
vencer... A min? Non o
creo. Para nada.
Que opinas dunha carreira
o cume da montana
onde o Gran Bob-omb
estaba? Que dis? Cando
diga Agora!, a carreira
comeza!
Listo....

//Xa!////Agarda]=] },
        { DIALOG_006, 1, 3, 30, 200, [=[
Oie!!! Non intentes
facer trampas. Corre
arredor do nivel.
Despois. Buscame
para unha verdadeira
carreira.]=] },
        { DIALOG_007, 1, 5, 30, 200, [=[
Uffff...fff...pufff...
Carafio! Si...que...es...
rapido! Unha Bala Humana!
Aqui tes, ganaches
xusta e limpamente!]=] },
        { DIALOG_008, 1, 4, 30, 200, [=[
COIDADO, CHOMP CADEAS!
Perigo extremo!
Achegate e preme [C]^
para unha mellor vista.
Da medo, verdade?
Ves esa moeda vermella
enriba do tronco?

Cando tenas 8 delas,
unha estrela aparecera
no prado cruzando
a ponte.]=] },
        { DIALOG_009, 1, 5, 30, 200, [=[
Canto tempo sen vernos!
Vaia, como melloraches
de rapido! Estiveches
adestrando en segredo, ou
e o poder das Estrelas?
Estiven desanimado
por perder a ultima
carreira. Este e o meu
propio terreo: que tal un
desquite? A meta esta no
Val Ventoso.
Listo?

//Xa!////Agarda]=] },
        { DIALOG_010, 1, 4, 30, 200, [=[
Acabas de premer o
Interruptor da Gorra
Alada! Con esta gorra
podes sucar os ceos.
Agora a Gorra Alada
aparecera en todos os
bloques vermellos.

Queres gardar?

//Si////Non]=] },
        { DIALOG_011, 1, 4, 30, 200, [=[
Acabas de premer o
Interruptor da Gorra
Metalica! Esta volve a
Mario invencible.
Agora a Gorra Metalica
aparecera en todos os
bloques verdes que vexas.

Queres gardar?

//Si////Non]=] },
        { DIALOG_012, 1, 4, 30, 200, [=[
Acabas de premer o
Interruptor da Gorra
Invisible! Esta fai
desaparecer a Mario.
Agora a Gorra Invisible
saira de todos os
bloques azuis que vexas.

Queres gardar?

//Si////Non]=] },
        { DIALOG_013, 1, 5, 30, 200, [=[
Conseguiches 100
moedas! Mario obten
mais poder do castelo.
Queres Gardar?
//Si////Non]=] },
        { DIALOG_014, 1, 4, 30, 200, [=[
Ben! Outra Estrela!
Mario gana mais
valentia grazas o
poder do castelo.
Queres Gardar?

//Claro!//Agora non]=] },
        { DIALOG_015, 1, 4, 30, 200, [=[
Podes golpear inimigos
para derrocalos. Preme
[A] para saltar, [B] para
golpear. Preme [A] seguido
de [B] para dar unha
patada. Para coller algo,
preme [B]. Para soltar algo
que collas, preme [B] de
novo.]=] },
        { DIALOG_016, 1, 3, 30, 200, [=[
Subete a esta cuncha e
vai cara a onde queiras!
Acaba con eses inimigos!]=] },
        { DIALOG_017, 1, 4, 30, 200, [=[
Son o Gran Bob-omb,
mestre da materia
explosiva, rei das bombas
neste mundo! Como te
atreves a pasar polas
minas terras? Con que
dereito pisas este cume?
Pode que tenas esquivado
os meus gardas, pero
nunca escaparas da furia
real.

...Xamais obteras a mina
estrela de poder! Asi que
te desafio, Mario! Se
queres a mina estrela,
deberas ganarma en
combate.

Poderas agarrarme polas
costas na mina propia
area real? Non o creo!]=] },
        { DIALOG_018, 1, 4, 30, 200, [=[
Estou a durmir porque
estou... canso. Non me
gusta que me amolen.
Camina con coidado.]=] },
        { DIALOG_019, 1, 2, 30, 200, [=[
Shhh! Por favor, camina
amodo amodo no corredor!]=] },
        { DIALOG_020, 1, 6, 95, 150, [=[
Querido Mario:
Por favor ven o
castelo. Hornei
unha torta para ti.
Atentamente--
Princesa Toadstool]=] },
        { DIALOG_021, 1, 5, 95, 200, [=[
Benvido.
Ninguen esta na casa!
Agora MARCHATE!!
e non volvas!
Mua ha ha!]=] },
        { DIALOG_022, 1, 2, 95, 200, [=[
Precisas dunha chave para
abrir esta porta.]=] },
        { DIALOG_023, 1, 3, 95, 200, [=[
Esta chave non entra!
Quizais sexa para
o soto...]=] },
        { DIALOG_024, 1, 5, 95, 200, [=[
Precisas Poder Estelar
para abrir esta porta.
Consegue mais Estrelas
dos inimigos nos cadros do
castelo.]=] },
        { DIALOG_025, 1, 4, 95, 200, [=[
Precisase o poder
de 3 estrelas para
abrir esta porta.
Precisas [%] mais.]=] },
        { DIALOG_026, 1, 4, 95, 200, [=[
Precisase o poder
de 8 estrelas para
abrir esta porta.
Precisas [%] mais.]=] },
        { DIALOG_027, 1, 4, 95, 200, [=[
Precisase o poder
de 30 estrelas para
abrir esta porta.
Precisas [%] mais.]=] },
        { DIALOG_028, 1, 4, 95, 200, [=[
Precisase o poder
de 50 estrelas para
abrir esta porta.
Precisas [%] mais.]=] },
        { DIALOG_029, 1, 5, 95, 200, [=[
Para abrir a porta que
leva as escaleiras
INFINITAS, precisas 70
Estrelas.
Mua ha ha!]=] },
        { DIALOG_030, 1, 6, 30, 200, [=[
Ola! Os irmans Lakitu,
entrando cunha emision
en directo do progreso
de Mario. El esta a
piques de aprender unha
tecnica para fuxir dos
seus inimigos. O truco e:
caminar amodo para non
facer ruido.



Rematando o noso informe,
repasemos unhas tecnicas:
podes mirar arredor
usando [C]> e [C]<. Preme
[C]| para ver a accion
dende a distancia.
Cando non poidas mover
a camara, escoitaras un
zumbido. Somos os irmans
Lakitu, despedindonos.]=] },
        { DIALOG_031, 1, 5, 30, 200, [=[
Non pode ser!
Vencistesme... outra
vez!! E eu que gastei
todolos meus aforros
enteiros nas Koopa Mach
1 Sprint! Toma, creo que
debo darche esta estrela
por ganar a carreira.
Parabens, Mario!]=] },
        { DIALOG_032, 1, 5, 30, 200, [=[
Se consegues a Gorra
Alada voaras! Pona,
logo fai un Triplo
Salto: salta tres veces
seguidas para voar.
Podes voar mais alto
se te lanzas dun
canon mentres usas
a Gorra Alada!

Usa o boton [C] para
mirar mentres voas,
preme [Z] para aterrar.]=] },
        { DIALOG_033, 1, 6, 30, 200, [=[
Ola! Chegaches o
castelo da Princesa
Toadstool por unha tubaxe.
Usar o mando esta tirado.
Preme [A] para
saltar e [B] para atacar.
Preme [B] para ler os
carteis. Usa a palanca de
control no centro do
mando para mover a
Mario. Agora,
dirixete o castelo.]=] },
        { DIALOG_034, 1, 6, 30, 200, [=[
Boas tardes. Os
Irmans Lakitu
informando en directo,
xusto fora do
castelo da
Princesa.
Mario acaba de entrar na
escena, e nos
estaremos gravando
mentres entra o castelo
e persegue as Estrelas
perdidas.
Como expertos, estaremos
gravando dende o angulo
recomendado, pero podes
cambiar o angulo da
camara premendo
os botons [C].
Se non podemos axustar
a vista mais, emitiremos
un zumbido. Para botar
un ollo o teu
arredor preme
o boton [C]^.
Preme [A] para
reanudar o xogo. Cambia
a camara co boton
[R]. Os carteis o longo
do camino lembraranche
estas instrucions.
Por agora, informando en
directo, Os Irmans
Lakitu.]=] },
        { DIALOG_035, 1, 5, 30, 200, [=[
Hai 4 tipos de camara,
ou botons [C]. Preme [C]^
para mirar o teu arredor
usando a palanca de
control. Normalmente
veras a Mario a traves
da camara de Lakitu.
Esta e a que se recomenda
para xogar normalmente.
Podes cambiar os angulos
premendo [C]>. Se premes
[R], a camara cambia a de
Mario, esta esta detras
del. Preme [R] para volver
a camara anterior. Preme
[C]| para ver a Mario
dende lonxe, non importa
que camara uses.]=] },
        { DIALOG_036, 1, 5, 30, 200, [=[
PLANTA DE OBSERVACION
Preme [C]^ para botar
unha ollada arredor. Non
perdas nada!

Preme [R] para cambiar a
camara Mario. Esta
sempre seguira a Mario.
Preme [R] de novo para
cambiar a camara Lakitu.
Pausa o xogo e cambia
o modo para fixar
a camara de lugar
mentres premes [R].
Fai a proba!]=] },
        { DIALOG_037, 1, 2, 30, 200, [=[
Eu gano! Ti perdes!
Ha ha ha ha!
Non es amodo, pero son
mellor corredor!
Sorte a proxima vez!]=] },
        { DIALOG_038, 1, 3, 95, 200, [=[
Reaccionando o Poder
Estelar, a porta
abrese amodino.]=] },
        { DIALOG_039, 1, 4, 30, 200, [=[
Sen visitantes,
decreto do
Gran Bob-omb

Nunca entregarei a mina
Estrela, porque ten
o poder do castelo no
seu brillo
Foi un agasallo de
Bowser, o Rei Koopa,
e esta agachada no
meu reino.
Nin un murmurio de onde
se atopan deixara
os meus labios. Oh, vaia,
toma unha pista:
Le os nomes o
comezo dos
niveis.
//--O Gran Bob-omb]=] },
        { DIALOG_040, 1, 3, 30, 200, [=[
Coidado!
Barranco Nevado.
Mira onde pisas!]=] },
        { DIALOG_041, 1, 3, 30, 200, [=[
Eu gano! Ti perdes!
Ha ha ha!

E o que che pasa por
meterte con Koopa o
Rapido.
Sorte a proxima vez!]=] },
        { DIALOG_042, 1, 4, 30, 200, [=[
Precaucion! Cista Longa!
Cruzar con precaucion!


Podes saltar a beira
para agarrarte a esta,
e podes subir polo
bordo se te moves amodo.
Se queres soltarte,
preme [Z] ou move
a palanca cara atras
con respecto a Mario.
Para subir, tira arriba
na palanca. Para
subir mais rapido, preme
o boton [A].]=] },
        { DIALOG_043, 1, 5, 30, 200, [=[
Se saltas e deixas
premido o boton [A],
podes quedar suxeito a
alguns obxectos enriba de
ti. E igual que
agarrarse a unha curuxa!]=] },
        { DIALOG_044, 1, 5, 95, 200, [=[
Queeeen esta ai? Quen
me espertou? Ainda e
de dia--deberia estar
durmindo!

Oie, agora que espertei,
por que non colles un
curto voo comigo? Manten
premido [A] para agarrarte
Solta [A] para soltarte.
Levareite a onde sexa
mentres as minas as
poidan aturar o teu peso.
Mira a mina sombra, e
agarrate o bigote.]=] },
        { DIALOG_045, 1, 6, 95, 200, [=[
Puf! Estou a morrer
de cansazo. Deberias
ponerte a dieta, Mario!
Chega por hoxe, preme
[A] para soltarte. Vale,
vemonos, deica logo!]=] },
        { DIALOG_046, 1, 5, 30, 200, [=[
Tes que dominar as tres
tecnicas de salto mais
importantes. Proba un
Triplo Salto.

Corre rapido, despois
salta tres veces, 1, 2 e
3!. Se logras facer os
3 saltos seguidos, faras
un salto altisimo!. Logo,
chega lonxe cun Salto
Longo. Corre e, preme [Z].
Seguido preme [A] para
saltar moi lonxe.

Para facer o Salto en
Parede, preme [A] e salta
cara a parede, salta
outra vez para chegar a
outra parede. Collichelo?
Triplo Salto, Salto Longo,
Salto en Parede. Practica,
practica, practica. Non o
lograras sen eles!]=] },
        { DIALOG_047, 1, 2, 95, 200, [=[
Ola! Prepararei o
canon para ti!]=] },
        { DIALOG_048, 1, 4, 30, 200, [=[
Outeiro nevado diante.
Coidado co chan
esvaradio! Entra na
cabana primeiro.]=] },
        { DIALOG_049, 1, 5, 30, 200, [=[
Lembraste dese Salto en
Parede? E unha tecnica
que tes que practicar
decontino para
chegar a lugares altos.
Usao para saltar de
parede en parede. Move
a palanca cara
a direccion que queiras
para ganar inercia. A
practica fai o mestre!]=] },
        { DIALOG_050, 1, 4, 30, 200, [=[
Manten [Z] para agacharte
e esvarar pola costa
Ou preme [Z] no aire
para dar un Salto Bomba!
Se paras, te agachas e
saltas, faras un
Chimpo! Entendes?
Hai mais. Se te agachas e
logo saltas faras un
Salto Longo! Ou se te
agachas e caminas
...mellor esqueceo.]=] },
        { DIALOG_051, 1, 6, 30, 200, [=[
Trepar e moi doado
cando saltes a postes
ou arbores, agarraste
automaticamente. Preme
[A] para saltar.

Para xirar arredor,
move a palanca de control
a dereita ou esquerda.
Cando chegues o cume,
movete cara adiante
para facer o pineiro!
Salta dende o cume para
ter unha saida con
moito estilo.]=] },
        { DIALOG_052, 1, 5, 30, 200, [=[
Parate e preme [Z] para
te agachar, logo preme [A]
para facer un Chimpo cara
atras!

Para facer un Chimpo
Diagonal corre, fai un
xiro en U e salta. Podes
acadar moita altura con
estes saltos.]=] },
        { DIALOG_053, 1, 5, 30, 200, [=[
As veces, se pasas por un
bloque feito de moedas
ou atopas un segredo
do mundo, un numero
vermello aparecera.
Se atopas os 5
numeros secretos unha
Estrela aparecera.]=] },
        { DIALOG_054, 1, 5, 30, 200, [=[
Benvido o
tobogan xelado!
Subete, para poder
acelerar move a
palanca cara adiante
E frear, para atras.]=] },
        { DIALOG_055, 1, 4, 30, 200, [=[
Oie, Mario, meu!
Como estas? Da un paso
adiante. Pareces
un tipo veloz.
Conezo a velocidade
cando a vexo, si senor,
son o campion mundial en
carreiras. Que dis?
Botamos unha carreira?
Listo...

//Xa!////Agarda]=] },
        { DIALOG_056, 1, 6, 30, 200, [=[
R-r-rompiches a mina
marca! Incrible! Sabia
que eras o mais incrible.
Demostraches que tamen
es o mais rapido! Non
podo darche unha medalla,
pero toma esta estrela a
cambio. Ganachela ben!]=] },
        { DIALOG_057, 1, 4, 30, 200, [=[
Meu Deus! O meu bebe!
Viches o meu bebe??? E a
bebe mais fermosa de toda
a galaxia. (Din que o
seu bico e igual o meu...)
Non lembro onde deixei a
pobrina. Vexamos... parei
a por arenque e xeo, e
logo... aiii! Simplemente
non me lembro!]=] },
        { DIALOG_058, 1, 4, 30, 200, [=[
Atopaches a mina fermosa
bebe! Onde estiveches
pequena? Como podo
darche as grazas, Mario?
Oh, teno esta...
...estrela. Tomala
como mostra da mina
eterna gratitude.]=] },
        { DIALOG_059, 1, 4, 30, 200, [=[
Esa non e a mina bebe!
Ela nin se parece a min!
Os seus pais deben estar
moi preocupados!]=] },
        { DIALOG_060, 1, 4, 30, 200, [=[
ATENCION!
Lea antes de mergullarse!


Se quedas na auga por
moito tempo, quedaras sen
osixeno.

Regresa a superficie
por aire ou usa unha
burbulla ou moedas para
recuperar o osixeno. Preme
[A] para nadar. [A] para
nadar a modo. Preme [A]
ritmicamente para ir mais
rapido. Move a palanca
de control para arriba e
preme [A] para mergullarte.

Move a palanca de control
para abaixo e preme [A]
para volver a superficie.
Move a palanca de control
abaixo e preme [A] a beira
da auga para sair dela e
ir a superficie.]=] },
        { DIALOG_061, 1, 4, 30, 200, [=[
BRRR! Perigo de
hipotermia! Non nades
aqui nin de broma.
/--O Pinguin]=] },
        { DIALOG_062, 1, 3, 30, 200, [=[
Agachada nun bloque
verde, esta a gran
Gorra Metalica.
Ponendoa, non te
queimaras nin seras
golpeado por inimigos.
Nin sequera tes que
respirar o usala.

O unico problema:
Non Podes Nadar.]=] },
        { DIALOG_063, 1, 5, 30, 200, [=[
A Gorra Invisible esta
dentro do bloque azul.
Don Ollo estara abraiado,
poderas ser invisible
cando a uses!
Ata o Gran Boo podera
ser enganado e poderas
atravesar as paredes
secretas.]=] },
        { DIALOG_064, 1, 5, 30, 200, [=[
Cando ponas a Gorra
Alada que sae do
bloque vermello, fai un
Triplo Salto para voar
no vasto ceo.
Usa a palanca para
dirixir a Mario. Tira
atras para ir arriba,
arriba para ir abaixo,
e preme [Z] para aterrar.]=] },
        { DIALOG_065, 1, 6, 30, 200, [=[
Leccions de natacion!
Preme [A] para nadar.
Se premes no momento
axeitado, nadaras mais
rapido.

Manten premido [A] para
nadar a patadinas. Move
a palanca de control cara
arriba para mergullarte
e o lado oposto para ir
a superficie. Para saltar
fora da auga, move a
palanca de control abaixo
e logo preme [A]. Doado de
mais, verdade?

Pero lembra: Mario non
pode respirar baixo a
auga! Volve a superficie
para recuperar aire cando
che falte osixeno. Unha
ultima cousa: Non podes
abrir portas que estan
baixo a auga.]=] },
        { DIALOG_066, 1, 5, 30, 200, [=[
Mario, son eu, Peach!
Ten coidado! Bowser e
moi malvado! Intentara
queimarte co seu horribel
alento igneo. Corre detras
del e agarrao polo rabo
premendo [B]. Cando o tenas
ben, xirao en grandes
circulos. Xira a palanca
de control para ir mais e
mais rapido. Canto mais
rapido o xires, voara
mais lonxe.

Usa os botons [C] para
mirar o teu arredor,
Mario. Tes que tirar a
Bowser a unha das bombas
nas catro esquinas. Apunta
ben, preme [B] para lanzar
a Bowser. Boa sorte! O
noso destino esta nas tuas
mans.]=] },
        { DIALOG_067, 1, 5, 30, 200, [=[
Mala sorte, Mario!
A Princesa non esta
aqui... Gua ha ha!!
Vena! Intenta agarrarme
polo rabo!
Xamais me daras voltas!
Un feble coma ti
NUNCA podera botarme
de aqui! Nunca! Ha!]=] },
        { DIALOG_068, 1, 5, 30, 200, [=[
Son Terras Volcanicas!
se che da o lume ou caes
a piscina de lava,
arderas en chamas, pero
non perdas os nervios.
Ainda podes
controlar a Mario,
so non te desesperes!]=] },
        { DIALOG_069, 1, 6, 30, 200, [=[
De cando en vez chocaras
con paredes invisibles
nos mundos. Se chocas
cunha mentres voas,
rebotaras cara a
direccion contraria.]=] },
        { DIALOG_070, 1, 5, 30, 200, [=[
Podes volver o salon
principal do castelo dende
calquera mundo
onde os inimigos viven.
So parate onde
estas, preme Start
para pausar o xogo e
selecciona no menu
Sair do nivel.

Non tes que obter
todalas Estrelas dun
nivel para ir o
seguinte nivel.

Regresa cando tenas
experiencia para coller
as Estrelas mais dificiles.


Cando atopes unha
Estrela, unha pista para a
seguinte atoparase na
pantalla de inicio do
nivel.

Ainda asi, podes recoller
calquera das
Estrelas. Non precisas
recoller a que describe
a pista.]=] },
        { DIALOG_071, 1, 3, 30, 200, [=[
Perigo diante!
Coidado coa estrana
nube! Non a inhales!
se te sentes feble, busca
un terreo Elevado e
aire puro!
Circulo: Refuxio
Frecha: Entrada-Saida]=] },
        { DIALOG_072, 1, 5, 30, 200, [=[
Fortes ventos diante!
Agarrate ben a gorra.
Se sae voando,
teras que buscala
na montana.]=] },
        { DIALOG_073, 1, 4, 95, 200, [=[
Aarrgh! Ahoy, marineiro!
Teno este tesouro,
aqui, aqui o teno.

Pero para conseguilo,
deberas abrir os
cofres na
orde correcta.
Cal orde e esa,
estas a dicir?


Nunca o direi!

//--O Capi']=] },
        { DIALOG_074, 1, 5, 30, 200, [=[
Podes agarrarte dun
penedo ou esquina
cos teus dedos e
colgarte destes.

Para baixarte da esquina,
move a palanca de control
cara as costas de
Mario ou
preme o boton [Z].
Para subir a esquina,
Preme adiante na
palanca ou preme [A]
axina te agarres para
subir mais rapido.]=] },
        { DIALOG_075, 1, 5, 30, 200, [=[
Mario!! O meu castelo
esta nun gran perigo. Sei
que Bowser e a causa...
e sei que so ti podes
paralo! As portas do
castelo que foron seladas
por Bowser so se abriran
con Poder Estelar.

Pero hai caminos secretos
no castelo, caminos que
Bowser non puido atopar.

Un deses caminos esta
nesta sala, e ten unha
das Estrelas secretas do
castelo!

Busca a Estrela Secreta,
Mario! Iso axudara na
tua aventura. Por favor,
Mario, tes que axudarnos!
Consegue todalas Estrelas
no castelo e liberanos
desta noxenta prision! Por
favor!]=] },
        { DIALOG_076, 1, 6, 30, 200, [=[
Grazas o poder das
Estrelas, a vida do
castelo esta volvendo.
Mario, por favor, bota
a Bowser de aqui!

Deixame contarche algo
sobre o castelo. No
cuarto dos espellos,
mira con coidado
calquera cousa que non
se reflicta no espello.
e cando vaias a Secas
Humidas, poderas anegar
todo, dependendo de como
de alto entres na
pintura. Por certo,
mira o que atopei!]=] },
        { DIALOG_077, 1, 2, 150, 200, [=[
Esta decretado: un debe
pisotear os piares.]=] },
        { DIALOG_078, 1, 5, 30, 200, [=[
Rompe os Bloques de
Moedas Azuis cun
Salto Bomba premendo [Z].
Unha Moeda Azul vale
cinco Moedas Amarelas.
Mais apresurate!
As moedas desaparecen
se non as recolles
rapido! Moi mal.]=] },
        { DIALOG_079, 1, 4, 30, 200, [=[
Auuui! Deixame!
Uukee-kee! So era
un xogo! Que non sabes
xogar?
Proponoche algo, imos
negociar. Se me deixas,
dareiche algo mooooi
especial.
Que che parece?

//Liberalo/ Sostelo]=] },
        { DIALOG_080, 1, 1, 30, 200, [=[
Eeeh hee hee hee!]=] },
        { DIALOG_081, 1, 4, 30, 200, [=[
O misterio dunha Seca
Humida.
E onde esta
a solucion?
Esta cidade con visitantes
das profundidades atrae
a quen entre.]=] },
        { DIALOG_082, 1, 4, 30, 200, [=[
Agarrate o sombreiro!
Se o perdes, faranche
mais dano

Se perdes a tua gorra
teras que atopala
no nivel no que
a perdiches.
Oh, isto non pinta ben
para Peach. Ela segue
atrapada en algun lugar
dentro das paredes.
Por favor, Mario, tes
que salvala! Sabias que
hai mundos dentro
das paredes, verdade?
Si, e verdade, as tropas
de Bowser estan ali.
Oh, toma isto. Gardeino
para ti.]=] },
        { DIALOG_083, 1, 6, 30, 200, [=[
Hai algo estrano respecto
a ese reloxo. Mentres
saltas dentro, mira a
posicion da agulla grande.
Oh, mira que atopei!
Mario, atrapao!]=] },
        { DIALOG_084, 1, 3, 30, 200, [=[
Ouuuch! Solcame, bruto!
Chego tarde, moi tarde,
teno que apresurar! Esta
cousa brillante? Mia! E
mina. O que a atopa queda
con ela... Tarde, tarde...
Ai! Tomaa! Un agasallo de
Bowser, e. Agora deixame
ir! Teno unha cita! Non
podo chegar tarde a hora
do te!]=] },
        { DIALOG_085, 1, 5, 30, 200, [=[
A xente coma ti non
ten oportunidade nesta
casa. Ainda que se
caminas fora de
aqui mereces...
...unha booena medalla...]=] },
        { DIALOG_086, 1, 3, 30, 200, [=[
O dar voltas en circulos
fas que alguns dos
inimigos se mareen.]=] },
        { DIALOG_087, 1, 4, 30, 200, [=[
O Pai Noel non e o
unico que pode entrar
por chemineas! Entra!
/--Propietario]=] },
        { DIALOG_088, 1, 5, 30, 200, [=[
Elevador de traballo
Para quen baixe aqui:
favor de usar o poste a
esquerda e baixar
con coidado.]=] },
        { DIALOG_089, 1, 5, 95, 200, [=[
Ambos os dous caminos
cheos de
perigo! Sede coidadosos!
Aqueles que non poidan
facer Saltos Longos,
dirixanse cara a dereita.
Elevador da dereita
/// Cova nubrada
Esquerda: Abismo
/// Lago Subterraneo

Circulo vermello: Elevador 2
//// Lago Subterraneo
Frecha: Estas aqui]=] },
        { DIALOG_090, 1, 6, 30, 200, [=[
Bua ha ha ha!
Caiches na mina trampa,
xusto como agardaba.
Pero advirtoche,
<<Amigo>>: Coida os
teus pasos!]=] },
        { DIALOG_091, 2, 2, 30, 200, [=[
Perigo!
Rachas fortes!
Pero o vento fai que
sexa un paseo comodo.]=] },
        { DIALOG_092, 1, 5, 30, 200, [=[
A amolar outra vez,
Mario? Que non ves
que o paso en grande,
facendo desfeitas coas
minas tropas?
Agora, devolve esas
estrelas! As minas tropas
nas paredes precisanas!
Bua ha ha!]=] },
        { DIALOG_093, 1, 5, 30, 200, [=[
Mario! Ti outra vez?!
Isto e perfecto, estaba
a buscar algo que fritir
co meu alento de lume!
O poder das
estrelas e inutil
contra min!
Todolos teus amigos estan
atrapados nas
paredes do castelo,
E non volveras ver
a princesa xamais!
Bua ha ha!]=] },
        { DIALOG_094, 1, 4, 30, 200, [=[
Da un bo aceleron
costa arriba! Lembraste
do Salto Longo? Corre,
preme [Z], logo salta!]=] },
        { DIALOG_095, 1, 4, 30, 200, [=[
Para ler un sinal, ponte
diante e preme [B],
coma o acabas de facer.

Cando queiras falar
cun Koopa Troopa ou
outro animal, ponte
diante del.
Por favor recupera as
Estrelas roubadas por
Bowser neste nivel.]=] },
        { DIALOG_096, 1, 4, 30, 200, [=[
Este camino e estreito.
Vai con acougo! Non esta
permitido ir o cume
da fortaleza!
E se sabes o que e
bo para ti, non
espertaras a ninguen
durmindo!
Movete amodo,
pisa lixeiro.]=] },
        { DIALOG_097, 1, 5, 30, 200, [=[
Non te rindas! Se alguen
te intenta empurrar por
ai, empurra de volta!
Que sexa un man a man,
cun ardente final para o
perdedor!]=] },
        { DIALOG_098, 1, 2, 95, 200, [=[
Ven, ven...
...xe, xe, xe...]=] },
        { DIALOG_099, 1, 5, 95, 200, [=[
Xe, xe, xe...
Agora es meu, xi, xi!
Atravesarei esta
parede. Acaso ti podes
facelo? Xe, he, he!]=] },
        { DIALOG_100, 1, 3, 95, 200, [=[
Ukkiki... Wakkiki... kee
kee! Ha! Collina! E mina!
XeeXeeXeeee!]=] },
        { DIALOG_101, 1, 3, 95, 200, [=[
Ackk! Solcame...
Afogame... que me
afogas... Cof...
Atrapachesme! A gorra?
Esta ben, tomaa.
Gustame a gorra, pero
devolvereicha. Sigo a
pensar que queda mellor en
min ca en ti! Eeeee! Kee
keee!]=] },
        { DIALOG_102, 1, 5, 30, 200, [=[
Pssst! Os Boos son super
timidos. Miraos
os ollos, e pararan,
pero se deixas
de miralos, volveran.
Non intentes golpealos
cando marchen,
mellor, escondete
detras e asustaos.]=] },
        { DIALOG_103, 1, 4, 95, 200, [=[
Sobre as catro torres
un debe estar...
enton no cume
a luz brillara...]=] },
        { DIALOG_104, 1, 5, 30, 200, [=[
A estrela gris diante
tua e un <<Marcador
Estelar>>. Cando consigas
8 Moedas vermellas, unha
Estrela aparecera aqui.]=] },
        { DIALOG_105, 1, 3, 95, 200, [=[
Listo para lanzar! Vena,
salta o canon!

Podes conseguir algo
na illa flotante usando
os catro canons. Usa a
palanca de control para
apuntar e preme [A] para te
lanzar. Se es coidadoso,
poderaste agarrar das
arbores ou postes.]=] },
        { DIALOG_106, 1, 2, 95, 200, [=[
Listo para a engalaxe!
Vena, entra o canon!]=] },
        { DIALOG_107, 1, 3, 95, 200, [=[
As pantasmas
...non...
...MORREN!
Xe, xe, xe!
Poderas sair de aqui...
...con vida?]=] },
        { DIALOG_108, 1, 2, 95, 200, [=[
Boooooo-m! Aqui ven
o mestre da malicia,
o titan do horror,
O Gran Boo!
HA ha ha ha...]=] },
        { DIALOG_109, 1, 4, 95, 200, [=[
Ooooh Nooooo!
Falando de xeito
corporal, o meu corpo
derreteuse!
Topacheste cun
corpo de neve por ai??
Claro que podo usar
un novo corpo!
Brrr! A mina cara vaise
conxelar asi!]=] },
        { DIALOG_110, 1, 5, 95, 200, [=[
Preciso dunha boa cabeza
nos meus ombreiros.
Coneces a alguen que
precise dun corpo?
Por favor! Se o sabes
seguireite!]=] },
        { DIALOG_111, 1, 4, 95, 200, [=[
Perfecto! Que bo
corpo novo! Toma,
acepta este agasallo para
ti. Estou seguro de que
che tirara o frio.]=] },
        { DIALOG_112, 1, 4, 30, 200, [=[
Recolle todalas
moedas! Estas enchen
o teu medidor de poder.

Podes ver cantas
moedas levas
recollidas en cada un
dos 15 mundos.
Tamen recuperas
enerxia o tocar o
Corazon Xiratorio.

Canto mais corras
a traves do corazon,
mais poder recuperas.]=] },
        { DIALOG_113, 1, 6, 30, 200, [=[
Hai Gorras especiais nos
bloques vermellos, verdes
e azuis. Ponte sobre os
interruptores nos niveis
secretos que activan os
Bloques Gorra.]=] },
        { DIALOG_114, 1, 5, 95, 200, [=[
Estou alporizado! Nos
construimos casas,
os vosos castelos.
Pavimentamos ruas, e
ainda nos pasades por
riba. Acaso dixestes
Grazas? Non! Non che
vas limpar os pes en
min agora! Creo que
te esmagarei so por
diversion! Acaso hai algun
problema con iso? So tenta
golpearme, feble!]=] },
        { DIALOG_115, 1, 5, 95, 200, [=[
Non! Esmagado outra vez!
Semella que so son un
chanzo despois de todo,
pero, non me rebaixarei.
Toma,
ti ganas. Levateo!]=] },
        { DIALOG_116, 1, 5, 95, 200, [=[
Queeeeee?!?
Poido alguen tan
feble coma ti derrotar
o Rei Bob-omb???? Pode
que me tenas vencido
rapido, pero teras que
coller o ritmo se
queres agarrar o Rei
Bowser polo rabo.
Creo que as minas tropas
aprenderan de ti!
Toma a tua estrela, como
prometin, Mario.

Se me queres volver
ver, escolle este nivel
dende o menu. Por
agora, despidome.]=] },
        { DIALOG_117, 1, 1, 95, 200, [=[
Quen... caminar... aqui?
Quen... romper... selo?
Espertar.. antigos?
Non gustar luz...
Baaaalllaaaarrrrr...
Non gustar... intrusos!
Agora pelexar...
...man...
...a...
...man!]=] },
        { DIALOG_118, 1, 6, 95, 200, [=[
Uuuuurrkkk!
Que... pasou?
Nos... esmagados.
Es forte!
Ti reinar aqui!
Por agora...
Vermello, tomar Estrela.
Nos... durmir....]=] },
        { DIALOG_119, 1, 6, 30, 200, [=[
Grrr! Fun un pouco
descoidado. Isto non e o
que tina en mente. Pero
ainda teno o poder das
estrelas e a Peach a mina
merce. Bua ha ha! Non
acadaras mais estrelas de
min! Ainda non rematamos,
asi que te deixarei ir por
agora. Pagaras por isto.
Adeus!]=] },
        { DIALOG_120, 1, 4, 30, 200, [=[
Aaargh! Como puiden
perder??? O poder das
Estrelas falloume...
desta volta.
Considera isto un empate.
A vindeira, estarei en
perfectas condicions.

Agora, se queres ver a
tua prezada Princesa,
vai o cume da
torre.
Estarei agardando!
Mua ha ha ha!]=] },
        { DIALOG_121, 1, 5, 30, 200, [=[
Ooo! Non pode ser!
De verdade me venciches,
Mario?!! Deinlle as minas
tropas poder, pero
agora foise!
Arrgghh! Podo ver a paz
volvendo o mundo! Non o
entendo! Hmmm...
Non rematou...

Vena tropas! Vexamos
o final xuntos!
Mua ha ha!]=] },
        { DIALOG_122, 1, 4, 30, 200, [=[
O Burato Negro
Dereita: Elevador
/// Labirinto Nube
Esquerda: Lago Fonde]=] },
        { DIALOG_123, 1, 4, 30, 200, [=[
Caverna de Metal
Dereita: Fervenza
Esquerda: Interruptor
Gorra]=] },
        { DIALOG_124, 1, 4, 30, 200, [=[
Ascensor de traballo
Perigo!!
Ler as instrucions
con coidado!
O ascensor avanza
en lina recta
unha vez activado.]=] },
        { DIALOG_125, 1, 3, 30, 200, [=[
Saida dos Swoops
Perigo! Pechado.
Da a volta.]=] },
        { DIALOG_126, 2, 3, 30, 200, [=[
Arriba: Foxa Negra
Dereita: Elevador
/// Labirinto]=] },
        { DIALOG_127, 3, 4, 30, 200, [=[
Lago Subterraneo
Dereita: Cova de Metal
Esquerda: Mina Esquecida
///(Pechada)
Un pacifico Dino vive
aqui. Golpeao para
que baixe a cabeza.
Non sexas a sua comida.]=] },
        { DIALOG_128, 1, 4, 95, 200, [=[
Debes pelexar con
honor! Vai contra as
regras reais tirar a
un rei fora do ring!]=] },
        { DIALOG_129, 1, 5, 30, 200, [=[
Benvido a Foxa da
Gorra Invisible!
Todolos bloques azuis
solidificaranse o
pisar o Interruptor Gorra.
Desapareceras cando ponas
a Gorra Invisible,
poderas enganar os
inimigos e caminar entre
obxectos. Botalle un ollo!]=] },
        { DIALOG_130, 1, 5, 30, 200, [=[
Esta e a Caverna da
Gorra Metalica! Salta
no Interruptor Gorra,
os bloques verdes
seran solidos.
Cando te volves
metalico coa Gorra
de Metal, podes andar
baixo a auga! Probao!]=] },
        { DIALOG_131, 1, 5, 30, 200, [=[
Benvido a Torre da
Gorra Alada! Ponte no
interruptor vermello enriba
da torre, no centro dos
aneis arco da vella. Cando
actives o interruptor,
todolos bloques vermellos
que vexas seran solidos.

Proba a Gorra Alada! Fai
o Triplo Salto para voar e
preme [Z] para caer.

Tira atras na palanca de
control para voar e preme
adiante para aterrar,
igualino que facer voar
un avion.]=] },
        { DIALOG_132, 1, 4, 30, 200, [=[
Vaia, Mario, amigo! Estas
a tentar enganarme,
non? As trampas non
estan permitidas.
Agora, sei que podes
facelo mellor. Estas
descalificado! A
proxima vez, faino ben!]=] },
        { DIALOG_133, 1, 6, 30, 200, [=[
Alegrome de verte! A
princesa... e eu... e,
ben, todos... estamos
atrapados dentro dos
muros do castelo.

Bowser roubou as
Estrelas do castelo, e el
esta a usar o seu poder
para crear mundos dentro
das pinturas e paredes.

Recupera as estrelas
de poder! Podes usar o
poder das estrelas
para abrir as portas
que Bowser selou.

Hai catro salas
neste andar. Comeza no
cadro que ten unha
imaxe dun Bob-omb.
E a unica porta que
Bowser non selou.
Cando consigas oito
Estrelas de Poder, ti
poderas abrir a porta
coa gran estrela. A
Princesa debe estar ai]=] },
        { DIALOG_134, 1, 5, 30, 200, [=[
Os nomes das
estrelas dan pistas para
as atopar. Estas
mostranse o comezo
de cada nivel.
Podes recoller estrelas
en desorde. Pero non
estaran algunhas estrelas
ou inimigos se non entras
nunha estrela especifica.
Despois de recoller unha
estrela, podes tentar
noutro nivel.
Todos estamos a agardar
pola tua axuda]=] },
        { DIALOG_135, 1, 5, 30, 200, [=[
Foi Bowser quen roubou as
estrelas. Vino cos meus
propios ollos!


El agachou seis estrelas
en cada mundo. Pero
non as atoparas todas,
ata que tenas todalas
gorras. As estrelas que
tes obtido, mostraranse no
inicio do nivel.


Se queres ver algun
inimigo que xa
derrotaches, selecciona a
estrela que recuperaches
del.]=] },
        { DIALOG_136, 1, 6, 30, 200, [=[
Carai! Xa recuperaches
tantas estrelas?
Asi se fai, Mario!
Aposto a que nos sacas
de aqui en nada de tempo

Mais ten coidado.
Bowser escribiu un
libro de maldade.
Toma o meu consello: cando
precises recuperarte
colle varias moedas.
As moedas amarelas
recuperanche unha peza,
As vermellas danche duas
pezas e as azuis dan
cinco pezas.

Para que aparezan as
moedas azuis golpea
os bloques de moeda
azul.


Ademais, se caes dunha
gran altura, poderas
minimizar o dano se
fas un Salto Bomba
mentres aterras.]=] },
        { DIALOG_137, 1, 6, 30, 200, [=[
Grazas! O castelo
esta a obter enerxia
coas estrelas de
poder e botaches a
Bowser fora de aqui,
cara a unha area adiante.
Oh, por certo! Estas
a recoller moedas?
Estrelas especiais
aparecen o recoller
100 moedas en cada
un dos 15 mundos!]=] },
        { DIALOG_138, 1, 3, 30, 200, [=[
Abaixo: Lago Subterraneo
Esquerda: Burato Negro
Dereita: Labirinto]=] },
        { DIALOG_139, 1, 6, 30, 200, [=[
Arriba: Ascensor Mecanico
O elevador iniciase
automaticamente e segue
un rumbo predeterminado.
NOTA: Tamen desaparece
automaticamente.]=] },
        { DIALOG_140, 1, 6, 30, 200, [=[
Elevador
Dereita: Labirinto
/// Entrada
Esquerda: Burato
///Elevador 1
Frecha: Estas aqui]=] },
        { DIALOG_141, 1, 5, 150, 200, [=[
Recuperaches unha das
Estrelas de Poder!
Agora podes abrir
algunhas portas seladas
no castelo.
Intenta abrir a
habitacion da
Princesa e a sala
co cadro da
Fortaleza Whomp.
As tropas de Bowser estan
ganando poder, asi que
non te rindas. Salvanos,
Mario! Segue buscando
as Estrelas!]=] },
        { DIALOG_142, 1, 5, 150, 200, [=[
Recuperaches tres
Estrelas de Poder! Agora
podes abrir portas cun
3 na sua estrela.

Podes entrar e sair dos
mundos abertos cando
queiras. Os novos
inimigos son mais fortes,
asi que ten coidado!]=] },
        { DIALOG_143, 1, 6, 150, 200, [=[
Recuperaches oito
Estrelas de Poder! Agora
podes abrir a porta coa
gran Estrela! Pero
Bowser esta a agardar...
escoitas a Princesa?]=] },
        { DIALOG_144, 1, 6, 150, 200, [=[
Recuperaches 30 Estrelas
de Poder! Agora podes
abrir a porta coa gran
Estrela! Pero antes de
seguir, como che vai?
Esmagaches as duas
columnas abaixo? Non
perriches o sombreiro,
non? Se o fixeches,
debes golpear o condor
e recuperalo! Din que
Bowser saiu do mar e foi
baixo terra. Xa o tes
arrequendo?]=] },
        { DIALOG_145, 1, 6, 150, 200, [=[
Recuperaches 50 Estrelas
de Poder! Agora podes
abrir a Porta Estrela no
terceiro andar. Bowser
esta ali, xa sabes. Oh!
Acabas de atopar todolos
Switches Gorra, non?
Vermello, verde e azul?
As Gorras que tes dos
bloques coloreados son de
gran axuda. Apresurate
agora. O terceiro andar
agardate.]=] },
        { DIALOG_146, 1, 6, 150, 200, [=[
Atopaches 70
Estrelas de Poder!
O misterio das
escaleiras infinitas
resolveuse, por ti--
e Bowser esta alporizado!]=] },
        { DIALOG_147, 1, 5, 30, 200, [=[
Estas a usar o Bloque
Gorra? De verdade que
deberias, sabes?


Para facelo solido, e asi
poder rompelo, precisas
premer os Interruptores
Gorra nos niveis secretos
do castelo. Atoparas
niveis secretos so cando
consigues algunhas
Estrelas de Poder.

Os Bloques Gorra son de
gran axuda! Vermello para
a Gorra Alada, verde para
a Gorra Metalica, azul
para a Gorra Invisible.]=] },
        { DIALOG_148, 1, 6, 30, 200, [=[
Montana Nevada fronte
a ti. Fora! E non tentes
o Triplo Salto enriba do
dispensador de xeo.


Se caes o encoro
conxelado, perderas
poder rapidamente,
e non o recuperaras
automaticamente.
//--O Boneco de Neve]=] },
        { DIALOG_149, 1, 3, 30, 200, [=[
Benvido o esvaradoiro
secreto da Princesa!
Aqui hai unha Estrela
agachada que Bowser
non puido atopar. Cando
esvares, preme adiante
para acelerar, preme
atras para ir a modo. Se
esvaras rapido, ganaras a
Estrela!]=] },
        { DIALOG_150, 1, 5, 30, 200, [=[
Waaaa! Anegaches a mina
casa! Por-por que?? Mira
esta desfeita! Que farei
agora?

O teito esta arruinado,
o chan esta mollado...
que farei, que farei?
Suspiro... Suspiro... faime
sentir... FURIOSO!!! Todo
saiu mal dende que teno
esta Estrela... E brillante,
pero faime sentir...
estrano...]=] },
        { DIALOG_151, 1, 4, 30, 200, [=[
Ah! Xa non aguanto
mais! Primeiro entras
e mollasme, agora
pisasme!
Agora estou realmente,
REALMENTE amolado!
Waaaaaaaaaaaaaaaaa!!!]=] },
        { DIALOG_152, 1, 3, 30, 200, [=[
Ai! Home! Meu!
Vale, Rindome. Toma
esta estrela!
Uf! Sintome mellor.
Non a preciso
despois de todo--
Podo ver estrelas
no meu teito pola
noite.
Fanme sentir...
...tranquilo. Por favor,
volve e visitame.]=] },
        { DIALOG_153, 1, 4, 30, 200, [=[
Eh! Quen esta ai? Que
me esta rubindo? E unha
formiga conxelada? Unha
pulga nevada? Sexa o que
sexa, estame a amolar!
Creo que a vou soprar!]=] },
        { DIALOG_154, 1, 5, 30, 200, [=[
Agarrate o sombreiro! Se
o perdes faraste
mais dano. Se o
perdes, buscao no
nivel onde o perdiches
falando de perder, a
Princesa esta atrapada
Nalgun muro
Axudaa, Mario!

Oh, sabes que hai
Mundos secretos nas
Paredes ademais das
pinturas, verdade?]=] },
        { DIALOG_155, 1, 6, 30, 200, [=[
Grazas o poder das
estrelas, a vida do
Castelo esta a volver
Mario, por favor, bota a
Bowser de aqui!

Deixame contarche algo
sobre o castelo. No cuarto
que ten os espellos, mira
con atencion calquera
cousa que non se reflicta
no espello. e cando vaias
a Secas Humidas, poderas
anegar todo, dependendo
de como de alto entres na
pintura.]=] },
        { DIALOG_156, 1, 5, 30, 200, [=[
O mundo dentro do
Reloxo e tan estrano!
Cando saltes dentro,
mira a posicion da
gran agulla!]=] },
        { DIALOG_157, 1, 5, 30, 200, [=[
Coidado! Non deixes
que te trague a
areina movediza.


Se te afundes na areina,
non poderas saltar,
e se a tua cabeza
se afunde, seras
asfixiado.
As areas escuras son
pozos sen fondo.]=] },
        { DIALOG_158, 1, 6, 30, 200, [=[
1. Saltar repetidamente
e correctamente, farache
saltar mais e mais alto.
Correr rapido e facer tres
saltos seguidos, fara un
Triplo Salto.
2. Salta cara a unha
parede, logo salta de novo
o tocar a parede. Podes
rebotar e chegar alto
usando o Salto en Parede.]=] },
        { DIALOG_159, 1, 6, 30, 200, [=[
3. Se paras, preme [Z]
para agacharte, despois
salta, podes facer un
Chimpo. Para facer un
Salto Longo, corre,
preme [Z], e salta.]=] },
        { DIALOG_160, 1, 4, 30, 200, [=[
Preme [B] mentres corres
para esvarar atacando.
Mentres esvaras, preme [A]
ou [B].]=] },
        { DIALOG_161, 1, 4, 30, 200, [=[
Mario!!! Mario!!! Es
realmente ti??? Estiven
aqui dende a nosa ultima
aventura! Eles dixeronme
que quizais te veria
se agardaba aqui pero
estiven a piques de perder
a fe! E verdade? Acabas
realmente de vencer a
Bowser? E restaurar as
Estrelas do castelo? E
salvar a Princesa? Sabia
que dabas feito! Agora
teno unha moi importante
mensaxe. Grazas por
xogar a Super Mario 64!
Este e o fin do xogo, pero
non o remate da diversion.
SEGUE XOGANDO.

Equipo de Super Mario 64]=] },
        { DIALOG_162, 1, 4, 30, 200, [=[
Non, non, non! Ti non
outra vez! Non ves que
teno moita presa?

Non teno tempo para
loitar pola estrela,
collea. Non queria
agachala de ti...
E so que vou tan
apurado. Iso e todo,
agora deixame ceibo.
Ai! Liberame!]=] },
        { DIALOG_163, 1, 5, 30, 200, [=[
Noooon! Desta volta si
que me venciches, Mario!
Non dou parado de perder
contra ti!

As minas tropas...
inutiles! Deronche todalas
Estrelas! Por que?! Hai
120 en total???

Abraiante! Algunhas no
castelo que perdin??!!


Agora vexo a paz
regresando o mundo...
Oooh! Odioo! Non podo
mirar-- Marchome de
aqui! So agarda pola
vindeira. Ata enton, coida
esa palanca de control!
Mua ha ha!]=] },
        { DIALOG_164, 1, 4, 30, 200, [=[
Mario! Como vai, meu?
Non teno estado nas
carreiras ultimamente, non
estou en forma. Ainda asi,
sempre estou para unha
carreira, especialmente
contra un gran rival. Que
dis?
Nos seus postos... listos...

//Xa!////Agarda]=] },
        { DIALOG_165, 1, 5, 30, 200, [=[
Non tomo responsabilidade
por aqueles que
se mareen e pasen
por alto
este sinal.]=] },
        { DIALOG_166, 1, 4, 30, 200, [=[
Volverei axina.
Estou a adestrar,
regresa despois.
//--Koopa o Rapido]=] },
        { DIALOG_167, 1, 4, 30, 200, [=[
O castelo de Peach
esta xusto diante.
Traducion por gg21kiy
para SM64CoopDX!
Preme [A] para saltar,
[Z] para agacharte e [B]
para golpear, ler un
cartel ou coller algo.
Preme [B] de novo para
lanzar o que leves.
Agardo que disfrutes
desta traducion!]=] },
        { DIALOG_168, 1, 5, 30, 200, [=[
Eh! Arreda! Esta e
a segunda vez que me
esmagas. Agora si que o
pediches, cara de
pasta!]=] },
        { DIALOG_169, 1, 4, 30, 200, [=[
Fora de aqui!
Refirome a ti!
Arrgghh!

Calquera que entre
sen permiso na cova
so atopara desgraza.]=] },
    },
}
