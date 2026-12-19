//verificando se estou no modo 2 jogador se caso sim eu saiu do evento
if(global.dois_jogador) exit;

vspeed = global.velocidadeBola; //dando velocidade da bola

//limitando a velocidade da bola ia
if(vspeed > velocidade_ia){
	vspeed = velocidade_ia;
}
if(vspeed < -velocidade_ia){
	vspeed = -velocidade_ia;	
}