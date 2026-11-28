
vel = 0;
vel_incremento = 0.25;

iniciar();


function iniciar() {
	
	x = xstart;
	y = ystart;
	vel = 0;
	randomise() ;
	direction = choose(45, 135, 225, 315);
	alarm[0] = game_get_speed(gamespeed_fps);
	
}