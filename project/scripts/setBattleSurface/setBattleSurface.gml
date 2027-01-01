function setBattleSurface() {
	if (surface_get_target() != global.battleSurface) {
		surface_set_target(global.battleSurface);
	}
}