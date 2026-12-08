"Event.SmokerAlertClose"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_110dB"
	"wave"			"music/bacteria/SmokerBacteria.wav"
	
	GameData
	{
		"MusicTrack"            "SmokerAlert"
		"MusicPriority"			"CRITICAL"
	}
}
"Event.SmokerAlert"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_120dB"
	"wave"			"music/bacteria/SmokerBacteriaS.wav"
	
	GameData
	{
		"MusicTrack"            "SmokerAlert"
		"MusicPriority"			"CRITICAL"
	}
}
"Event.SmokerAlertFar"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_125dB"
	"wave"			"music/bacteria/SmokerBacteriaS.wav"
	
	GameData
	{
		"MusicTrack"            "SmokerAlert"
		"MusicPriority"			"CRITICAL"
	}
}
// --------------------------------------------------------------------
// SMOKER
// While being choked by a smoker
// --------------------------------------------------------------------
"Event.SmokerChoke"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_NONE"
	"wave"			"@#music/pzattack/Asphyxiation.wav"
	
	GameData
	{
		"MusicTrack"            "PZAttack"
		"MusicDuckTrackList"    "all"
		"MusicPriority"			"CRITICAL"
		"MusicMaster"		"PLAY_SPLIT"
	}
}
"Event.SmokerChokeHit"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_100dB"
	"wave"			"@#music/tags/AsphyxiationHit.wav"

	GameData
	{
		"MusicTrack"            "smokerHits"
		"MusicPriority"			"CRITICAL"
	}
}

"Event.SmokerDrag"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_NONE"
	"wave"			"@#music/terror/TongueTied.wav"
	
	GameData
	{
		"MusicTrack"            "PZAttack"
		"MusicDuckTrackList"    "all"
		"MusicPriority"			"CRITICAL"
	}
}
"Event.SmokerDragHit"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_100dB"
	"wave"			"music/tags/TongueTiedHit.wav"
	
	GameData
	{
		"MusicTrack"            "smokerHits"
		"MusicDuckTrackList"    "all"
		"MusicPriority"			"CRITICAL"
		"MusicParameters"		"NO_INTENSITY_TRACK"
	}
}

