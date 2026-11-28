draw_text(270, 13, global.placar1);
draw_text(364, 13, global.placar2);

if (global.placar1 >= global.pontos_max ) {

	global.placar1 = 0;
	global.placar2 = 0;
	
	global.velv_bola = 0;
	
	game_restart();
}

if (global.placar2 >= global.pontos_max ) {

	global.placar1 = 0;
	global.placar2 = 0;
	
	global.velv_bola = 0;
	
	game_restart();
}