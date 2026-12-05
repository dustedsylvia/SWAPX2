x = lerp(x, target_lerp_x, lerp_speed);
y = lerp(y, target_lerp_y, lerp_speed);

up = getUpInputHeld();
down = getDownInputHeld();
left = getLeftInputHeld();
right = getRightInputHeld();

cancel = getCancelInputHeld();

if (soulmode == "red") {
	var hori_multiplier = 0;
	var vert_multiplier = 0;
	
	if (up) {
		vert_multiplier -= 1;
	}
	
	if (down) {
		vert_multiplier += 1;
	}
	
	if (left) {
		hori_multiplier -= 1;
	}
	
	if (right) {
		hori_multiplier += 1;
	}
	
	if (cancel) {
		vert_multiplier *= slow_multiplier;
		hori_multiplier *= slow_multiplier;
	}
	
	
	if (hori_multiplier != 0 or vert_multiplier != 0) {
		show_debug_message($"clock: {global.clock_seconds}");
		show_debug_message($"hori_multiplier: {hori_multiplier}");
		show_debug_message($"vert_multiplier: {vert_multiplier}\n\n");
	}
	
	var rel_x = (soul_speed * global.clock_seconds) * hori_multiplier;
	var rel_y = (soul_speed * global.clock_seconds) * vert_multiplier;
	
	move(rel_x, rel_y);
}