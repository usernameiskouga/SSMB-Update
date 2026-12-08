// ----------------------------------------------
// witch
// ----------------------------------------------
"Event.WitchAttack"  
 {
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_NONE"
 	"wave"			"@#music/witch/PsychoWitch.wav"
	
	GameData
	{
		"MusicDuckTrackList"    "tank"
		"MusicBlockTrackList"    "zombat_tp, zombat, zombat2, zombat3, zombatIntro, ambient"

		"MusicTrack"            "witch"
		"MusicPriority"			"CRITICAL"
	}

}
"Event.WitchBurning"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_NONE"
 	"wave"			"@#music/witch/WitchRoast.wav"
  
	
	GameData
	{
		"MusicDuckTrackList"    "tank"
		"MusicBlockTrackList"    "zombat_tp, zombat, zombat2, zombat3, zombatIntro, ambient"

		"MusicTrack"            "witch"
		"MusicPriority"			"CRITICAL" 
	}

}

"Event.WitchRage"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"		"SNDLVL_NONE"
 	"wave"			"music/witch/WitchEncroacher.wav"
	
	GameData
	{
		"MusicTrack"            "witch"
		"MusicPriority"			"CRITICAL"
	}
}
"Event.WitchRageBride"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"		"SNDLVL_NONE"
 	"wave"			"music/witch/WitchEncroacher_bride.wav"
	
	GameData
	{
		"MusicTrack"            "witch"
		"MusicPriority"			"CRITICAL"
	}
}
"Event.WitchDead"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_NONE"

	"wave"			"common/null.wav"

	GameData
	{
		"MusicTrack"            "witch"
	}
}

"Event.WanderingWitch"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_145dB"

	"rndwave"
	{
		"wave"		"music/witch/lost_little_witch_01a.wav"
		"wave"		"music/witch/lost_little_witch_01b.wav"
		"wave"		"music/witch/lost_little_witch_02a.wav"
		"wave"		"music/witch/lost_little_witch_02b.wav"
		"wave"		"music/witch/lost_little_witch_03a.wav"
		"wave"		"music/witch/lost_little_witch_03b.wav"
		"wave"		"music/witch/lost_little_witch_04a.wav"
		"wave"		"music/witch/lost_little_witch_04b.wav"
	}	
	GameData
	{
		"MusicTrack"            "witchChoir"
		"MusicPriority"			"CRITICAL"
		"MusicFadeOut"         	"1.5"

	}
}
"Event.WanderingAngryWitch"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.87"
	"soundlevel"	"SNDLVL_NONE"

	"rndwave"
	{
		"wave"		"music/witch/LOUD_angry_little_witch_04.wav"
	}	
	GameData
	{
		"MusicTrack"            "witchChoir"
		"MusicPriority"			"CRITICAL"
		"MusicFadeOut"         	"1.5"
	}
}
"Event.WanderingAngryWitch2"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.87"
	"soundlevel"	"SNDLVL_NONE"

	"rndwave"
	{
		"wave"		"music/witch/LOUD_angry_little_witch_03.wav"
//		 "wave"		"common/null.wav"
	}	
	GameData
	{
		"MusicTrack"            "witchChoir"
		"MusicPriority"			"CRITICAL"
		"MusicFadeOut"         	"1.5"
	}
}
"Event.WanderingAngryWitch3"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.87"
	"soundlevel"	"SNDLVL_NONE"

	"rndwave"
	{
		"wave"		"music/witch/LOUD_angry_little_witch_02.wav"
//		 "wave"		"common/null.wav"
	}	
	GameData
	{
		"MusicTrack"            "witchChoir"
		"MusicPriority"			"CRITICAL"
		"MusicFadeOut"         	"1.5"
	}
}
"Event.WanderingAngryWitch4"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.87"
	"soundlevel"	"SNDLVL_NONE"

	"rndwave"
	{
		"wave"		"music/witch/LOUD_angry_little_witch_01.wav"
		// "wave"		"common/null.wav"
	}	
	GameData
	{
		"MusicTrack"            "witchChoir"
		"MusicPriority"			"CRITICAL"
		"MusicFadeOut"         	"1.5"
	}
}
