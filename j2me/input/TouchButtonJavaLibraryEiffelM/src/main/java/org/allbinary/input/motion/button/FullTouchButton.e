-- Generated Code Do Not Modify

--@class E_JC_FULL_TOUCH_BUTTON JcFullTouchButton class
--@sel z_jinit___jc_full_touch_button_7
--@sel z_jm__update_rectangle_0
class
	E_JC_FULL_TOUCH_BUTTON

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcFullTouchButton", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_FULL_TOUCH_BUTTON})
			Result.set_super ({E_JC_TOUCH_BUTTON}.jdesc)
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
			when {JSEL}.z_jinit___jc_full_touch_button_7, {JSEL}.z_jm__update_rectangle_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_full_touch_button_7 then
				Result := i_jinit___jc_full_touch_button_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__update_rectangle_0 then
				Result := i_jm__update_rectangle_0 (this)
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
				jv := {E_JC_TOUCH_BUTTON}.s_jclinit_0
			end
		ensure
			class
		end

	s_jm__create_button_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__touch_button_input: detachable ANY
			v_l__touch_button_resource: detachable ANY
			v_l__raw_rectangle: detachable ANY
			v_l__cell_position: detachable ANY
			v_l__x_border: detachable ANY
			v_l__y_border: detachable ANY
			jv: detachable ANY
		do
			v_l__touch_button_input := a1
			v_l__touch_button_resource := a2
			v_l__raw_rectangle := a3
			v_l__cell_position := a4
			v_l__x_border := a5
			v_l__y_border := a6
			jv := s_jclinit_0
			Result := {E_JC_FULL_TOUCH_BUTTON}.s_jnew_7 (v_l__touch_button_input, {JR}.send ({JR}.send ({E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_resource, {JFLD}.q_f___r_e_s_o_u_r_c_e)>>), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JR}.send ({JR}.send ({E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__touch_button_resource, {JFLD}.q_f___h_i_n_t)>>), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), v_l__raw_rectangle, v_l__cell_position, v_l__x_border, v_l__y_border)
		ensure
			class
		end

	s_jnew_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__touch_button_input: detachable ANY
			v_l__animation_interface: detachable ANY
			v_l__hint_animation_interface: detachable ANY
			v_l__raw_rectangle: detachable ANY
			v_l__cell_position: detachable ANY
			v_l__x_border: detachable ANY
			v_l__y_border: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
		do
			v_l__touch_button_input := a1
			v_l__animation_interface := a2
			v_l__hint_animation_interface := a3
			v_l__raw_rectangle := a4
			v_l__cell_position := a5
			v_l__x_border := a6
			v_l__y_border := a7
			jv := s_jclinit_0
			t1 := v_l__touch_button_input
			t2 := v_l__animation_interface
			t3 := v_l__hint_animation_interface
			t4 := v_l__raw_rectangle
			t5 := v_l__cell_position
			t6 := v_l__x_border
			t7 := v_l__y_border
			jv := {E_JC_FULL_TOUCH_BUTTON}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_FULL_TOUCH_BUTTON}.jdesc, False)
			jv := {E_JC_FULL_TOUCH_BUTTON}.i_jinit___jc_full_touch_button_7 (t8, t1, t2, t3, t4, t5, t6, t7)
			Result := t8
		ensure
			class
		end

	i_jinit___jc_full_touch_button_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__touch_button_input: detachable ANY
			v_l__animation_interface: detachable ANY
			v_l__hint_animation_interface: detachable ANY
			v_l__raw_rectangle: detachable ANY
			v_l__cell_position: detachable ANY
			v_l__x_border: detachable ANY
			v_l__y_border: detachable ANY
			jv: detachable ANY
		do
			v_l__touch_button_input := a1
			v_l__animation_interface := a2
			v_l__hint_animation_interface := a3
			v_l__raw_rectangle := a4
			v_l__cell_position := a5
			v_l__x_border := a6
			v_l__y_border := a7
			jv := {E_JC_TOUCH_BUTTON}.i_jinit___jc_touch_button_7 (this, v_l__touch_button_input, v_l__animation_interface, v_l__hint_animation_interface, v_l__raw_rectangle, v_l__cell_position, v_l__x_border, v_l__y_border)
		ensure
			class
		end

	i_jm__update_rectangle_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, 1)
				jf.l.put ({JR}.op_mul_i ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__raw_rectangle), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__cell_position_p), {JSEL}.z_jm__get_column_0, {ARRAY [detachable ANY]} <<>>)), 2)
				jf.l.put ({JR}.op_mul_i ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__raw_rectangle), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__cell_position_p), {JSEL}.z_jm__get_row_0, {ARRAY [detachable ANY]} <<>>)), 3)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__rectangle_p, {E_JC_RECTANGLE}.s_jnew_3 ({JR}.send (jf.l.item (1), {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (3)>>), {JR}.op_add_i ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__raw_rectangle), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_mul_i ({INTEGER_64} 2, {JR}.getf (jf.l.item (0), {JFLD}.q_f__x_border))), {JR}.op_add_i ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__raw_rectangle), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_mul_i ({INTEGER_64} 2, {JR}.getf (jf.l.item (0), {JFLD}.q_f__y_border)))))
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__rectangle_p), {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), 4)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__animation_x, {JR}.op_add_i ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f__x_border)))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__animation_y, {JR}.op_add_i ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f__y_border)))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__hint_animation_y, {JR}.op_shr_i ({JR}.op_sub_i ({JR}.getf (jf.l.item (0), {JFLD}.q_f__animation_y), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__rectangle_p), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 1))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "updateRectangle", jf.l.item (5)>>)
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

	i_jm__update_rectangle_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__update_rectangle_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

