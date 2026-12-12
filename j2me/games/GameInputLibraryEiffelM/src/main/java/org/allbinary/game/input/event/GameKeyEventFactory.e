-- Generated Code Do Not Modify

--@class E_JC_GAME_KEY_EVENT_FACTORY JcGameKeyEventFactory class
--@sel z_jinit___jc_game_key_event_factory_0
--@sel z_jm__init_0
--@sel z_jm__get_instance_for_key_2
--@sel z_jm__get_instance_for_input_2
--@fld q_f__log_util
--@fld q_f___t_o_u_c_h___b_u_t_t_o_n___s_o_u_r_c_e___i_d
--@fld q_f___m_o_t_i_o_n___g_e_s_t_u_r_e___s_o_u_r_c_e___i_d
--@fld q_f___m_a_x___s_o_u_r_c_e_s
--@fld q_f___a_r_r_a_y
class
	E_JC_GAME_KEY_EVENT_FACTORY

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
			create Result.make ({STRING_32} "JcGameKeyEventFactory", {STRING_32} "org.allbinary.game.input.event", {STRING_32} "class", create {E_JC_GAME_KEY_EVENT_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___t_o_u_c_h___b_u_t_t_o_n___s_o_u_r_c_e___i_d, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___m_o_t_i_o_n___g_e_s_t_u_r_e___s_o_u_r_c_e___i_d, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___m_a_x___s_o_u_r_c_e_s, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___a_r_r_a_y, Void)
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
			when {JSEL}.z_jinit___jc_game_key_event_factory_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__get_instance_for_key_2, {JSEL}.z_jm__get_instance_for_input_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_key_event_factory_0 then
				Result := i_jinit___jc_game_key_event_factory_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__get_instance_for_key_2 then
				Result := i_jm__get_instance_for_key_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_for_input_2 then
				Result := i_jm__get_instance_for_input_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_KEY_EVENT_FACTORY}.s_jnew_0)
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
			jv := {E_JC_GAME_KEY_EVENT_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_KEY_EVENT_FACTORY}.jdesc, False)
			jv := {E_JC_GAME_KEY_EVENT_FACTORY}.i_jinit___jc_game_key_event_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_key_event_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_u_c_h___b_u_t_t_o_n___s_o_u_r_c_e___i_d, {INTEGER_64} 2)
			jv := {JR}.setf (this, {JFLD}.q_f___m_o_t_i_o_n___g_e_s_t_u_r_e___s_o_u_r_c_e___i_d, {INTEGER_64} 3)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___s_o_u_r_c_e_s, {INTEGER_64} 4)
			jv := {JR}.setf (this, {JFLD}.q_f___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_a_x___s_o_u_r_c_e_s), {JR}.getf ({E_JC_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x)>>, Void))
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			v_l__null_util: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jw2: BOOLEAN
			t2: detachable ANY
			jv: detachable ANY
		do
			v_l__null_util := {E_JC_NULL_UTIL}.s_jm__get_instance_0
			v_l__size := {JR}.getf ({E_JC_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x)
			v_l__index := {JR}.getf (this, {JFLD}.q_f___m_a_x___s_o_u_r_c_e_s)
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__index2 := v_l__size
					from
						jw2 := True
					until
						not jw2
					loop
						t2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} -1)
						v_l__index2 := t2
						if not ({JR}.ge (t2, {INTEGER_64} 0)) then
							jw2 := False
						else
							jv := {JR}.aset ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___a_r_r_a_y), v_l__index), v_l__index2, {E_JC_GAME_KEY_EVENT}.s_jm__create_event_3 ({JR}.getf (v_l__null_util, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t), v_l__index, v_l__index2))
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__get_instance_for_key_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__key: detachable ANY
			v_l__game_key_event: detachable ANY
		do
			v_l__any_type := a1
			v_l__key := a2
			v_l__game_key_event := {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___a_r_r_a_y), {JR}.send (v_l__any_type, {JSEL}.z_jm__get_source_id_0, {ARRAY [detachable ANY]} <<>>)), v_l__key)
			Result := v_l__game_key_event
		ensure
			class
		end

	i_jm__get_instance_for_input_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__input: detachable ANY
			v_l__game_key_event: detachable ANY
		do
			v_l__any_type := a1
			v_l__input := a2
			v_l__game_key_event := {JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f___a_r_r_a_y), {JR}.send (v_l__any_type, {JSEL}.z_jm__get_source_id_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__input, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>))
			Result := v_l__game_key_event
		ensure
			class
		end

end

