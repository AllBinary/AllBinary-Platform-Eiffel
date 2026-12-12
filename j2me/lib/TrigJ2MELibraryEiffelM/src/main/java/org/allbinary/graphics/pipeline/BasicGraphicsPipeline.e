-- Generated Code Do Not Modify

--@class E_JC_BASIC_GRAPHICS_PIPELINE JcBasicGraphicsPipeline class
--@sel z_jinit___jc_basic_graphics_pipeline_1
--@sel z_jm__set_init_matrix_1
--@sel z_jm__create_matrix_0
--@sel z_jm__translate_2
--@sel z_jm__rotate_to_angle_1
--@sel z_jm__rotate_1
--@sel z_jm__mirror_1
--@sel z_jm__get_matrix_0
--@fld q_f__point_basic_array_list
--@fld q_f__no_decimal_trig_table
class
	E_JC_BASIC_GRAPHICS_PIPELINE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicGraphicsPipeline", {STRING_32} "org.allbinary.graphics.pipeline", {STRING_32} "class", create {E_JC_BASIC_GRAPHICS_PIPELINE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__point_basic_array_list, Void)
			Result.add_slot ({JFLD}.q_f__no_decimal_trig_table, Void)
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
			when {JSEL}.z_jinit___jc_basic_graphics_pipeline_1, {JSEL}.z_jm__set_init_matrix_1, {JSEL}.z_jm__create_matrix_0, {JSEL}.z_jm__translate_2, 
				{JSEL}.z_jm__rotate_to_angle_1, {JSEL}.z_jm__rotate_1, {JSEL}.z_jm__mirror_1, {JSEL}.z_jm__get_matrix_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_graphics_pipeline_1 then
				Result := i_jinit___jc_basic_graphics_pipeline_1 (this, a [0])
			when {JSEL}.z_jm__set_init_matrix_1 then
				Result := i_jm__set_init_matrix_1 (this, a [0])
			when {JSEL}.z_jm__create_matrix_0 then
				Result := i_jm__create_matrix_0 (this)
			when {JSEL}.z_jm__translate_2 then
				Result := i_jm__translate_2 (this, a [0], a [1])
			when {JSEL}.z_jm__rotate_to_angle_1 then
				Result := i_jm__rotate_to_angle_1 (this, a [0])
			when {JSEL}.z_jm__rotate_1 then
				Result := i_jm__rotate_1 (this, a [0])
			when {JSEL}.z_jm__mirror_1 then
				Result := i_jm__mirror_1 (this, a [0])
			when {JSEL}.z_jm__get_matrix_0 then
				Result := i_jm__get_matrix_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__points := a1
			jv := s_jclinit_0
			t1 := v_l__points
			jv := {E_JC_BASIC_GRAPHICS_PIPELINE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASIC_GRAPHICS_PIPELINE}.jdesc, False)
			jv := {E_JC_BASIC_GRAPHICS_PIPELINE}.i_jinit___jc_basic_graphics_pipeline_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basic_graphics_pipeline_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			jv: detachable ANY
		do
			v_l__points := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__no_decimal_trig_table, {E_JC_NO_DECIMAL_TRIG_TABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__point_basic_array_list, v_l__points)
		ensure
			class
		end

	i_jm__set_init_matrix_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			jv: detachable ANY
		do
			v_l__points := a1
			jv := {JR}.setf (this, {JFLD}.q_f__point_basic_array_list, v_l__points)
		ensure
			class
		end

	i_jm__create_matrix_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__translate_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__new_basic_array_list: detachable ANY
			v_l__size: detachable ANY
			v_l__point_factory: detachable ANY
			v_l__second_point: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__new_basic_array_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__point_basic_array_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__point_factory := {E_JC_POINT_FACTORY}.s_jm__get_instance_0
			v_l__second_point := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__second_point := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__point_basic_array_list), {JFLD}.q_f__object_array), v_l__index)
					if not {JR}.jeq ({JR}.send (v_l__second_point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1000) then
						jv := {JR}.send (v_l__new_basic_array_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__point_factory, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (v_l__second_point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), v_l__x), {JR}.op_add_i ({JR}.send (v_l__second_point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), v_l__y)>>)>>)
					else
						jv := {JR}.send (v_l__new_basic_array_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__second_point>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__point_basic_array_list, v_l__new_basic_array_list)
		ensure
			class
		end

	i_jm__rotate_to_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			jv: detachable ANY
		do
			v_l__angle := a1
			jv := {JR}.send (this, {JSEL}.z_jm__rotate_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.send (v_l__angle, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), 'i')>>)
		ensure
			class
		end

	i_jm__rotate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			v_l__new_basic_array_list: detachable ANY
			v_l__second_point: detachable ANY
			v_l__y: detachable ANY
			v_l__second_x: detachable ANY
			v_l__second_y: detachable ANY
			v_l__point: detachable ANY
			v_l__point_factory: detachable ANY
			v_l__size: detachable ANY
			v_l__sin: detachable ANY
			v_l__cos: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__angle := a1
			v_l__new_basic_array_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__second_point := Void
			v_l__y := {INTEGER_64} 0
			v_l__second_x := {INTEGER_64} 0
			v_l__second_y := {INTEGER_64} 0
			v_l__point := Void
			v_l__point_factory := {E_JC_POINT_FACTORY}.s_jm__get_instance_0
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__point_basic_array_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__sin := {INTEGER_64} 0
			v_l__cos := {INTEGER_64} 0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__second_point := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__point_basic_array_list), {JFLD}.q_f__object_array), v_l__index)
					if not {JR}.jeq ({JR}.send (v_l__second_point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1000) then
						v_l__sin := {JR}.send ({JR}.getf (this, {JFLD}.q_f__no_decimal_trig_table), {JSEL}.z_jm__sin_1, {ARRAY [detachable ANY]} <<v_l__angle>>)
						v_l__cos := {JR}.send ({JR}.getf (this, {JFLD}.q_f__no_decimal_trig_table), {JSEL}.z_jm__cos_1, {ARRAY [detachable ANY]} <<v_l__angle>>)
						v_l__y := {JR}.op_mul_l ({JR}.conv ({JR}.send (v_l__second_point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), 'l'), v_l__sin)
						v_l__second_x := {JR}.op_sub_l ({JR}.op_mul_l ({JR}.conv ({JR}.send (v_l__second_point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), 'l'), v_l__cos), v_l__y)
						v_l__second_y := {JR}.op_add_l ({JR}.op_mul_l ({JR}.conv ({JR}.send (v_l__second_point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), 'l'), v_l__sin), {JR}.op_mul_l ({JR}.conv ({JR}.send (v_l__second_point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), 'l'), v_l__cos))
						v_l__point := {JR}.send (v_l__point_factory, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.op_div_i ({JR}.conv (v_l__second_x, 'i'), {INTEGER_64} 10000), {JR}.op_div_i ({JR}.conv (v_l__second_y, 'i'), {INTEGER_64} 10000)>>)
						jv := {JR}.send (v_l__new_basic_array_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__point>>)
					else
						jv := {JR}.send (v_l__new_basic_array_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__second_point>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__point_basic_array_list, v_l__new_basic_array_list)
		ensure
			class
		end

	i_jm__mirror_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__point_factory: detachable ANY
			v_l__half_width: detachable ANY
			v_l__new_basic_array_list: detachable ANY
			v_l__second_point: detachable ANY
			v_l__new_x: detachable ANY
			v_l__point: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__width := a1
			v_l__point_factory := {E_JC_POINT_FACTORY}.s_jm__get_instance_0
			v_l__half_width := {JR}.op_shr_i (v_l__width, {INTEGER_64} 1)
			v_l__new_basic_array_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__second_point := Void
			v_l__new_x := {INTEGER_64} 0
			v_l__point := Void
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__point_basic_array_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__second_point := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__point_basic_array_list), {JFLD}.q_f__object_array), v_l__index)
					if not {JR}.jeq ({JR}.send (v_l__second_point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1000) then
						v_l__new_x := {INTEGER_64} 0
						if {JR}.gt ({JR}.send (v_l__second_point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), v_l__half_width) then
							v_l__new_x := {JR}.op_sub_i (v_l__half_width, {JR}.op_sub_i ({JR}.send (v_l__second_point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), v_l__half_width))
						else
							v_l__new_x := {JR}.op_add_i (v_l__half_width, {JR}.op_sub_i (v_l__half_width, {JR}.send (v_l__second_point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)))
						end
						v_l__point := {JR}.send (v_l__point_factory, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<v_l__new_x, {JR}.send (v_l__second_point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (v_l__new_basic_array_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__point>>)
					else
						jv := {JR}.send (v_l__new_basic_array_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__second_point>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__point_basic_array_list, v_l__new_basic_array_list)
		ensure
			class
		end

	i_jm__get_matrix_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__point_basic_array_list)
		ensure
			class
		end

end

