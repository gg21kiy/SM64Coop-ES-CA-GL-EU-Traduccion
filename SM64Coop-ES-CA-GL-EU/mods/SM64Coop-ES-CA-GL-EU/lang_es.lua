-- SM64Coop ES-CA-GL-EU v2.0.0 - Español (ES)
-- Por gg21kiy - Todos los textos sanitizados para sSm64CharMap

SM64_IBERIA_LANG = SM64_IBERIA_LANG or {}

SM64_IBERIA_LANG.es = {
    code = "es",
    name = "Español",
    courses = {
        { COURSE_BOB, " 1 BATALLON BOB-OMB", "GRAN REY BOB-OMB EN LA CIMA", "CARRERA CON KOOPA EL RAPIDO", "DISPARA A LA ISLA EN EL CIELO", "BUSCA LAS 8 MONEDAS ROJAS", "MARIO ALADO HACIA EL CIELO", "DETRAS DE LA JAULA DEL CHOMP CADENAS" },
        { COURSE_WF, " 2 FORTALEZA WHOMP", "APLASTA AL GRAN WHOMP", "A LA CIMA DE LA FORTALEZA", "VUELA HACIA LA GRAN PLATAFORMA", "8 MONEDAS ROJAS EN LA ISLA FLOTANTE", "CAE EN LA ISLA ENJAULADA", "CHOCA CONTRA LA MURALLA" },
        { COURSE_JRB, " 3 BAHIA JOLLY ROGER", "BOTIN EN EL BARCO HUNDIDO", "PUEDE SALIR LA ANGUILA A JUGAR?", "TESORO EN LA CUEVA OCEANICA", "MONEDAS ROJAS EN EL BARCO A FLOTE", "CHOCA CONTRA EL PILAR DE PIEDRA", "A TRAVES DE LA CORRIENTE" },
        { COURSE_CCM, " 4 MONTANA HELADA", "DESLIZANDOSE A LA META", "PINGUINITO PERDIDO...", "CARRERA CONTRA EL GRAN PINGUINO", "DESLIZANDOSE POR 8 MONEDAS ROJAS", "EL MUNECO DE NIEVE PERDIO LA CABEZA", "ESCUELA DE SALTO EN PARED" },
        { COURSE_BBH, " 5 MANSION ENCANTADA", "TEMPORADA DE BOOS", "SUBETE AL TIOVIVO BOO", "EL SECRETO DE LA BIBLIOTECA", "BUSCA LAS 8 MONEDAS ROJAS", "EL BALCON DEL GRAN BOO", "UN OJO EN LA SALA SECRETA" },
        { COURSE_HMC, " 6 CUEVA DEL LABERINTO", "LA BESTIA ACUATICA EN LA CUEVA", "ELEVATE POR 8 MONEDAS ROJAS", "MARIO CABEZA DE METAL, MUEVETE!", "NAVEGANDO EN LA NIEBLA TOXICA", "LA ESCAPADA DEL SWOOP!", "CUIDADO! ROCAS RODANTES" },
        { COURSE_LLL, " 7 TIERRA DE LAVA", "COCINANDO CON EL GRAN BULLY", "TRES BULLIES MATONES", "8 MONEDAS ROJAS EN EL PUZLE", "TRONCO GIRATORIO ARDIENTE", "PIES CALIENTES EN EL VOLCAN", "VIAJE EN ELEVADOR DENTRO DEL VOLCAN" },
        { COURSE_SSL, " 8 ARENAS MOVEDIZAS", "EN LOS TALONES DEL GRAN PAJARO", "BRILLO EN LA CIMA DE LA PIRAMIDE", "DENTRO DE LA ANTIGUA PIRAMIDE", "DE PIE SOBRE LOS 4 PILARES", "VOLANDO POR 8 MONEDAS ROJAS", "EL PUZLE DE LA PIRAMIDE" },
        { COURSE_DDD, " 9 MUELLE NEFASTO", "A BORDO DEL SUBMARINO DE BOWSER", "COFRES CONTRA CORRIENTE", "MONEDAS ROJAS EN LOS POSTES", "DENTRO DE LA CORRIENTE", "EL PREMIO DE LA MANTA RAYA", "COLECCION DE GORRAS..." },
        { COURSE_SL, "10 TIERRA HELADA", "MUNECO DE NIEVE CABEZON", "CONGELA AL BULLY", "EN EL FRIO PROFUNDO", "ESCAPE DEL ESTANQUE CONGELADO", "CORAZA POR MONEDAS ROJAS", "DENTRO DEL IGLU" },
        { COURSE_WDW, "11 CIUDAD ESPONJA", "FLECHAS ELECTRICAS IMPACTANTES!", "LA CIMA DE LA CIUDAD", "SECRETOS EN LAS ALTURAS", "ELEVADOR EXPRES--APURATE!!", "VE A LA CIUDAD POR MONEDAS ROJAS", "CARRERA RAPIDA EN LA CIUDAD!" },
        { COURSE_TTM, "12 MONTANA ESCARPADA", "ESCALADA EN LA MONTANA", "EL MISTERIO DEL MONO ENJAULADO", "CHAMPINONES ATERRADORES, MONEDAS ROJAS", "TOBOGAN MONTANOSO MISTERIOSO", "DETRAS DE LA CASCADA", "DISPARO AL CHAMPINON SOLITARIO" },
        { COURSE_THI, "13 ISLA GRANDE-PEQUENA", "ARRANCA LA PLANTA PIRANA", "LA CIMA DE LA GRAN ISLA", "REVANCHA CONTRA KOOPA EL RAPIDO", "5 SECRETITOS MUY PEQUENOS", "MONEDAS ROJAS DEL WIGGLER", "HAZ QUE WIGGLER SE RETUERZA" },
        { COURSE_TTC, "14 RELOJ TIC-TAC", "RUEDA HASTA LA JAULA", "LOS PENDULOS Y LA FOSA", "NECESITAS UNA MANECILLA?", "ENCIMA DE UN THWOMP", "AL RITMO DE LAS PLATAFORMAS", "MONEDAS ROJAS MAS ALLA DEL TIEMPO" },
        { COURSE_RR, "15 CRUCERO ARCOIRIS", "PASEO EN ARCOIRIS", "LA MANSION EN EL CIELO", "MONEDAS REVUELTAS EN EL LABERINTO", "BALANCEO EN LA BRISA", "TRIANGULOS CON TRUCO!", "EN ALGUN LUGAR SOBRE EL ARCOIRIS" },
    },
    secret_stars = {
        { COURSE_BITDW, "   BOWSER EN LAS TINIEBLAS" },
        { COURSE_BITFS, "   BOWSER EN EL MAR DE LAVA" },
        { COURSE_BITS, "   BOWSER EN EL CIELO" },
        { COURSE_PSS, "   EL TOBOGAN SECRETO DE LA PRINCESA" },
        { COURSE_COTMC, "   CAVERNA DE LA GORRA METALICA" },
        { COURSE_TOTWC, "   TORRE DE LA GORRA ALADA" },
        { COURSE_VCUTM, "   FOSO DE LA GORRA INVISIBLE" },
        { COURSE_WMOTR, "   MARIO ALADO SOBRE EL ARCOIRIS" },
        { COURSE_SA, "   EL ACUARIO SECRETO" },
        { COURSE_CAKE_END, "" },
    },
    castle_secret_stars = "   ESTRELLAS SECRETAS",
    extra_text = {
        [0] = "UNA DE LAS ESTRELLAS SECRETAS DEL CASTILLO!",
        [1] = "",
        [2] = "",
        [3] = "",
        [4] = "",
        [5] = "",
        [6] = "",
    },
    dialogs = {
        { DIALOG_000, 1, 6, 30, 200, [=[
Caramba! Apareciste en
medio de un batallon.
Encontraras las Estrellas
de Poder que Bowser
robo dentro de los
cuadros.
Primero, habla con ese
Bob-omb Aliado. (Pulsa
[B] para hablar.)
El y sus amigos
te ayudaran en
diferentes areas.
Para leer carteles,
parate, miralos y pulsa
[B]. Pulsa [A] o [B]
para seguir leyendo.
Puedes hablar con otros
personajes mirandolos y
pulsando [B].]=] },
        { DIALOG_001, 1, 4, 95, 200, [=[
Cuidado! Si merodeas
por ahi, podrias ser
APLASTADO por una
bomba de agua! Esos
Bob-ombs aman pelear,
y siempre buscan
maneras de atacar.
Este prado se convirtio
en un batallon desde
que el Gran Bob-omb
tiene esa Estrella de
Poder. Puedes recuperar
la Estrella? Cruza el
puente y ve a la izquierda
alli encontraras al Gran
Bob-omb. Por favor
vuelve cuando recuperes
la Estrella de Poder!]=] },
        { DIALOG_002, 1, 4, 95, 200, [=[
Oye, tu! Es peligroso
estar aqui, asi que
escucha mi consejo.

Cruza los 2 puentes que
estan adelante, luego
ten cuidado con las
bombas de agua.
El Gran Bob-omb que
esta en la cima es
muy poderoso, no dejes
que te atrape!
Somos Bob-ombs aliados,
y estamos de tu lado.
Puedes hablarnos
cuando lo desees!]=] },
        { DIALOG_003, 1, 5, 95, 200, [=[
Gracias Mario! El Gran
Bob-omb ya no es nada
para ti ahora! Pero la
batalla por el castillo
ha comenzado. Otros
enemigos tendran otras
Estrellas. Si recuperas
mas Estrellas, abriras
mas puertas que llevaran
a mas mundos! Mis
amigos Bob-omb te estan
esperando. Habla con ellos,
abriran los canones para
ti.]=] },
        { DIALOG_004, 1, 3, 95, 200, [=[
Somos Bob-ombs
pacificos, asi que no
usamos canones.
Pero si te quieres
lanzar no lo dudaremos.
Te ayudaremos.
Prepararemos todos los
canones en este nivel.
Bon Voyage!]=] },
        { DIALOG_005, 1, 3, 30, 200, [=[
Oye, Mario! Es cierto que
venciste al Gran Bob-omb?
Bien! Debes ser fuerte.
Y muy rapido. Bueno,
que tan rapido eres? Lo
suficiente para poder
vencerme... A mi? No
lo creo. Para nada. Que
opinas de una carrera a la
cima de la montana donde
el Gran Bob-omb estaba?
Que dices? Cuando diga
Ahora!, la carrera
empieza!

Listo....

//Ya!////Espera]=] },
        { DIALOG_006, 1, 3, 30, 200, [=[
Oye!!! No trates de
hacer trampas. Corre
alrededor del nivel.
Despues. Buscame
para una verdadera
carrera.]=] },
        { DIALOG_007, 1, 5, 30, 200, [=[
Uffff...fff...pufff...
Vaya! Si...que...eres...
rapido! Una Bala Humana!
Aqui tienes, has ganado
justa y limpiamente!]=] },
        { DIALOG_008, 1, 4, 30, 200, [=[
CUIDADO, CHOMP
CADENAS!
Peligro extremo! Acercate
y pulsa [C]^ para una mejor
vista. Da miedo, verdad?
Ves esa moneda roja
arriba del tronco?

Cuando tengas 8 de ellas,
una estrella aparecera en
la pradera cruzando el
puente.]=] },
        { DIALOG_009, 1, 5, 30, 200, [=[
Cuanto tiempo sin vernos!
Vaya, como has mejorado
de rapido! Has estado
entrenando en secreto,
o es el poder de las
Estrellas? He estado
desanimado por perder la
ultima carrera. Este es mi
propio terreno: que tal una
revancha? La meta esta en
el Valle Ventoso.
Listo?

//Ya!////Espera]=] },
        { DIALOG_010, 1, 4, 30, 200, [=[
Acabas de pulsar el
Interruptor de la
Gorra Alada! Con ella
puedes surcar los cielos.
Ahora la Gorra Alada
aparecera en todos los
bloques rojos que veas.

Quieres guardar?

//Si////No]=] },
        { DIALOG_011, 1, 4, 30, 200, [=[
Acabas de pulsar el
Interruptor de la Gorra
Metalica! Esta vuelve a
Mario invencible.
Ahora la Gorra Metalica
aparecera en todos los
bloques verdes que veas.

Quieres guardar?

//Si////No]=] },
        { DIALOG_012, 1, 4, 30, 200, [=[
Acabas de pulsar el
Interruptor de la Gorra
Invisible! Esta hace
desaparecer a Mario.
Ahora la Gorra Invisible
saldra de todos los
bloques azules que veas.

Quieres guardar?

//Si////No]=] },
        { DIALOG_013, 1, 5, 30, 200, [=[
Conseguiste 100
monedas! Mario obtiene
mas poder del castillo.
Quieres Guardar?
//Si////No]=] },
        { DIALOG_014, 1, 4, 30, 200, [=[
Bien! Otra Estrella!
Mario gana mas
valentia gracias al
poder del castillo.
Quieres Guardar?

//Claro!//Ahora no]=] },
        { DIALOG_015, 1, 4, 30, 200, [=[
Puedes golpear enemigos
para derrotarlos. Pulsa
[A] para saltar, [B] para
golpear. Pulsa [A] seguido
de [B] para patear. Para
coger algo, pulsa [B]. Para
soltar algo que cojas,
pulsa [B] de nuevo.]=] },
        { DIALOG_016, 1, 3, 30, 200, [=[
Subete a este caparazon y
ve hacia donde quieras!
Acaba con esos enemigos!]=] },
        { DIALOG_017, 1, 4, 30, 200, [=[
Soy el Gran Bob-omb,
maestro de la materia
explosiva, rey de las
bombas en este mundo!
Como te atreves a pasar
por mis tierras? Con que
derecho pisas esta cima?
Puede que hayas evadido a
mis guardias, pero nunca
escaparas de la furia
real.

...Jamas obtendras mi
estrella de poder! Asi
que te desafio, Mario!
Si quieres mi estrella,
deberas ganarmela en
combate.

Podras agarrarme por la
espalda en mi propia arena
real? No lo creo!]=] },
        { DIALOG_018, 1, 4, 30, 200, [=[
Estoy durmiendo porque
estoy... cansado. No me
gusta que me molesten.
Camina con cuidado.]=] },
        { DIALOG_019, 1, 2, 30, 200, [=[
Shhh! Por favor, camina
despacio en el pasillo!]=] },
        { DIALOG_020, 1, 6, 95, 150, [=[
Querido Mario:
Por favor ven al
castillo. He horneado
una tarta para ti.
Atentamente--
Princesa Toadstool]=] },
        { DIALOG_021, 1, 5, 95, 200, [=[
Bienvenido.
Nadie esta en casa!
Ahora LARGATE!!
y no vuelvas!
Mua ja ja!]=] },
        { DIALOG_022, 1, 2, 95, 200, [=[
Necesitas una llave para
abrir esta puerta.]=] },
        { DIALOG_023, 1, 3, 95, 200, [=[
Esta llave no entra!
Tal vez sea para
el sotano...]=] },
        { DIALOG_024, 1, 5, 95, 200, [=[
Necesitas Poder Estelar
para abrir esta puerta.
Consigue mas Estrellas de
los enemigos en los
cuadros del castillo.]=] },
        { DIALOG_025, 1, 4, 95, 200, [=[
Se necesita el poder
de 3 estrellas para
abrir esta puerta.
Necesitas [%] mas.]=] },
        { DIALOG_026, 1, 4, 95, 200, [=[
Se necesita el poder
de 8 estrellas para
abrir esta puerta.
Necesitas [%] mas.]=] },
        { DIALOG_027, 1, 4, 95, 200, [=[
Se necesita el poder
de 30 estrellas para
abrir esta puerta.
Necesitas [%] mas.]=] },
        { DIALOG_028, 1, 4, 95, 200, [=[
Se necesita el poder
de 50 estrellas para
abrir esta puerta.
Necesitas [%] mas.]=] },
        { DIALOG_029, 1, 5, 95, 200, [=[
Para abrir la puerta que
lleva a las escaleras
INFINITAS, necesitas 70
Estrellas.
Mua ja ja!]=] },
        { DIALOG_030, 1, 6, 30, 200, [=[
Hola! Los hermanos Lakitu,
entrando con una emision
en directo del progreso de
Mario. El esta a punto de
aprender una tecnica para
escabullirse de sus
enemigos. El truco es:
caminar lentamente para
no hacer ruido.



Terminando nuestro
informe, repasemos unas
tecnicas: puedes mirar
alrededor usando [C]> y
[C]<. Pulsa [C]| para
ver la accion desde la
distancia. Cuando no
puedas mover la camara,
escucharas un zumbido.
Somos los hermanos
Lakitu, despidiendose.]=] },
        { DIALOG_031, 1, 5, 30, 200, [=[
No puede ser! Me
venciste... otra vez!!
Y yo que gaste todos mis
ahorros enteros en las
Koopa Mach 1 Sprint!
Toma, creo que debo
darte esta estrella
por ganar la carrera.
Felicidades, Mario!]=] },
        { DIALOG_032, 1, 5, 30, 200, [=[
Si consigues la Gorra
Alada volaras! Pontela,
luego haz un Triple
Salto: salta tres veces
seguidas para volar.
Puedes volar mas alto
si te lanzas de un
canon mientras usas
la Gorra Alada!

Usa el boton [C] para
mirar mientras vuelas,
pulsa [Z] para aterrizar.]=] },
        { DIALOG_033, 1, 6, 30, 200, [=[
Hola! Has llegado al
castillo de la Princesa
Toadstool por una tuberia.
Usar el mando es pan
comido. Pulsa [A] para
saltar y [B] para atacar.
Pulsa [B] para leer los
carteles. Usa la palanca
de control en el centro
del mando para mover a
Mario. Ahora, dirigete al
castillo.]=] },
        { DIALOG_034, 1, 6, 30, 200, [=[
Buenas tardes. Los
Hermanos Lakitu
informando en directo,
justo afuera del
castillo de la
Princesa.
Mario acaba de entrar en
la escena, y nosotros
estaremos grabando
mientras entra al castillo
y persigue las Estrellas
perdidas.
Como expertos, estaremos
grabando desde el angulo
recomendado, pero puedes
cambiar el angulo de
la camara pulsando
los botones [C].
Si no podemos ajustar
la vista mas, emitiremos
un zumbido. Para echar
un vistazo a tus
alrededores presiona
el boton [C]^.
Pulsa [A] para
reanudar el juego. Cambia
la camara con el boton
[R]. Los carteles a traves
del camino te recordaran
estas instrucciones.
Por ahora, informando en
directo, Los Hermanos
Lakitu.]=] },
        { DIALOG_035, 1, 5, 30, 200, [=[
Hay 4 tipos de camara, o
botones [C]. Pulsa
[C]^ para mirar a tu
alrededor usando la
palanca de control.
Usualmente veras a Mario
a traves de la camara de
Lakitu. Esta es la que
se recomienda para jugar
normalmente.
Puedes cambiar los
angulos pulsando [C]>.
Si pulsas [R], la camara
cambia a la de Mario,
esta esta detras de el.
Pulsa [R] para volver
a la camara anterior.
Pulsa [C]| para ver a
Mario desde lejos, no
importa que camara uses.]=] },
        { DIALOG_036, 1, 5, 30, 200, [=[
PLANTA DE OBSERVACION
Pulsa [C]^ para echar
un vistazo alrededor. No
te pierdas nada!

Pulsa [R] para cambiar a
la camara Mario. Esta
siempre seguira a Mario.
Pulsa [R] de nuevo para
cambiar a camara Lakitu.
Pausa el juego y cambia
el modo para fijar
la camara de lugar
mientras pulsas [R].
Haz la prueba!]=] },
        { DIALOG_037, 1, 2, 30, 200, [=[
Yo gano! Tu pierdes!
Ja ja ja ja!
No eres lento, pero soy
mejor corredor!
Suerte la proxima vez!]=] },
        { DIALOG_038, 1, 3, 95, 200, [=[
Reaccionando al Poder
Estelar, la puerta
se abre lentamente.]=] },
        { DIALOG_039, 1, 4, 30, 200, [=[
Sin visitantes,
decreto del
Gran Bob-omb

Nunca entregare mi
Estrella, porque tiene
el poder del castillo en
su brillo
Fue un regalo de
Bowser, el Rey Koopa,
y esta escondida en
mi reino.
Ni un susurro de donde
se encuentran dejaran
mis labios. Oh, vale,
toma una pista:
Lee los nombres al
inicio de los
niveles.
//--El Gran Bob-omb]=] },
        { DIALOG_040, 1, 3, 30, 200, [=[
Cuidado!
Barranco Nevado.
Mira donde pisas!]=] },
        { DIALOG_041, 1, 3, 30, 200, [=[
Yo gano! Tu pierdes!
Ja ja ja!

Es lo que te pasa por
meterte con Koopa el
Rapido.
Suerte la proxima vez!]=] },
        { DIALOG_042, 1, 4, 30, 200, [=[
Precaucion! Cresta Larga!
Cruzar con precaucion!


Puedes saltar a la orilla
para agarrarte a esta,
y puedes subir por el
borde si te mueves lento.
Si quieres soltarte,
pulsa [Z] o mueve
la palanca hacia atras
con respecto a Mario.
Para subir, tira arriba
en la palanca. Para
subir mas rapido, pulsa
el boton [A].]=] },
        { DIALOG_043, 1, 5, 30, 200, [=[
Si saltas y dejas
pulsado el boton [A],
puedes quedarte sujeto a
algunos objetos encima de
ti. Es igual que
agarrarse a un buho!]=] },
        { DIALOG_044, 1, 5, 95, 200, [=[
Quieeen esta ahi? Quien
me desperto? Todavia es
de dia--deberia estar
durmiendo!

Oye, ahora que desperte,
por que no tomas un corto
vuelo conmigo? Manten
pulsado [A] para agarrarte
Suelta [A] para soltarte.
Te llevare a donde sea
mientras mis alas puedan
soportar tu peso. Mira
mi sombra, y agarrate al
bigote.]=] },
        { DIALOG_045, 1, 6, 95, 200, [=[
Puf! Me estoy muriendo
del cansancio. Deberias
ponerte a dieta, Mario!
Mucho por hoy, pulsa
[A] para soltarte. Vale,
nos vemos, adios!]=] },
        { DIALOG_046, 1, 5, 30, 200, [=[
Tienes que dominar las
tres tecnicas de salto mas
importantes. Prueba un
Triple Salto.

Corre rapido, luego salta
tres veces, 1, 2 y 3!. Si
logras hacer los 3 saltos
seguidos, haras un salto
altisimo!. Luego, llega
lejos con un Salto Largo.
Corre y, pulsa [Z]. Seguido
pulsa [A] para saltar muy
lejos.

Para hacer el Salto en
Pared, pulsa [A] y salta
a la pared, salta otra
vez para llegar a la
otra pared. Lo pillaste?
Triple Salto, Salto Largo,
Salto en Pared. Practica,
practica, practica. No lo
lograras sin ellos!]=] },
        { DIALOG_047, 1, 2, 95, 200, [=[
Hola! Preparare el
canon para ti!]=] },
        { DIALOG_048, 1, 4, 30, 200, [=[
Colina nevada adelante.
Cuidado con el suelo
resbaladizo! Entra a la
cabana primero.]=] },
        { DIALOG_049, 1, 5, 30, 200, [=[
Te acuerdas de ese Salto
en Pared? Es una tecnica
que tienes que practicar
constantemente para
llegar a lugares altos.
Usalo para saltar de
pared en pared. Mueve la
palanca hacia la direccion
que quieras para ganar
inercia. La practica hace
al maestro!]=] },
        { DIALOG_050, 1, 4, 30, 200, [=[
Manten [Z] para agacharte
y deslizarte por la cuesta
O pulsa [Z] en el aire
para dar un Salto Bomba!
Si paras, te agachas y
saltas, haras una
Voltereta! Entiendes?
Hay mas. Si te agachas y
luego saltas haras un
Salto Largo! O si te
agachas y caminas
...mejor olvidalo.]=] },
        { DIALOG_051, 1, 6, 30, 200, [=[
Trepar es muy facil
cuando saltes a postes
o arboles, te agarras
automaticamente. Pulsa [A]
para saltar.

Para girar alrededor,
mueve la palanca de
control a la derecha o
izquierda. Cuando llegues
a la cima, muevete hacia
delante para hacer el
pino! Salta de la cima
para tener una salida con
mucho estilo.]=] },
        { DIALOG_052, 1, 5, 30, 200, [=[
Detente y pulsa [Z] para
agacharte, luego pulsa [A]
para hacer una Voltereta
hacia atras!

Para hacer una
Voltereta Diagonal
corre, gira en U y salta.
Puedes conseguir mucha
altura con estos saltos.]=] },
        { DIALOG_053, 1, 5, 30, 200, [=[
A veces, si pasas por un
bloque hecho de monedas
o encuentras un secreto
del mundo, un numero
rojo aparecera.
Si encuentras los 5
numeros secretos una
Estrella aparecera.]=] },
        { DIALOG_054, 1, 5, 30, 200, [=[
Bienvenido al
tobogan helado!
Subete, para poder
acelerar mueve la
palanca hacia adelante
Y frenar, para atras.]=] },
        { DIALOG_055, 1, 4, 30, 200, [=[
Oye, Mario, amigo!
Como estas? Da un paso
adelante. Pareces
un tipo veloz.
Conozco la velocidad
cuando la veo, si senor,
soy el campeon mundial en
carreras. Que dices?
Nos echamos una carrera?
Listo...

//Ya!////Espera]=] },
        { DIALOG_056, 1, 6, 30, 200, [=[
R-r-rompiste mi record!
Increible! Sabia
que eras el mas genial.
Has demostrado
que tambien eres
el mas rapido!
No puedo darte una
medalla, pero toma esta
estrella a cambio.
Te la has ganado!]=] },
        { DIALOG_057, 1, 4, 30, 200, [=[
Dios mio! Mi bebe! Has
visto a mi bebe??? Es
la bebe mas hermosa de
toda la galaxia. (Dicen
que su pico es igual
al mio...) No recuerdo
donde deje a la pobre.
Veamos... me detuve a por
arenque y hielo, y luego...
ohhh! Sencillamente no me
acuerdo!]=] },
        { DIALOG_058, 1, 4, 30, 200, [=[
Encontraste a mi preciosa
bebe! Donde has estado
pequena? Como puedo
darte las gracias, Mario?
Oh, tengo esta...
...estrella. Tomala
como muestra de mi
eterna gratitud.]=] },
        { DIALOG_059, 1, 4, 30, 200, [=[
Esa no es mi bebe! Ella
ni se parece a mi!
Sus padres deben estar
muy preocupados!]=] },
        { DIALOG_060, 1, 4, 30, 200, [=[
ATENCION!
Lea antes de sumergirse!


Si te quedas en el agua
por mucho tiempo, te
quedaras sin oxigeno.

Regresa a la superficie
por aire o usa una burbuja
o monedas para recuperar
el oxigeno. Pulsa [A] para
nadar. [A] para nadar
lentamente. Pulsa [A]
ritmicamente para ir mas
rapido. Mueve la palanca
de control para arriba y
pulsa [A] para sumergirte.

Mueve la palanca de
control para abajo y
pulsa [A] para volver a
la superficie. Mueve la
palanca de control abajo y
pulsa [A] al borde del agua
para salir de ella e ir a
la superficie.]=] },
        { DIALOG_061, 1, 4, 30, 200, [=[
BRRR! Peligro de
hipotermia! No nades
aqui ni de broma.
/--El Pinguino]=] },
        { DIALOG_062, 1, 3, 30, 200, [=[
Escondida en un bloque
verde, esta la gran
Gorra Metalica.
Poniendotela, no te
quemaras ni seras
golpeado por enemigos.
Ni siquiera tienes que
respirar al usarla.

El unico problema:
No Puedes Nadar.]=] },
        { DIALOG_063, 1, 5, 30, 200, [=[
La Gorra Invisible esta
dentro del bloque azul. Don
Ojo estara sorprendido,
podras ser invisible cuando
la uses! Hasta el Gran
Boo podra ser enganado
y podras atravesar las
paredes secretas.]=] },
        { DIALOG_064, 1, 5, 30, 200, [=[
Cuando te pongas la Gorra
Alada que sale del
bloque rojo, haz un
Triple Salto para volar
en el vasto cielo.
Usa la palanca para
dirigir a Mario. Tira
atras para ir arriba,
arriba para ir abajo,
y pulsa [Z] para aterrizar.]=] },
        { DIALOG_065, 1, 6, 30, 200, [=[
Lecciones de natacion!
Pulsa [A] para nadar.
Si pulsas en el momento
adecuado, nadaras mas
rapido.

Manten pulsado [A] para
nadar a pataditas. Mueve
la palanca de control
hacia arriba para bucear
y al lado opuesto para
ir a la superficie. Para
saltar fuera del agua,
mueve la palanca de
control abajo y luego pulsa
[A]. Pan comido, verdad?

Pero recuerda: Mario
no puede respirar bajo
el agua! Vuelve a la
superficie para recuperar
aire cuando te falte
oxigeno. Una ultima cosa:
No puedes abrir puertas
que estan bajo el agua.]=] },
        { DIALOG_066, 1, 5, 30, 200, [=[
Mario, soy yo, Peach!
Ten cuidado! Bowser es
muy malvado! Intentara
quemarte con su horrible
aliento igneo. Corre
detras de el y agarralo
de su cola pulsando [B].
Cuando lo tengas bien,
giralo en grandes circulos.
Rota la palanca de control
para ir mas y mas rapido.
Mientras mas rapido lo
gires, volara mas lejos.

Usa los botones [C] para
mirar a tu alrededor,
Mario. Tienes que tirar
a Bowser a una de las
bombas en las cuatro
esquinas. Apunta bien,
pulsa [B] para lanzar a
Bowser. Buena suerte!
Nuestro destino esta en
tus manos.]=] },
        { DIALOG_067, 1, 5, 30, 200, [=[
Mala suerte, Mario!
La Princesa no esta
aqui... Gua ja ja!!
Vamos! Intenta agarrarme
de la cola!
Jamas me daras vueltas!
Un alfenique como tu
NUNCA podra arrojarme
de aqui! Nunca! Ja!]=] },
        { DIALOG_068, 1, 5, 30, 200, [=[
Son Tierras Volcanicas!
si te da el fuego o caes
a la piscina de lava,
arderas en llamas, pero
no pierdas los nervios.
Aun puedes
controlar a Mario,
solo no te desesperes!]=] },
        { DIALOG_069, 1, 6, 30, 200, [=[
De vez en cuando chocaras
con paredes invisibles
en los mundos. Si chocas
con una mientras vuelas,
rebotaras hacia la
direccion contraria.]=] },
        { DIALOG_070, 1, 5, 30, 200, [=[
Puedes volver al salon
principal del castillo
desde cualquier mundo
donde los enemigos viven.
Solo detente en donde
estas, presiona Start
para pausar el juego y
selecciona en el menu Salir
del nivel.

No tienes que obtener
todas las Estrellas de un
nivel para ir al siguiente
nivel.

Regresa cuando tengas
experiencia para coger las
Estrellas mas dificiles.


Cuando encuentres una
Estrella, una pista para
la siguiente se encontrara
en la pantalla de inicio
del nivel.

Aun asi, puedes recoger
cualquiera de las
Estrellas. No necesitas
recoger la que describe
la pista.]=] },
        { DIALOG_071, 1, 3, 30, 200, [=[
Peligro adelante!
Cuidado con la extrana
nube! No la inhales!
si te sientes debil, busca
un terreno Elevado y
aire puro!
Circulo: Refugio
Flecha: Entrada-Salida]=] },
        { DIALOG_072, 1, 5, 30, 200, [=[
Fuertes vientos delante!
Agarrate bien la gorra.
Si sale volando,
tendras que buscarla
en la montana.]=] },
        { DIALOG_073, 1, 4, 95, 200, [=[
Aarrgh! Ahoy, marinero!
Tengo este tesoro,
aqui, aqui lo tengo.

Pero para conseguirlo,
deberas abrir los
cofres en el
orden correcto.
Cual orden es ese,
estas diciendo?


Nunca lo dire!

//--El Capi']=] },
        { DIALOG_074, 1, 5, 30, 200, [=[
Puedes agarrarte de un
acantilado o esquina con
tus dedos y colgarte de
estos.

Para bajarte de la
esquina, mueve la
palanca de control hacia
la espalda de Mario
o presiona el boton [Z].
Para subir a la esquina,
Presiona adelante en la
palanca o pulsa [A] tan
pronto te agarres para
subir mas rapido.]=] },
        { DIALOG_075, 1, 5, 30, 200, [=[
Mario!! Mi castillo esta
en un gran peligro. Se
que Bowser es la causa...
y se que solo tu puedes
pararlo!
Las puertas del castillo
que han sido selladas por
Bowser solo se abriran
con Poder Estelar.

Pero hay caminos
secretos en el castillo,
caminos que Bowser no
pudo encontrar.

Uno de esos caminos esta
en esta sala, y tiene
una de las Estrellas
secretas del castillo!

Busca la Estrella Secreta,
Mario! Eso ayudara
en tu aventura. Por favor,
Mario, tienes que
ayudarnos!
Consigue todas las
Estrellas en el castillo
y liberanos de esta
asquerosa prision!
Por favor!]=] },
        { DIALOG_076, 1, 6, 30, 200, [=[
Gracias al poder de
las Estrellas, la vida del
castillo esta volviendo.
Mario, por favor, expulsa
a Bowser de aqui!

Dejame decirte algo
sobre el castillo. En
el cuarto de los espejos,
mira cuidadosamente
cualquier cosa que no
se refleje en el espejo.
y cuando vayas a Sequias
Humedas, podras inundar
todo, dependiendo de como
de alto entres en la
pintura. Por cierto,
mira lo que encontre!]=] },
        { DIALOG_077, 1, 2, 150, 200, [=[
Esta decretado: uno debe
pisotear los pilares.]=] },
        { DIALOG_078, 1, 5, 30, 200, [=[
Rompe los Bloques de
Monedas Azules con un
Salto Bomba pulsando [Z].
Una Moneda Azul vale
cinco Monedas Amarillas.
Pero date prisa!
Las monedas desaparecen
si no las recoges
rapido! Muy mal.]=] },
        { DIALOG_079, 1, 4, 30, 200, [=[
Auuuy! Dejame!
Uukee-kee! Solo era
un juego! Que no sabes
jugar?
Te propongo algo, vamos
a negociar. Si me dejas,
te dare algo muuuuy
especial.
Que te parece?

//Liberarlo/ Sostenerlo]=] },
        { DIALOG_080, 1, 1, 30, 200, [=[
Eeeh jee jee jee!]=] },
        { DIALOG_081, 1, 4, 30, 200, [=[
El misterio de una Sequia
Humeda. Y donde esta
la solucion? Esta ciudad
con visitantes de las
profundidades atrae a
quien entre.]=] },
        { DIALOG_082, 1, 4, 30, 200, [=[
Agarra tu sombrero!
Si lo pierdes, te
haran mas dano

Si pierdes tu gorra
tendras que encontrarla
en el nivel en el que
la perdiste.
Oh, esto no pinta bien
para Peach. Ella sigue
atrapada en algun lugar
dentro de las paredes.
Por favor, Mario, tienes
que salvarla! Sabias que
hay mundos dentro
de las paredes, verdad?
Si, es verdad, las tropas
de Bowser estan ahi.
Oh, toma esto. Lo
guarde para ti.]=] },
        { DIALOG_083, 1, 6, 30, 200, [=[
Hay algo extrano respecto
a ese reloj. Mientras
saltas dentro, mira la
posicion de la manecilla
grande. Oh, mira que
encontre! Mario, atrapalo!]=] },
        { DIALOG_084, 1, 3, 30, 200, [=[
Ouuuch! Sueltame,
bruto! Llego tarde, muy
tarde, tengo que
darme prisa! Esta cosa
brillante? Mia! Es mia.
El que la encuentra
se la queda... Tarde,
tarde... Ay! Tomala!
Un regalo de Bowser, es.
Ahora dejame ir! Tengo
una cita! No puedo llegar
tarde a la hora del te!]=] },
        { DIALOG_085, 1, 5, 30, 200, [=[
La gente como tu no
tiene oportunidad en
esta casa. Aunque si
caminas fuera de
aqui te mereces...
...una booena medalla...]=] },
        { DIALOG_086, 1, 3, 30, 200, [=[
Al dar vueltas en circulos
haces que algunos de los
enemigos se mareen.]=] },
        { DIALOG_087, 1, 4, 30, 200, [=[
Papa Noel no es el
unico que puede entrar
por chimeneas! Entra!
/--Propietario]=] },
        { DIALOG_088, 1, 5, 30, 200, [=[
Elevador de trabajo
Para quienes bajen aqui:
favor de usar el poste a
la izquierda y bajar
con cuidado.]=] },
        { DIALOG_089, 1, 5, 95, 200, [=[
Ambos caminos llenos de
peligro! Sean cuidadosos!
Aquellos que no puedan
hacer Saltos Largos,
dirijanse hacia la
derecha.
Elevador de la derecha
/// Cueva nublada
Izquierda: Abismo
/// Lago Subterraneo

Circulo rojo: Elevador 2
//// Lago Subterraneo
Flecha: Estas aqui]=] },
        { DIALOG_090, 1, 6, 30, 200, [=[
Bua ja ja ja!
Caiste en mi trampa,
justo como esperaba.
Pero te advierto,
<<Amigo>>: Cuida tus
pasos!]=] },
        { DIALOG_091, 2, 2, 30, 200, [=[
Peligro!
Rafagas fuertes!
Pero el viento hace que
sea un paseo comodo.]=] },
        { DIALOG_092, 1, 5, 30, 200, [=[
Molestando otra vez,
Mario? Que no ves
que me lo paso en grande,
haciendo desastres con
mis tropas?
Ahora, regresa esas
estrellas! Mis tropas
en las paredes las
necesitan! Bua ja ja!]=] },
        { DIALOG_093, 1, 5, 30, 200, [=[
Mario! Tu otra vez?!
Esto es perfecto, estaba
buscando algo que freir
con mi aliento de fuego!
El poder de las
estrellas es inutil
contra mi!
Todos tus amigos estan
atrapados en las
paredes del castillo,
Y no volveras a ver
a la princesa jamas!
Bua ja ja!]=] },
        { DIALOG_094, 1, 4, 30, 200, [=[
Da un buen aceleron
cuesta arriba! Recuerdas
el Salto Largo? Corre,
pulsa [Z], luego salta!]=] },
        { DIALOG_095, 1, 4, 30, 200, [=[
Para leer una senal, ponte
en frente y presiona [B],
como lo acabas de hacer.

Cuando quieras conversar
con un Koopa Troopa u
otro animal, ponte
enfrente de el.
Por favor recupera las
Estrellas robadas por
Bowser en este nivel.]=] },
        { DIALOG_096, 1, 4, 30, 200, [=[
Este camino es estrecho.
Ve con calma! No esta
permitido ir a la cima
de la fortaleza!
Y si sabes lo que es
bueno para ti, no
despertaras a nadie
durmiendo!
Muevete despacio,
pisa ligeramente.]=] },
        { DIALOG_097, 1, 5, 30, 200, [=[
No te rindas! Si alguien
te intenta empujar por
ahi, empuja de vuelta!
Que sea un uno-a-uno, con
un ardiente final para el
perdedor!]=] },
        { DIALOG_098, 1, 2, 95, 200, [=[
Ven, ven...
...je, je, je...]=] },
        { DIALOG_099, 1, 5, 95, 200, [=[
Je, je, je...
Ahora eres mio, ji, ji!
Atravesare esta
pared. Acaso tu puedes
hacerlo? Je, he, he!]=] },
        { DIALOG_100, 1, 3, 95, 200, [=[
Ukkiki... Wakkiki... kee
kee! Ja! La agarre! Es
mia! JeeJeeJeeee!]=] },
        { DIALOG_101, 1, 3, 95, 200, [=[
Ackk! Sueltame... Me...
ahorcas... Cough... Me
atrapaste! La gorra?
Esta bien, tomala. Me
gusta la gorra, pero te la
devolvere. Sigo pensando
que se ve mejor en mi que
en ti! Eeeee! Kee keee!]=] },
        { DIALOG_102, 1, 5, 30, 200, [=[
Pssst! Los Boos son super
timidos. Miralos
a los ojos, y se
pararan, pero si dejas
de mirarlos, volveran.
No trates de golpearlos
cuando se vayan,
mejor, escondete
detras y asustalos.]=] },
        { DIALOG_103, 1, 4, 95, 200, [=[
Sobre las cuatro torres
uno debe estar...
entonces en la cima
la luz brillara...]=] },
        { DIALOG_104, 1, 5, 30, 200, [=[
La estrella gris delante
de ti es un <<Marcador
Estelar>>. Cuando consigas
8 Monedas rojas, una
Estrella aparecera aqui.]=] },
        { DIALOG_105, 1, 3, 95, 200, [=[
Listo para lanzarte! Ven,
salta al canon!

Puedes conseguir algo en
la isla flotante usando
los cuatro canones. Usa
la palanca de control
para apuntar y pulsa [A]
para lanzarte. Si eres
cuidadoso, te podras
agarrar de los arboles o
postes.]=] },
        { DIALOG_106, 1, 2, 95, 200, [=[
Listo para el despegue!
Vamos, entra al canon!]=] },
        { DIALOG_107, 1, 3, 95, 200, [=[
Los fantasmas
...no...
...MUEREN!
Je, je, je!
Podras salir de aqui...
...con vida?]=] },
        { DIALOG_108, 1, 2, 95, 200, [=[
Boooooo-m! Aqui viene
el maestro de la malicia,
el titan del horror,
El Gran Boo!
JA ja ja ja...]=] },
        { DIALOG_109, 1, 4, 95, 200, [=[
Ooooh Nooooo!
Hablando de manera
corporal, mi cuerpo
se ha derretido!
Te has topado con un
cuerpo de nieve por ahi??
Claro que puedo usar
un nuevo cuerpo!
Brrr! Mi cara se
congelara asi!]=] },
        { DIALOG_110, 1, 5, 95, 200, [=[
Necesito una buena cabeza
en mis hombros. Conoces a
alguien que necesite un
cuerpo? Por favor! Si lo
sabes te seguire!]=] },
        { DIALOG_111, 1, 4, 95, 200, [=[
Perfecto! Que buen
cuerpo nuevo! Toma,
acepta este regalo para
ti. Estoy seguro de que
te quitara el frio.]=] },
        { DIALOG_112, 1, 4, 30, 200, [=[
Recoge todas las
monedas! Estas rellenan
tu medidor de poder.

Puedes ver cuantas
monedas has
recogido en cada uno
de los 15 mundos.
Tambien recuperas
energia al tocar el
Corazon Giratorio.

Mientras mas corras
a traves del corazon,
mas poder recuperas.]=] },
        { DIALOG_113, 1, 6, 30, 200, [=[
Hay Gorras especiales en
los bloques rojos, verdes
y azules. Parate sobre los
interruptores en los niveles
secretos que activan los
Bloques Gorra.]=] },
        { DIALOG_114, 1, 5, 95, 200, [=[
Estoy enfadado! Nosotros
construimos casas,
vuestros castillos.
Pavimentamos calles, y
todavia nos pasais por
encima. Acaso dijeron
Gracias? No! No te
limpiaras los pies en
mi ahora! Creo que
te aplastare solo por
diversion! Acaso hay un
problema con eso? Solo
trata de golpearme,
debilucho!]=] },
        { DIALOG_115, 1, 5, 95, 200, [=[
No! Aplastado otra vez!
Parece que solo soy un
escalon despues de todo,
pero, no me degradare
em, rebajare. Toma,
tu ganas. Llevatelo!]=] },
        { DIALOG_116, 1, 5, 95, 200, [=[
Queeee?!?
Pudo alguien tan
debilucho como tu haber
derrotado al Rey
Bob-omb???? Puede
que me hayas vencido
rapido, pero tendras que
coger el ritmo si
quieres agarrar al Rey
Bowser de la cola.
Creo que mis tropas
aprenderan de ti!
Toma tu estrella, como
prometi, Mario.

Si me quieres volver a
ver, elige este nivel
desde el menu. Por
ahora, me despido.]=] },
        { DIALOG_117, 1, 1, 95, 200, [=[
Quien... caminar... aqui?
Quien... romper... sello?
Despertar.. antiguos?
No gustar luz...
Baaaataallarrrrr...
No gustar... intrusos!
Ahora pelear...
...mano...
...a...
...mano!]=] },
        { DIALOG_118, 1, 6, 95, 200, [=[
Uuuuurrkkk!
Que... paso?
Nosotros... aplastados.
Eres fuerte!
Tu reinar aqui!
Por ahora...
Rojo, tomar Estrella.
Nosotros... dormir....]=] },
        { DIALOG_119, 1, 6, 30, 200, [=[
Grrr! Fui un poco
descuidado. Esto no es lo
que tenia en mente. Pero
aun tengo el poder de las
estrellas y a Peach
a mi merced.
Bua ja ja! No conseguiras
mas estrellas de mi! Aun
no hemos terminado,
asi que te dejare ir por
ahora. Pagaras por esto.
Adios!]=] },
        { DIALOG_120, 1, 4, 30, 200, [=[
Aaargh! Como es que pude
perder??? El poder de las
Estrellas me ha fallado...
esta vez.
Considera esto un empate.
La proxima, estare en
perfectas condiciones.

Ahora, si quieres ver a
tu preciada Princesa,
ve a la cima de la
torre.
Estare esperando!
Mua ja ja ja!]=] },
        { DIALOG_121, 1, 5, 30, 200, [=[
Ooo! No puede ser!
En serio me has vencido,
Mario?!! Le di a mis
tropas poder, pero
ahora se ha ido!
Arrgghh! Puedo ver la paz
volviendo al mundo! No lo
entiendo! Hmmm...
No se ha acabado...

Vamos tropas! Veamos
el final juntos!
Mua ja ja!]=] },
        { DIALOG_122, 1, 4, 30, 200, [=[
El Agujero Negro
Derecha: Elevador
/// Laberinto Nube
Izquierda: Lago Hondo]=] },
        { DIALOG_123, 1, 4, 30, 200, [=[
Caverna de Metal
Derecha: Cascada
Izquierda: Switch Gorra]=] },
        { DIALOG_124, 1, 4, 30, 200, [=[
Ascensor de trabajo
Peligro!!
Leer las instrucciones
cuidadosamente!
El ascensor avanza
en direccion recta
una vez activado.]=] },
        { DIALOG_125, 1, 3, 30, 200, [=[
Salida de los Swoops
Peligro! Cerrado.
Da la vuelta.]=] },
        { DIALOG_126, 2, 3, 30, 200, [=[
Arriba: Fosa Negra
Derecha: Elevador
/// Laberinto]=] },
        { DIALOG_127, 3, 4, 30, 200, [=[
Lago Subterraneo
Derecha: Cueva de Metal
Izquierda: Mina Olvidada
///(Cerrada)
Un pacifico Dino vive
aqui. Golpealo para
que baje su cabeza.
No seas su comida.]=] },
        { DIALOG_128, 1, 4, 95, 200, [=[
Debes pelear con
honor! Es en contra de
las reglas reales tirar a
tal rey fuera del ring!]=] },
        { DIALOG_129, 1, 5, 30, 200, [=[
Bienvenido a la Fosa de
la Gorra Invisible!
Todos los bloques azules
se solidificaran al
pisar el Interruptor Gorra.
Desapareceras cuando te
pongas la Gorra Invisible,
podras enganar a los
enemigos y caminar entre
objetos. Dale un vistazo!]=] },
        { DIALOG_130, 1, 5, 30, 200, [=[
Esta es la Caverna de la
Gorra Metalica! Salta
en el Interruptor Gorra,
los bloques verdes
seran solidos.
Cuando te vuelves
metalico con la Gorra
de Metal, puedes andar
bajo el agua! Pruebalo!]=] },
        { DIALOG_131, 1, 5, 30, 200, [=[
Bienvenido a la Torre de
la Gorra Alada! Parate
en el interruptor rojo
encima de la torre, en
el centro de los anillos
arcoiris. Cuando actives
el interruptor, todos los
bloques rojos vistos seran
solidos.

Prueba la Gorra Alada!
Haz el Triple Salto para
volar y presiona [Z] para
caer.

Tira atras en la palanca
de control para volar
y pulsa adelante para
aterrizar, tal como hacer
volar un avion.]=] },
        { DIALOG_132, 1, 4, 30, 200, [=[
Vaya, Mario, amigo! Estas
intentando enganarme,
no? Los trucos no
son permitidos.
Ahora, se que puedes
hacerlo mejor. Estas
descalificado! La
proxima, hazlo bien!]=] },
        { DIALOG_133, 1, 6, 30, 200, [=[
Me alegro de verte! La
princesa... y yo... y,
bueno, todos... estamos
atrapados dentro de los
muros del castillo.

Bowser ha robado las
Estrellas del castillo, y el
esta usando su poder
para crear mundos dentro
de las pinturas y paredes.

Recupera las estrellas
de poder! Puedes usar el
poder de las estrellas
para abrir las puertas
que Bowser ha sellado.

Hay cuatro habitaciones
en este piso. Empieza en
el cuadro que tiene una
imagen de un Bob-omb.
Es la unica puerta que
Bowser no ha sellado.
Cuando consigas ocho
Estrellas de Poder, tu
podras abrir la puerta
con la gran estrella. La
Princesa debe estar ahi]=] },
        { DIALOG_134, 1, 5, 30, 200, [=[
Los nombres de las
estrellas dan pistas para
encontrarlas. Estas
se muestran al inicio
de cada nivel.
Puedes recolectar estrellas
en desorden. Pero no
estaran algunas estrellas
o enemigos si no entras
en una estrella especifica.
despues de recolectar una
estrella, puedes intentar
otro nivel.
Todos estamos esperando
tu ayuda]=] },
        { DIALOG_135, 1, 5, 30, 200, [=[
Fue Bowser quien robo
las estrellas. Lo vi con
mis propios ojos!


El ha escondido seis
estrellas en cada mundo.
Pero no encontraras
todas, hasta que tengas
todas las gorras.
Las estrellas que has
obtenido, se mostraran
en el inicio del nivel.


Si quieres ver a algun
enemigo que ya has
derrotado, selecciona
la estrella que
recuperaste de el.]=] },
        { DIALOG_136, 1, 6, 30, 200, [=[
Guau! Ya recuperaste
tantas estrellas?
Asi se hace, Mario!
Apuesto a que nos sacaras
de aqui en poco tiempo

Pero ten cuidado.
Bowser escribio un
libro de maldad.
Toma mi consejo: cuando
necesites recuperarte
coge varias monedas.
Las monedas amarillas
te recuperan una pieza,
Las rojas te dan dos
piezas y las azules dan
cinco piezas.

Para que aparezcan las
monedas azules golpea
los bloques de moneda
azul.


Ademas, si caes de una
gran altura, podras
minimizar el dano si
haces un Salto Bomba
mientras aterrizas.]=] },
        { DIALOG_137, 1, 6, 30, 200, [=[
Gracias! El castillo
esta obteniendo energia
con las estrellas de
poder y has perseguido
a Bowser fuera de aqui,
hacia un area adelante.
Oh, por cierto! Estas
recolectando monedas?
Estrellas especiales
aparecen al recolectar
100 monedas en cada
uno de los 15 mundos!]=] },
        { DIALOG_138, 1, 3, 30, 200, [=[
Abajo: Lago Subterraneo
Izquierda: Agujero Negro
Derecha: Laberinto]=] },
        { DIALOG_139, 1, 6, 30, 200, [=[
Arriba: Ascensor Mecanico
El elevador se inicia
automaticamente y sigue
un curso predeterminado.
NOTA: Tambien desaparece
automaticamente.]=] },
        { DIALOG_140, 1, 6, 30, 200, [=[
Elevador
Derecha: Laberinto
/// Entrada
Izquierda: Agujero
///Elevador 1
Flecha: Estas aqui]=] },
        { DIALOG_141, 1, 5, 150, 200, [=[
Has recuperado una de
las Estrellas de Poder!
Ahora puedes abrir algunas
puertas selladas en el
castillo. Intenta abrir la
habitacion de la Princesa
y la sala con el cuadro de
la Fortaleza Whomp. Las
tropas de Bowser estan
ganando poder, asi que
no te rindas. Salvanos,
Mario! Sigue buscando las
Estrellas!]=] },
        { DIALOG_142, 1, 5, 150, 200, [=[
Has recuperado tres
Estrellas de Poder! Ahora
puedes abrir puertas con
un 3 en su estrella.

Puedes entrar y salir de
los mundos abiertos cuando
quieras. Los nuevos
enemigos son mas fuertes,
asi que se cuidadoso!]=] },
        { DIALOG_143, 1, 6, 150, 200, [=[
Has recuperado ocho
Estrellas de Poder! Ahora
puedes abrir la puerta con
la gran Estrella! Pero
Bowser esta esperando...
escuchas a la Princesa?]=] },
        { DIALOG_144, 1, 6, 150, 200, [=[
Has recuperado 30
Estrellas de Poder!
Ahora puedes abrir la
puerta con la gran
Estrella! Pero antes de
seguir, como te va?
Has aplastado las dos
columnas abajo? No has
perdido tu sombrero, no?
Si lo hiciste, debes
golpear al condor y
recuperarlo!
Dicen que Bowser ha
salido del mar
y ha ido bajo tierra.
Ya lo has
arrinconado?]=] },
        { DIALOG_145, 1, 6, 150, 200, [=[
Has recuperado 50
Estrellas de Poder!
Ahora puedes abrir la
Puerta Estrella en el
tercer piso. Bowser
esta ahi, ya sabes.
Oh! Acabas de encontrar
todos los Switches Gorra,
no? Rojo, verde y azul?
Las Gorras que tienes de
los bloques coloreados
son de gran ayuda.
Date prisa, ahora. El
tercer piso te espera.]=] },
        { DIALOG_146, 1, 6, 150, 200, [=[
Has encontrado 70
Estrellas de Poder!
El misterio de las
escaleras infinitas se
ha resuelto, por ti--
y Bowser esta molesto!]=] },
        { DIALOG_147, 1, 5, 30, 200, [=[
Estas usando el Bloque
Gorra? Realmente
deberias, sabes?


Para hacerlo solido, asi
poder romperlo, necesitas
presionar los Interruptores
Gorra en los niveles
secretos del castillo.
Encontraras niveles
secretos solo cuando
consigues algunas Estrellas
de Poder.

Los Bloques Gorra son de
gran ayuda! Rojo para la
Gorra Alada, verde para
la Gorra Metalica, azul
para la Gorra Invisible.]=] },
        { DIALOG_148, 1, 6, 30, 200, [=[
Montana Nevada al frente.
Fuera! Y no intentes
el Triple Salto encima del
dispensador de hielo.


Si caes a el estanque
congelado, perderas
poder rapidamente, y
no la recuperaras
automaticamente.
//--El Muneco de Nieve]=] },
        { DIALOG_149, 1, 3, 30, 200, [=[
Bienvenido a la
resbaladilla secreta
de la Princesa!
Aqui hay una Estrella
escondida que Bowser
no pudo encontrar.
Cuando te deslices, pulsa
adelante para acelerar,
pulsa atras para ir lento.
Si te deslizas rapido,
ganaras la Estrella!]=] },
        { DIALOG_150, 1, 5, 30, 200, [=[
Waaaa! Inundaste mi
casa! Po-por que?? Mira
este desastre! Que hare
ahora?

El techo esta arruinado,
el piso esta mojado... que
hare, que hare? Suspiro...
Suspiro... me hace
sentir... ENFADADO!!!
Todo ha salido mal desde
que tengo esta Estrella...
Es brillante, pero me hace
sentir... extrano...]=] },
        { DIALOG_151, 1, 4, 30, 200, [=[
Ah! Ya no aguanto
mas! Primero entras
y me mojas, ahora
me pisas!
Ahora estoy realmente,
REALMENTE enfadado!
Waaaaaaaaaaaaaaaaa!!!]=] },
        { DIALOG_152, 1, 3, 30, 200, [=[
Ouuch! Tio! Tio!
Vale, Me Rindo. Toma
esta estrella!
Uf! Me siento mejor.
No la necesito
despues de todo--
Puedo ver estrellas
en mi techo en la
noche.
Me hacen sentir...
...tranquilo. Por favor,
vuelve y visitame.]=] },
        { DIALOG_153, 1, 4, 30, 200, [=[
Eh! Quien esta ahi?
Que me esta trepando?
Es una hormiga congelada?
Una pulga nevada?
Lo que sea que es, me
esta molestando! Creo
que la soplare!]=] },
        { DIALOG_154, 1, 5, 30, 200, [=[
Agarra tu sombrero! Si
lo pierdes te haras
mas dano. Si lo
pierdes, buscalo en el
nivel donde lo perdiste
hablando de perder, la
Princesa esta atrapada
En algun muro
Ayudala, Mario!

Oh, sabes que hay
Mundos secretos en las
Paredes ademas de las
pinturas, verdad?]=] },
        { DIALOG_155, 1, 6, 30, 200, [=[
Gracias al poder de
las estrellas, la vida del
Castillo esta volviendo
Mario, por favor, expulsa
a Bowser de aqui!

Dejame decirte algo sobre
el castillo. En el cuarto
que tiene los espejos,
mira con atencion
cualquier cosa que no
se refleje en el espejo.
y cuando vayas a Sequias
Humedas, podras inundar
todo, dependiendo de como
de alto entres en la
pintura.]=] },
        { DIALOG_156, 1, 5, 30, 200, [=[
El mundo dentro del
Reloj es tan extrano!
Cuando saltes adentro,
mira la posicion de la
gran manecilla!]=] },
        { DIALOG_157, 1, 5, 30, 200, [=[
Cuidado! No dejes
que te trague la
arena movediza.


Si te hundes en la arena,
no podras saltar,
y si tu cabeza
se hunde, seras
sofocado.
Las areas oscuras son
pozos sin fondo.]=] },
        { DIALOG_158, 1, 6, 30, 200, [=[
1. Saltar repetidamente
y correctamente, te hara
saltar mas y mas alto.
Correr rapido y al
hacer tres saltos,
hara un Triple Salto.
2. Salta en una pared,
luego salta de nuevo al
tocar la pared. Puedes
rebotar y llegar alto
usando el Salto en Pared.]=] },
        { DIALOG_159, 1, 6, 30, 200, [=[
3. Si paras, presiona [Z]
para agacharte, despues
salta, puedes hacer una
Voltereta. Para hacer un
Salto Largo, corre,
presiona [Z], y salta.]=] },
        { DIALOG_160, 1, 4, 30, 200, [=[
Presiona [B] mientras
corres para deslizarte
atacando. Mientras te
deslizas, presiona [A] o [B].]=] },
        { DIALOG_161, 1, 4, 30, 200, [=[
Mario!!!
Mario!!!
Eres realmente tu???
He estado aqui desde
nuestra ultima aventura!
Ellos me dijeron que
tal vez te veria si,
esperaba aqui pero estuve
a punto de perder la fe!
Es verdad? Acabas
realmente de vencer a
Bowser? Y restaurar las
Estrellas del castillo?
Y salvar a la Princesa?
Sabia que podias hacerlo!
Ahora tengo un muy
importante mensaje.
Gracias por jugar a Super
Mario 64! Este es el
fin del juego, pero no
el final de la diversion.
SIGUE JUGANDO.

Equipo de Super Mario 64]=] },
        { DIALOG_162, 1, 4, 30, 200, [=[
No, no, no! Tu no
otra vez! No ves que
tengo mucha prisa?

No tengo tiempo para
luchar por la estrella,
cogela. No queria
esconderla de ti...
Es solo que voy tan
apurado. Eso es todo,
ahora dejame libre.
Owww! Liberame!]=] },
        { DIALOG_163, 1, 5, 30, 200, [=[
Noooo! Esta vez si
me has vencido,
Mario! No puedo parar
de perder contra ti!

Mis tropas... inutiles!
Te dieron todas las
Estrellas! Por que?!
Hay 120 en total???

Asombroso! Algunas
en el castillo que
perdi??!!


Ahora veo la paz
regresando al mundo...
Oooh! Lo odio!
No puedo mirar--
Me voy de aqui!
Solo espera a la
proxima. Hasta eso,
cuida esa palanca de
control!
Mua ja ja!]=] },
        { DIALOG_164, 1, 4, 30, 200, [=[
Mario! Como vas, amigo?
No he estado en las
carreras ultimamente, no
estoy en forma. Aun asi,
siempre estoy para una
carrera, especialmente
contra un gran rival. Que
dices?
En sus marcas... listos...

//Ya!////Espera]=] },
        { DIALOG_165, 1, 5, 30, 200, [=[
No tomo responsabilidad
por aquellos que
se mareen y pasen
por alto
esta senal.]=] },
        { DIALOG_166, 1, 4, 30, 200, [=[
Regresare pronto.
Estoy entrenando,
regresa luego.
//--Koopa el Rapido]=] },
        { DIALOG_167, 1, 4, 30, 200, [=[
El castillo de Peach
esta justo delante.
Traduccion por gg21kiy
para SM64CoopDX!
Pulsa [A] para saltar,
[Z] para agacharte y [B]
para golpear, leer un
cartel o agarrar algo.
Pulsa [B] de nuevo para
lanzar lo que lleves.
Espero que disfrutes
esta traduccion!]=] },
        { DIALOG_168, 1, 5, 30, 200, [=[
Eh! Apartate! Esta es
la segunda vez que me
aplastas. Ahora si que lo
pediste, cara de
pasta!]=] },
        { DIALOG_169, 1, 4, 30, 200, [=[
Largo de aqui!
Me refiero a ti!
Arrgghh!

Cualquiera que entre
sin permiso a la cueva
solo encontrara desastre.]=] },
    },
}
