-- Generated Code Do Not Modify

--@class E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT_FACTORY JcGameKeyCompleteMotionGestureInputEventFactory class
--@sel z_jinit___jc_game_key_complete_motion_gesture_input_event_factory_0
--@sel z_jm__add_1
--@sel z_jm__update_all_0
--@fld q_f__log_util
--@fld q_f__event_list
class
	E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT_FACTORY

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
			create Result.make ({STRING_32} "JcGameKeyCompleteMotionGestureInputEventFactory", {STRING_32} "org.allbinary.game.input.motion.action", {STRING_32} "class", create {E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__event_list, Void)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_key_complete_motion_gesture_input_event_factory_0, {JSEL}.z_jm__add_1, {JSEL}.z_jm__update_all_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_key_complete_motion_gesture_input_event_factory_0 then
				Result := i_jinit___jc_game_key_complete_motion_gesture_input_event_factory_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__update_all_0 then
				Result := i_jm__update_all_0 (this)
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT_FACTORY}.s_jnew_0)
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
			jv := {E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT_FACTORY}.jdesc, False)
			jv := {E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT_FACTORY}.i_jinit___jc_game_key_complete_motion_gesture_input_event_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_key_complete_motion_gesture_input_event_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__event_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_key_complete_motion_gesture_input_event: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key_complete_motion_gesture_input_event := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__event_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__game_key_complete_motion_gesture_input_event>>)
		ensure
			class
		end

	i_jm__update_all_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__game_key_complete_motion_gesture_input_event: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__event_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "updateAll">>)
			v_l__index := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__event_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__game_key_complete_motion_gesture_input_event := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__event_list), {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (v_l__game_key_complete_motion_gesture_input_event, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

end

