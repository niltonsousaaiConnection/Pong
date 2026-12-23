//verificando se foi  player 1 que ganhou
if(global.pontosP1 >= global.pontos_maximo){	
	//zerando todas as pontuações
	global.pontosP2 = 0;
	global.pontosP1 = 0;
	//voltando a tela inicial
	room_goto(rm_inicial);
	global.velocidadeBola = 0;
}
//se foi  player 2 que ganhou
else if(global.pontosP2 >= global.pontos_maximo){
	//zerando todas as pontuações
	global.pontosP2 = 0;
	global.pontosP1 = 0;
	//voltando a tela inicial
	room_goto(rm_inicial);
	global.velocidadeBola = 0;
}

