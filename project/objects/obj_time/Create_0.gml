// If you need to call anything for setup, do it here.

//application_surface_draw_enable(false);
randomize();

global.dt = delta_time;
global.dtSeconds = delta_time * 1000000;
global.frame = 0;
global.clock = 0;

global.debug = true;

global.battleSurface = -1;

global.playerName = "CHARA";
global.playerLOVE = 19;
global.playerEXP = 50000;

global.playerInventory = ["Pie", "I.Noodles", "Steak", "SnowPiece", "SnowPiece", "SnowPiece", "L. Hero", "L. Hero"];

global.playerArmor = "The Locket";
global.playerWeapon = "Real Knife";

global.soundVolume = 1;
global.musicVolume = 1;