"Event.ChargerAlertClose"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_110dB"
	"wave"			"music/bacteria/ChargerBacteria.wav"
	
	GameData
	{
		"MusicTrack"            "ChargerAlert"
		"MusicPriority"			"CRITICAL"
	}
}
"Event.ChargerAlert"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.7"
	"soundlevel"	"SNDLVL_115dB"
	"wave"			"music/bacteria/ChargerBacteriaS.wav"
	
	GameData
	{
		"MusicTrack"            "ChargerAlert"
		"MusicPriority"			"CRITICAL"
	}
}
"Event.ChargerAlertFar"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.7"
	"soundlevel"	"SNDLVL_120dB"
	"wave"			"music/bacteria/ChargerBacteriaS.wav"
	
	GameData
	{
		"MusicTrack"            "ChargerAlert"
		"MusicPriority"			"CRITICAL"
	}
}
// --------------------------------------------------------------------
// Charger smash
// --------------------------------------------------------------------
"Event.ChargerSmash"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_NONE"
	"wave"			"@#music/pzattack/Contusion.wav"
	
	GameData
	{
		"MusicTrack"            "PZAttack"
		"MusicDuckTrackList"    "all"
		"MusicPriority"			"CRITICAL"
		"MusicMaster"		"PLAY_SPLIT"
	}
}
"Event.ChargerHit"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_100dB"
	"wave"			"music/tags/ContusionHit.wav"
	
	GameData
	{
		"MusicTrack"            "chargerHits"
		// "MusicDuckTrackList"    "all"
		"MusicPriority"			"CRITICAL"
	}
}
"Event.ChargerSlam"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.79"
	"soundlevel"	"SNDLVL_NONE"
	"wave"			"@#music/pzattack/Mortification.wav"
	
	GameData
	{
		"MusicTrack"            "PZAttack"
		"MusicDuckTrackList"    "all"
		"MusicPriority"			"CRITICAL"
		"MusicMaster"		"PLAY_SPLIT"
	}
}
"Event.ChargerSlamHit"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_100dB"
	"wave"			"music/tags/MortificationHit.wav"
	
	GameData
	{
		"MusicTrack"            "chargerSlamHits"
		// "MusicDuckTrackList"    "all"
		"MusicPriority"			"CRITICAL"
	}
}
