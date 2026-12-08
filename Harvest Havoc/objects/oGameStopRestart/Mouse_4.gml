if (oControl.game_over){
	global.player_score = 0;
	global.player_level = "Level 1"
	if (global.gameMode == "normal"){
		global.grav = 2;
		global.player_lives = 3;
		y_coord = -30;
	}
	if (global.gameMode == "hard"){
		global.grav = 3;
		global.player_lives = 2;
		y_coord = -30;
	}
	if (global.gameMode == "time"){
		global.grav = 3;
		global.player_lives = 3;
		oSpawnTime.alarm[0] = 6;
		global.timer_min = 2;
		global.timer_sec = 0;
		global.timer_mil = 0;
		y_coord = -30;
	}
	if (global.gameMode == "survival"){
		global.grav = 4;
		global.player_lives = 3;
		oSpawnSurvival.alarm[0] = 30;
	}
	//global.player_score = 50000;
	for (var i=0; i<array_length(oControl.objects); i+=1){
		instance_destroy(oControl.objects[i], false);
	}
	instance_destroy(oSnowball, false)
	instance_destroy(oDarken, false);
	oFarmer.x = 670;
	oFarmer.y = 540;
	oControl.game_over = false;
	oFarmer.hasBoot = false;
	oFarmer.canDestroy = false;
	oFarmer.hasBootTimer = 400;
	oFarmer.canDestroyTimer = 400;
	oFarmer.flashActive = false;
	oFarmer.flashAlpha = 0;
	oControl.screen_create = false;
	global.GloveHelp = false;
	global.showNewModeMessage = false;
	instance_destroy(oGameStopMenu)
	instance_destroy(oGameStopRestart)
	instance_destroy(oGameStopMode)
}


if (global.gameMode == "time" and global.timer_end = true){
	global.player_score = 0;
	global.grav = 4;
	global.player_lives = 3;
	//global.player_score = 50000;
	for (var i=0; i<array_length(oControl.objects); i+=1){
		instance_destroy(oControl.objects[i], false);
	}
	instance_destroy(oDarken, false);
	oFarmer.x = 670;
	oFarmer.y = 540;
	oControl.game_over = false;
	oFarmer.hasBoot = false;
	oFarmer.canDestroy = false;
	oFarmer.hasBootTimer = 400;
	oFarmer.canDestroyTimer = 400;
	oFarmer.flashActive = false;
	oFarmer.flashAlpha = 0;
	oControl.screen_create = false;
	global.GloveHelp = false;
	global.showNewModeMessage = false;
	oControl.timer_win = false;
	global.timer_end = false;
	global.timer_mil = 0;
	global.timer_sec = 0;
	global.timer_min = 2;
	oSpawnTime.alarm[0] = 6;
	oControl.timer_settings = false;
	global.showNewModeMessage = false;
	instance_destroy(oGameStopMenu)
	instance_destroy(oGameStopRestart)
	instance_destroy(oGameStopMode)
}