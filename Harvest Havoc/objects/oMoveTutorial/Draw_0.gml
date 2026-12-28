draw_self();
draw_set_color(c_white);
draw_set_font(fPowerupTimer);
draw_set_halign(fa_center);
draw_set_valign(fa_middle);
if global.TOUCH_CONTROLS{
	draw_text(680, 250, "Move with the left and right arrows!\nPick up produce while avoiding obstacles!");
}

if !global.TOUCH_CONTROLS{
	draw_text(680, 250, "Move with left and right keys (or A & D keys)!\nPick up produce while avoiding obstacles!");
}
