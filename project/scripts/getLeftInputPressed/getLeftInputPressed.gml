function getLeftInputPressed() {
	return (keyboard_check_pressed(ord("A")) or keyboard_check_pressed(vk_left));
}