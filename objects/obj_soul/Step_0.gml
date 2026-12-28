moveTo(lerp(x, targetLerpX, lerpSpeed), lerp(y, targetLerpY, lerpSpeed));

image_yscale = lerp(image_yscale, targetLerpXS, lerpSpeed);
image_xscale = lerp(image_xscale, targetLerpXY, lerpSpeed);

up = getUpInputHeld();
down = getDownInputHeld();
left = getLeftInputHeld();
right = getRightInputHeld();

cancel = getCancelInputHeld();

if (soulMode == "red") {
	var horiMultiplier = 0;
	var vertMultiplier = 0;
	
	if (up) {
		vertMultiplier -= 1;
	}
	
	if (down) {
		vertMultiplier += 1;
	}
	
	if (left) {
		horiMultiplier -= 1;
	}
	
	if (right) {
		horiMultiplier += 1;
	}
	
	if (cancel) {
		vertMultiplier *= slowMultiplier;
		horiMultiplier *= slowMultiplier;
	}
	
	//if (horiMultiplier != 0 or vertMultiplier != 0) {
	//	show_debug_message($"clock: {global.dtSeconds}");
	//	show_debug_message($"horiMultiplier: {horiMultiplier}");
	//	show_debug_message($"vertMultiplier: {vertMultiplier}\n\n");
	//}
	
	var relX = (soulSpeed * global.dtSeconds) * horiMultiplier;
	var relY = (soulSpeed * global.dtSeconds) * vertMultiplier;
	
	move(relX, relY);
}