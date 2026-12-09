"c2m2.carousel_music"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"  	"SNDLVL_130dB"
	"pitch"			"PITCH_NORM"
	"wave"	"music/flu/RocketRide.wav"

	GameData
	{
		"MusicBlockTrackList"    "zombat_tp, zombat, zombat2, zombat3, zombatIntro, ambient"
		"MusicTrack"            "jukebox"
		"MusicTrack"            "concert"
	}
}

//when the infected clown and his gang of infected show up to ruin your day.
"Event.Zombat3_Intro_Clown"
{
	"channel"		"CHAN_STATIC"
	"volume"		"0.84"
	"soundlevel"	"SNDLVL_NONE"

	"wave"			"@#music/zombat/not_a_laughing_matter.wav"

		
	GameData
	{
		"MusicTrack"            "zombat3"
		// "MusicTagTrack"         "zombat"
		// "MusicAutoQueue"        "Event.Zombat3_A_Clown"
		"MusicPriority"			"CRITICAL"
	}
}