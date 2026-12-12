-- Generated Code Do Not Modify

--@class E_JC_GAME_INPUT_MAPPING JcGameInputMapping class
--@sel z_jinit___jc_game_input_mapping_2
--@sel z_jm__set_game_key_1
--@sel z_jm__get_game_key_0
--@sel z_jm__set_name_1
--@sel z_jm__get_name_0
--@fld q_f__name
--@fld q_f__game_key
class
	E_JC_GAME_INPUT_MAPPING

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameInputMapping", {STRING_32} "org.allbinary.game.input.mapping", {STRING_32} "class", create {E_JC_GAME_INPUT_MAPPING})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__game_key, Void)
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
			when {JSEL}.z_jinit___jc_game_input_mapping_2, {JSEL}.z_jm__set_game_key_1, {JSEL}.z_jm__get_game_key_0, {JSEL}.z_jm__set_name_1, 
				{JSEL}.z_jm__get_name_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_input_mapping_2 then
				Result := i_jinit___jc_game_input_mapping_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_game_key_1 then
				Result := i_jm__set_game_key_1 (this, a [0])
			when {JSEL}.z_jm__get_game_key_0 then
				Result := i_jm__get_game_key_0 (this)
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__game_key: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__name := a1
			v_l__game_key := a2
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__game_key
			jv := {E_JC_GAME_INPUT_MAPPING}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_GAME_INPUT_MAPPING}.jdesc, False)
			jv := {E_JC_GAME_INPUT_MAPPING}.i_jinit___jc_game_input_mapping_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_game_input_mapping_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__game_key: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__game_key := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__game_key, {E_JC_GAME_KEY}.jss.item ({E_JC_GAME_KEY}.x__n_u_l_l___g_a_m_e___k_e_y))
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<v_l__name>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_key_1, {ARRAY [detachable ANY]} <<v_l__game_key>>)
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

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

end

