global.dt = delta_time;
global.dtSeconds = delta_time / 1000000;
global.frame += 1;
global.clock += global.dtSeconds;

if (global.frame == 500) {
	room_goto(room_test); // DESTRUCTIVE
}