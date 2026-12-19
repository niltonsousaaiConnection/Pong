//me desenhando
draw_self();

//alinhando meu texto no centro
draw_set_halign(fa_center);
draw_set_valign(fa_middle);
//desenhando meu texto no botão
draw_text(x,y, "Jogar");

//resetando os valores 
draw_set_halign(-1);
draw_set_valign(-1);