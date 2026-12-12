-- Generated Code Do Not Modify

--@class E_JC_IN_GAME_OPTIONS_FORM JcInGameOptionsForm class
--@sel z_jinit___jc_in_game_options_form_4
--@sel z_jm__init_commands_1
class
	E_JC_IN_GAME_OPTIONS_FORM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInGameOptionsForm", {STRING_32} "org.allbinary.game.configuration", {STRING_32} "class", create {E_JC_IN_GAME_OPTIONS_FORM})
			Result.set_super ({E_JC_COMMAND_FORM}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 3)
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

	x__d_i_s_p_l_a_y: INTEGER = 0

	x__s_a_v_e: INTEGER = 1

	x__d_e_f_a_u_l_t: INTEGER = 2

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_in_game_options_form_4, {JSEL}.z_jm__init_commands_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_in_game_options_form_4 then
				Result := i_jinit___jc_in_game_options_form_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__init_commands_1 then
				Result := i_jm__init_commands_1 (this, a [0])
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
				jv := {E_JC_COMMAND_FORM}.s_jclinit_0
				jv := {JR}.sput (jsv, x__d_i_s_p_l_a_y, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Options In Game", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
				jv := {JR}.sput (jsv, x__s_a_v_e, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Save", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
				jv := {JR}.sput (jsv, x__d_e_f_a_u_l_t, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Default", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__command_listener: detachable ANY
			v_l__title: detachable ANY
			v_l__backgroun_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__command_listener := a1
			v_l__title := a2
			v_l__backgroun_basic_color := a3
			v_l__foreground_basic_color := a4
			jv := s_jclinit_0
			t1 := v_l__command_listener
			t2 := v_l__title
			t3 := v_l__backgroun_basic_color
			t4 := v_l__foreground_basic_color
			jv := {E_JC_IN_GAME_OPTIONS_FORM}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_IN_GAME_OPTIONS_FORM}.jdesc, False)
			jv := {E_JC_IN_GAME_OPTIONS_FORM}.i_jinit___jc_in_game_options_form_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_in_game_options_form_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__command_listener: detachable ANY
			v_l__title: detachable ANY
			v_l__backgroun_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			v_l__game_feature_form_util: detachable ANY
			jv: detachable ANY
		do
			v_l__command_listener := a1
			v_l__title := a2
			v_l__backgroun_basic_color := a3
			v_l__foreground_basic_color := a4
			jv := {E_JC_COMMAND_FORM}.i_jinit___jc_command_form_4 (this, v_l__command_listener, v_l__title, v_l__backgroun_basic_color, v_l__foreground_basic_color)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			v_l__game_feature_form_util := {E_JC_GAME_FEATURE_FORM_UTIL}.s_jm__get_instance_0
			jv := {JR}.send (v_l__game_feature_form_util, {JSEL}.z_jm__add_choice_group_3, {ARRAY [detachable ANY]} <<this, {JR}.send ({E_JC_IN_GAME_FEATURE_CHOICE_GROUPS}.s_jm__get_exclusive_instance_0, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), {E_JC_CHOICE}.jss.item ({E_JC_CHOICE}.x__e_x_c_l_u_s_i_v_e)>>)
			jv := {JR}.send (v_l__game_feature_form_util, {JSEL}.z_jm__add_choice_group_3, {ARRAY [detachable ANY]} <<this, {JR}.send ({E_JC_IN_GAME_FEATURE_CHOICE_GROUPS}.s_jm__get_multiple_instance_0, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), {E_JC_CHOICE}.jss.item ({E_JC_CHOICE}.x__m_u_l_t_i_p_l_e)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_commands_1, {ARRAY [detachable ANY]} <<v_l__command_listener>>)
		ensure
			class
		end

	i_jm__init_commands_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__cmd_listener := a1
			jv := {JR}.send (this, {JSEL}.z_jm__remove_all_commands_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_COMMANDS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_l_o_s_e___a_n_d___s_h_o_w___g_a_m_e___c_a_n_v_a_s)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<jsv.item (x__d_e_f_a_u_l_t)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_command_listener_1, {ARRAY [detachable ANY]} <<v_l__cmd_listener>>)
		ensure
			class
		end

end

