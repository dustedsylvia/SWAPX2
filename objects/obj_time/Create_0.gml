//application_surface_draw_enable(false);

global.clock = delta_time;
global.clock_seconds = delta_time * 1000000;
global.frame = 0;

global.debug = true;

global.battle_surface = surface_create(room_width, room_height);