function getDownInputPressed() {
	return (keyboard_check_pressed(ord("S")) or keyboard_check_pressed(vk_down));
}