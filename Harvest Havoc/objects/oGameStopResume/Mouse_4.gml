instance_destroy(oDarken, false);
//instance_activate_all();
oControl.pause = false;
oControl.screen_create = false;
if (global.gameMode == "time") oSpawnTime.alarm[0] = 6;
if (global.gameMode == "survival") oSpawnSurvival.alarm[0] = 30;
instance_destroy(oGameStopResume)
instance_destroy(oGameStopMenu)
instance_destroy(oGameStopScore)