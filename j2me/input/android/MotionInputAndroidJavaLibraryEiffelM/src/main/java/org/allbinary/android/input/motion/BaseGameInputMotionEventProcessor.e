-- Generated Code Do Not Modify

--@class E_JC_BASE_GAME_INPUT_MOTION_EVENT_PROCESSOR JcBaseGameInputMotionEventProcessor class
--@sel z_jinit___jc_base_game_input_motion_event_processor_0
--@sel z_jm__process_1
--@sel z_jm__add_listener_0
--@fld q_f__common_strings
--@fld q_f__game_motion_gesture_listener
class
	E_JC_BASE_GAME_INPUT_MOTION_EVENT_PROCESSOR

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
			create Result.make ({STRING_32} "JcBaseGameInputMotionEventProcessor", {STRING_32} "org.allbinary.android.input.motion", {STRING_32} "class", create {E_JC_BASE_GAME_INPUT_MOTION_EVENT_PROCESSOR})
			Result.set_super ({E_JC_MOTION_EVENT_PROCESSOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__game_motion_gesture_listener, Void)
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
			when {JSEL}.z_jinit___jc_base_game_input_motion_event_processor_0, {JSEL}.z_jm__process_1, {JSEL}.z_jm__add_listener_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_game_input_motion_event_processor_0 then
				Result := i_jinit___jc_base_game_input_motion_event_processor_0 (this)
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
			when {JSEL}.z_jm__add_listener_0 then
				Result := i_jm__add_listener_0 (this)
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
				jv := {E_JC_MOTION_EVENT_PROCESSOR}.s_jclinit_0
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
			jv := {E_JC_BASE_GAME_INPUT_MOTION_EVENT_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASE_GAME_INPUT_MOTION_EVENT_PROCESSOR}.jdesc, False)
			jv := {E_JC_BASE_GAME_INPUT_MOTION_EVENT_PROCESSOR}.i_jinit___jc_base_game_input_motion_event_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_base_game_input_motion_event_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_MOTION_EVENT_PROCESSOR}.i_jinit___jc_motion_event_processor_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_motion_gesture_listener, {E_JC_GAME_MOTION_GESTURE_LISTENER}.s_jnew_1 ({E_JC_MOTION_GESTURE_RECEIVE_INTERFACE_FACTORY}.s_jm__get_instance_0))
			jv := {JR}.send (this, {JSEL}.z_jm__add_listener_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__motion_event: detachable ANY
		do
			v_l__motion_event := a1
		ensure
			class
		end

	i_jm__add_listener_0 (this: detachable ANY): detachable ANY
		local
			v_l__motion_gestures_handler: detachable ANY
			jv: detachable ANY
		do
			v_l__motion_gestures_handler := {E_JC_BASIC_MOTION_GESTURES_HANDLER}.s_jm__get_instance_0
			jv := {JR}.send (v_l__motion_gestures_handler, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__game_motion_gesture_listener)>>)
		ensure
			class
		end

end

