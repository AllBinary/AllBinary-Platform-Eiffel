-- Generated Code Do Not Modify

--@class E_JC_MOTION_GESTURE_EVENT_LISTENER JcMotionGestureEventListener interface
--@sel z_jm__on_pressed_motion_gesture_event_1
--@sel z_jm__on_up_motion_gesture_event_1
--@sel z_jm__on_down_motion_gesture_event_1
--@sel z_jm__on_left_motion_gesture_event_1
--@sel z_jm__on_right_motion_gesture_event_1
--@sel z_jm__on_diagonal_down_right_motion_gesture_event_1
--@sel z_jm__on_diagonal_down_left_motion_gesture_event_1
--@sel z_jm__on_diagonal_up_right_motion_gesture_event_1
--@sel z_jm__on_diagonal_up_left_motion_gesture_event_1
--@sel z_jm__released_1
class
	E_JC_MOTION_GESTURE_EVENT_LISTENER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMotionGestureEventListener", {STRING_32} "org.allbinary.input.motion.gesture.observer", {STRING_32} "interface", create {E_JC_MOTION_GESTURE_EVENT_LISTENER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBaseMotionGestureEventListener")
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
		ensure
			class
		end

	jss: SPECIAL [detachable ANY]
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv
		ensure
			class
		end

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__on_pressed_motion_gesture_event_1, {JSEL}.z_jm__on_up_motion_gesture_event_1, {JSEL}.z_jm__on_down_motion_gesture_event_1, {JSEL}.z_jm__on_left_motion_gesture_event_1, 
				{JSEL}.z_jm__on_right_motion_gesture_event_1, {JSEL}.z_jm__on_diagonal_down_right_motion_gesture_event_1, {JSEL}.z_jm__on_diagonal_down_left_motion_gesture_event_1, {JSEL}.z_jm__on_diagonal_up_right_motion_gesture_event_1, 
				{JSEL}.z_jm__on_diagonal_up_left_motion_gesture_event_1, {JSEL}.z_jm__released_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__on_pressed_motion_gesture_event_1 then
				Result := i_jm__on_pressed_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__on_up_motion_gesture_event_1 then
				Result := i_jm__on_up_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__on_down_motion_gesture_event_1 then
				Result := i_jm__on_down_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__on_left_motion_gesture_event_1 then
				Result := i_jm__on_left_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__on_right_motion_gesture_event_1 then
				Result := i_jm__on_right_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__on_diagonal_down_right_motion_gesture_event_1 then
				Result := i_jm__on_diagonal_down_right_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__on_diagonal_down_left_motion_gesture_event_1 then
				Result := i_jm__on_diagonal_down_left_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__on_diagonal_up_right_motion_gesture_event_1 then
				Result := i_jm__on_diagonal_up_right_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__on_diagonal_up_left_motion_gesture_event_1 then
				Result := i_jm__on_diagonal_up_left_motion_gesture_event_1 (this, a [0])
			when {JSEL}.z_jm__released_1 then
				Result := i_jm__released_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	i_jm__on_pressed_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ev: detachable ANY
		do
			v_l__ev := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMotionGestureEventListener.onPressedMotionGestureEvent")
		ensure
			class
		end

	i_jm__on_up_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ev: detachable ANY
		do
			v_l__ev := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMotionGestureEventListener.onUpMotionGestureEvent")
		ensure
			class
		end

	i_jm__on_down_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ev: detachable ANY
		do
			v_l__ev := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMotionGestureEventListener.onDownMotionGestureEvent")
		ensure
			class
		end

	i_jm__on_left_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ev: detachable ANY
		do
			v_l__ev := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMotionGestureEventListener.onLeftMotionGestureEvent")
		ensure
			class
		end

	i_jm__on_right_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ev: detachable ANY
		do
			v_l__ev := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMotionGestureEventListener.onRightMotionGestureEvent")
		ensure
			class
		end

	i_jm__on_diagonal_down_right_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ev: detachable ANY
		do
			v_l__ev := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMotionGestureEventListener.onDiagonalDownRightMotionGestureEvent")
		ensure
			class
		end

	i_jm__on_diagonal_down_left_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ev: detachable ANY
		do
			v_l__ev := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMotionGestureEventListener.onDiagonalDownLeftMotionGestureEvent")
		ensure
			class
		end

	i_jm__on_diagonal_up_right_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ev: detachable ANY
		do
			v_l__ev := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMotionGestureEventListener.onDiagonalUpRightMotionGestureEvent")
		ensure
			class
		end

	i_jm__on_diagonal_up_left_motion_gesture_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ev: detachable ANY
		do
			v_l__ev := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMotionGestureEventListener.onDiagonalUpLeftMotionGestureEvent")
		ensure
			class
		end

	i_jm__released_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ev: detachable ANY
		do
			v_l__ev := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMotionGestureEventListener.released")
		ensure
			class
		end

end

