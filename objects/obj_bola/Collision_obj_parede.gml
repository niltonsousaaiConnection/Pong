//fazendo a bola quicar
move_bounce_solid(true);
//aumentando a velocidade do meu speed
speed += incremento_velocidade;
//pausando o som 
audio_pause_sound(snd_boing);
//tocando o som 
audio_play_sound(snd_boing,1,0);
