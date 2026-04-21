/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

if global.dificuldade = 4 and global.jogadores = 1
{

}
else 
{
draw_text(548, 10, global.gol2)


draw_text(85, 10, global.gol1)

draw_set_color(c_white)
draw_text(242, 8, "-     placar     -")
}

if global.jogadores = 3
{
draw_text(50, 325, "Aperte T para voltar")
}
if global.jogadores = 3 and global.dificuldade = 4
{
draw_text(50, 325, "Aperte T para voltar (Recomendado)")
}