-- Generated Code Do Not Modify

--@class E_JC_COMPLETE_MOTION_GESTURE_INPUT_TO_GAME_MOTION_GESTURE_INPUT JcCompleteMotionGestureInputToGameMotionGestureInput class
--@sel z_jinit___jc_complete_motion_gesture_input_to_game_motion_gesture_input_0
--@sel z_jm__init_0
--@fld q_f__log_util
class
	E_JC_COMPLETE_MOTION_GESTURE_INPUT_TO_GAME_MOTION_GESTURE_INPUT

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
			create Result.make ({STRING_32} "JcCompleteMotionGestureInputToGameMotionGestureInput", {STRING_32} "org.allbinary.input.motion", {STRING_32} "class", create {E_JC_COMPLETE_MOTION_GESTURE_INPUT_TO_GAME_MOTION_GESTURE_INPUT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_complete_motion_gesture_input_to_game_motion_gesture_input_0, {JSEL}.z_jm__init_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_complete_motion_gesture_input_to_game_motion_gesture_input_0 then
				Result := i_jinit___jc_complete_motion_gesture_input_to_game_motion_gesture_input_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_COMPLETE_MOTION_GESTURE_INPUT_TO_GAME_MOTION_GESTURE_INPUT}.s_jnew_0)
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
			jv := {E_JC_COMPLETE_MOTION_GESTURE_INPUT_TO_GAME_MOTION_GESTURE_INPUT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COMPLETE_MOTION_GESTURE_INPUT_TO_GAME_MOTION_GESTURE_INPUT}.jdesc, False)
			jv := {E_JC_COMPLETE_MOTION_GESTURE_INPUT_TO_GAME_MOTION_GESTURE_INPUT}.i_jinit___jc_complete_motion_gesture_input_to_game_motion_gesture_input_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_complete_motion_gesture_input_to_game_motion_gesture_input_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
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

	i_jm__init_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({STRING_32} "Compound Motion Gestures", jf.l.item (0), {JR}.getf (jf.l.item (1), {JFLD}.q_f___i_n_i_t))
				jf.l.put ({E_JC_MOTION_GESTURE_CONFIGURATION_FACTORY}.s_jm__get_instance_0, 2)
				jf.l.put ({E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0, 3)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 4)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___d_i_a_g_o_n_a_l___d_o_w_n___l_e_f_t)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_motion_gesture_action_2, {ARRAY [detachable ANY]} <<jf.l.item (4), {E_JC_DIAGONAL_DOWN_LEFT_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION}.s_jm__get_instance_0>>)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 4)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___d_i_a_g_o_n_a_l___d_o_w_n___r_i_g_h_t)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_motion_gesture_action_2, {ARRAY [detachable ANY]} <<jf.l.item (4), {E_JC_DIAGONAL_DOWN_RIGHT_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION}.s_jm__get_instance_0>>)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 4)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___d_i_a_g_o_n_a_l___u_p___l_e_f_t)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_motion_gesture_action_2, {ARRAY [detachable ANY]} <<jf.l.item (4), {E_JC_DIAGONAL_UP_LEFT_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION}.s_jm__get_instance_0>>)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 4)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___d_i_a_g_o_n_a_l___u_p___r_i_g_h_t)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_motion_gesture_action_2, {ARRAY [detachable ANY]} <<jf.l.item (4), {E_JC_DIAGONAL_UP_RIGHT_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION}.s_jm__get_instance_0>>)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 4)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___l_e_f_t)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_motion_gesture_action_2, {ARRAY [detachable ANY]} <<jf.l.item (4), {E_JC_LEFT_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION}.s_jm__get_instance_0>>)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 4)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___r_i_g_h_t)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_motion_gesture_action_2, {ARRAY [detachable ANY]} <<jf.l.item (4), {E_JC_RIGHT_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION}.s_jm__get_instance_0>>)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 4)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___d_o_w_n)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_motion_gesture_action_2, {ARRAY [detachable ANY]} <<jf.l.item (4), {E_JC_DOWN_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION}.s_jm__get_instance_0>>)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 4)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___u_p)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_motion_gesture_action_2, {ARRAY [detachable ANY]} <<jf.l.item (4), {E_JC_UP_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION}.s_jm__get_instance_0>>)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 4)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___r_e_l_e_a_s_e_d)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_motion_gesture_action_2, {ARRAY [detachable ANY]} <<jf.l.item (4), {E_JC_RELEASE_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION}.s_jm__get_instance_0>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (1), {JFLD}.q_f___i_n_i_t), jf.l.item (5)>>)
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

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 1)
			i_jm__init_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

