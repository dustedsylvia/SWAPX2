upHeld = getUpInputHeld();
downHeld = getDownInputHeld();
leftHeld = getLeftInputHeld();
rightHeld = getRightInputHeld();
cancelHeld = getCancelInputHeld();
confirmHeld = getConfirmInputHeld();

upPressed = getUpInputPressed();
downPressed = getDownInputPressed();
leftPressed = getLeftInputPressed();
rightPressed = getRightInputPressed();
cancelPressed = getCancelInputPressed();
confirmPressed = getConfirmInputPressed();

switch (gameState) {
	case "actionSelect":
		// handle the selected action button
		for (var i = 0; i < array_length(actionButtons); i++) {
			actionButtons[i].selected = false;
		}
		actionButtons[buttonSelection].selected = true;

		if (leftPressed) {
			buttonSelection -= 1;
		}
		if (rightPressed) {
			buttonSelection += 1;
		}
		
		if (buttonSelection > (array_length(actionButtons) - 1)) {
			buttonSelection = 0;
		}
		if (buttonSelection < 0) {
			buttonSelection = array_length(actionButtons) - 1;
		}
		
		soulInstance.lerpTo(soulX[buttonSelection], 455, 0.2);
		
	break;
}