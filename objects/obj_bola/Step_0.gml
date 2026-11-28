speed = vel; 
global.velv_bola = vspeed;

if ((x-16) >= window_get_width()) {
	
global.placar1 += 1;
iniciar();
	
}

if ((x+16) <= 0 ) {
	
global.placar2 += 1;
iniciar();
	
}