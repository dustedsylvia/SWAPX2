if (!surface_exists(global.battleSurface)) {
	global.battleSurface = surface_create(room_width, room_height);
}

surface_set_target(global.battleSurface);

draw_clear(c_black);

surface_reset_target();