-- Generated Code Do Not Modify

--@class E_JC_COLORS_VIEW JcColorsView class
--@sel z_jinit___jc_colors_view_0
--@sel z_jm__get_color_node_4
--@sel z_jm__to_xml_node_1
--@fld q_f__common_phone_strings
--@fld q_f___h_e_x_r_a_d_i_x
--@fld q_f___m_a_x
--@fld q_f__delta
class
	E_JC_COLORS_VIEW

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
			create Result.make ({STRING_32} "JcColorsView", {STRING_32} "org.allbinary.logic.visual.dhtml.style.color", {STRING_32} "class", create {E_JC_COLORS_VIEW})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__common_phone_strings, Void)
			Result.add_slot ({JFLD}.q_f___h_e_x_r_a_d_i_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___m_a_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__delta, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_colors_view_0, {JSEL}.z_jm__get_color_node_4, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_colors_view_0 then
				Result := i_jinit___jc_colors_view_0 (this)
			when {JSEL}.z_jm__get_color_node_4 then
				Result := i_jm__get_color_node_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_COLORS_VIEW}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COLORS_VIEW}.jdesc, False)
			jv := {E_JC_COLORS_VIEW}.i_jinit___jc_colors_view_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_colors_view_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_phone_strings, {E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___h_e_x_r_a_d_i_x, {INTEGER_64} 16)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x, {INTEGER_64} 255)
			jv := {JR}.setf (this, {JFLD}.q_f__delta, {INTEGER_64} 20)
		ensure
			class
		end

	i_jm__get_color_node_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__red_index: detachable ANY
			v_l__green_index: detachable ANY
			v_l__blue_index: detachable ANY
			v_l__hex_color_string_buffer: detachable ANY
			v_l__color_node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__red_index := a2
			v_l__green_index := a3
			v_l__blue_index := a4
			v_l__hex_color_string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			if {JR}.lt (v_l__red_index, {JR}.getf (this, {JFLD}.q_f___h_e_x_r_a_d_i_x)) then
				jv := {JR}.send (v_l__hex_color_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_phone_strings), {JFLD}.q_f___z_e_r_o)>>)
			end
			jv := {JR}.send (v_l__hex_color_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER}.s_jm__to_string_2 (v_l__red_index, {JR}.getf (this, {JFLD}.q_f___h_e_x_r_a_d_i_x))>>)
			if {JR}.lt (v_l__green_index, {JR}.getf (this, {JFLD}.q_f___h_e_x_r_a_d_i_x)) then
				jv := {JR}.send (v_l__hex_color_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_phone_strings), {JFLD}.q_f___z_e_r_o)>>)
			end
			jv := {JR}.send (v_l__hex_color_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER}.s_jm__to_string_2 (v_l__green_index, {JR}.getf (this, {JFLD}.q_f___h_e_x_r_a_d_i_x))>>)
			if {JR}.lt (v_l__blue_index, {JR}.getf (this, {JFLD}.q_f___h_e_x_r_a_d_i_x)) then
				jv := {JR}.send (v_l__hex_color_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_phone_strings), {JFLD}.q_f___z_e_r_o)>>)
			end
			jv := {JR}.send (v_l__hex_color_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER}.s_jm__to_string_2 (v_l__blue_index, {JR}.getf (this, {JFLD}.q_f___h_e_x_r_a_d_i_x))>>)
			v_l__color_node := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {JR}.getf ({E_JC_COLOR_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send (v_l__hex_color_string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			Result := v_l__color_node
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__black_node: detachable ANY
			v_l__index: detachable ANY
			v_l__hex_color_string_buffer: detachable ANY
			v_l__color_node: detachable ANY
			v_l__white_node: detachable ANY
			v_l__blue_index: detachable ANY
			v_l__green_index: detachable ANY
			v_l__red_index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jw3: BOOLEAN
			jw4: BOOLEAN
			jw5: BOOLEAN
			jw6: BOOLEAN
			jw7: BOOLEAN
			jw8: BOOLEAN
			jw9: BOOLEAN
			jw10: BOOLEAN
			jw11: BOOLEAN
			jw12: BOOLEAN
			jw13: BOOLEAN
		do
			v_l__document := a1
			v_l__node := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {JR}.getf ({E_JC_COLORS_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {STRING_32} "RGB Colors In Hex")
			v_l__black_node := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {JR}.getf ({E_JC_COLOR_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {STRING_32} "000000")
			jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__black_node>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f___m_a_x))) then
					jw1 := False
				else
					v_l__hex_color_string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
					if {JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f___h_e_x_r_a_d_i_x)) then
						jv := {JR}.send (v_l__hex_color_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_phone_strings), {JFLD}.q_f___z_e_r_o)>>)
					end
					jv := {JR}.send (v_l__hex_color_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER}.s_jm__to_string_2 (v_l__index, {JR}.getf (this, {JFLD}.q_f___h_e_x_r_a_d_i_x))>>)
					if {JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f___h_e_x_r_a_d_i_x)) then
						jv := {JR}.send (v_l__hex_color_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_phone_strings), {JFLD}.q_f___z_e_r_o)>>)
					end
					jv := {JR}.send (v_l__hex_color_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER}.s_jm__to_string_2 (v_l__index, {JR}.getf (this, {JFLD}.q_f___h_e_x_r_a_d_i_x))>>)
					if {JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f___h_e_x_r_a_d_i_x)) then
						jv := {JR}.send (v_l__hex_color_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_phone_strings), {JFLD}.q_f___z_e_r_o)>>)
					end
					jv := {JR}.send (v_l__hex_color_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER}.s_jm__to_string_2 (v_l__index, {JR}.getf (this, {JFLD}.q_f___h_e_x_r_a_d_i_x))>>)
					v_l__color_node := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {JR}.getf ({E_JC_COLOR_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send (v_l__hex_color_string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__color_node>>)
					if jw1 then
						v_l__index := {JR}.op_add_i (v_l__index, {JR}.getf (this, {JFLD}.q_f__delta))
					end
				end
			end
			v_l__white_node := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {JR}.getf ({E_JC_COLOR_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {STRING_32} "FFFFFF")
			jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__white_node>>)
			v_l__blue_index := {JR}.op_div_i ({JR}.getf (this, {JFLD}.q_f___m_a_x), {INTEGER_64} 2)
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__blue_index, {JR}.getf (this, {JFLD}.q_f___m_a_x))) then
					jw2 := False
				else
					v_l__green_index := {INTEGER_64} 0
					from
						jw3 := True
					until
						not jw3
					loop
						if not ({JR}.lt (v_l__green_index, {JR}.op_div_i ({JR}.getf (this, {JFLD}.q_f___m_a_x), {INTEGER_64} 2))) then
							jw3 := False
						else
							v_l__red_index := {INTEGER_64} 0
							from
								jw4 := True
							until
								not jw4
							loop
								if not ({JR}.lt (v_l__red_index, {JR}.op_div_i ({JR}.getf (this, {JFLD}.q_f___m_a_x), {INTEGER_64} 2))) then
									jw4 := False
								else
									jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_color_node_4, {ARRAY [detachable ANY]} <<v_l__document, v_l__red_index, v_l__green_index, v_l__blue_index>>)>>)
									if jw4 then
										v_l__red_index := {JR}.op_add_i (v_l__red_index, {JR}.getf (this, {JFLD}.q_f__delta))
									end
								end
							end
							if jw3 then
								v_l__green_index := {JR}.op_add_i (v_l__green_index, {JR}.getf (this, {JFLD}.q_f__delta))
							end
						end
					end
					if jw2 then
						v_l__blue_index := {JR}.op_add_i (v_l__blue_index, {JR}.getf (this, {JFLD}.q_f__delta))
					end
				end
			end
			v_l__red_index := {JR}.op_div_i ({JR}.getf (this, {JFLD}.q_f___m_a_x), {INTEGER_64} 2)
			from
				jw5 := True
			until
				not jw5
			loop
				if not ({JR}.lt (v_l__red_index, {JR}.getf (this, {JFLD}.q_f___m_a_x))) then
					jw5 := False
				else
					v_l__green_index := {INTEGER_64} 0
					from
						jw6 := True
					until
						not jw6
					loop
						if not ({JR}.lt (v_l__green_index, {JR}.op_div_i ({JR}.getf (this, {JFLD}.q_f___m_a_x), {INTEGER_64} 2))) then
							jw6 := False
						else
							v_l__blue_index := {INTEGER_64} 0
							from
								jw7 := True
							until
								not jw7
							loop
								if not ({JR}.lt (v_l__blue_index, {JR}.op_div_i ({JR}.getf (this, {JFLD}.q_f___m_a_x), {INTEGER_64} 2))) then
									jw7 := False
								else
									jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_color_node_4, {ARRAY [detachable ANY]} <<v_l__document, v_l__red_index, v_l__green_index, v_l__blue_index>>)>>)
									if jw7 then
										v_l__blue_index := {JR}.op_add_i (v_l__blue_index, {JR}.getf (this, {JFLD}.q_f__delta))
									end
								end
							end
							if jw6 then
								v_l__green_index := {JR}.op_add_i (v_l__green_index, {JR}.getf (this, {JFLD}.q_f__delta))
							end
						end
					end
					if jw5 then
						v_l__red_index := {JR}.op_add_i (v_l__red_index, {JR}.getf (this, {JFLD}.q_f__delta))
					end
				end
			end
			v_l__green_index := {JR}.op_div_i ({JR}.getf (this, {JFLD}.q_f___m_a_x), {INTEGER_64} 2)
			from
				jw8 := True
			until
				not jw8
			loop
				if not ({JR}.lt (v_l__green_index, {JR}.getf (this, {JFLD}.q_f___m_a_x))) then
					jw8 := False
				else
					v_l__red_index := {INTEGER_64} 0
					from
						jw9 := True
					until
						not jw9
					loop
						if not ({JR}.lt (v_l__red_index, {JR}.op_div_i ({JR}.getf (this, {JFLD}.q_f___m_a_x), {INTEGER_64} 2))) then
							jw9 := False
						else
							v_l__blue_index := {INTEGER_64} 0
							from
								jw10 := True
							until
								not jw10
							loop
								if not ({JR}.lt (v_l__blue_index, {JR}.op_div_i ({JR}.getf (this, {JFLD}.q_f___m_a_x), {INTEGER_64} 2))) then
									jw10 := False
								else
									jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_color_node_4, {ARRAY [detachable ANY]} <<v_l__document, v_l__red_index, v_l__green_index, v_l__blue_index>>)>>)
									if jw10 then
										v_l__blue_index := {JR}.op_add_i (v_l__blue_index, {JR}.getf (this, {JFLD}.q_f__delta))
									end
								end
							end
							if jw9 then
								v_l__red_index := {JR}.op_add_i (v_l__red_index, {JR}.getf (this, {JFLD}.q_f__delta))
							end
						end
					end
					if jw8 then
						v_l__green_index := {JR}.op_add_i (v_l__green_index, {JR}.getf (this, {JFLD}.q_f__delta))
					end
				end
			end
			v_l__green_index := {INTEGER_64} 0
			from
				jw11 := True
			until
				not jw11
			loop
				if not ({JR}.lt (v_l__green_index, {JR}.getf (this, {JFLD}.q_f___m_a_x))) then
					jw11 := False
				else
					v_l__red_index := {INTEGER_64} 0
					from
						jw12 := True
					until
						not jw12
					loop
						if not ({JR}.lt (v_l__red_index, {JR}.getf (this, {JFLD}.q_f___m_a_x))) then
							jw12 := False
						else
							v_l__blue_index := {INTEGER_64} 0
							from
								jw13 := True
							until
								not jw13
							loop
								if not ({JR}.lt (v_l__blue_index, {JR}.getf (this, {JFLD}.q_f___m_a_x))) then
									jw13 := False
								else
									jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_color_node_4, {ARRAY [detachable ANY]} <<v_l__document, v_l__red_index, v_l__green_index, v_l__blue_index>>)>>)
									if jw13 then
										v_l__blue_index := {JR}.op_add_i (v_l__blue_index, {JR}.op_mul_i ({INTEGER_64} 2, {JR}.getf (this, {JFLD}.q_f__delta)))
									end
								end
							end
							if jw12 then
								v_l__red_index := {JR}.op_add_i (v_l__red_index, {JR}.op_mul_i ({INTEGER_64} 2, {JR}.getf (this, {JFLD}.q_f__delta)))
							end
						end
					end
					if jw11 then
						v_l__green_index := {JR}.op_add_i (v_l__green_index, {JR}.op_mul_i ({INTEGER_64} 2, {JR}.getf (this, {JFLD}.q_f__delta)))
					end
				end
			end
			Result := v_l__node
		ensure
			class
		end

end

