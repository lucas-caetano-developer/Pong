draw_self();

draw_set_halign(1);
draw_set_valign(1);

if (!global.modo_jogo) draw_text(x, y, "1 JOGADOR");
else draw_text(x, y, "2 JOGADORES");

draw_set_halign(-1);
draw_set_valign(-1);