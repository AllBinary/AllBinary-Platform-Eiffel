-- Generated Code Do Not Modify

--@class E_JC_NO_COMPLETE_MOTION_GESTURE_INPUT_EVENT_LISTENER JcNoCompleteMotionGestureInputEventListener class
--@sel z_jinit___jc_no_complete_motion_gesture_input_event_listener_0
--@sel z_jm__on_event_1
--@sel z_jm__on_complete_motion_gesture_input_event_1
class
	E_JC_NO_COMPLETE_MOTION_GESTURE_INPUT_EVENT_LISTENER

inherit
	JCODE
		redefine
			jnew_instance
		end

feature -- Java class

	jnew_instance: detachable ANY
		do
			Result := s_jnew_0
		end

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcNoCompleteMotionGestureInputEventListener", {STRING_32} "org.allbinary.game.input.motion.action", {STRING_32} "class", create {E_JC_NO_COMPLETE_MOTION_GESTURE_INPUT_EVENT_LISTENER})
			Result.set_super ({E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT_LISTENER}.jdesc)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_complete_motion_gesture_input_event_listener_0, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_complete_motion_gesture_input_event_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_complete_motion_gesture_input_event_listener_0 then
				Result := i_jinit___jc_no_complete_motion_gesture_input_event_listener_0 (this)
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_complete_motion_gesture_input_event_1 then
				Result := i_jm__on_complete_motion_gesture_input_event_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		local
			jv: detachable ANY
		do
			if not jci.item then
				jci.put (True)
				jv := {E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT_LISTENER}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_NO_COMPLETE_MOTION_GESTURE_INPUT_EVENT_LISTENER}.s_jnew_0)
			end
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_NO_COMPLETE_MOTION_GESTURE_INPUT_EVENT_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NO_COMPLETE_MOTION_GESTURE_INPUT_EVENT_LISTENER}.jdesc, False)
			jv := {E_JC_NO_COMPLETE_MOTION_GESTURE_INPUT_EVENT_LISTENER}.i_jinit___jc_no_complete_motion_gesture_input_event_listener_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_no_complete_motion_gesture_input_event_listener_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT_LISTENER}.i_jinit___jc_complete_motion_gesture_input_event_listener_0 (this)
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__event_object := a1
			if (not {JR}.jeq (v_l__event_object, Void) and then not ({JR}.inst (v_l__event_object, {STRING_32} "JcAllBinaryEventObject"))) then
				Result := {JR}.supsend (this, {E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT_LISTENER}.jdesc, {JSEL}.z_jm__on_event_1, {ARRAY [detachable ANY]} <<v_l__event_object>>)
				jst := 1
			end
			if jst = 0 then
				jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({E_JC_EVENT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_f_o_r_m_a_n_c_e___m_e_s_s_a_g_e), this)
			end
		ensure
			class
		end

	i_jm__on_complete_motion_gesture_input_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__complete_motion_gesture_input_event: detachable ANY
		do
			v_l__complete_motion_gesture_input_event := a1
			if (not {JR}.jeq (v_l__complete_motion_gesture_input_event, Void) and then not ({JR}.inst (v_l__complete_motion_gesture_input_event, {STRING_32} "JcCompleteMotionGestureInputEvent"))) then
				Result := {JR}.supsend (this, {E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT_LISTENER}.jdesc, {JSEL}.z_jm__on_complete_motion_gesture_input_event_1, {ARRAY [detachable ANY]} <<v_l__complete_motion_gesture_input_event>>)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

end

