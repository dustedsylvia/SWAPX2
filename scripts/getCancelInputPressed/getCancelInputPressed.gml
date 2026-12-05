function getCancelInputPressed() {
	return (keyboard_check_pressed(ord("X")) or keyboard_check_pressed(vk_shift) or keyboard_check_pressed(vk_lshift));
}