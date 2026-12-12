-- Generated Code Do Not Modify

--@class E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT JcGameKeyCompleteMotionGestureInputEvent class
--@sel z_jinit___jc_game_key_complete_motion_gesture_input_event_3
--@sel z_jm__get_source_id_0
--@sel z_jm__update_0
--@sel z_jm__set_game_key_event_1
--@sel z_jm__get_game_key_event_0
--@sel z_jm__set_game_key_1
--@sel z_jm__get_game_key_0
--@fld q_f__game_key_event_factory
--@fld q_f___s_o_u_r_c_e___i_d
--@fld q_f__game_key
--@fld q_f__game_key_event
--@fld q_f__input_to_game_key_mapping
class
	E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameKeyCompleteMotionGestureInputEvent", {STRING_32} "org.allbinary.game.input.motion.action", {STRING_32} "class", create {E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT})
			Result.set_super ({E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGameKeyEventSourceInterface")
			Result.add_slot ({JFLD}.q_f__game_key_event_factory, Void)
			Result.add_slot ({JFLD}.q_f___s_o_u_r_c_e___i_d, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__game_key, Void)
			Result.add_slot ({JFLD}.q_f__game_key_event, Void)
			Result.add_slot ({JFLD}.q_f__input_to_game_key_mapping, Void)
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
			when {JSEL}.z_jinit___jc_game_key_complete_motion_gesture_input_event_3, {JSEL}.z_jm__get_source_id_0, {JSEL}.z_jm__update_0, {JSEL}.z_jm__set_game_key_event_1, 
				{JSEL}.z_jm__get_game_key_event_0, {JSEL}.z_jm__set_game_key_1, {JSEL}.z_jm__get_game_key_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_key_complete_motion_gesture_input_event_3 then
				Result := i_jinit___jc_game_key_complete_motion_gesture_input_event_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_source_id_0 then
				Result := i_jm__get_source_id_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__set_game_key_event_1 then
				Result := i_jm__set_game_key_event_1 (this, a [0])
			when {JSEL}.z_jm__get_game_key_event_0 then
				Result := i_jm__get_game_key_event_0 (this)
			when {JSEL}.z_jm__set_game_key_1 then
				Result := i_jm__set_game_key_1 (this, a [0])
			when {JSEL}.z_jm__get_game_key_0 then
				Result := i_jm__get_game_key_0 (this)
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
				jv := {E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__motion_gesture_input: detachable ANY
			v_l__input_to_game_key_mapping: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__name := a1
			v_l__motion_gesture_input := a2
			v_l__input_to_game_key_mapping := a3
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__motion_gesture_input
			t3 := v_l__input_to_game_key_mapping
			jv := {E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.jdesc, False)
			jv := {E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.i_jinit___jc_game_key_complete_motion_gesture_input_event_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_game_key_complete_motion_gesture_input_event_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__motion_gesture_input: detachable ANY
			v_l__input_to_game_key_mapping: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__motion_gesture_input := a2
			v_l__input_to_game_key_mapping := a3
			jv := {E_JC_COMPLETE_MOTION_GESTURE_INPUT_EVENT}.i_jinit___jc_complete_motion_gesture_input_event_2 (this, v_l__name, v_l__motion_gesture_input)
			jv := {JR}.setf (this, {JFLD}.q_f__game_key_event_factory, {E_JC_GAME_KEY_EVENT_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___s_o_u_r_c_e___i_d, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_event_factory), {JFLD}.q_f___m_o_t_i_o_n___g_e_s_t_u_r_e___s_o_u_r_c_e___i_d))
			jv := {JR}.setf (this, {JFLD}.q_f__game_key, {E_JC_GAME_KEY}.jss.item ({E_JC_GAME_KEY}.x__n_u_l_l___g_a_m_e___k_e_y))
			jv := {JR}.setf (this, {JFLD}.q_f__game_key_event, {E_JC_GAME_KEY_EVENT}.jss.item ({E_JC_GAME_KEY_EVENT}.x__n_o_n_e))
			jv := {JR}.setf (this, {JFLD}.q_f__input_to_game_key_mapping, v_l__input_to_game_key_mapping)
			jv := {JR}.send ({E_JC_GAME_KEY_COMPLETE_MOTION_GESTURE_INPUT_EVENT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_source_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f___s_o_u_r_c_e___i_d)
		ensure
			class
		end

	i_jm__update_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_to_game_key_mapping), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_motion_gesture_input_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_game_key_event_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_event_factory), {JSEL}.z_jm__get_instance_for_input_2, {ARRAY [detachable ANY]} <<jf.l.item (0), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_game_key_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___u_p_d_a_t_e), jf.l.item (1)>>)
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

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__update_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_game_key_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_key_event: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key_event := a1
			jv := {JR}.setf (this, {JFLD}.q_f__game_key_event, v_l__game_key_event)
		ensure
			class
		end

	i_jm__get_game_key_event_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_key_event)
		ensure
			class
		end

	i_jm__set_game_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_key: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key := a1
			jv := {JR}.setf (this, {JFLD}.q_f__game_key, v_l__game_key)
		ensure
			class
		end

	i_jm__get_game_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_key)
		ensure
			class
		end

end

