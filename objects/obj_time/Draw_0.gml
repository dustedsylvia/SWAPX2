if (surface_get_target() != application_surface) {
	show_message("quite frankly");
}

draw_surface(global.battle_surface, 0, 0);

if (global.debug) {
	draw_set_font(marsNeedsCunnilingus);
	draw_text(0, 0, $"FPS: {fps} ({fps_real}) / {room_speed}");
}