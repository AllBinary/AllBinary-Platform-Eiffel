-- Generated Code Do Not Modify

--@class E_JC_TRACKBALL_GAME_INPUT_MOTION_EVENT_PROCESSOR JcTrackballGameInputMotionEventProcessor class
--@sel z_jinit___jc_trackball_game_input_motion_event_processor_0
--@sel z_jm__process_1
--@fld q_f__log_util
--@fld q_f__listener
--@fld q_f__common_strings
class
	E_JC_TRACKBALL_GAME_INPUT_MOTION_EVENT_PROCESSOR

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
			create Result.make ({STRING_32} "JcTrackballGameInputMotionEventProcessor", {STRING_32} "org.allbinary.android.input.motion", {STRING_32} "class", create {E_JC_TRACKBALL_GAME_INPUT_MOTION_EVENT_PROCESSOR})
			Result.set_super ({E_JC_MOTION_EVENT_PROCESSOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__listener, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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

	x__p_r_o_c_e_s_s_o_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_trackball_game_input_motion_event_processor_0, {JSEL}.z_jm__process_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_trackball_game_input_motion_event_processor_0 then
				Result := i_jinit___jc_trackball_game_input_motion_event_processor_0 (this)
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__p_r_o_c_e_s_s_o_r, {E_JC_TRACKBALL_GAME_INPUT_MOTION_EVENT_PROCESSOR}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__p_r_o_c_e_s_s_o_r)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_TRACKBALL_GAME_INPUT_MOTION_EVENT_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRACKBALL_GAME_INPUT_MOTION_EVENT_PROCESSOR}.jdesc, False)
			jv := {E_JC_TRACKBALL_GAME_INPUT_MOTION_EVENT_PROCESSOR}.i_jinit___jc_trackball_game_input_motion_event_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_trackball_game_input_motion_event_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_MOTION_EVENT_PROCESSOR}.i_jinit___jc_motion_event_processor_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__listener, {E_JC_SINGLE_KEY_PRESS_GAME_KEY_FROM_MOTION_GESTURE_EVENT_LISTENER}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__process_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), 3)
				if {JR}.lt (jf.l.item (2), {REAL_64} 0.0) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__listener), {JSEL}.z_jm__on_complete_motion_gesture_input_event_1, {ARRAY [detachable ANY]} <<{E_JC_LEFT_TRACKBALL_INPUT_TO_GAME_KEY_EVENT_ACTION}.s_jm__get_instance_0>>)
				else
					if {JR}.gt (jf.l.item (2), {REAL_64} 0.0) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__listener), {JSEL}.z_jm__on_complete_motion_gesture_input_event_1, {ARRAY [detachable ANY]} <<{E_JC_RIGHT_TRACKBALL_INPUT_TO_GAME_KEY_EVENT_ACTION}.s_jm__get_instance_0>>)
					end
				end
				if {JR}.lt (jf.l.item (3), {REAL_64} 0.0) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__listener), {JSEL}.z_jm__on_complete_motion_gesture_input_event_1, {ARRAY [detachable ANY]} <<{E_JC_UP_TRACKBALL_INPUT_TO_GAME_KEY_EVENT_ACTION}.s_jm__get_instance_0>>)
				else
					if {JR}.gt (jf.l.item (3), {REAL_64} 0.0) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__listener), {JSEL}.z_jm__on_complete_motion_gesture_input_event_1, {ARRAY [detachable ANY]} <<{E_JC_DOWN_TRACKBALL_INPUT_TO_GAME_KEY_EVENT_ACTION}.s_jm__get_instance_0>>)
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s), jf.l.item (4)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__process_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

