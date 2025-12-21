/// @description Insert description here
// You can write your code in this editor
if (global.dois_jogadores == false) exit;


vspeed = global.velv_bola;


if (vspeed >= velocidade_ia){
	vspeed = velocidade_ia
}


if(vspeed < -velocidade_ia){
	vspeed = -velocidade_ia;
}