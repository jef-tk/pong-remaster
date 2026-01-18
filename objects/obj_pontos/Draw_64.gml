/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

draw_text(640,62, global.pontos_1)
draw_text(740,62, global.pontos_2)

if global.pontos_1 = 5
{
	show_message("you win")
	room_goto(Menu)
	global.pontos_1 = 0
	global.pontos_2 = 0
	audio_play_sound(musica,0,0,0,0,0)
}
if global.pontos_2 = 5
{
	show_message("you lose")
	room_goto(Menu)
	global.pontos_1 = 0
	global.pontos_2 = 0
	audio_play_sound(musica,0,0,0,0,0)
}
