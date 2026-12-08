if (oControl.pause){
	ini_open("savedata.ini");
	if (global.gameMode == "normal"){
		ini_write_real("save1", "High Score", global.normal_player_high_score);
	}
	if (global.gameMode == "hard"){
		ini_write_real("save2", "Hard High Score", global.hard_player_high_score);
	}
	if (global.gameMode == "time"){
		/*ini_write_real("save3", "Best Min Time", global.min_player_high_score);
		ini_write_real("save4", "Best Sec Time", global.sec_player_high_score);
		ini_write_real("save5", "Best Mil Time", global.mil_player_high_score);*/
		ini_write_real("save3", "Time High Score", global.time_player_high_score);
	}
	if (global.gameMode == "survival"){
		ini_write_real("save4", "Survival High Score", global.survival_player_high_score);
	}
	ini_close();
	room_goto(rm_Menu);
}

if (oControl.game_over) or (global.gameMode == "time" and global.timer_end = true){
	global.showNewModeMessage = false;
	room_goto(rm_Menu);
}
