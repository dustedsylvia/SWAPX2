function playMusic(sound, priority=1, loops=false) {
	return audio_play_sound(sound, priority, loops, global.musicVolume);
}