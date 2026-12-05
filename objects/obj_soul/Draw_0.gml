surface_set_target(global.battle_surface);
draw_clear(c_black);

draw_self();

surface_reset_target();

//draw_surface(global.battle_surface, 0, 0);