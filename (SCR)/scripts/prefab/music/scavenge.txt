///////////////////////////////// Scavenge Mode!! //////////////////////////
"Event.ScavengeRoundStart"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_NONE"

 	"wave"	"@#music/mob/GermS1a.wav"

	
	GameData
	{
		"MusicPriority"			"MEDIUM"
		"MusicTrack"            "checkpoint"
		"MusicFadeOut"         	"1.0"
	}
}
"Event.ScavengeRoundHalftime"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_NONE"
	"wave"			"@#music/safe/TheMonstersWithout.wav"
	
	GameData
	{
		"MusicTrack"            "default"
		"MusicMaster"           "PLAY_TO_END | DONT_DISENGAGE"
		"MusicPriority"			"CRITICAL"
		"MusicParameters"		"AFTER_DEATH | AFTER_MISSION_END"
	}
}
"Event.ScavengeRoundEnd"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_NONE"
	"wave"			"@#music/safe/TheMonstersWithout_s.wav"
	
	GameData
	{
		"MusicTrack"            "default"
		"MusicMaster"           "PLAY_TO_END | DONT_DISENGAGE"
		"MusicPriority"			"CRITICAL"
		"MusicParameters"		"AFTER_DEATH | AFTER_MISSION_END"
	}
}
"Event.ApproachingScavengeRoundWin"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_NONE"
	"wave"			"@#music/scavenge/gascanofvictory.wav"

	GameData
	{
		"MusicTrack"            "default"
		"MusicPriority"			"HIGH"
		"MusicFadeOut"         	"2.0"
	}
}
"Event.ScavengeOvertimeStart"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.95"
	"soundlevel"	"SNDLVL_NONE"

	"wave"			"@#music/terror/ClingingToHell1.wav"

	GameData
	{
		"MusicTrack"            "default"
		"MusicPriority"			"MEDIUM"
		"MusicFadeOut"         	"2.0"
	}
}
"Event.ScavengeOvertimeEnd"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_NONE"

	"wave"			"@#music/zombat/GatesOfHell.wav"
		
	GameData
	{
		"MusicTrack"            "zombatIntro"
		"MusicAutoQueue"        "Event.Zombat"
		"MusicPriority"			"CRITICAL"
	}
}

// level stuff
"Event.ScavengeLevel_01"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_NONE"

		"wave" "@#/music/scavenge/level_01_01.wav"

	GameData
	{
		"MusicTrack"            "scavengeLevel"
		"MusicTagTrack"         "scavengeLevel"
		"MusicPriority"			"CRITICAL"
		"MusicMasterDivTags" "4.0"
	}
}
"Event.ScavengeLevel_02"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.97"
	"soundlevel"	"SNDLVL_NONE"

		"wave" "@#/music/scavenge/level_02_01.wav"

	GameData
	{
		"MusicTrack"            "scavengeLevel"
		"MusicTagTrack"         "scavengeLevel"
		"MusicPriority"			"CRITICAL"
		"MusicMasterDivTags" "4.0"
	}
}
"Event.ScavengeLevel_03"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.94"
	"soundlevel"	"SNDLVL_NONE"

		"wave" "@#/music/scavenge/level_03_01.wav"

	GameData
	{
		"MusicTrack"            "scavengeLevel"
		"MusicTagTrack"         "scavengeLevel"
		"MusicPriority"			"CRITICAL"
		"MusicMasterDivTags" "4.0"
	}
}
"Event.ScavengeLevel_04"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.91"
	"soundlevel"	"SNDLVL_NONE"

		"wave" "@#/music/scavenge/level_04_01.wav"

	GameData
	{
		"MusicTrack"            "scavengeLevel"
		"MusicTagTrack"         "scavengeLevel"
		"MusicPriority"			"CRITICAL"
		"MusicMasterDivTags" "4.0"
	}
}
"Event.ScavengeLevel_05"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.87"
	"soundlevel"	"SNDLVL_NONE"

		"wave" "@#/music/scavenge/level_05_01.wav"

	GameData
	{
		"MusicTrack"            "scavengeLevel"
		"MusicTagTrack"         "scavengeLevel"
		"MusicPriority"			"CRITICAL"
		"MusicMasterDivTags" "4.0"
	}
}
"Event.ScavengeLevel_06"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.80"
	"soundlevel"	"SNDLVL_NONE"

		"wave" "@#/music/scavenge/level_06_01.wav"

	GameData
	{
		"MusicTrack"            "scavengeLevel"
		"MusicTagTrack"         "scavengeLevel"
		"MusicPriority"			"CRITICAL"
		"MusicMasterDivTags" "4.0"
	}
}
"Event.ScavengeLevel_07"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.76"
	"soundlevel"	"SNDLVL_NONE"

		"wave" "@#/music/scavenge/level_07_01.wav"

	GameData
	{
		"MusicTrack"            "scavengeLevel"
		"MusicTagTrack"         "scavengeLevel"
		"MusicPriority"			"CRITICAL"
		"MusicMasterDivTags" "4.0"
	}
}
"Event.ScavengeLevel_08"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.72"
	"soundlevel"	"SNDLVL_NONE"

		"wave" "@#/music/scavenge/level_08_01.wav"

	GameData
	{
		"MusicTrack"            "scavengeLevel"
		"MusicTagTrack"         "scavengeLevel"
		"MusicPriority"			"CRITICAL"
		"MusicMasterDivTags" "4.0"
	}
}
"Event.ScavengeLevel_09"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.68"
	"soundlevel"	"SNDLVL_NONE"

		"wave" "@#/music/scavenge/level_09_01.wav"

	GameData
	{
		"MusicTrack"            "scavengeLevel"
//		"MusicTagTrack"         "scavengeLevel"
		"MusicBlockTrackList"    "zombat_tp, zombat, zombat2, zombat3, zombatIntro, ambient"
		"MusicPriority"			"CRITICAL"
		"MusicMasterDivTags" "4.0"
	}
}
"Event.ScavengeLevel_10"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.64"
	"soundlevel"	"SNDLVL_NONE"

	"wave" "@#/music/scavenge/level_10_01.wav"

	GameData
	{
		"MusicTrack"            "scavengeLevel"
//		"MusicTagTrack"         "scavengeLevel"
		"MusicBlockTrackList"    "zombat_tp, zombat, zombat2, zombat3, zombatIntro, ambient"
		"MusicPriority"			"CRITICAL"
		"MusicMasterDivTags" "4.0"
	}
}
