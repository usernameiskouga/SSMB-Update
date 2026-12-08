"Event.JockeyAlertClose"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_110dB"
	"wave"			"music/bacteria/JockeyBacteria.wav"
	
	GameData
	{
		"MusicTrack"            "JockeyAlert"
		"MusicPriority"			"CRITICAL"
	}
}
"Event.JockeyAlert"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.7"
	"soundlevel"	"SNDLVL_115dB"
	"wave"			"music/bacteria/JockeyBacteriaS.wav"
	
	GameData
	{
		"MusicTrack"            "JockeyAlert"
		"MusicPriority"			"CRITICAL"
	}
}
"Event.JockeyAlertFar"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.7"
	"soundlevel"	"SNDLVL_120dB"
	"wave"			"music/bacteria/JockeyBacteriaS.wav"
	
	GameData
	{
		"MusicTrack"            "JockeyAlert"
		"MusicPriority"			"CRITICAL"
	}
}
// --------------------------------------------------------------------
// Jockey ride
// --------------------------------------------------------------------
"Event.JockeyRide"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.78"
	"soundlevel"	"SNDLVL_NONE"
	"wave"			"@#music/pzattack/Vassalation.wav"
	
	GameData
	{
		"MusicTrack"            "PZAttack"
		"MusicDuckTrackList"    "all"
		"MusicPriority"			"CRITICAL"
		"MusicMaster"		"PLAY_SPLIT"
	}
}
"Event.JockeyHit"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_100dB"
	"wave"			"music/tags/VassalationHit.wav"
	
	GameData
	{
		"MusicTrack"            "jockeyHits"
		"MusicPriority"			"CRITICAL"
	}
}
