-- Generated Code Do Not Modify

--@class E_JC_P_C_GAME_INPUT_MAPPING JcPCGameInputMapping class
--@sel z_jinit___jc_p_c_game_input_mapping_0
--@sel z_jm__init_1
--@sel z_jm__is_delete_1
--@sel z_jm__is_system_input_1
class
	E_JC_P_C_GAME_INPUT_MAPPING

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
			create Result.make ({STRING_32} "JcPCGameInputMapping", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_P_C_GAME_INPUT_MAPPING})
			Result.set_super ({E_JC_PERSISTENT_INPUT_MAPPING}.jdesc)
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
			when {JSEL}.z_jinit___jc_p_c_game_input_mapping_0, {JSEL}.z_jm__init_1, {JSEL}.z_jm__is_delete_1, {JSEL}.z_jm__is_system_input_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_p_c_game_input_mapping_0 then
				Result := i_jinit___jc_p_c_game_input_mapping_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__is_delete_1 then
				Result := i_jm__is_delete_1 (this, a [0])
			when {JSEL}.z_jm__is_system_input_1 then
				Result := i_jm__is_system_input_1 (this, a [0])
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
				jv := {E_JC_PERSISTENT_INPUT_MAPPING}.s_jclinit_0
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
			jv := {E_JC_P_C_GAME_INPUT_MAPPING}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_P_C_GAME_INPUT_MAPPING}.jdesc, False)
			jv := {E_JC_P_C_GAME_INPUT_MAPPING}.i_jinit___jc_p_c_game_input_mapping_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_p_c_game_input_mapping_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_PERSISTENT_INPUT_MAPPING}.i_jinit___jc_persistent_input_mapping_1 (this, {JR}.getf ({E_JC_GAME_PERSISTANCE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___s_a_v_e_d___i_n_p_u_t___c_o_n_f_i_g_u_r_a_t_i_o_n___r_e_c_o_r_d___i_d))
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
			jv := {E_JC_P_C_KEY_FACTORY}.s_jm__get_instance_0
			jv := {E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0
			jv := {E_JC_TRACKBALL_MOTION_GESTURE_FACTORY}.s_jm__get_instance_0
			jv := {E_JC_BASIC_TOUCH_INPUT_FACTORY}.s_jm__get_instance_0
			jv := {JR}.supsend (this, {E_JC_PERSISTENT_INPUT_MAPPING}.jdesc, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__abe_client_information>>)
			if ({JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_total_mapped_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) or else {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_default_new_0, {ARRAY [detachable ANY]} <<>>))) then
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_mapping_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_default_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__save_1, {ARRAY [detachable ANY]} <<v_l__abe_client_information>>)
			end
		ensure
			class
		end

	i_jm__is_delete_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
			jst: INTEGER
		do
			v_l__input := a1
			if (not {JR}.jeq (v_l__input, Void) and then not ({JR}.inst (v_l__input, {STRING_32} "JcInput"))) then
				Result := {JR}.supsend (this, {E_JC_PERSISTENT_INPUT_MAPPING}.jdesc, {JSEL}.z_jm__is_delete_1, {ARRAY [detachable ANY]} <<v_l__input>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.jeq (v_l__input, {JR}.getf ({E_JC_P_C_KEY_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_e_l)) then
					Result := True
				else
					Result := False
				end
			end
		ensure
			class
		end

	i_jm__is_system_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
			jst: INTEGER
		do
			v_l__input := a1
			if (not {JR}.jeq (v_l__input, Void) and then not ({JR}.inst (v_l__input, {STRING_32} "JcInput"))) then
				Result := {JR}.supsend (this, {E_JC_PERSISTENT_INPUT_MAPPING}.jdesc, {JSEL}.z_jm__is_system_input_1, {ARRAY [detachable ANY]} <<v_l__input>>)
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

end

