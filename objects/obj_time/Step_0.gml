global.clock = delta_time;
global.clock_seconds = delta_time / 1000000;
global.frame += 1;

if (global.frame == 500) {
	room_goto(test_room); // DESTRUCTIVE
}