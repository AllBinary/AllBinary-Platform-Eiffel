-- Generated Code Do Not Modify

--@class E_JC_RELEASE_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION JcReleaseTouchInputToGameKeyEventAction class
--@sel z_jinit___jc_release_touch_input_to_game_key_event_action_0
--@sel z_jm__update_0
--@fld q_f___n_o_n_e
class
	E_JC_RELEASE_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION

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
			create Result.make ({STRING_32} "JcReleaseTouchInputToGameKeyEventAction", {STRING_32} "org.allbinary.input.motion.touch.action", {STRING_32} "class", create {E_JC_RELEASE_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION})
			Result.set_super ({E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_o_n_e, Void)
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
			when {JSEL}.z_jinit___jc_release_touch_input_to_game_key_event_action_0, {JSEL}.z_jm__update_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_release_touch_input_to_game_key_event_action_0 then
				Result := i_jinit___jc_release_touch_input_to_game_key_event_action_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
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
				jv := {E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_RELEASE_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION}.s_jnew_0)
			end
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_RELEASE_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RELEASE_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION}.jdesc, False)
			jv := {E_JC_RELEASE_TOUCH_INPUT_TO_GAME_KEY_EVENT_ACTION}.i_jinit___jc_release_touch_input_to_game_key_event_action_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_release_touch_input_to_game_key_event_action_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___n_o_n_e)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_game_key_event_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_GAME_KEY_EVENT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_for_input_2, {ARRAY [detachable ANY]} <<jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___n_o_n_e)>>)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (1)>>)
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

	i_jinit___jc_release_touch_input_to_game_key_event_action_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jv := {E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.i_jinit___jc_game_key_complete_motion_gesture_input_event_3 (jf.l.item (0), {STRING_32} "Release Action", {JR}.getf ({E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_l_e_a_s_e_d), {JR}.send ({JR}.send ({E_JC_PLATFORM_INPUT_MAPPING_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_persistent_input_mapping_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f___n_o_n_e, {JR}.getf ({E_JC_GAME_KEY_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e))
			i_jinit___jc_release_touch_input_to_game_key_event_action_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

