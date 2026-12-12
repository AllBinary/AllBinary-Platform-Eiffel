-- Generated Code Do Not Modify

--@class E_JC_GAME_OPTIONS_FORM JcGameOptionsForm class
--@sel z_jinit___jc_game_options_form_4
--@sel z_jm__close_client_information_1
--@sel z_jm__add_text_fields_if_simulated_0
--@sel z_jm__add_text_fields_0
--@sel z_jm__add_configuration_0
--@sel z_jm__init_commands_1
--@sel z_jm__save_1
--@fld q_f__me_util
class
	E_JC_GAME_OPTIONS_FORM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameOptionsForm", {STRING_32} "org.allbinary.game.configuration", {STRING_32} "class", create {E_JC_GAME_OPTIONS_FORM})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_options_form_4, {JSEL}.z_jm__close_client_information_1, {JSEL}.z_jm__add_text_fields_if_simulated_0, {JSEL}.z_jm__add_text_fields_0, 
				{JSEL}.z_jm__add_configuration_0, {JSEL}.z_jm__init_commands_1, {JSEL}.z_jm__save_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_options_form_4 then
				Result := i_jinit___jc_game_options_form_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__close_client_information_1 then
				Result := i_jm__close_client_information_1 (this, a [0])
			when {JSEL}.z_jm__add_text_fields_if_simulated_0 then
				Result := i_jm__add_text_fields_if_simulated_0 (this)
			when {JSEL}.z_jm__add_text_fields_0 then
				Result := i_jm__add_text_fields_0 (this)
			when {JSEL}.z_jm__add_configuration_0 then
				Result := i_jm__add_configuration_0 (this)
			when {JSEL}.z_jm__init_commands_1 then
				Result := i_jm__init_commands_1 (this, a [0])
			when {JSEL}.z_jm__save_1 then
				Result := i_jm__save_1 (this, a [0])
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
			jv := {E_JC_GAME_OPTIONS_FORM}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_GAME_OPTIONS_FORM}.jdesc, False)
			jv := {E_JC_GAME_OPTIONS_FORM}.i_jinit___jc_game_options_form_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_game_options_form_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			jv := {JR}.setf (this, {JFLD}.q_f__me_util, {E_JC_M_I_D_P_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_configuration_0, {ARRAY [detachable ANY]} <<>>)
			v_l__game_feature_form_util := {E_JC_GAME_FEATURE_FORM_UTIL}.s_jm__get_instance_0
			jv := {JR}.send (v_l__game_feature_form_util, {JSEL}.z_jm__add_choice_group_3, {ARRAY [detachable ANY]} <<this, {JR}.send ({E_JC_GAME_FEATURE_CHOICE_GROUPS}.s_jm__get_exclusive_instance_0, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), {E_JC_CHOICE}.jss.item ({E_JC_CHOICE}.x__e_x_c_l_u_s_i_v_e)>>)
			jv := {JR}.send (v_l__game_feature_form_util, {JSEL}.z_jm__add_choice_group_3, {ARRAY [detachable ANY]} <<this, {JR}.send ({E_JC_GAME_FEATURE_CHOICE_GROUPS}.s_jm__get_multiple_instance_0, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), {E_JC_CHOICE}.jss.item ({E_JC_CHOICE}.x__m_u_l_t_i_p_l_e)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_commands_1, {ARRAY [detachable ANY]} <<v_l__command_listener>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_item_state_listener_1, {ARRAY [detachable ANY]} <<{E_JC_GAME_FEATURE_ITEM_STATE_LISTENER}.s_jnew_1 (this)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_text_fields_if_simulated_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__close_client_information_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			jv := {JR}.supsend (this, {E_JC_COMMAND_FORM}.jdesc, {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__save_1, {ARRAY [detachable ANY]} <<v_l__abe_client_information>>)
		ensure
			class
		end

	i_jm__add_text_fields_if_simulated_0 (this: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__hashtable: detachable ANY
			v_l__list_can_be_null: detachable ANY
			v_l__list: detachable ANY
			jv: detachable ANY
		do
			v_l__key := {JR}.getf ({E_JC_ORIENTATION_DATA}.s_jm__get_instance_0, {JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n___s_e_n_s_o_r___i_n_p_u_t)
			v_l__hashtable := {JR}.send ({E_JC_GAME_FEATURE_CHOICE_GROUPS}.s_jm__get_exclusive_instance_0, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (v_l__hashtable, Void) then
				v_l__list_can_be_null := {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)
				if not {JR}.jeq (v_l__list_can_be_null, Void) then
					v_l__list := v_l__list_can_be_null
					if {JR}.tb ({JR}.send (v_l__list, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_SENSOR_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_i_m_u_l_a_t_e_d___o_r_i_e_n_t_a_t_i_o_n___s_e_n_s_o_r_s)>>)) then
						jv := {JR}.send (this, {JSEL}.z_jm__add_text_fields_0, {ARRAY [detachable ANY]} <<>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__add_text_fields_0 (this: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__size: detachable ANY
			v_l__object_array: detachable ANY
			v_l__game_configuration_text_input: detachable ANY
			v_l__text_field: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__hashtable := {E_JC_GAME_CONFIGURATION_TEXT_INPUT}.s_jm__get_hashtable_0
			v_l__size := {JR}.send (v_l__hashtable, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__object_array := {JR}.send ({E_JC_HASHTABLE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_keys_as_array_1, {ARRAY [detachable ANY]} <<v_l__hashtable>>)
			v_l__game_configuration_text_input := Void
			v_l__text_field := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__game_configuration_text_input := {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__object_array, v_l__index)>>)
					v_l__text_field := {E_JC_TEXT_FIELD}.s_jnew_4 ({JR}.send (v_l__game_configuration_text_input, {JSEL}.z_jm__get_label_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__game_configuration_text_input, {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 30, {E_JC_TEXT_FIELD}.jss.item ({E_JC_TEXT_FIELD}.x__a_n_y))
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__me_util), {JSEL}.z_jm__append_item_2, {ARRAY [detachable ANY]} <<this, v_l__text_field>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__add_configuration_0 (this: detachable ANY): detachable ANY
		local
			v_l___m_e_t_h_o_d___n_a_m_e: detachable ANY
			v_l___n_a_m_e: detachable ANY
			v_l__list: detachable ANY
			v_l___g_a_u_g_e___c_h_a_n_g_e: detachable ANY
			v_l__string_maker: detachable ANY
			v_l__size: detachable ANY
			v_l__game_configuration: detachable ANY
			v_l__gauge: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l___m_e_t_h_o_d___n_a_m_e := {STRING_32} "addConfiguration"
			v_l___n_a_m_e := {STRING_32} "Name: "
			v_l__list := {JR}.send ({E_JC_GAME_CONFIGURATION_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__get_options_basic_array_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l___g_a_u_g_e___c_h_a_n_g_e := {JR}.getf ({E_JC_MY_COMMANDS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___g_a_u_g_e___c_h_a_n_g_e)
			v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__game_configuration := Void
			v_l__gauge := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__game_configuration := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___n_a_m_e>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_configuration, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, v_l___m_e_t_h_o_d___n_a_m_e>>)
					v_l__gauge := {E_JC_GAME_CONFIGURATION_GAUGE}.s_jnew_1 (v_l__game_configuration)
					jv := {JR}.send (v_l__gauge, {JSEL}.z_jm__set_default_command_1, {ARRAY [detachable ANY]} <<v_l___g_a_u_g_e___c_h_a_n_g_e>>)
					jv := {JR}.send (v_l__gauge, {JSEL}.z_jm__set_item_command_listener_1, {ARRAY [detachable ANY]} <<{E_JC_GAME_FEATURE_ITEM_COMMAND_LISTENER}.s_jnew_1 (this)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__me_util), {JSEL}.z_jm__append_item_2, {ARRAY [detachable ANY]} <<this, v_l__gauge>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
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
			jv := {JR}.send (this, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_commands_factory, {JFLD}.q_f___c_l_o_s_e___o_p_t_i_o_n_s)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_commands_factory, {JFLD}.q_f___d_e_f_a_u_l_t___o_p_t_i_o_n_s)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_command_listener_1, {ARRAY [detachable ANY]} <<v_l__cmd_listener>>)
		ensure
			class
		end

	i_jm__save_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__size: detachable ANY
			v_l__item: detachable ANY
			v_l__index: detachable ANY
			v_l__hashtable: detachable ANY
			v_l___s_c_a_l_e: detachable ANY
			v_l__key_value_persistance: detachable ANY
			v_l__list: detachable ANY
			v_l__size2: detachable ANY
			v_l__integer: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
		do
			v_l__abe_client_information := a1
			v_l__size := {JR}.send (this, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__item := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__item := {JR}.send (this, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.inst (v_l__item, {STRING_32} "JcGameConfigurationGauge") then
						jv := {JR}.send ({E_JC_GAME_CONFIGURATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<v_l__item>>)
					else
						if {JR}.inst (v_l__item, {STRING_32} "JcTextField") then
							jv := {E_JC_GAME_CONFIGURATION_TEXT_INPUT}.s_jm__update_1 (v_l__item)
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send ({E_JC_GAME_CONFIGURATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__update_competition_value_0, {ARRAY [detachable ANY]} <<>>)
			v_l__hashtable := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>)
			v_l___s_c_a_l_e := {JR}.getf ({E_JC_GAME_CONFIGURATION_CENTRAL}.s_jm__get_instance_0, {JFLD}.q_f___s_c_a_l_e)
			jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l___s_c_a_l_e, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.str ({JR}.send ({JR}.send (v_l___s_c_a_l_e, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))>>)
			v_l__key_value_persistance := {E_JC_GAME_CONFIGURATION_PERSISTANCE_SINGLETON}.s_jm__get_instance_0
			jv := {JR}.send (v_l__key_value_persistance, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__key_value_persistance, {JSEL}.z_jm__load_all_1, {ARRAY [detachable ANY]} <<v_l__abe_client_information>>)
			v_l__list := {JR}.send (v_l__key_value_persistance, {JSEL}.z_jm__get_ids_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__key_value_persistance, {JSEL}.z_jm__save_2, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__hashtable>>)
			v_l__size2 := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__integer := Void
			v_l__index := {INTEGER_64} 0
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__index, v_l__size2)) then
					jw2 := False
				else
					v_l__integer := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (v_l__key_value_persistance, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<v_l__abe_client_information, {JR}.send (v_l__integer, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

