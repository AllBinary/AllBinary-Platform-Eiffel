-- Generated Code Do Not Modify

--@class E_JC_S_V_G_AS_J_S_O_N_SIMPLE_LOADER JcSVGAsJSONSimpleLoader class
--@sel z_jinit___jc_s_v_g_as_j_s_o_n_simple_loader_0
--@sel z_jm__load_1
--@sel z_jm__add_shapes_3
--@sel z_jm__add_shape_3
--@sel z_jm__add_line_2
--@sel z_jm__add_circle_2
--@sel z_jm__add_rectangle_2
--@sel z_jm__add_point_3
--@sel z_jm__add_separator_1
--@sel z_jm__read_int_2
--@sel z_jm__read_int_3
--@sel z_jm__to_int_2
--@sel z_jm__as_object_2
--@sel z_jm__to_points_1
--@fld q_f__graphics_strings
--@fld q_f__shape_type_factory
--@fld q_f___k_e_y___s_v_g
--@fld q_f___k_e_y___x1
--@fld q_f___k_e_y___y1
--@fld q_f___k_e_y___x2
--@fld q_f___k_e_y___y2
--@fld q_f___k_e_y___c_x
--@fld q_f___k_e_y___c_y
--@fld q_f___k_e_y___r
--@fld q_f___k_e_y___x
--@fld q_f___k_e_y___y
--@fld q_f___e_r_r_o_r___p_a_r_s_e___s_v_g___j_s_o_n
--@fld q_f___e_r_r_o_r___m_i_s_s_i_n_g___k_e_y___p_r_e_f_i_x
--@fld q_f___e_r_r_o_r___i_n_v_a_l_i_d___n_u_m_b_e_r___p_r_e_f_i_x
--@fld q_f___e_r_r_o_r___e_x_p_e_c_t_e_d___o_b_j_e_c_t___p_r_e_f_i_x
--@fld q_f___e_m_p_t_y___p_o_i_n_t_s
--@fld q_f___s_h_a_p_e___s_e_p_a_r_a_t_o_r
--@fld q_f___c_i_r_c_l_e___s_e_g_m_e_n_t_s
class
	E_JC_S_V_G_AS_J_S_O_N_SIMPLE_LOADER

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
			create Result.make ({STRING_32} "JcSVGAsJSONSimpleLoader", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_S_V_G_AS_J_S_O_N_SIMPLE_LOADER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__graphics_strings, Void)
			Result.add_slot ({JFLD}.q_f__shape_type_factory, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___s_v_g, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___x1, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___y1, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___x2, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___y2, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___c_x, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___c_y, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___r, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___x, Void)
			Result.add_slot ({JFLD}.q_f___k_e_y___y, Void)
			Result.add_slot ({JFLD}.q_f___e_r_r_o_r___p_a_r_s_e___s_v_g___j_s_o_n, Void)
			Result.add_slot ({JFLD}.q_f___e_r_r_o_r___m_i_s_s_i_n_g___k_e_y___p_r_e_f_i_x, Void)
			Result.add_slot ({JFLD}.q_f___e_r_r_o_r___i_n_v_a_l_i_d___n_u_m_b_e_r___p_r_e_f_i_x, Void)
			Result.add_slot ({JFLD}.q_f___e_r_r_o_r___e_x_p_e_c_t_e_d___o_b_j_e_c_t___p_r_e_f_i_x, Void)
			Result.add_slot ({JFLD}.q_f___e_m_p_t_y___p_o_i_n_t_s, Void)
			Result.add_slot ({JFLD}.q_f___s_h_a_p_e___s_e_p_a_r_a_t_o_r, Void)
			Result.add_slot ({JFLD}.q_f___c_i_r_c_l_e___s_e_g_m_e_n_t_s, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_s_v_g_as_j_s_o_n_simple_loader_0, {JSEL}.z_jm__load_1, {JSEL}.z_jm__add_shapes_3, {JSEL}.z_jm__add_shape_3, 
				{JSEL}.z_jm__add_line_2, {JSEL}.z_jm__add_circle_2, {JSEL}.z_jm__add_rectangle_2, {JSEL}.z_jm__add_point_3, 
				{JSEL}.z_jm__add_separator_1, {JSEL}.z_jm__read_int_2, {JSEL}.z_jm__read_int_3, {JSEL}.z_jm__to_int_2, 
				{JSEL}.z_jm__as_object_2, {JSEL}.z_jm__to_points_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_s_v_g_as_j_s_o_n_simple_loader_0 then
				Result := i_jinit___jc_s_v_g_as_j_s_o_n_simple_loader_0 (this)
			when {JSEL}.z_jm__load_1 then
				Result := i_jm__load_1 (this, a [0])
			when {JSEL}.z_jm__add_shapes_3 then
				Result := i_jm__add_shapes_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_shape_3 then
				Result := i_jm__add_shape_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_line_2 then
				Result := i_jm__add_line_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_circle_2 then
				Result := i_jm__add_circle_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_rectangle_2 then
				Result := i_jm__add_rectangle_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_point_3 then
				Result := i_jm__add_point_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__add_separator_1 then
				Result := i_jm__add_separator_1 (this, a [0])
			when {JSEL}.z_jm__read_int_2 then
				Result := i_jm__read_int_2 (this, a [0], a [1])
			when {JSEL}.z_jm__read_int_3 then
				Result := i_jm__read_int_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__to_int_2 then
				Result := i_jm__to_int_2 (this, a [0], a [1])
			when {JSEL}.z_jm__as_object_2 then
				Result := i_jm__as_object_2 (this, a [0], a [1])
			when {JSEL}.z_jm__to_points_1 then
				Result := i_jm__to_points_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_S_V_G_AS_J_S_O_N_SIMPLE_LOADER}.s_jnew_0)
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
			jv := {E_JC_S_V_G_AS_J_S_O_N_SIMPLE_LOADER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_S_V_G_AS_J_S_O_N_SIMPLE_LOADER}.jdesc, False)
			jv := {E_JC_S_V_G_AS_J_S_O_N_SIMPLE_LOADER}.i_jinit___jc_s_v_g_as_j_s_o_n_simple_loader_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_s_v_g_as_j_s_o_n_simple_loader_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__graphics_strings, {E_JC_GRAPHICS_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__shape_type_factory, {E_JC_SHAPE_TYPE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___s_v_g, {STRING_32} "svg")
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___x1, {STRING_32} "x1")
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___y1, {STRING_32} "y1")
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___x2, {STRING_32} "x2")
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___y2, {STRING_32} "y2")
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___c_x, {STRING_32} "cx")
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___c_y, {STRING_32} "cy")
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___r, {STRING_32} "r")
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___x, {JR}.getf ({E_JC_POSITION_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___x))
			jv := {JR}.setf (this, {JFLD}.q_f___k_e_y___y, {JR}.getf ({E_JC_POSITION_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___y))
			jv := {JR}.setf (this, {JFLD}.q_f___e_r_r_o_r___p_a_r_s_e___s_v_g___j_s_o_n, {STRING_32} "Unable to parse SVG JSON")
			jv := {JR}.setf (this, {JFLD}.q_f___e_r_r_o_r___m_i_s_s_i_n_g___k_e_y___p_r_e_f_i_x, {STRING_32} "Missing key: ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_r_r_o_r___i_n_v_a_l_i_d___n_u_m_b_e_r___p_r_e_f_i_x, {STRING_32} "Invalid number for key: ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_r_r_o_r___e_x_p_e_c_t_e_d___o_b_j_e_c_t___p_r_e_f_i_x, {STRING_32} "Expected object for: ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_m_p_t_y___p_o_i_n_t_s, {E_JC_PRIMITIVE_INT_UTIL}.s_jm__get_two_dimensional_array_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_a_p_e___s_e_p_a_r_a_t_o_r, {JR}.arr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1000, {INTEGER_64} 1000>>))
			jv := {JR}.setf (this, {JFLD}.q_f___c_i_r_c_l_e___s_e_g_m_e_n_t_s, {INTEGER_64} 16)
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

	i_jm__load_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_J_S_O_N_OBJECT}.s_jnew_1 (jf.l.item (1)), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__opt_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___k_e_y___s_v_g)>>), 3)
				jf.l.put (if {JR}.jeq (jf.l.item (3), Void) then {JR}.ov (jf.l.item (2)) else {JR}.ov ({JR}.send (jf.l.item (0), {JSEL}.z_jm__as_object_2, {ARRAY [detachable ANY]} <<jf.l.item (3), {JR}.getf (jf.l.item (0), {JFLD}.q_f___k_e_y___s_v_g)>>)) end, 4)
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 5)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__keys_as_array_0, {ARRAY [detachable ANY]} <<>>), 6)
				jf.l.put ({JR}.alen (jf.l.item (6)), 7)
				jf.l.put ({INTEGER_64} 0, 8)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (8), jf.l.item (7))) then
						jw1 := False
					else
						jf.l.put ({JR}.aget (jf.l.item (6), jf.l.item (8)), 9)
						jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__opt_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>), 10)
						if {JR}.tb ({JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__shape_type_factory), {JFLD}.q_f___k_e_y___l_i_n_e), {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)) then
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_shapes_3, {ARRAY [detachable ANY]} <<jf.l.item (5), jf.l.item (10), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__shape_type_factory), {JFLD}.q_f___l_i_n_e)>>)
						else
							if {JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__shape_type_factory), {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)) then
								jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_shapes_3, {ARRAY [detachable ANY]} <<jf.l.item (5), jf.l.item (10), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__shape_type_factory), {JFLD}.q_f___c_i_r_c_l_e)>>)
							else
								if ({JR}.tb ({JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__shape_type_factory), {JFLD}.q_f___k_e_y___r_e_c_t), {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)) or else {JR}.tb ({JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__shape_type_factory), {JFLD}.q_f___k_e_y___r_e_c_t_a_n_g_l_e), {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>))) then
									jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_shapes_3, {ARRAY [detachable ANY]} <<jf.l.item (5), jf.l.item (10), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__shape_type_factory), {JFLD}.q_f___r_e_c_t_a_n_g_l_e)>>)
								end
							end
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (8), 'i', {INTEGER_64} 1), 8)
						end
					end
				end
				jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__to_points_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcJSONException">>) then
					jf.l.put (jex, 11)
					{JR}.throw ({E_JC_ILLEGAL_ARGUMENT_EXCEPTION}.s_jnew_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f___e_r_r_o_r___p_a_r_s_e___s_v_g___j_s_o_n), jf.l.item (11)))
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__load_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (12)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			if {JR}.jeq (jf.l.item (1), Void) then
				jf.res := {JR}.getf (jf.l.item (0), {JFLD}.q_f___e_m_p_t_y___p_o_i_n_t_s)
				jf.st := 1
			end
			if jf.st = 0 then
				i_jm__load_1_t1 (jf)
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__add_shapes_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__point_vector: detachable ANY
			v_l__value: detachable ANY
			v_l__shape_type: detachable ANY
			v_l__array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__point_vector := a1
			v_l__value := a2
			v_l__shape_type := a3
			if {JR}.inst (v_l__value, {STRING_32} "JcJSONArray") then
				v_l__array := v_l__value
				v_l__size := {JR}.send (v_l__array, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						jv := {JR}.send (this, {JSEL}.z_jm__add_shape_3, {ARRAY [detachable ANY]} <<v_l__point_vector, {JR}.send (v_l__array, {JSEL}.z_jm__opt_1, {ARRAY [detachable ANY]} <<v_l__index>>), v_l__shape_type>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			else
				jv := {JR}.send (this, {JSEL}.z_jm__add_shape_3, {ARRAY [detachable ANY]} <<v_l__point_vector, v_l__value, v_l__shape_type>>)
			end
		ensure
			class
		end

	i_jm__add_shape_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__point_vector: detachable ANY
			v_l__value: detachable ANY
			v_l__shape_type: detachable ANY
			v_l__shape: detachable ANY
			jv: detachable ANY
		do
			v_l__point_vector := a1
			v_l__value := a2
			v_l__shape_type := a3
			v_l__shape := {JR}.send (this, {JSEL}.z_jm__as_object_2, {ARRAY [detachable ANY]} <<v_l__value, {JR}.send (v_l__shape_type, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			if {JR}.jeq (v_l__shape_type, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__shape_type_factory), {JFLD}.q_f___l_i_n_e)) then
				jv := {JR}.send (this, {JSEL}.z_jm__add_line_2, {ARRAY [detachable ANY]} <<v_l__point_vector, v_l__shape>>)
			else
				if {JR}.jeq (v_l__shape_type, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__shape_type_factory), {JFLD}.q_f___c_i_r_c_l_e)) then
					jv := {JR}.send (this, {JSEL}.z_jm__add_circle_2, {ARRAY [detachable ANY]} <<v_l__point_vector, v_l__shape>>)
				else
					jv := {JR}.send (this, {JSEL}.z_jm__add_rectangle_2, {ARRAY [detachable ANY]} <<v_l__point_vector, v_l__shape>>)
				end
			end
		ensure
			class
		end

	i_jm__add_line_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__point_vector: detachable ANY
			v_l__line: detachable ANY
			jv: detachable ANY
		do
			v_l__point_vector := a1
			v_l__line := a2
			jv := {JR}.send (this, {JSEL}.z_jm__add_point_3, {ARRAY [detachable ANY]} <<v_l__point_vector, {JR}.send (this, {JSEL}.z_jm__read_int_2, {ARRAY [detachable ANY]} <<v_l__line, {JR}.getf (this, {JFLD}.q_f___k_e_y___x1)>>), {JR}.send (this, {JSEL}.z_jm__read_int_2, {ARRAY [detachable ANY]} <<v_l__line, {JR}.getf (this, {JFLD}.q_f___k_e_y___y1)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_point_3, {ARRAY [detachable ANY]} <<v_l__point_vector, {JR}.send (this, {JSEL}.z_jm__read_int_2, {ARRAY [detachable ANY]} <<v_l__line, {JR}.getf (this, {JFLD}.q_f___k_e_y___x2)>>), {JR}.send (this, {JSEL}.z_jm__read_int_2, {ARRAY [detachable ANY]} <<v_l__line, {JR}.getf (this, {JFLD}.q_f___k_e_y___y2)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_separator_1, {ARRAY [detachable ANY]} <<v_l__point_vector>>)
		ensure
			class
		end

	i_jm__add_circle_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__point_vector: detachable ANY
			v_l__circle: detachable ANY
			v_l__cx: detachable ANY
			v_l__cy: detachable ANY
			v_l__radius: detachable ANY
			v_l__index: detachable ANY
			v_l__angle: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__point_vector := a1
			v_l__circle := a2
			v_l__cx := {JR}.send (this, {JSEL}.z_jm__read_int_2, {ARRAY [detachable ANY]} <<v_l__circle, {JR}.getf (this, {JFLD}.q_f___k_e_y___c_x)>>)
			v_l__cy := {JR}.send (this, {JSEL}.z_jm__read_int_2, {ARRAY [detachable ANY]} <<v_l__circle, {JR}.getf (this, {JFLD}.q_f___k_e_y___c_y)>>)
			v_l__radius := {JR}.send (this, {JSEL}.z_jm__read_int_2, {ARRAY [detachable ANY]} <<v_l__circle, {JR}.getf (this, {JFLD}.q_f___k_e_y___r)>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.le (v_l__index, {JR}.getf (this, {JFLD}.q_f___c_i_r_c_l_e___s_e_g_m_e_n_t_s))) then
					jw1 := False
				else
					v_l__angle := {JR}.op_div_d ({JR}.op_mul_d ({JR}.op_mul_d ({E_JC_MATH}.jss.item ({E_JC_MATH}.x__p_i), {REAL_64} 2.0), {JR}.conv (v_l__index, 'd')), {JR}.conv ({JR}.getf (this, {JFLD}.q_f___c_i_r_c_l_e___s_e_g_m_e_n_t_s), 'd'))
					v_l__x := {JR}.conv ({JR}.rt_math__round_1 ({JR}.op_add_d ({JR}.conv (v_l__cx, 'd'), {JR}.op_mul_d ({JR}.rt_math__cos_1 (v_l__angle), {JR}.conv (v_l__radius, 'd')))), 'i')
					v_l__y := {JR}.conv ({JR}.rt_math__round_1 ({JR}.op_add_d ({JR}.conv (v_l__cy, 'd'), {JR}.op_mul_d ({JR}.rt_math__sin_1 (v_l__angle), {JR}.conv (v_l__radius, 'd')))), 'i')
					jv := {JR}.send (this, {JSEL}.z_jm__add_point_3, {ARRAY [detachable ANY]} <<v_l__point_vector, v_l__x, v_l__y>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (this, {JSEL}.z_jm__add_separator_1, {ARRAY [detachable ANY]} <<v_l__point_vector>>)
		ensure
			class
		end

	i_jm__add_rectangle_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__point_vector: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			jv: detachable ANY
		do
			v_l__point_vector := a1
			v_l__rectangle := a2
			v_l__x := {JR}.send (this, {JSEL}.z_jm__read_int_3, {ARRAY [detachable ANY]} <<v_l__rectangle, {JR}.getf (this, {JFLD}.q_f___k_e_y___x), {INTEGER_64} 0>>)
			v_l__y := {JR}.send (this, {JSEL}.z_jm__read_int_3, {ARRAY [detachable ANY]} <<v_l__rectangle, {JR}.getf (this, {JFLD}.q_f___k_e_y___y), {INTEGER_64} 0>>)
			v_l__width := {JR}.send (this, {JSEL}.z_jm__read_int_2, {ARRAY [detachable ANY]} <<v_l__rectangle, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__graphics_strings), {JFLD}.q_f___w_i_d_t_h)>>)
			v_l__height := {JR}.send (this, {JSEL}.z_jm__read_int_2, {ARRAY [detachable ANY]} <<v_l__rectangle, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__graphics_strings), {JFLD}.q_f___h_e_i_g_h_t)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_point_3, {ARRAY [detachable ANY]} <<v_l__point_vector, v_l__x, v_l__y>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_point_3, {ARRAY [detachable ANY]} <<v_l__point_vector, {JR}.op_add_i (v_l__x, v_l__width), v_l__y>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_point_3, {ARRAY [detachable ANY]} <<v_l__point_vector, {JR}.op_add_i (v_l__x, v_l__width), {JR}.op_add_i (v_l__y, v_l__height)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_point_3, {ARRAY [detachable ANY]} <<v_l__point_vector, v_l__x, {JR}.op_add_i (v_l__y, v_l__height)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_point_3, {ARRAY [detachable ANY]} <<v_l__point_vector, v_l__x, v_l__y>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_separator_1, {ARRAY [detachable ANY]} <<v_l__point_vector>>)
		ensure
			class
		end

	i_jm__add_point_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__point_vector: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__point_vector := a1
			v_l__x := a2
			v_l__y := a3
			jv := {JR}.send (v_l__point_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.arr ({ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)>>)
		ensure
			class
		end

	i_jm__add_separator_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point_vector: detachable ANY
			jv: detachable ANY
		do
			v_l__point_vector := a1
			jv := {JR}.send (v_l__point_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.arr ({ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f___s_h_a_p_e___s_e_p_a_r_a_t_o_r), {INTEGER_64} 0), {JR}.aget ({JR}.getf (this, {JFLD}.q_f___s_h_a_p_e___s_e_p_a_r_a_t_o_r), {INTEGER_64} 1)>>)>>)
		ensure
			class
		end

	i_jm__read_int_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__key: detachable ANY
			v_l__value: detachable ANY
		do
			v_l__any_type := a1
			v_l__key := a2
			v_l__value := {JR}.send (v_l__any_type, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)
			if {JR}.jeq (v_l__value, Void) then
				{JR}.throw ({E_JC_ILLEGAL_ARGUMENT_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___e_r_r_o_r___m_i_s_s_i_n_g___k_e_y___p_r_e_f_i_x)), {JR}.str (v_l__key))))
			end
			Result := {JR}.send (this, {JSEL}.z_jm__to_int_2, {ARRAY [detachable ANY]} <<v_l__value, v_l__key>>)
		ensure
			class
		end

	i_jm__read_int_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send (jf.l.item (1), {JSEL}.z_jm__has_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)) then
					jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 4)
					jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__to_int_2, {ARRAY [detachable ANY]} <<jf.l.item (4), jf.l.item (2)>>)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__print_stack_trace_0, {ARRAY [detachable ANY]} <<>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__read_int_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__read_int_3_t1 (jf)
			if jf.st = 0 then
				jf.res := jf.l.item (3)
				jf.st := 1
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__to_int_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__key: detachable ANY
			jst: INTEGER
		do
			v_l__value := a1
			v_l__key := a2
			if {JR}.isnum (v_l__value) then
				Result := {JR}.conv ({JR}.rt_math__round_1 ({JR}.send (v_l__value, {JSEL}.z_jm__double_value_0, {ARRAY [detachable ANY]} <<>>)), 'i')
				jst := 1
			end
			if jst = 0 then
				if {JR}.isstr (v_l__value) then
					Result := {JR}.conv ({JR}.rt_math__round_1 ({E_JC_DOUBLE}.s_jm__parse_double_1 (v_l__value)), 'i')
					jst := 1
				end
				if jst = 0 then
					{JR}.throw ({E_JC_ILLEGAL_ARGUMENT_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___e_r_r_o_r___i_n_v_a_l_i_d___n_u_m_b_e_r___p_r_e_f_i_x)), {JR}.str (v_l__key))))
				end
			end
		ensure
			class
		end

	i_jm__as_object_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__name: detachable ANY
			jst: INTEGER
		do
			v_l__value := a1
			v_l__name := a2
			if {JR}.inst (v_l__value, {STRING_32} "JcJSONObject") then
				Result := v_l__value
				jst := 1
			end
			if jst = 0 then
				{JR}.throw ({E_JC_ILLEGAL_ARGUMENT_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___e_r_r_o_r___e_x_p_e_c_t_e_d___o_b_j_e_c_t___p_r_e_f_i_x)), {JR}.str (v_l__name))))
			end
		ensure
			class
		end

	i_jm__to_points_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point_vector: detachable ANY
			v_l__points: detachable ANY
			v_l__index: detachable ANY
			v_l__point: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__point_vector := a1
			if {JR}.jeq ({JR}.send (v_l__point_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				Result := {JR}.getf (this, {JFLD}.q_f___e_m_p_t_y___p_o_i_n_t_s)
				jst := 1
			end
			if jst = 0 then
				v_l__points := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send (v_l__point_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2>>, {INTEGER_64} 0)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, {JR}.send (v_l__point_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						v_l__point := {JR}.send (v_l__point_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						jv := {JR}.aset (v_l__points, v_l__index, v_l__point)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				Result := v_l__points
			end
		ensure
			class
		end

	s_jm__main_1 (a1: detachable ANY): detachable ANY
		local
			v_l__args: detachable ANY
			v_l__svg_as_json: detachable ANY
			v_l__points: detachable ANY
			v_l__string_builder: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__size2: detachable ANY
			v_l__index2: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__args := a1
			jv := s_jclinit_0
			v_l__svg_as_json := {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "{%"svg%": {%/10/"), {JR}.str ({STRING_32} "    %"rect%": {%/10/"))), {JR}.str ({STRING_32} "        %"width%": 20,%/10/"))), {JR}.str ({STRING_32} "        %"fill%": %"#008c00%",%/10/"))), {JR}.str ({STRING_32} "        %"height%": 20%/10/"))), {JR}.str ({STRING_32} "    },%/10/"))), {JR}.str ({STRING_32} "    %"xmlns%": %"http://www.w3.org/2000/svg%",%/10/"))), {JR}.str ({STRING_32} "    %"width%": 20,%/10/"))), {JR}.str ({STRING_32} "    %"height%": 20%/10/"))), {JR}.str ({STRING_32} "}}%/10/"))
			v_l__points := {JR}.send ({E_JC_S_V_G_AS_J_S_O_N_SIMPLE_LOADER}.s_jm__get_instance_0, {JSEL}.z_jm__load_1, {ARRAY [detachable ANY]} <<v_l__svg_as_json>>)
			v_l__string_builder := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__size := {JR}.alen (v_l__points)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__size2 := {JR}.alen ({JR}.aget (v_l__points, v_l__index))
					v_l__index2 := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index2, v_l__size2)) then
							jw2 := False
						else
							jv := {JR}.send (v_l__string_builder, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.aget ({JR}.aget (v_l__points, v_l__index), v_l__index2), 'i')>>)
							jv := {JR}.send (v_l__string_builder, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_m_m_a)>>)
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
			jv := {JR}.rt_println_1 ({JR}.str ({JR}.send (v_l__string_builder, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

end

