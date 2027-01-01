gameState = "actionSelect";

soulInstance = instance_create_depth(-100, -100, -10, obj_soul);
soulInstance.soulMode = "actionSelect"; // will make the soul not move on its own

fbtInstance = instance_create_depth(88, 454, -5, obj_actionButton);
abtInstance = instance_create_depth(241, 454, -5, obj_actionButton);
ibtInstance = instance_create_depth(401, 454, -5, obj_actionButton);
mbtInstance = instance_create_depth(556, 454, -5, obj_actionButton);

fbtInstance.sprite_index = spr_fightButton;
abtInstance.sprite_index = spr_actButton;
ibtInstance.sprite_index = spr_itemButton;
mbtInstance.sprite_index = spr_mercyButton;

actionButtons = [fbtInstance, abtInstance, ibtInstance, mbtInstance];
soulX = [49, 202, 362, 517];

buttonSelection = 0;

sansInstance = instance_create_depth(320, 150, -50, negaSans);

global.bgm = playMusic(mus_miserability, 1, true);