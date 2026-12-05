function getUpInputPressed() {
	return (keyboard_check_pressed(ord("W")) or keyboard_check_pressed(vk_up));
}