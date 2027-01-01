soulMode = "red"; // if you want the soul to be inoperable, specify "none" or something like that
soulDir = "n/a";

soulXVel = 0;
soulYVel = 0;

soulSpeed = 120; // 120 pixels per second

targetLerpX = x;
targetLerpY = y;

targetLerpXS = image_xscale;
targetLerpXY = image_yscale;

lerpSpeed = 0.02;

slowMultiplier = 0.5;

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