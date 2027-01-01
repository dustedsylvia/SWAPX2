function getConfirmInputHeld() {
	return (keyboard_check(ord("Z")) or keyboard_check(vk_enter));
}