"Event.SpitterAlertClose"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_110dB"
	"wave"			"music/bacteria/SpitterBacteria.wav"
	
	GameData
	{
		"MusicTrack"            "SpitterAlert"
		"MusicPriority"			"CRITICAL"
	}
}
"Event.SpitterAlert"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.7"
	"soundlevel"	"SNDLVL_115dB"
	"wave"			"music/bacteria/SpitterBacteriaS.wav"
	
	GameData
	{
		"MusicTrack"            "SpitterAlert"
		"MusicPriority"			"CRITICAL"
	}
}
"Event.SpitterAlertFar"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.7"
	"soundlevel"	"SNDLVL_120dB"
	"wave"			"music/bacteria/SpitterBacteriaS.wav"
	
	GameData
	{
		"MusicTrack"            "SpitterAlert"
		"MusicPriority"			"CRITICAL"
	}
}

// --------------------------------------------------------------------
// Spitter Spit
// --------------------------------------------------------------------
"Event.SpitterSpit"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_80dB"
	"wave"			")music/terror/PileOBile.wav"
	
	GameData
	{
		"MusicTrack"            "spitterSpit"
//		"MusicDuckTrackList"    "all"
		"MusicPriority"			"CRITICAL"
//		"MusicMaster"		"PLAY_SPLIT"
	}
}
"Event.SpitterBurn"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.7"
	"soundlevel"	"SNDLVL_NONE"
	"wave"			"@#music/pzattack/Enzymicide.wav"
//	"wave"			"common/null.wav"

	GameData
	{
		"MusicTrack"            "PZAttack"
		"MusicDuckTrackList"    "all"
		"MusicPriority"			"HIGH"
		"MusicMaster"		"PLAY_SPLIT"
	}
}
