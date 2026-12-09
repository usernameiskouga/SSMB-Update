"Event.BoomerAlertClose"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_110dB"
	"wave"			"music/bacteria/BoomerBacteria.wav"
	
	GameData
	{
		"MusicTrack"            "BoomerAlert"
		"MusicPriority"			"CRITICAL"
	}
}
"Event.BoomerAlert"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_120dB"
	"wave"			"music/bacteria/BoomerBacteriaS.wav"
	
	GameData
	{
		"MusicTrack"            "BoomerAlert"
		"MusicPriority"			"CRITICAL"
	}
}
"Event.BoomerAlertFar"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_125dB"
	"wave"			"music/bacteria/BoomerBacteriaS.wav"
	
	GameData
	{
		"MusicTrack"            "BoomerAlert"
		"MusicPriority"			"CRITICAL"
	}
}
// --------------------------------------------------------------------
// Boomer
// --------------------------------------------------------------------
"Event.VomitInTheFace"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_NONE"
	"wave"			"@#music/terror/Pukricide.wav"
	
	GameData
	{
		"MusicTrack"            "PZAttack"
		"MusicDuckTrackList"    "all"
		"MusicPriority"			"HIGH"
		"MusicMaster"		"PLAY_SPLIT"
	}
}

"Event.BoomerHit"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_100dB"
	"wave"			"music/tags/PukricideHit.wav"
	
	GameData
	{
		"MusicTrack"            "boomerHits"
		"MusicPriority"			"CRITICAL"
	}
}
