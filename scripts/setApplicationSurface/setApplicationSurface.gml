function setApplicationSurface() {
	if (surface_get_target() != application_surface) {
		surface_set_target(application_surface);
	}
}