/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

randomize()
move_bounce_solid(true)
vel = vel + .2
audio_play_sound(sndBatida, 2, false)
alarm_set(1, 500)
direction = random_range(-70, 70)

