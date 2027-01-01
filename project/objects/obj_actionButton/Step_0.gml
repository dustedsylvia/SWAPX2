moveTo(lerp(x, targetLerpX, lerpSpeed), lerp(y, targetLerpY, lerpSpeed));

// TODO: This is NOT frame independent movement!! This needs to be fixed.

image_yscale = lerp(image_yscale, targetLerpXS, lerpSpeed);
image_xscale = lerp(image_xscale, targetLerpXY, lerpSpeed);

if (selected) {
	image_index = 1;
} else {
	image_index = 0;
}

if (selectedLast and !selected) {
	image_xscale = 1.2;
	image_yscale = 0.8;
	
	try {
		soulInstance = instance_find(obj_soul, 0);
		
		soulInstance.image_xscale = 1.4;
		soulInstance.image_yscale = 0.6;
	} catch (e) {};
	
	playSound(snd_squeak);
}

selectedLast = selected;