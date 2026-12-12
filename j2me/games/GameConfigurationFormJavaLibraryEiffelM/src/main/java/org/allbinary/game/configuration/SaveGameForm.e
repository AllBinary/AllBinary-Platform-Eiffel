-- Generated Code Do Not Modify

--@class E_JC_SAVE_GAME_FORM JcSaveGameForm class
--@sel z_jinit___jc_save_game_form_4
--@sel z_jm__init_commands_1
--@fld q_f__me_util
class
	E_JC_SAVE_GAME_FORM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSaveGameForm", {STRING_32} "org.allbinary.game.configuration", {STRING_32} "class", create {E_JC_SAVE_GAME_FORM})
			Result.set_super ({E_JC_COMMAND_FORM}.jdesc)
			Result.add_slot ({JFLD}.q_f__me_util, Void)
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

	x__f_o_r_m: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_save_game_form_4, {JSEL}.z_jm__init_commands_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_save_game_form_4 then
				Result := i_jinit___jc_save_game_form_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x__f_o_r_m, {E_JC_COMMAND_FORM}.s_jm__get_null_command_form_0)
			end
		ensure
			class
		end

	s_jm__create_form_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__command_listener: detachable ANY
			v_l__title: detachable ANY
			v_l__backgroun_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__command_listener := a1
			v_l__title := a2
			v_l__backgroun_basic_color := a3
			v_l__foreground_basic_color := a4
			jv := s_jclinit_0
			jv := {JR}.sput (jsv, x__f_o_r_m, {E_JC_SAVE_GAME_FORM}.s_jnew_4 (v_l__command_listener, v_l__title, v_l__backgroun_basic_color, v_l__foreground_basic_color))
			Result := jsv.item (x__f_o_r_m)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__f_o_r_m)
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
			jv := {E_JC_SAVE_GAME_FORM}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_SAVE_GAME_FORM}.jdesc, False)
			jv := {E_JC_SAVE_GAME_FORM}.i_jinit___jc_save_game_form_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_save_game_form_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__command_listener: detachable ANY
			v_l__title: detachable ANY
			v_l__backgroun_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			v_l__time_string: detachable ANY
			jv: detachable ANY
		do
			v_l__command_listener := a1
			v_l__title := a2
			v_l__backgroun_basic_color := a3
			v_l__foreground_basic_color := a4
			jv := {E_JC_COMMAND_FORM}.i_jinit___jc_command_form_4 (this, v_l__command_listener, v_l__title, v_l__backgroun_basic_color, v_l__foreground_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__me_util, {E_JC_M_I_D_P_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			v_l__time_string := {JR}.str ({JR}.send ({E_JC_A_B_SYSTEM_WRAPPER}.s_jm__get_instance_0, {JSEL}.z_jm__current_time_millis_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__me_util), {JSEL}.z_jm__append_item_2, {ARRAY [detachable ANY]} <<this, {E_JC_TEXT_FIELD}.s_jnew_4 ({STRING_32} "Name: ", v_l__time_string, {INTEGER_64} 30, {E_JC_TEXT_FIELD}.jss.item ({E_JC_TEXT_FIELD}.x__a_n_y))>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_commands_1, {ARRAY [detachable ANY]} <<v_l__command_listener>>)
		ensure
			class
		end

	i_jm__init_commands_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cmd_listener: detachable ANY
			v_l__game_commands_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__cmd_listener := a1
			v_l__game_commands_factory := {E_JC_GAME_COMMANDS_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (this, {JSEL}.z_jm__remove_all_commands_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_commands_factory, {JFLD}.q_f___s_a_v_e)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_commands_factory, {JFLD}.q_f___c_l_o_s_e___a_n_d___s_h_o_w___g_a_m_e___c_a_n_v_a_s)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_command_listener_1, {ARRAY [detachable ANY]} <<v_l__cmd_listener>>)
		ensure
			class
		end

end

