function setBattleSurface() {
	if (surface_get_target() != global.battle_surface) {
		surface_set_target(global.battle_surface);
	}
}