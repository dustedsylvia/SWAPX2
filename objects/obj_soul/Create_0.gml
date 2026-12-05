soulmode = "red"; // if you want the soul to be inoperable, specify "none" or something like that
souldir = "n/a";

soul_xvelocity = 0;
soul_yvelocity = 0;

soul_speed = 120; // 120 pixels per second

target_lerp_x = x;
target_lerp_y = y;
lerp_speed = 0.4;

slow_multiplier = 0.5;

function moveTo(new_x, new_y) {
	lerpTo(new_x, new_y);
	x = new_x;
	y = new_y;
}

function move(relative_x, relative_y) {
	x += relative_x;
	y += relative_y;
	lerpTo(x, y);
}

function lerpTo(new_lerp_x, new_lerp_y) {
	target_lerp_x = new_lerp_x;
	target_lerp_y = new_lerp_y;
}