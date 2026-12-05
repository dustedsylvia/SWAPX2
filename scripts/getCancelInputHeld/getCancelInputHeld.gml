function getCancelInputHeld() {
	return (keyboard_check(ord("X")) or keyboard_check(vk_shift) or keyboard_check(vk_lshift));
}