if (surface_get_target() != application_surface) {
	show_message("the application surface is not being targeted -- this is generally bad");
}

draw_surface(global.battleSurface, 0, 0);

if (global.debug) {
	draw_set_font(marsNeedsCunnilingus);
	draw_text(0, 0, $"FPS: {fps} / {room_speed}");
	draw_text(0, 25, $"{global.clock}");
}