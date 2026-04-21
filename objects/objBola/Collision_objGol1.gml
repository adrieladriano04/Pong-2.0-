/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor
if global.dificuldade = 4 and global.jogadores = 1
{
	show_message("Se você está lendo isso você quebrou o jogo, tira print e mande para o criador")
}
else
{
global.gol1++
global.seg = 1


if global.gol1 > global.gol2 + 1
{
	global.spd = 0
	room_goto(rmInicial)
}
else
{
	room_goto(rmPartida)
}
}
