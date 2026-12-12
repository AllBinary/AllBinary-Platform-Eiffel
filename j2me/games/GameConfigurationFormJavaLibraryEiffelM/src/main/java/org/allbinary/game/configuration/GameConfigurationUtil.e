-- Generated Code Do Not Modify

--@class E_JC_GAME_CONFIGURATION_UTIL JcGameConfigurationUtil class
--@sel z_jinit___jc_game_configuration_util_0
--@sel z_jm__change_2
--@sel z_jm__update_1
--@sel z_jm__set_default_1
--@sel z_jm__update_challange_2
--@sel z_jm__update_competition_value_0
--@sel z_jm__get_competition_value_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f___g_a_u_g_e___u_p_d_a_t_e
--@fld q_f___f_r_o_m
--@fld q_f___t_o
--@fld q_f___c_o_m_p_e_t_i_t_i_o_n___v_a_l_u_e
class
	E_JC_GAME_CONFIGURATION_UTIL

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
			create Result.make ({STRING_32} "JcGameConfigurationUtil", {STRING_32} "org.allbinary.game.configuration", {STRING_32} "class", create {E_JC_GAME_CONFIGURATION_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f___g_a_u_g_e___u_p_d_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___f_r_o_m, Void)
			Result.add_slot ({JFLD}.q_f___t_o, Void)
			Result.add_slot ({JFLD}.q_f___c_o_m_p_e_t_i_t_i_o_n___v_a_l_u_e, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_game_configuration_util_0, {JSEL}.z_jm__change_2, {JSEL}.z_jm__update_1, {JSEL}.z_jm__set_default_1, 
				{JSEL}.z_jm__update_challange_2, {JSEL}.z_jm__update_competition_value_0, {JSEL}.z_jm__get_competition_value_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_configuration_util_0 then
				Result := i_jinit___jc_game_configuration_util_0 (this)
			when {JSEL}.z_jm__change_2 then
				Result := i_jm__change_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
			when {JSEL}.z_jm__set_default_1 then
				Result := i_jm__set_default_1 (this, a [0])
			when {JSEL}.z_jm__update_challange_2 then
				Result := i_jm__update_challange_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_competition_value_0 then
				Result := i_jm__update_competition_value_0 (this)
			when {JSEL}.z_jm__get_competition_value_0 then
				Result := i_jm__get_competition_value_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_CONFIGURATION_UTIL}.s_jnew_0)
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
			jv := {E_JC_GAME_CONFIGURATION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_CONFIGURATION_UTIL}.jdesc, False)
			jv := {E_JC_GAME_CONFIGURATION_UTIL}.i_jinit___jc_game_configuration_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_configuration_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_u_g_e___u_p_d_a_t_e, {STRING_32} "Gauge Update: ")
			jv := {JR}.setf (this, {JFLD}.q_f___f_r_o_m, {STRING_32} " from: ")
			jv := {JR}.setf (this, {JFLD}.q_f___t_o, {STRING_32} " to: ")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_p_e_t_i_t_i_o_n___v_a_l_u_e, {INTEGER_64} 1)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__change_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_options_form: detachable ANY
			v_l__gauge: detachable ANY
			v_l__game_configuration_singleton: detachable ANY
			v_l__game_configuration: detachable ANY
			jv: detachable ANY
		do
			v_l__game_options_form := a1
			v_l__gauge := a2
			jv := {JR}.send (this, {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<v_l__gauge>>)
			v_l__game_configuration_singleton := {E_JC_GAME_CONFIGURATION_SINGLETON}.s_jm__get_instance_0
			v_l__game_configuration := {JR}.send (v_l__game_configuration_singleton, {JSEL}.z_jm__get_instance_by_name_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__gauge, {JSEL}.z_jm__get_label_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_challange_2, {ARRAY [detachable ANY]} <<v_l__game_options_form, v_l__game_configuration>>)
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gauge: detachable ANY
			v_l__game_configuration_singleton: detachable ANY
			v_l__game_configuration: detachable ANY
			v_l__small_integer_singleton_factory: detachable ANY
			v_l__value: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__gauge := a1
			v_l__game_configuration_singleton := {E_JC_GAME_CONFIGURATION_SINGLETON}.s_jm__get_instance_0
			v_l__game_configuration := {JR}.send (v_l__game_configuration_singleton, {JSEL}.z_jm__get_instance_by_name_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__gauge, {JSEL}.z_jm__get_label_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__small_integer_singleton_factory := {E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0
			v_l__value := {JR}.send (v_l__small_integer_singleton_factory, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (v_l__gauge, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_min_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))>>)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___g_a_u_g_e___u_p_d_a_t_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___f_r_o_m)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_o)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__value, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e)>>)
			jv := {JR}.send (v_l__game_configuration, {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<v_l__value>>)
		ensure
			class
		end

	i_jm__set_default_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gauge: detachable ANY
			v_l__game_configuration_singleton: detachable ANY
			v_l__game_configuration: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__gauge := a1
			v_l__game_configuration_singleton := {E_JC_GAME_CONFIGURATION_SINGLETON}.s_jm__get_instance_0
			v_l__game_configuration := {JR}.send (v_l__game_configuration_singleton, {JSEL}.z_jm__get_instance_by_name_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__gauge, {JSEL}.z_jm__get_label_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Gauge Default: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_o)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_default_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "setDefault">>)
			jv := {JR}.send (v_l__gauge, {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send ({JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_default_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_min_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__game_configuration, {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_default_value_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__update_challange_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_options_form: detachable ANY
			v_l__game_configuration: detachable ANY
			v_l__game_configuration_singleton: detachable ANY
			v_l__game_configuration_central: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			v_l__gauge: detachable ANY
			v_l__name: detachable ANY
			v_l__next_game_configuration: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__game_options_form := a1
			v_l__game_configuration := a2
			v_l__game_configuration_singleton := {E_JC_GAME_CONFIGURATION_SINGLETON}.s_jm__get_instance_0
			v_l__game_configuration_central := {E_JC_GAME_CONFIGURATION_CENTRAL}.s_jm__get_instance_0
			if {JR}.jeq (v_l__game_configuration, {JR}.getf (v_l__game_configuration_central, {JFLD}.q_f___c_h_a_l_l_e_n_g_e___l_e_v_e_l)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "updateChallange">>)
				jv := {JR}.send ({JR}.getf (v_l__game_configuration_central, {JFLD}.q_f___c_o_l_l_i_d_e___d_a_m_a_g_e), {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (v_l__game_configuration_central, {JFLD}.q_f___a_t_t_a_c_k___c_h_a_l_l_e_n_g_e___l_e_v_e_l), {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (v_l__game_configuration_central, {JFLD}.q_f___d_u_r_a_b_i_l_i_t_y___c_h_a_l_l_e_n_g_e___l_e_v_e_l), {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (v_l__game_configuration_central, {JFLD}.q_f___s_p_e_e_d___c_h_a_l_l_e_n_g_e___l_e_v_e_l), {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__size := {JR}.send (v_l__game_options_form, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__item := {JR}.send (v_l__game_options_form, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						if {JR}.inst (v_l__item, {STRING_32} "JcGameConfigurationGauge") then
							v_l__gauge := v_l__item
							v_l__name := {JR}.send (v_l__item, {JSEL}.z_jm__get_label_0, {ARRAY [detachable ANY]} <<>>)
							v_l__next_game_configuration := {JR}.send (v_l__game_configuration_singleton, {JSEL}.z_jm__get_instance_by_name_1, {ARRAY [detachable ANY]} <<v_l__name>>)
							if {JR}.jeq (v_l__next_game_configuration, {JR}.getf (v_l__game_configuration_central, {JFLD}.q_f___c_o_l_l_i_d_e___d_a_m_a_g_e)) then
								jv := {JR}.send (v_l__gauge, {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send ({JR}.send ({JR}.getf (v_l__game_configuration_central, {JFLD}.q_f___c_o_l_l_i_d_e___d_a_m_a_g_e), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_min_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))>>)
							else
								if {JR}.jeq (v_l__next_game_configuration, {JR}.getf (v_l__game_configuration_central, {JFLD}.q_f___d_u_r_a_b_i_l_i_t_y___c_h_a_l_l_e_n_g_e___l_e_v_e_l)) then
									jv := {JR}.send (v_l__gauge, {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send ({JR}.send ({JR}.getf (v_l__game_configuration_central, {JFLD}.q_f___d_u_r_a_b_i_l_i_t_y___c_h_a_l_l_e_n_g_e___l_e_v_e_l), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_min_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))>>)
								else
									if {JR}.jeq (v_l__next_game_configuration, {JR}.getf (v_l__game_configuration_central, {JFLD}.q_f___a_t_t_a_c_k___c_h_a_l_l_e_n_g_e___l_e_v_e_l)) then
										jv := {JR}.send (v_l__gauge, {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send ({JR}.send ({JR}.getf (v_l__game_configuration_central, {JFLD}.q_f___a_t_t_a_c_k___c_h_a_l_l_e_n_g_e___l_e_v_e_l), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_min_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))>>)
									else
										if {JR}.jeq (v_l__next_game_configuration, {JR}.getf (v_l__game_configuration_central, {JFLD}.q_f___s_p_e_e_d___c_h_a_l_l_e_n_g_e___l_e_v_e_l)) then
											jv := {JR}.send (v_l__gauge, {JSEL}.z_jm__set_value_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send ({JR}.send ({JR}.getf (v_l__game_configuration_central, {JFLD}.q_f___s_p_e_e_d___c_h_a_l_l_e_n_g_e___l_e_v_e_l), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__game_configuration, {JSEL}.z_jm__get_min_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))>>)
										end
									end
								end
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__update_competition_value_0 (this: detachable ANY): detachable ANY
		local
			v_l__game_configuration_central: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "updateCompetitionValue">>)
			v_l__game_configuration_central := {E_JC_GAME_CONFIGURATION_CENTRAL}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_p_e_t_i_t_i_o_n___v_a_l_u_e, {JR}.op_add_i ({JR}.op_add_i ({JR}.op_add_i ({JR}.send ({JR}.send ({JR}.getf (v_l__game_configuration_central, {JFLD}.q_f___c_o_l_l_i_d_e___d_a_m_a_g_e), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send ({JR}.getf (v_l__game_configuration_central, {JFLD}.q_f___a_t_t_a_c_k___c_h_a_l_l_e_n_g_e___l_e_v_e_l), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send ({JR}.send ({JR}.getf (v_l__game_configuration_central, {JFLD}.q_f___d_u_r_a_b_i_l_i_t_y___c_h_a_l_l_e_n_g_e___l_e_v_e_l), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send ({JR}.send ({JR}.getf (v_l__game_configuration_central, {JFLD}.q_f___s_p_e_e_d___c_h_a_l_l_e_n_g_e___l_e_v_e_l), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_p_e_t_i_t_i_o_n___v_a_l_u_e, {JR}.op_shr_i ({JR}.getf (this, {JFLD}.q_f___c_o_m_p_e_t_i_t_i_o_n___v_a_l_u_e), {INTEGER_64} 2))
		ensure
			class
		end

	i_jm__get_competition_value_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f___c_o_m_p_e_t_i_t_i_o_n___v_a_l_u_e)
		ensure
			class
		end

end

