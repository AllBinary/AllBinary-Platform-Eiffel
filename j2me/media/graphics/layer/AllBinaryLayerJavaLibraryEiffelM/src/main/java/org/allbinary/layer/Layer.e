-- Generated Code Do Not Modify

--@class E_JC_LAYER JcLayer class
--@sel z_jinit___jc_layer_2
--@sel z_jm__set_position_3
--@sel z_jm__move_d_x_y_2
--@sel z_jm__move_d_x_y_z_3
--@sel z_jm__get_x_p_0
--@sel z_jm__get_y_p_0
--@sel z_jm__get_z_p_0
--@sel z_jm__get_width_0
--@sel z_jm__get_height_0
--@sel z_jm__get_depth_0
--@sel z_jm__set_visible_1
--@sel z_jm__is_visible_0
--@sel z_jm__paint_1
--@sel z_jm__set_layer_width_1
--@sel z_jm__set_layer_height_1
--@sel z_jm__to_string_append_1
--@fld q_f__log_util
--@fld q_f__x
--@fld q_f__y
--@fld q_f__z
--@fld q_f__width
--@fld q_f__height
--@fld q_f__visible
class
	E_JC_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLayer", {STRING_32} "org.allbinary.layer", {STRING_32} "class", create {E_JC_LAYER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__z, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__visible, False)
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

	x__i_d: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_2, {JSEL}.z_jm__set_position_3, {JSEL}.z_jm__move_d_x_y_2, {JSEL}.z_jm__move_d_x_y_z_3, 
				{JSEL}.z_jm__get_x_p_0, {JSEL}.z_jm__get_y_p_0, {JSEL}.z_jm__get_z_p_0, {JSEL}.z_jm__get_width_0, 
				{JSEL}.z_jm__get_height_0, {JSEL}.z_jm__get_depth_0, {JSEL}.z_jm__set_visible_1, {JSEL}.z_jm__is_visible_0, 
				{JSEL}.z_jm__paint_1, {JSEL}.z_jm__set_layer_width_1, {JSEL}.z_jm__set_layer_height_1, {JSEL}.z_jm__to_string_append_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_layer_2 then
				Result := i_jinit___jc_layer_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_position_3 then
				Result := i_jm__set_position_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__move_d_x_y_2 then
				Result := i_jm__move_d_x_y_2 (this, a [0], a [1])
			when {JSEL}.z_jm__move_d_x_y_z_3 then
				Result := i_jm__move_d_x_y_z_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_x_p_0 then
				Result := i_jm__get_x_p_0 (this)
			when {JSEL}.z_jm__get_y_p_0 then
				Result := i_jm__get_y_p_0 (this)
			when {JSEL}.z_jm__get_z_p_0 then
				Result := i_jm__get_z_p_0 (this)
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
			when {JSEL}.z_jm__get_height_0 then
				Result := i_jm__get_height_0 (this)
			when {JSEL}.z_jm__get_depth_0 then
				Result := i_jm__get_depth_0 (this)
			when {JSEL}.z_jm__set_visible_1 then
				Result := i_jm__set_visible_1 (this, a [0])
			when {JSEL}.z_jm__is_visible_0 then
				Result := i_jm__is_visible_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__set_layer_width_1 then
				Result := i_jm__set_layer_width_1 (this, a [0])
			when {JSEL}.z_jm__set_layer_height_1 then
				Result := i_jm__set_layer_height_1 (this, a [0])
			when {JSEL}.z_jm__to_string_append_1 then
				Result := i_jm__to_string_append_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__i_d, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			jv := s_jclinit_0
			t1 := v_l__width
			t2 := v_l__height
			jv := {E_JC_LAYER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_LAYER}.jdesc, False)
			jv := {E_JC_LAYER}.i_jinit___jc_layer_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_layer_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__z, {INTEGER_64} 3)
			jv := {JR}.setf (this, {JFLD}.q_f__visible, True)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layer_width_1, {ARRAY [detachable ANY]} <<v_l__width>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layer_height_1, {ARRAY [detachable ANY]} <<v_l__height>>)
		ensure
			class
		end

	i_jm__set_position_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			jv := {JR}.setf (this, {JFLD}.q_f__x, v_l__x)
			jv := {JR}.setf (this, {JFLD}.q_f__y, v_l__y)
			jv := {JR}.setf (this, {JFLD}.q_f__z, v_l__z)
		ensure
			class
		end

	i_jm__move_d_x_y_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			jv: detachable ANY
		do
			v_l__dx := a1
			v_l__dy := a2
			jv := {JR}.setf (this, {JFLD}.q_f__x, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__x), v_l__dx))
			jv := {JR}.setf (this, {JFLD}.q_f__y, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__y), v_l__dy))
		ensure
			class
		end

	i_jm__move_d_x_y_z_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__dz: detachable ANY
			jv: detachable ANY
		do
			v_l__dx := a1
			v_l__dy := a2
			v_l__dz := a3
			jv := {JR}.setf (this, {JFLD}.q_f__x, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__x), v_l__dx))
			jv := {JR}.setf (this, {JFLD}.q_f__y, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__y), v_l__dy))
			jv := {JR}.setf (this, {JFLD}.q_f__z, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__z), v_l__dz))
		ensure
			class
		end

	i_jm__get_x_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__x)
		ensure
			class
		end

	i_jm__get_y_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__y)
		ensure
			class
		end

	i_jm__get_z_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__z)
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__width)
		ensure
			class
		end

	i_jm__get_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__height)
		ensure
			class
		end

	i_jm__get_depth_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__set_visible_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__visible: detachable ANY
			jv: detachable ANY
		do
			v_l__visible := a1
			jv := {JR}.setf (this, {JFLD}.q_f__visible, v_l__visible)
		ensure
			class
		end

	i_jm__is_visible_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__visible)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__canvas_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			v_l__canvas_strings := {E_JC_CANVAS_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d), this, {JR}.getf (v_l__canvas_strings, {JFLD}.q_f___p_a_i_n_t)>>)
		ensure
			class
		end

	i_jm__set_layer_width_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			if {JR}.lt (v_l__width, {INTEGER_64} 0) then
				{JR}.throw ({E_JC_ILLEGAL_ARGUMENT_EXCEPTION}.s_jnew_0)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__width, v_l__width)
		ensure
			class
		end

	i_jm__set_layer_height_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__height: detachable ANY
			jv: detachable ANY
		do
			v_l__height := a1
			if {JR}.lt (v_l__height, {INTEGER_64} 0) then
				{JR}.throw ({E_JC_ILLEGAL_ARGUMENT_EXCEPTION}.s_jnew_0)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__height, v_l__height)
		ensure
			class
		end

	i_jm__to_string_append_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
		do
			v_l__string_buffer := a1
		ensure
			class
		end

end

