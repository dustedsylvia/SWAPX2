moveTo(lerp(baseX, targetLerpBaseX, lerpSpeed), lerp(baseY, targetLerpBaseY, lerpSpeed)); // TODO: This is NOT frame independent movement!! This needs to be fixed.

switch (movementMode) {
	case 1:
		torsoYOffset = 0 + sin(global.clock * 4) / 2;
		torsoXOffset = 0;
		
		headYOffset = -25 + ((0 + torsoYOffset) * 1.4); // "the zero is unnecessary!" well guess what i just spent more time writing this comment than i would have deleting the zero so #checkmate
														// i won't even explain why i put the zero in the FIRST place!!! because honestly i forgot
		headXOffset = -2;

		legsYOffset = 28;
		legsXOffset = 0;
	break;
	
	default:
		show_error("invalid movement mode value for negaSans instance.", true);
	break;
}