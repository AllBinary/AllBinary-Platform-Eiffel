-- Generated Code Do Not Modify

--@class E_JC_VECTOR_CENTER_GENERATOR JcVectorCenterGenerator class
--@sel z_jinit___jc_vector_center_generator_0
--@sel z_jm__calculate_1
--@sel z_jm__transform_1
--@sel z_jm__get_instance_1
--@sel z_jm__get_width_0
--@sel z_jm__set_width_1
--@sel z_jm__get_height_0
--@sel z_jm__set_height_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__min_x
--@fld q_f__min_y
--@fld q_f__max_x
--@fld q_f__max_y
--@fld q_f__dx
--@fld q_f__dy
--@fld q_f__width
--@fld q_f__height
class
	E_JC_VECTOR_CENTER_GENERATOR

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
			create Result.make ({STRING_32} "JcVectorCenterGenerator", {STRING_32} "org.allbinary.animation.vector", {STRING_32} "class", create {E_JC_VECTOR_CENTER_GENERATOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__min_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__min_y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max_y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__dx, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__dy, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__height, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_vector_center_generator_0, {JSEL}.z_jm__calculate_1, {JSEL}.z_jm__transform_1, {JSEL}.z_jm__get_instance_1, 
				{JSEL}.z_jm__get_width_0, {JSEL}.z_jm__set_width_1, {JSEL}.z_jm__get_height_0, {JSEL}.z_jm__set_height_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_vector_center_generator_0 then
				Result := i_jinit___jc_vector_center_generator_0 (this)
			when {JSEL}.z_jm__calculate_1 then
				Result := i_jm__calculate_1 (this, a [0])
			when {JSEL}.z_jm__transform_1 then
				Result := i_jm__transform_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
			when {JSEL}.z_jm__set_width_1 then
				Result := i_jm__set_width_1 (this, a [0])
			when {JSEL}.z_jm__get_height_0 then
				Result := i_jm__get_height_0 (this)
			when {JSEL}.z_jm__set_height_1 then
				Result := i_jm__set_height_1 (this, a [0])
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
			jv := {E_JC_VECTOR_CENTER_GENERATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_VECTOR_CENTER_GENERATOR}.jdesc, False)
			jv := {E_JC_VECTOR_CENTER_GENERATOR}.i_jinit___jc_vector_center_generator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_vector_center_generator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__min_x, {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e))
			jv := {JR}.setf (this, {JFLD}.q_f__min_y, {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e))
			jv := {JR}.setf (this, {JFLD}.q_f__max_x, {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_i_n___v_a_l_u_e))
			jv := {JR}.setf (this, {JFLD}.q_f__max_y, {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_i_n___v_a_l_u_e))
			jv := {JR}.setf (this, {JFLD}.q_f__dx, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__dy, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__calculate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__graphic_item_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			v_l__max: detachable ANY
			v_l__middle: detachable ANY
			v_l__common_labels: detachable ANY
			v_l__s: detachable ANY
			v_l__current_middle_x: detachable ANY
			v_l__current_middle_y: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__graphic_item_array := {JR}.send ({JR}.send (v_l__hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__graphic_item_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__item := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__graphic_item_array, v_l__index)>>)
					if {JR}.jeq ({JR}.send (v_l__item, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {E_JC_LINES_GRAPHIC_ITEM}.s_jm__get_static_name_0) then
						jv := {JR}.send (this, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__item, {JSEL}.z_jm__get_points_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_points_0, {ARRAY [detachable ANY]} <<>>)>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "minX: "), {JR}.str ({JR}.getf (this, {JFLD}.q_f__min_x)))), {JR}.str ({STRING_32} " minY: "))), {JR}.str ({JR}.getf (this, {JFLD}.q_f__min_y)))), {JR}.str ({STRING_32} " maxX: "))), {JR}.str ({JR}.getf (this, {JFLD}.q_f__max_x)))), {JR}.str ({STRING_32} " maxY: "))), {JR}.str ({JR}.getf (this, {JFLD}.q_f__max_y))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_width_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__max_x), {JR}.getf (this, {JFLD}.q_f__min_x))>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_height_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__max_y), {JR}.getf (this, {JFLD}.q_f__min_y))>>)
			v_l__max := {JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt ({JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), v_l__max) then
				v_l__max := {JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
			end
			v_l__middle := {JR}.op_div_i (v_l__max, {INTEGER_64} 2)
			v_l__common_labels := {E_JC_COMMON_LABELS}.s_jm__get_instance_0
			v_l__s := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___w_i_d_t_h___l_a_b_e_l)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___h_e_i_g_h_t___l_a_b_e_l)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " max: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__max>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " middle: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__middle>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<v_l__s, this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
			v_l__current_middle_x := {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__min_x), {JR}.op_div_i ({JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2))
			v_l__current_middle_y := {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__min_y), {JR}.op_div_i ({JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2))
			jv := {JR}.setf (this, {JFLD}.q_f__dx, {JR}.op_sub_i (v_l__middle, v_l__current_middle_x))
			jv := {JR}.setf (this, {JFLD}.q_f__dy, {JR}.op_sub_i (v_l__middle, v_l__current_middle_y))
		ensure
			class
		end

	i_jm__transform_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__graphic_item_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			v_l__list: detachable ANY
			v_l__new_points: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__hash_map := a1
			jv := {JR}.send (this, {JSEL}.z_jm__calculate_1, {ARRAY [detachable ANY]} <<v_l__hash_map>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " dx: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__dx)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " dy: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__dy)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
			v_l__graphic_item_array := {JR}.send ({JR}.send (v_l__hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__graphic_item_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__item := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__graphic_item_array, v_l__index)>>)
					v_l__list := {E_JC_VECTOR_CENTER_GENERATOR}.s_jm__translate_3 ({JR}.send ({JR}.send (v_l__item, {JSEL}.z_jm__get_points_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_points_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__dx), {JR}.getf (this, {JFLD}.q_f__dy))
					v_l__new_points := {E_JC_POINTS}.s_jnew_0
					jv := {JR}.send (v_l__new_points, {JSEL}.z_jm__add_points_1, {ARRAY [detachable ANY]} <<v_l__list>>)
					jv := {JR}.send (v_l__item, {JSEL}.z_jm__set_points_interface_1, {ARRAY [detachable ANY]} <<v_l__new_points>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_instance_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({INTEGER_64} 0, 3)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (3), jf.l.item (2))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 4)
						if {JR}.lt ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f__min_x)) then
							jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__min_x, {JR}.send (jf.l.item (4), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>))
						end
						if {JR}.gt ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f__max_x)) then
							jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__max_x, {JR}.send (jf.l.item (4), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>))
						end
						if {JR}.lt ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f__min_y)) then
							jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__min_y, {JR}.send (jf.l.item (4), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>))
						end
						if {JR}.gt ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f__max_y)) then
							jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__max_y, {JR}.send (jf.l.item (4), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>))
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (5)>>)
					{JR}.throw (jf.l.item (5))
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

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_instance_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__translate_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__graphics_pipe: detachable ANY
			jv: detachable ANY
		do
			v_l__list := a1
			v_l__x := a2
			v_l__y := a3
			jv := s_jclinit_0
			v_l__graphics_pipe := {E_JC_BASIC_GRAPHICS_PIPELINE}.s_jnew_1 (v_l__list)
			jv := {JR}.send (v_l__graphics_pipe, {JSEL}.z_jm__create_matrix_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__graphics_pipe, {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
			Result := {JR}.send (v_l__graphics_pipe, {JSEL}.z_jm__get_matrix_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__width)
		ensure
			class
		end

	i_jm__set_width_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			jv := {JR}.setf (this, {JFLD}.q_f__width, v_l__width)
		ensure
			class
		end

	i_jm__get_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__height)
		ensure
			class
		end

	i_jm__set_height_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__height: detachable ANY
			jv: detachable ANY
		do
			v_l__height := a1
			jv := {JR}.setf (this, {JFLD}.q_f__height, v_l__height)
		ensure
			class
		end

end

