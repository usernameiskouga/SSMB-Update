//	HOW TO ADD A BUNCH OF ADDITIONAL SONGS:
//	Replace the "Wave" line with a "RndWave" bracket, which lists the songs you want to use.
//	You should not use the same rndwave list in all 7 song listings, unless you have DOZENS of new songs.
//	Else you'll be able to swap from song1.wav in "Jukebox.BadMan1" to the same song1.wav in "Jukebox.saints_will_never_come".
//
//	Example:
//	"Jukebox.BadMan1"
//	{
//		"channel"		"CHAN_STATIC"
//		"volume"		"1"
//		"soundlevel"	"SNDLVL_80dB"
//		"pitch"			"100"
//	This here ->	"rndwave"													
//	This here ->	{
//	This here ->		"wave"		"*music/new_jukebox/Song1.wav"
//	This here ->		"wave"		"*music/new_jukebox/Song2.wav"
//	This here ->		"wave"		"*music/new_jukebox/Queen_I-want-it-all.wav"
//	This here ->	}
//		GameData
//		{
//			"MusicBlockTrackList"    "zombat_tp, zombat, zombat2, zombat3, zombatIntro, ambient"
//			"MusicTrack"            "jukebox"
//		}
//	}

//------------------------------------------
//  Jukebox music
//------------------------------------------
"Jukebox.BadMan1"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1"
	"soundlevel"	"SNDLVL_80dB"
	"pitch"			"100"

	"wave"	"*music/flu/jukebox/BadMan.wav"

	GameData
	{
		"MusicBlockTrackList"    "zombat_tp, zombat, zombat2, zombat3, zombatIntro, ambient"
		"MusicTrack"            "jukebox"
	}
}

"Jukebox.Ridin1"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1"
	"soundlevel"	"SNDLVL_80dB"
	"pitch"			"100"

	"wave"	"*music/flu/jukebox/MidnightRide.wav"

	GameData
	{
		"MusicBlockTrackList"    "zombat_tp, zombat, zombat2, zombat3, zombatIntro, ambient"
		"MusicTrack"            "jukebox"
	}
}

"Jukebox.AllIWantForXmas"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1"
	"soundlevel"	"SNDLVL_80dB"
	"pitch"			"100"

	"wave"	"*music/flu/jukebox/all_i_want_for_xmas.wav"

	GameData
	{
		"MusicBlockTrackList"    "zombat_tp, zombat, zombat2, zombat3, zombatIntro, ambient"
		"MusicTrack"            "jukebox"
	}
}

"Jukebox.saints_will_never_come"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"	"SNDLVL_80dB"

	"wave"			"*music/flu/jukebox/TheSaintsWillNeverCome.wav"

	GameData
	{
		"MusicBlockTrackList"    "zombat_tp, zombat, zombat2, zombat3, zombatIntro, ambient"
		"MusicTrack"            "jukebox"
	}
}

"Jukebox.re_your_brains"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"  		"SNDLVL_80dB"
	"pitch"			"PITCH_NORM"
	// After 42 seconds, this song will call upon a horde! This is set in the jukebox vscript.
	"wave"	"*music/flu/jukebox/re_your_brains.wav"

	GameData
	{
		"MusicBlockTrackList"    "zombat_tp, zombat, zombat2, zombat3, zombatIntro, ambient"
		"MusicTrack"            "jukebox"
	}
}

"Jukebox.still_alive"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1.0"
	"soundlevel"  		"SNDLVL_80dB"
	"pitch"			"PITCH_NORM"
	// Has a 1/100 chance to play this song.
	"wave"	"*music/flu/jukebox/portal_still_alive.wav"

	GameData
	{
		"MusicBlockTrackList"    "zombat_tp, zombat, zombat2, zombat3, zombatIntro, ambient"
		"MusicTrack"            "jukebox"
	}
}

"Jukebox.SaveMeSomeSugar"
{
	"channel"		"CHAN_STATIC"
	"volume"		"1"
	"soundlevel"	"SNDLVL_80dB"
	"pitch"			"100"

	"wave"	"*music/flu/jukebox/save_me_some_sugar_mono.wav"

	GameData
	{
		"MusicBlockTrackList"    "zombat_tp, zombat, zombat2, zombat3, zombatIntro, ambient"
		"MusicTrack"            "jukebox"
	}
}