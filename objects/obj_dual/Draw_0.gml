//me desenhando
draw_self();
//criando uma variável temporaria 
var _texto = "1 Player";
//verificando se estou no modo 2 jogador caso sim mudo o texto da variável temporaria
if(global.dois_jogador) _texto = "2 Player";

//setando os textos no meio 
draw_set_halign(fa_center);
draw_set_valign(fa_middle);

//desenhando o texto
draw_text(x,y,_texto);

//resentando os draw sets para não bugar , ele define globalmente 
draw_set_halign(-1);
draw_set_valign(-1);

