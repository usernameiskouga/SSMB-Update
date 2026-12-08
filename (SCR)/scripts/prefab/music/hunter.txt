"Event.HunterAlertClose"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_110dB"
	"wave"			"music/bacteria/HunterBacteria.wav"
	
	GameData
	{
		"MusicTrack"            "HunterAlert"
		"MusicPriority"			"CRITICAL"
	}
}
"Event.HunterAlert"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.7"
	"soundlevel"	"SNDLVL_115dB"
	"wave"			"music/bacteria/HunterBacteriaS.wav"
	
	GameData
	{
		"MusicTrack"            "HunterAlert"
		"MusicPriority"			"CRITICAL"
	}
}
"Event.HunterAlertFar"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.7"
	"soundlevel"	"SNDLVL_120dB"
	"wave"			"music/bacteria/HunterBacteriaS.wav"
	
	GameData
	{
		"MusicTrack"            "HunterAlert"
		"MusicPriority"			"CRITICAL"
	}
}
// --------------------------------------------------------------------
// Hunter Pounce
// While being torn apart by a hunter
// --------------------------------------------------------------------
"Event.HunterPounce"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_NONE"
	"wave"			"@#music/pzattack/Exenteration.wav"
	
	GameData
	{
		"MusicTrack"            "PZAttack"
		"MusicDuckTrackList"    "all"

		"MusicPriority"			"CRITICAL"
		"MusicMaster"		"PLAY_SPLIT"
	}
}
"Event.HunterHit"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_100dB"
	"wave"			"music/tags/ExenterationHit.wav"
	
	GameData
	{
		"MusicTrack"            "hunterHits"
		"MusicPriority"			"CRITICAL"
	}
}
