//verificando se não estou no modo 2 jogador se caso sim eu saiu do evento
if(!global.dois_jogador) exit;
//caso eu esteja no modo 2 jogador então meu vspeed vai receber meu vel negativo
vspeed = -vel;