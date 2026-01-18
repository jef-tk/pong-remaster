/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor
vspeed = global.velocidade_vertical_bola

if vspeed >= vel_ia
{
	vspeed = vel_ia
}

if vspeed <= -vel_ia
{
	vspeed = -vel_ia
}
