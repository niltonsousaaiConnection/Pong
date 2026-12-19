//verificando se colidi com pontosP se sim 
if(pontosP){
	//aumento minha pontuação em 1
	global.pontosP1 ++;
	//verificando se caso não estou jogando em modo 2 pessoas
	//se sim então eu volto minha raquete2 para a posição inicial dela
	if(!global.dois_jogador) obj_player02.y = obj_player02.ystart;
}
//caso o contrario
else{
	//aumento a pontuação do player2 em 1
	global.pontosP2++;	
	//verifico também se não esta no modo 2 player e se caso for verdade eu volto a raquete 2 para a posição inicial
	if(!global.dois_jogador) obj_player02.y = obj_player02.ystart;
}