-- Generated Code Do Not Modify

--@class E_JC_GAME_DIFFICULTY_OPTIONS JcGameDifficultyOptions class
--@sel z_jinit___jc_game_difficulty_options_5
--@sel z_jm__open_0
--@sel z_jm__close_0
--@sel z_jm__save_0
--@sel z_jm__init_commands_1
--@sel z_jm__update_0
--@sel z_jm__add_3
--@sel z_jm__get_choice_group_3
--@sel z_jm__set_selected_id_1
--@sel z_jm__get_selected_id_0
--@sel z_jm__get_selected_text_0
--@fld q_f__me_util
--@fld q_f__list
class
	E_JC_GAME_DIFFICULTY_OPTIONS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameDifficultyOptions", {STRING_32} "org.allbinary.game.configuration", {STRING_32} "class", create {E_JC_GAME_DIFFICULTY_OPTIONS})
			Result.set_super ({E_JC_COMMAND_FORM}.jdesc)
			Result.add_slot ({JFLD}.q_f__me_util, Void)
			Result.add_slot ({JFLD}.q_f__list, Void)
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
			when {JSEL}.z_jinit___jc_game_difficulty_options_5, {JSEL}.z_jm__open_0, {JSEL}.z_jm__close_0, {JSEL}.z_jm__save_0, 
				{JSEL}.z_jm__init_commands_1, {JSEL}.z_jm__update_0, {JSEL}.z_jm__add_3, {JSEL}.z_jm__get_choice_group_3, 
				{JSEL}.z_jm__set_selected_id_1, {JSEL}.z_jm__get_selected_id_0, {JSEL}.z_jm__get_selected_text_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_difficulty_options_5 then
				Result := i_jinit___jc_game_difficulty_options_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__open_0 then
				Result := i_jm__open_0 (this)
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__save_0 then
				Result := i_jm__save_0 (this)
			when {JSEL}.z_jm__init_commands_1 then
				Result := i_jm__init_commands_1 (this, a [0])
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__add_3 then
				Result := i_jm__add_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_choice_group_3 then
				Result := i_jm__get_choice_group_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_selected_id_1 then
				Result := i_jm__set_selected_id_1 (this, a [0])
			when {JSEL}.z_jm__get_selected_id_0 then
				Result := i_jm__get_selected_id_0 (this)
			when {JSEL}.z_jm__get_selected_text_0 then
				Result := i_jm__get_selected_text_0 (this)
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
			end
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__command_listener: detachable ANY
			v_l__title: detachable ANY
			v_l__list: detachable ANY
			v_l__backgroun_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__command_listener := a1
			v_l__title := a2
			v_l__list := a3
			v_l__backgroun_basic_color := a4
			v_l__foreground_basic_color := a5
			jv := s_jclinit_0
			t1 := v_l__command_listener
			t2 := v_l__title
			t3 := v_l__list
			t4 := v_l__backgroun_basic_color
			t5 := v_l__foreground_basic_color
			jv := {E_JC_GAME_DIFFICULTY_OPTIONS}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_GAME_DIFFICULTY_OPTIONS}.jdesc, False)
			jv := {E_JC_GAME_DIFFICULTY_OPTIONS}.i_jinit___jc_game_difficulty_options_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_game_difficulty_options_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__command_listener: detachable ANY
			v_l__title: detachable ANY
			v_l__list: detachable ANY
			v_l__backgroun_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			v_l__game_difficulty_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__command_listener := a1
			v_l__title := a2
			v_l__list := a3
			v_l__backgroun_basic_color := a4
			v_l__foreground_basic_color := a5
			jv := {E_JC_COMMAND_FORM}.i_jinit___jc_command_form_4 (this, v_l__command_listener, v_l__title, v_l__backgroun_basic_color, v_l__foreground_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__me_util, {E_JC_M_I_D_P_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__list, v_l__list)
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_commands_1, {ARRAY [detachable ANY]} <<v_l__command_listener>>)
			v_l__game_difficulty_factory := {E_JC_GAME_DIFFICULTY_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (this, {JSEL}.z_jm__set_selected_id_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_difficulty_factory, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__open_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_COMMAND_FORM}.jdesc, {JSEL}.z_jm__open_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_COMMAND_FORM}.jdesc, {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__save_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__save_0 (this: detachable ANY): detachable ANY
		local
			v_l__game_difficulty_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__game_difficulty_factory := {E_JC_GAME_DIFFICULTY_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (v_l__game_difficulty_factory, {JSEL}.z_jm__set_level_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_selected_id_0, {ARRAY [detachable ANY]} <<>>)>>)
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
			jv := {JR}.send (this, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_commands_factory, {JFLD}.q_f___c_l_o_s_e___a_n_d___s_h_o_w___g_a_m_e___c_a_n_v_a_s)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_command_listener_1, {ARRAY [detachable ANY]} <<v_l__cmd_listener>>)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__delete_all_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__list), {STRING_32} "Difficulty", {E_JC_CHOICE}.jss.item ({E_JC_CHOICE}.x__e_x_c_l_u_s_i_v_e)>>)
			jv := {JR}.supsend (this, {E_JC_COMMAND_FORM}.jdesc, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__add_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__name: detachable ANY
			v_l__option: detachable ANY
			v_l__choice_group: detachable ANY
			jv: detachable ANY
		do
			v_l__list := a1
			v_l__name := a2
			v_l__option := a3
			v_l__choice_group := {JR}.send (this, {JSEL}.z_jm__get_choice_group_3, {ARRAY [detachable ANY]} <<v_l__list, v_l__name, v_l__option>>)
			if {JR}.gt ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				jv := {JR}.send (v_l__choice_group, {JSEL}.z_jm__set_selected_index_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, True>>)
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__me_util), {JSEL}.z_jm__append_item_2, {ARRAY [detachable ANY]} <<this, v_l__choice_group>>)
		ensure
			class
		end

	i_jm__get_choice_group_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__name: detachable ANY
			v_l__option: detachable ANY
			v_l___m_e_t_h_o_d___n_a_m_e: detachable ANY
			v_l___n_a_m_e: detachable ANY
			v_l__choice_group: detachable ANY
			v_l__size: detachable ANY
			v_l__any_type: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__list := a1
			v_l__name := a2
			v_l__option := a3
			v_l___m_e_t_h_o_d___n_a_m_e := {STRING_32} "addChoiceGroup"
			v_l___n_a_m_e := {STRING_32} "Adding Choice: "
			v_l__choice_group := {E_JC_CHOICE_GROUP}.s_jnew_4 (v_l__name, v_l__option, {JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_array_instance_0, {ARRAY [detachable ANY]} <<>>), {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e___a_r_r_a_y))
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__any_type := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__any_type := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___n_a_m_e>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__any_type, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, v_l___m_e_t_h_o_d___n_a_m_e>>)
					jv := {JR}.send (v_l__choice_group, {JSEL}.z_jm__append_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__any_type, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__choice_group
		ensure
			class
		end

	i_jm__set_selected_id_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__choice_group: detachable ANY
			jv: detachable ANY
		do
			v_l__id := a1
			v_l__choice_group := {JR}.send (this, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.send (v_l__choice_group, {JSEL}.z_jm__set_selected_index_2, {ARRAY [detachable ANY]} <<v_l__id, True>>)
		ensure
			class
		end

	i_jm__get_selected_id_0 (this: detachable ANY): detachable ANY
		local
			v_l__choice_group: detachable ANY
		do
			v_l__choice_group := {JR}.send (this, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			Result := {JR}.send (v_l__choice_group, {JSEL}.z_jm__get_selected_index_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_selected_text_0 (this: detachable ANY): detachable ANY
		local
			v_l__choice_group: detachable ANY
			v_l__value: detachable ANY
		do
			v_l__choice_group := {JR}.send (this, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			v_l__value := {JR}.send ({E_JC_INTEGER}.s_jm__value_of_1 ({JR}.send (v_l__choice_group, {JSEL}.z_jm__get_string_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__choice_group, {JSEL}.z_jm__get_selected_index_0, {ARRAY [detachable ANY]} <<>>)>>)), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__value
		ensure
			class
		end

end

