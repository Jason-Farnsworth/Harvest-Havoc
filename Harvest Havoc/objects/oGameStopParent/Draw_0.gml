image_xscale = 1.4;
image_yscale = 1.4;
draw_self();
draw_set_font(fGameStop); //sets font
draw_set_color(c_white);
draw_set_halign(fa_center); //sets alignment
draw_set_valign(fa_middle); //sets alignment
draw_text(x, y, optionText);

//Reset the alignments to defaults
draw_set_halign(fa_left);
draw_set_valign(fa_top);
draw_set_color(c_white);