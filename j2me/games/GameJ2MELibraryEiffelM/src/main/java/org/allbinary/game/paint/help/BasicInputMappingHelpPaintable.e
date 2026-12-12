-- Generated Code Do Not Modify

--@class E_JC_BASIC_INPUT_MAPPING_HELP_PAINTABLE JcBasicInputMappingHelpPaintable class
--@sel z_jinit___jc_basic_input_mapping_help_paintable_2
--@sel z_jm__update_2
--@sel z_jm__get_1
--@fld q_f__game_input_mapping_array
--@fld q_f___n_o_n_e
class
	E_JC_BASIC_INPUT_MAPPING_HELP_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicInputMappingHelpPaintable", {STRING_32} "org.allbinary.game.paint.help", {STRING_32} "class", create {E_JC_BASIC_INPUT_MAPPING_HELP_PAINTABLE})
			Result.set_super ({E_JC_HELP_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__game_input_mapping_array, Void)
			Result.add_slot ({JFLD}.q_f___n_o_n_e, Void)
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
			when {JSEL}.z_jinit___jc_basic_input_mapping_help_paintable_2, {JSEL}.z_jm__update_2, {JSEL}.z_jm__get_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_input_mapping_help_paintable_2 then
				Result := i_jinit___jc_basic_input_mapping_help_paintable_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_2 then
				Result := i_jm__update_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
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
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_input_mapping_array: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__game_input_mapping_array := a1
			v_l__basic_color := a2
			jv := s_jclinit_0
			t1 := v_l__game_input_mapping_array
			t2 := v_l__basic_color
			jv := {E_JC_BASIC_INPUT_MAPPING_HELP_PAINTABLE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_BASIC_INPUT_MAPPING_HELP_PAINTABLE}.jdesc, False)
			jv := {E_JC_BASIC_INPUT_MAPPING_HELP_PAINTABLE}.i_jinit___jc_basic_input_mapping_help_paintable_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_basic_input_mapping_help_paintable_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_input_mapping_array: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__game_input_mapping_array := a1
			v_l__basic_color := a2
			jv := {E_JC_HELP_PAINTABLE}.i_jinit___jc_help_paintable_3 (this, {STRING_32} "Help Screen", {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_a_c_k), v_l__basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_n_e, {JR}.getf ({E_JC_GAME_KEY_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e))
			jv := {JR}.setf (this, {JFLD}.q_f__game_input_mapping_array, v_l__game_input_mapping_array)
			jv := {JR}.send (this, {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o_n_e), {JR}.getf (this, {JFLD}.q_f___n_o_n_e)>>)
		ensure
			class
		end

	i_jm__update_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__selected_game_key: detachable ANY
			v_l__selected_input: detachable ANY
			v_l__game_key_mapping: detachable ANY
			v_l___e_q_u_a_l: detachable ANY
			v_l__string_maker: detachable ANY
			v_l__size: detachable ANY
			v_l__key_info: detachable ANY
			v_l__game_input_mapping: detachable ANY
			v_l__game_key: detachable ANY
			v_l__list: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__selected_game_key := a1
			v_l__selected_input := a2
			v_l__game_key_mapping := {JR}.send ({E_JC_PLATFORM_INPUT_MAPPING_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_persistent_input_mapping_instance_0, {ARRAY [detachable ANY]} <<>>)
			v_l___e_q_u_a_l := {STRING_32} " = "
			v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__game_input_mapping_array))
			v_l__key_info := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, Void)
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
					jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.aset (v_l__key_info, v_l__index, {JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_input_mapping, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___e_q_u_a_l>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__list>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.supsend (this, {E_JC_HELP_PAINTABLE}.jdesc, {JSEL}.z_jm__set_input_info_p_1, {ARRAY [detachable ANY]} <<v_l__key_info>>)
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_list: detachable ANY
			v_l__common_seps: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l___a_n_d: detachable ANY
			v_l__key: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__key_list := a1
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l___a_n_d := {STRING_32} "and "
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
							jv := {JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___a_n_d>>)
						else
							if {JR}.jeq ({JR}.op_add_i (v_l__index, {INTEGER_64} 2), {JR}.send (v_l__key_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)) then
								jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
								jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___a_n_d>>)
							else
								jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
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

end

