draw_self();
draw_set_halign(1);
draw_set_valign(1);

draw_set_font(texto_fonte);
draw_set_color(texto_cor);

draw_text(x, y, texto);

draw_set_halign(-1);
draw_set_valign(-1);
draw_set_font(-1);
draw_set_color(-1);
