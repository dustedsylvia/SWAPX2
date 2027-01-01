surface_set_target(global.battleSurface);

// Note: the offsets are multiplied by the xscale and yscale -- respectively -- so that the object scales properly when setting the scales.

draw_sprite_ext(legsSprite, 0, baseX + (legsXOffset * image_xscale), baseY + (legsYOffset * image_yscale), image_xscale, image_yscale, 0, c_white, image_alpha);
draw_sprite_ext(torsoSprite, 0, baseX + (torsoXOffset * image_xscale), baseY + (torsoYOffset * image_yscale), image_xscale, image_yscale, 0, c_white, image_alpha);
draw_sprite_ext(headSprite, 0, baseX + (headXOffset * image_xscale), baseY + (headYOffset * image_yscale), image_xscale, image_yscale, 0, c_white, image_alpha);

surface_reset_target();