/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

draw_text(640,62, global.pontos_3)
draw_text(740,62, global.pontos_4)

if global.pontos_3 = 5
{
	show_message("player 1 win")
	room_goto(Menu)
	global.pontos_3 = 0
	global.pontos_4 = 0
	audio_play_sound(musica,0,0,0,0,0)
}
if global.pontos_4 = 5
{
	show_message("player 2 win")
	room_goto(Menu)
	global.pontos_3 = 0
	global.pontos_4 = 0
	audio_play_sound(musica,0,0,0,0,0)
}

