//fazendo a bola quicar
move_bounce_all(true);
//aumentando a velocidade do meu speed
speed += incremento_velocidade;
//pausando o audio da bola antes de tocar
audio_pause_sound(snd_boing);
//tocando o audio da bola
audio_play_sound(snd_boing,1,0);