// --------------------------------------------------------------------
// TANKS
// Concert tank music is in Scripts/Custom/Music/concert_tank.txt
// --------------------------------------------------------------------
//Single tank
"Event.Tank"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_NONE"
	"wave"			"@#music/tank/Tank.wav"
	
	GameData
	{
		"MusicTrack"            "tank"
		"MusicBlockTrackList"    "zombat_tp, zombat, zombat2, zombat3, zombatIntro, ambient"
		"MusicPriority"			"CRITICAL"
	}
}
//Two Tanks
"Event.TankBrothers"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_NONE"
	"wave"			"@#music/tank/Taank.wav"
	
	GameData
	{
		"MusicTrack"            "tank"
		"MusicPriority"			"HIGH"
		"MusicBlockTrackList"    "zombat_tp, zombat, zombat2, zombat3, zombatIntro, ambient"
		"MusicStopTrackList"    "concert1, concert2"
	}
}
//Tank at the late stage of a finale. Essentialyl a copy of the above, but as a separate listing. maybe a third track was intended?
"Event.TankMidpoint"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_NONE"
	"wave"			"@#music/tank/Taank.wav"
	
	GameData
	{
		"MusicTrack"            "tank"
		"MusicPriority"			"HIGH"
		"MusicBlockTrackList"    "zombat_tp, zombat, zombat2, zombat3, zombatIntro, ambient"
		"MusicStopTrackList"    "concert1, concert2"
	}
}



//The Last Stand tank music
"Event.TankMidpoint_Metal"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_NONE"
	"wave"			"@#music/tank/Tank_Metal.wav"
	
	GameData
	{
		"MusicTrack"            "tank"
		"MusicPriority"			"HIGH"
		"MusicBlockTrackList"    "zombat_tp, zombat, zombat2, zombat3, zombatIntro, ambient"
		"MusicStopTrackList"    "concert1, concert2"
	}
}

