-- Generated Code Do Not Modify

--@class E_JC_PTS_DAMAGE_FLOATERS JcPtsDamageFloaters class
--@sel z_jinit___jc_pts_damage_floaters_1
--@sel z_jm__add_1
--@sel z_jm__paint_1
--@fld q_f__basic_set_color_util
--@fld q_f__layer_interface
--@fld q_f__last_damage
--@fld q_f__last_damage_string
--@fld q_f__last_damage_string_size_array
--@fld q_f__circular_index_util
--@fld q_f__primitive_long_util
--@fld q_f__my_random_factory
class
	E_JC_PTS_DAMAGE_FLOATERS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPtsDamageFloaters", {STRING_32} "org.allbinary.game.combat.damage", {STRING_32} "class", create {E_JC_PTS_DAMAGE_FLOATERS})
			Result.set_super ({E_JC_DAMAGE_FLOATERS}.jdesc)
			Result.add_slot ({JFLD}.q_f__basic_set_color_util, Void)
			Result.add_slot ({JFLD}.q_f__layer_interface, Void)
			Result.add_slot ({JFLD}.q_f__last_damage, Void)
			Result.add_slot ({JFLD}.q_f__last_damage_string, Void)
			Result.add_slot ({JFLD}.q_f__last_damage_string_size_array, Void)
			Result.add_slot ({JFLD}.q_f__circular_index_util, Void)
			Result.add_slot ({JFLD}.q_f__primitive_long_util, Void)
			Result.add_slot ({JFLD}.q_f__my_random_factory, Void)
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

	x_basic_color_array_indexer: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_pts_damage_floaters_1, {JSEL}.z_jm__add_1, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_pts_damage_floaters_1 then
				Result := i_jinit___jc_pts_damage_floaters_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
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
				jv := {E_JC_DAMAGE_FLOATERS}.s_jclinit_0
				jv := {JR}.sput (jsv, x_basic_color_array_indexer, {E_JC_BASIC_COLOR_ARRAY_INDEXER}.s_jnew_1 ({JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_d), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___y_e_l_l_o_w), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_u_e)>>)))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__layer_interface := a1
			jv := s_jclinit_0
			t1 := v_l__layer_interface
			jv := {E_JC_PTS_DAMAGE_FLOATERS}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_PTS_DAMAGE_FLOATERS}.jdesc, False)
			jv := {E_JC_PTS_DAMAGE_FLOATERS}.i_jinit___jc_pts_damage_floaters_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_pts_damage_floaters_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l___c_h_a_r___a_r_r_a_y: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__layer_interface := a1
			jv := {E_JC_DAMAGE_FLOATERS}.i_jinit___jc_damage_floaters_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_set_color_util, {E_JC_BASIC_COLOR_SET_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__last_damage, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 5>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__last_damage_string, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 5, {INTEGER_64} 0>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__last_damage_string_size_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 5>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__circular_index_util, {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 ({INTEGER_64} 5))
			jv := {JR}.setf (this, {JFLD}.q_f__my_random_factory, {E_JC_MY_RANDOM_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__primitive_long_util, {E_JC_PRIMITIVE_LONG_UTIL}.s_jm__create_power_of_ten_1 ({INTEGER_64} 100000))
			jv := {JR}.setf (this, {JFLD}.q_f__layer_interface, v_l__layer_interface)
			v_l___c_h_a_r___a_r_r_a_y := {JR}.send ({E_JC_CHAR_ARRAY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_zero_char_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__last_damage_string)), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__last_damage_string), v_l__index, v_l___c_h_a_r___a_r_r_a_y)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__damage: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__damage := a1
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__last_damage), v_l__index, v_l__damage)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__last_damage_string), v_l__index, {JR}.send ({JR}.getf (this, {JFLD}.q_f__primitive_long_util), {JSEL}.z_jm__get_char_array_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__last_damage), v_l__index)>>))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__last_damage_string_size_array), v_l__index, {JR}.send ({JR}.getf (this, {JFLD}.q_f__primitive_long_util), {JSEL}.z_jm__get_current_total_digits_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__view_position: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__index: detachable ANY
			v_l__delta: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__view_position := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_interface), {JSEL}.z_jm__get_view_position_0, {ARRAY [detachable ANY]} <<>>)
			v_l__x := {JR}.send (v_l__view_position, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)
			v_l__y := {JR}.send (v_l__view_position, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__last_damage)), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					if not {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__last_damage), v_l__index), {INTEGER_64} 0) then
						v_l__delta := {JR}.op_mul_i ({INTEGER_64} 10, {JR}.op_add_i (v_l__index, {INTEGER_64} 2))
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.send (jsv.item (x_basic_color_array_indexer), {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_chars_6, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__last_damage_string), v_l__index), {INTEGER_64} 0, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__last_damage_string_size_array), v_l__index), {JR}.op_sub_i (v_l__x, {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_random_factory), {JSEL}.z_jm__get_next_int_1, {ARRAY [detachable ANY]} <<v_l__delta>>)), {JR}.op_sub_i (v_l__y, v_l__delta), {INTEGER_64} 0>>)
						jv := {JR}.send (jsv.item (x_basic_color_array_indexer), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>)
					end
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__last_damage), v_l__index, {INTEGER_64} 0)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

end

