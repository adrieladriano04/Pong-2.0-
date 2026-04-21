/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

global.velR2 = vspeed

if global.skinR = 1
{
	image_index = 2
}
else if global.skinR = 2
{
	image_index = 1
}
else if global.skinR = 3
{
	image_index = 3
}

if y < 35
{
	y = 35
}

if y > 206
{
	y = 206
}

if (global.jogadores = 2) exit

vspeed = global.spd
if room = rmInicial
{
	vspeed = 0
}

if global.dificuldade = 1
{
	velSub = -2
	velSup = 2
}
if global.dificuldade = 2
{
	velSub = -3
	velSup = 3
}
if global.dificuldade = 3
{
	velSub = -4
	velSup = 4
}
if global.dificuldade = 4
{
	velSub = -infinity
	velSup = infinity
}
if vspeed < velSub
{
	vspeed = velSub
}
if vspeed > velSup
{
	vspeed = velSup
}
