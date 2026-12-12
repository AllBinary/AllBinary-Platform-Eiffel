-- Generated Code Do Not Modify

--@class E_JC_GAME_KEY_FROM_MOTION_GESTURE_EVENT_LISTENER JcGameKeyFromMotionGestureEventListener class
--@sel z_jinit___jc_game_key_from_motion_gesture_event_listener_0
--@sel z_jm__on_event_1
--@sel z_jm__on_complete_motion_gesture_input_event_1
--@fld q_f__log_util
--@fld q_f__previous_game_key_event
class
	E_JC_GAME_KEY_FROM_MOTION_GESTURE_EVENT_LISTENER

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
			create Result.make ({STRING_32} "JcGameKeyFromMotionGestureEventListener", {STRING_32} "org.allbinary.game.input.motion.action", {STRING_32} "class", create {E_JC_GAME_KEY_FROM_MOTION_GESTURE_EVENT_LISTENER})
			Result.set_super ({E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__previous_game_key_event, Void)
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
			when {JSEL}.z_jinit___jc_game_key_from_motion_gesture_event_listener_0, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_complete_motion_gesture_input_event_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_key_from_motion_gesture_event_listener_0 then
				Result := i_jinit___jc_game_key_from_motion_gesture_event_listener_0 (this)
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
			jv := {E_JC_GAME_KEY_FROM_MOTION_GESTURE_EVENT_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_KEY_FROM_MOTION_GESTURE_EVENT_LISTENER}.jdesc, False)
			jv := {E_JC_GAME_KEY_FROM_MOTION_GESTURE_EVENT_LISTENER}.i_jinit___jc_game_key_from_motion_gesture_event_listener_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_key_from_motion_gesture_event_listener_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT_LISTENER}.i_jinit___jc_complete_motion_gesture_input_event_listener_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__previous_game_key_event, {E_JC_GAME_KEY_EVENT}.jss.item ({E_JC_GAME_KEY_EVENT}.x__n_o_n_e))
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

	i_jm__on_complete_motion_gesture_input_event_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put (jf.l.item (1), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_game_key_event_0, {ARRAY [detachable ANY]} <<>>), 3)
				if not {JR}.jeq (jf.l.item (3), {JR}.getf (jf.l.item (0), {JFLD}.q_f__previous_game_key_event)) then
					if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__previous_game_key_event), {E_JC_GAME_KEY_EVENT}.jss.item ({E_JC_GAME_KEY_EVENT}.x__n_o_n_e)) then
						jv := {JR}.send ({E_JC_UP_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__previous_game_key_event)>>)
					end
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__previous_game_key_event, jf.l.item (3))
					if (not {JR}.jeq (jf.l.item (3), Void) and then not {JR}.jeq (jf.l.item (3), {E_JC_GAME_KEY_EVENT}.jss.item ({E_JC_GAME_KEY_EVENT}.x__n_o_n_e))) then
						jv := {JR}.send ({E_JC_DOWN_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "onCompleteMotionGestureInputEvent", jf.l.item (4)>>)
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

	i_jm__on_complete_motion_gesture_input_event_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			if (not {JR}.jeq (jf.l.item (1), Void) and then not ({JR}.inst (jf.l.item (1), {STRING_32} "JcCompleteMotionGestureInputEvent"))) then
				jf.res := {JR}.supsend (jf.l.item (0), {E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT_LISTENER}.jdesc, {JSEL}.z_jm__on_complete_motion_gesture_input_event_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.st := 1
			end
			if jf.st = 0 then
				i_jm__on_complete_motion_gesture_input_event_1_t1 (jf)
			end
			Result := jf.res
		ensure
			class
		end

end

