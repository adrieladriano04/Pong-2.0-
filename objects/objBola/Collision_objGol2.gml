/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor
if global.dificuldade = 4 and global.jogadores = 1
{
	room_goto(rmInicial)
}
else
{
global.gol2++
global.seg = 1
if global.gol2 > global.gol1 + 1
{
	global.spd = 0
	room_goto(rmInicial)
}
else
{
	room_goto(rmPartida)
}
}


