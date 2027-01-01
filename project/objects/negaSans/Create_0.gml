baseX = x;
baseY = y;

headSprite = headNormal;
headYOffset = -25;
headXOffset = 2;

torsoSprite = torso;
torsoYOffset = 0;
torsoXOffset = 0;

legsSprite = legs;
legsYOffset = 28;
legsXOffset = 0;

targetLerpBaseX = x;
targetLerpBaseY = y;

movementMode = 1;

lerpSpeed = 0.015;

image_xscale = 2;
image_yscale = 2;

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