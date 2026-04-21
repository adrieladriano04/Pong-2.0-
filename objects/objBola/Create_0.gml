/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor


tempo = 0
vel = 0
speed = vel
randomize()
global.spd = 0

direction = choose(random_range(30, 60),    // direita superior
				   random_range(120, 150),  // esquerda superior
				   random_range(210, 240),  // esquerda inferior
				   random_range(300, 330))   // direita inferior


if global.seg = 2
{
	alarm_set(0, 120)
}
if global.seg = 1
{
	alarm_set(0, 60)
}

if global.dificuldade = 4 and global.jogadores = 1
{
	alarm_set(2, 60)
}


