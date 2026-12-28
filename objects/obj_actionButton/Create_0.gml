targetLerpX = x;
targetLerpY = y;

targetLerpXS = image_xscale;
targetLerpXY = image_yscale;

lerpSpeed = 0.015;

selected = false;
selectedLast = false;

show_debug_message($"hi hello from {x} {y}");

function moveTo(newX, newY) {
	lerpTo(newX, newY);
	x = newX;
	y = newY;
}

function move(relativeX, relativeY) {
	x += relativeX;
	y += relativeY;
	lerpTo(x, y);
}

function lerpTo(newLerpX, newLerpY, lspeed=0.02) {
	targetLerpX = newLerpX;
	targetLerpY = newLerpY;
	
	lerpSpeed = lspeed;
}