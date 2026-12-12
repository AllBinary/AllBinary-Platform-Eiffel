-- Generated Code Do Not Modify

--@class E_JC_INPUT_MAPPING_HELP_PAINTABLE JcInputMappingHelpPaintable class
--@sel z_jinit___jc_input_mapping_help_paintable_3
--@sel z_jm__update_measurement_1
--@sel z_jm__update_2
--@sel z_jm__get_1
--@sel z_jm__paint_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__common_seps
--@fld q_f__string_util
--@fld q_f__basic_color_factory
--@fld q_f___n_o_n_e
--@fld q_f___e_m_p_t_y___s_t_r_i_n_g
--@fld q_f__game_input_mapping_array
--@fld q_f__key_mapping_array
--@fld q_f__action_basic_color
--@fld q_f__input_basic_color_array
--@fld q_f__selected_basic_color
--@fld q_f__update_my_font_properties
class
	E_JC_INPUT_MAPPING_HELP_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInputMappingHelpPaintable", {STRING_32} "org.allbinary.game.paint.help", {STRING_32} "class", create {E_JC_INPUT_MAPPING_HELP_PAINTABLE})
			Result.set_super ({E_JC_HELP_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f__string_util, Void)
			Result.add_slot ({JFLD}.q_f__basic_color_factory, Void)
			Result.add_slot ({JFLD}.q_f___n_o_n_e, Void)
			Result.add_slot ({JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f__game_input_mapping_array, Void)
			Result.add_slot ({JFLD}.q_f__key_mapping_array, Void)
			Result.add_slot ({JFLD}.q_f__action_basic_color, Void)
			Result.add_slot ({JFLD}.q_f__input_basic_color_array, Void)
			Result.add_slot ({JFLD}.q_f__selected_basic_color, Void)
			Result.add_slot ({JFLD}.q_f__update_my_font_properties, Void)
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

	x__a_n_d: INTEGER = 0

	x__s_e_p: INTEGER = 1

	x__m_o_r_e___t_h_a_n___t_w_o___i_n___l_i_s_t___a_n_d: INTEGER = 2

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_mapping_help_paintable_3, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__update_2, {JSEL}.z_jm__get_1, 
				{JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_mapping_help_paintable_3 then
				Result := i_jinit___jc_input_mapping_help_paintable_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__update_2 then
				Result := i_jm__update_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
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
				jv := {E_JC_HELP_PAINTABLE}.s_jclinit_0
				jv := {JR}.sput (jsv, x__a_n_d, {STRING_32} " and ")
				jv := {JR}.sput (jsv, x__s_e_p, {STRING_32} ", ")
				jv := {JR}.sput (jsv, x__m_o_r_e___t_h_a_n___t_w_o___i_n___l_i_s_t___a_n_d, {STRING_32} ", and ")
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__game_input_mapping_array: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__game_input_mapping_array := a1
			v_l__background_basic_color := a2
			v_l__basic_color := a3
			jv := s_jclinit_0
			t1 := v_l__game_input_mapping_array
			t2 := v_l__background_basic_color
			t3 := v_l__basic_color
			jv := {E_JC_INPUT_MAPPING_HELP_PAINTABLE}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_INPUT_MAPPING_HELP_PAINTABLE}.jdesc, False)
			jv := {E_JC_INPUT_MAPPING_HELP_PAINTABLE}.i_jinit___jc_input_mapping_help_paintable_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_input_mapping_help_paintable_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__game_input_mapping_array: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__game_input_mapping_array := a1
			v_l__background_basic_color := a2
			v_l__basic_color := a3
			jv := {E_JC_HELP_PAINTABLE}.i_jinit___jc_help_paintable_3 (this, {STRING_32} "Input Mapping", v_l__background_basic_color, v_l__basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__string_util, {E_JC_STRING_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color_factory, {E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_n_e, {JR}.getf ({E_JC_GAME_KEY_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e))
			jv := {JR}.setf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__key_mapping_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__action_basic_color, {JR}.getf ({E_JC_BASIC_COLOR_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__input_basic_color_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__update_my_font_properties, {E_JC_UPDATE_MY_FONT_PROPERTIES}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_input_mapping_array, v_l__game_input_mapping_array)
			jv := {JR}.send (this, {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o_n_e), {JR}.getf (this, {JFLD}.q_f___n_o_n_e)>>)
			if ({JR}.jeq (v_l__background_basic_color, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___w_h_i_t_e)) or else {JR}.jeq (v_l__basic_color, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___w_h_i_t_e))) then
				jv := {JR}.setf (this, {JFLD}.q_f__selected_basic_color, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___r_e_d))
			else
				jv := {JR}.setf (this, {JFLD}.q_f__selected_basic_color, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___w_h_i_t_e))
			end
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__font: detachable ANY
			v_l__update_my_font_properties: detachable ANY
			v_l__string_maker: detachable ANY
			v_l__input_info: detachable ANY
			v_l__size: detachable ANY
			v_l__list: detachable ANY
			v_l__key_mappings: detachable ANY
			v_l__action_string: detachable ANY
			v_l__input: detachable ANY
			v_l__size2: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_HELP_PAINTABLE}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
				v_l__update_my_font_properties := {E_JC_UPDATE_MY_FONT_PROPERTIES}.s_jnew_0
				jv := {JR}.setf (v_l__update_my_font_properties, {JFLD}.q_f__char_height, {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
				v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
				v_l__input_info := {JR}.getf (this, {JFLD}.q_f__input_info)
				v_l__size := {JR}.alen (v_l__input_info)
				jv := {JR}.setf (v_l__update_my_font_properties, {JFLD}.q_f__action_string_array, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, Void))
				jv := {JR}.setf (v_l__update_my_font_properties, {JFLD}.q_f__keymapping_begin_width_array, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, {INTEGER_64} 0))
				jv := {JR}.setf (v_l__update_my_font_properties, {JFLD}.q_f__action_string_delta_x_array, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, {INTEGER_64} 0))
				jv := {JR}.setf (v_l__update_my_font_properties, {JFLD}.q_f__input_delta_x_array, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size, {INTEGER_64} 0>>, {INTEGER_64} 0))
				jv := {JR}.setf (v_l__update_my_font_properties, {JFLD}.q_f__sep_array, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size, {INTEGER_64} 0>>, Void))
				jv := {JR}.setf (v_l__update_my_font_properties, {JFLD}.q_f__sep_width_array, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size, {INTEGER_64} 0>>, {INTEGER_64} 0))
				v_l__list := Void
				v_l__key_mappings := Void
				v_l__action_string := Void
				v_l__input := Void
				v_l__size2 := {INTEGER_64} 0
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__list := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__key_mapping_array), v_l__index)
						v_l__key_mappings := {JR}.send (this, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__list>>)
						jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						v_l__action_string := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__input_info, v_l__index)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___c_o_l_o_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.aset ({JR}.getf (v_l__update_my_font_properties, {JFLD}.q_f__action_string_array), v_l__index, v_l__action_string)
						jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.aset ({JR}.getf (v_l__update_my_font_properties, {JFLD}.q_f__keymapping_begin_width_array), v_l__index, {JR}.op_shr_i ({JR}.send (v_l__font, {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (v_l__update_my_font_properties, {JFLD}.q_f__action_string_array), v_l__index)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__key_mappings>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 1))
						jv := {JR}.aset ({JR}.getf (v_l__update_my_font_properties, {JFLD}.q_f__action_string_delta_x_array), v_l__index, {JR}.send (v_l__font, {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<v_l__action_string>>))
						v_l__size2 := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.aset ({JR}.getf (v_l__update_my_font_properties, {JFLD}.q_f__input_delta_x_array), v_l__index, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size2>>, {INTEGER_64} 0))
						jv := {JR}.aset ({JR}.getf (v_l__update_my_font_properties, {JFLD}.q_f__sep_array), v_l__index, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size2>>, Void))
						jv := {JR}.aset ({JR}.getf (v_l__update_my_font_properties, {JFLD}.q_f__sep_width_array), v_l__index, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size2>>, {INTEGER_64} 0))
						v_l__index2 := {INTEGER_64} 0
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.lt (v_l__index2, v_l__size2)) then
								jw2 := False
							else
								v_l__input := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index2)
								jv := {JR}.aset ({JR}.aget ({JR}.getf (v_l__update_my_font_properties, {JFLD}.q_f__input_delta_x_array), v_l__index), v_l__index2, {JR}.send (v_l__font, {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__input, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>))
								jv := {JR}.aset ({JR}.aget ({JR}.getf (v_l__update_my_font_properties, {JFLD}.q_f__sep_array), v_l__index), v_l__index2, {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
								if {JR}.lt ({JR}.op_add_i (v_l__index2, {INTEGER_64} 1), {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)) then
									if {JR}.jeq ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2) then
										jv := {JR}.aset ({JR}.aget ({JR}.getf (v_l__update_my_font_properties, {JFLD}.q_f__sep_array), v_l__index), v_l__index2, jsv.item (x__a_n_d))
									else
										if {JR}.jeq ({JR}.op_add_i (v_l__index2, {INTEGER_64} 2), {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)) then
											jv := {JR}.aset ({JR}.aget ({JR}.getf (v_l__update_my_font_properties, {JFLD}.q_f__sep_array), v_l__index), v_l__index2, jsv.item (x__m_o_r_e___t_h_a_n___t_w_o___i_n___l_i_s_t___a_n_d))
										else
											jv := {JR}.aset ({JR}.aget ({JR}.getf (v_l__update_my_font_properties, {JFLD}.q_f__sep_array), v_l__index), v_l__index2, jsv.item (x__s_e_p))
										end
									end
								end
								if not {JR}.jeq ({JR}.aget ({JR}.aget ({JR}.getf (v_l__update_my_font_properties, {JFLD}.q_f__sep_array), v_l__index), v_l__index2), {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)) then
									jv := {JR}.aset ({JR}.aget ({JR}.getf (v_l__update_my_font_properties, {JFLD}.q_f__sep_width_array), v_l__index), v_l__index2, {JR}.send (v_l__font, {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.aget ({JR}.getf (v_l__update_my_font_properties, {JFLD}.q_f__sep_array), v_l__index), v_l__index2)>>))
								end
								if jw2 then
									v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
								end
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				jv := {JR}.setf (this, {JFLD}.q_f__update_my_font_properties, v_l__update_my_font_properties)
				jv := {JR}.supsend (this, {E_JC_HELP_PAINTABLE}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__update_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__selected_game_key: detachable ANY
			v_l__selected_input: detachable ANY
			v_l__string_maker: detachable ANY
			v_l__game_key_mapping: detachable ANY
			v_l__size: detachable ANY
			v_l__key_info: detachable ANY
			v_l__key_mapping_array: detachable ANY
			v_l__action_basic_color: detachable ANY
			v_l__input_basic_color_array: detachable ANY
			v_l__game_input_mapping: detachable ANY
			v_l__game_key: detachable ANY
			v_l__list: detachable ANY
			v_l__index: detachable ANY
			v_l__size2: detachable ANY
			v_l__index2: detachable ANY
			v_l__index_of_selected_input: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__selected_game_key := a1
			v_l__selected_input := a2
			v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "selected GameKey: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__selected_game_key>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Input: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__selected_input>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e)>>)
			v_l__game_key_mapping := {JR}.send ({E_JC_PLATFORM_INPUT_MAPPING_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_persistent_input_mapping_instance_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__game_input_mapping_array))
			v_l__key_info := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, Void)
			v_l__key_mapping_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, Void)
			v_l__action_basic_color := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, Void)
			v_l__input_basic_color_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, Void)
			v_l__game_input_mapping := Void
			v_l__game_key := Void
			v_l__list := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__game_input_mapping := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__game_input_mapping_array), v_l__index)
					v_l__game_key := {JR}.send (v_l__game_input_mapping, {JSEL}.z_jm__get_game_key_0, {ARRAY [detachable ANY]} <<>>)
					v_l__list := {JR}.send ({JR}.send (v_l__game_key_mapping, {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_mapped_input_1, {ARRAY [detachable ANY]} <<v_l__game_key>>)
					v_l__size2 := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.aset (v_l__input_basic_color_array, v_l__index, {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size2>>, Void))
					v_l__index2 := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index2, v_l__size2)) then
							jw2 := False
						else
							jv := {JR}.aset ({JR}.aget (v_l__input_basic_color_array, v_l__index), v_l__index2, {JR}.getf (this, {JFLD}.q_f__basic_color))
							if jw2 then
								v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
							end
						end
					end
					if {JR}.jeq (v_l__game_key, v_l__selected_game_key) then
						jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Found: selected GameKey: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__selected_game_key>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e)>>)
						jv := {JR}.aset (v_l__action_basic_color, v_l__index, {JR}.getf (this, {JFLD}.q_f__selected_basic_color))
						v_l__index_of_selected_input := {JR}.send (v_l__list, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__selected_input>>)
						if {JR}.ge (v_l__index_of_selected_input, {INTEGER_64} 0) then
							jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Found: selected Input: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_util), {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__selected_input>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e)>>)
							jv := {JR}.aset ({JR}.aget (v_l__input_basic_color_array, v_l__index), v_l__index_of_selected_input, {JR}.getf (this, {JFLD}.q_f__selected_basic_color))
						end
					else
						jv := {JR}.aset (v_l__action_basic_color, v_l__index, {JR}.getf (this, {JFLD}.q_f__basic_color))
					end
					jv := {JR}.aset (v_l__key_info, v_l__index, {JR}.send (v_l__game_input_mapping, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))
					jv := {JR}.aset (v_l__key_mapping_array, v_l__index, v_l__list)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__key_mapping_array, v_l__key_mapping_array)
			jv := {JR}.setf (this, {JFLD}.q_f__action_basic_color, v_l__action_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__input_basic_color_array, v_l__input_basic_color_array)
			jv := {JR}.supsend (this, {E_JC_HELP_PAINTABLE}.jdesc, {JSEL}.z_jm__set_input_info_p_1, {ARRAY [detachable ANY]} <<v_l__key_info>>)
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_list: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__key: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__key_list := a1
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__key := Void
			v_l__size := {JR}.send (v_l__key_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__key := {JR}.aget ({JR}.getf (v_l__key_list, {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__key, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					if {JR}.lt ({JR}.op_add_i (v_l__index, {INTEGER_64} 1), {JR}.send (v_l__key_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)) then
						if {JR}.jeq ({JR}.send (v_l__key_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2) then
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__a_n_d)>>)
						else
							if {JR}.jeq ({JR}.op_add_i (v_l__index, {INTEGER_64} 2), {JR}.send (v_l__key_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)) then
								jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__m_o_r_e___t_h_a_n___t_w_o___i_n___l_i_s_t___a_n_d)>>)
							else
								jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__s_e_p)>>)
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__half_width: detachable ANY
			v_l__input_info: detachable ANY
			v_l__size: detachable ANY
			v_l__y: detachable ANY
			v_l__delta_x: detachable ANY
			v_l__size2: detachable ANY
			v_l__action_string: detachable ANY
			v_l__input: detachable ANY
			v_l__list: detachable ANY
			v_l__sep: detachable ANY
			v_l__begin_width: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_HELP_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				v_l__half_width := {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info), {JSEL}.z_jm__get_last_half_width_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_color), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__title), {JR}.op_sub_i (v_l__half_width, {JR}.getf (this, {JFLD}.q_f__title_begin_width)), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__update_my_font_properties), {JFLD}.q_f__char_height), {JR}.getf (this, {JFLD}.q_f__anchor)>>)
				v_l__input_info := {JR}.getf (this, {JFLD}.q_f__input_info)
				v_l__size := {JR}.alen (v_l__input_info)
				v_l__y := {INTEGER_64} 0
				v_l__delta_x := {INTEGER_64} 0
				v_l__size2 := {INTEGER_64} 0
				v_l__action_string := Void
				v_l__input := Void
				v_l__list := Void
				v_l__sep := Void
				v_l__begin_width := {INTEGER_64} 0
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__y := {JR}.op_mul_i ({JR}.op_add_i (v_l__index, {INTEGER_64} 3), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__update_my_font_properties), {JFLD}.q_f__char_height))
						v_l__delta_x := {INTEGER_64} 0
						v_l__list := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__key_mapping_array), v_l__index)
						v_l__size2 := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
						v_l__begin_width := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__update_my_font_properties), {JFLD}.q_f__keymapping_begin_width_array), v_l__index)
						jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__action_basic_color), v_l__index), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
						v_l__action_string := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__update_my_font_properties), {JFLD}.q_f__action_string_array), v_l__index)
						jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<v_l__action_string, {JR}.op_add_i ({JR}.op_sub_i (v_l__half_width, v_l__begin_width), v_l__delta_x), v_l__y, {JR}.getf (this, {JFLD}.q_f__anchor)>>)
						v_l__delta_x := {JR}.op_add_i (v_l__delta_x, {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__update_my_font_properties), {JFLD}.q_f__action_string_delta_x_array), v_l__index))
						v_l__index2 := {INTEGER_64} 0
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.lt (v_l__index2, v_l__size2)) then
								jw2 := False
							else
								v_l__input := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index2)
								jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.aget ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__input_basic_color_array), v_l__index), v_l__index2), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
								jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.send (v_l__input, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i ({JR}.op_sub_i (v_l__half_width, v_l__begin_width), v_l__delta_x), v_l__y, {JR}.getf (this, {JFLD}.q_f__anchor)>>)
								v_l__delta_x := {JR}.op_add_i (v_l__delta_x, {JR}.aget ({JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__update_my_font_properties), {JFLD}.q_f__input_delta_x_array), v_l__index), v_l__index2))
								v_l__sep := {JR}.aget ({JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__update_my_font_properties), {JFLD}.q_f__sep_array), v_l__index), v_l__index2)
								jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_color), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
								jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<v_l__sep, {JR}.op_add_i ({JR}.op_sub_i (v_l__half_width, v_l__begin_width), v_l__delta_x), v_l__y, {JR}.getf (this, {JFLD}.q_f__anchor)>>)
								v_l__delta_x := {JR}.op_add_i (v_l__delta_x, {JR}.aget ({JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__update_my_font_properties), {JFLD}.q_f__sep_width_array), v_l__index), v_l__index2))
								if jw2 then
									v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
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

end

