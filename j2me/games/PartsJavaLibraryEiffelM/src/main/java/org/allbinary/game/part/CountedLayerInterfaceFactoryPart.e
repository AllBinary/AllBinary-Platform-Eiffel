-- Generated Code Do Not Modify

--@class E_JC_COUNTED_LAYER_INTERFACE_FACTORY_PART JcCountedLayerInterfaceFactoryPart class
--@sel z_jinit___jc_counted_layer_interface_factory_part_2
--@sel z_jm__update_measurement_1
--@sel z_jm__init_2
--@sel z_jm__get_instance_4
--@sel z_jm__get_total_0
--@sel z_jm__set_total_1
--@sel z_jm__paint_1
--@sel z_jm__paint_threed_1
--@sel z_jm__get_animation_interface_0
--@sel z_jm__set_animation_interface_1
--@sel z_jm__get_x_offset_0
--@sel z_jm__set_x_offset_1
--@sel z_jm__get_total_string_0
--@sel z_jm__get_counted_picked_up_layer_interface_factory_0
--@sel z_jm__set_counted_picked_up_layer_interface_factory_1
--@fld q_f__update_my_font_processor
--@fld q_f__my_font_processor
--@fld q_f__animation_interface
--@fld q_f__total
--@fld q_f__total_string
--@fld q_f__x_offset
--@fld q_f__counted_picked_up_layer_interface_factory
--@fld q_f__primitive_long_util
class
	E_JC_COUNTED_LAYER_INTERFACE_FACTORY_PART

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCountedLayerInterfaceFactoryPart", {STRING_32} "org.allbinary.game.part", {STRING_32} "class", create {E_JC_COUNTED_LAYER_INTERFACE_FACTORY_PART})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPartInterface")
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__update_my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__total, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__total_string, Void)
			Result.add_slot ({JFLD}.q_f__x_offset, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__counted_picked_up_layer_interface_factory, Void)
			Result.add_slot ({JFLD}.q_f__primitive_long_util, Void)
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

	x__n_u_l_l___c_o_u_n_t_e_d___l_a_y_e_r___i_n_t_e_r_f_a_c_e___f_a_c_t_o_r_y: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_counted_layer_interface_factory_part_2, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__init_2, {JSEL}.z_jm__get_instance_4, 
				{JSEL}.z_jm__get_total_0, {JSEL}.z_jm__set_total_1, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__paint_threed_1, 
				{JSEL}.z_jm__get_animation_interface_0, {JSEL}.z_jm__set_animation_interface_1, {JSEL}.z_jm__get_x_offset_0, {JSEL}.z_jm__set_x_offset_1, 
				{JSEL}.z_jm__get_total_string_0, {JSEL}.z_jm__get_counted_picked_up_layer_interface_factory_0, {JSEL}.z_jm__set_counted_picked_up_layer_interface_factory_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_counted_layer_interface_factory_part_2 then
				Result := i_jinit___jc_counted_layer_interface_factory_part_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_4 then
				Result := i_jm__get_instance_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_total_0 then
				Result := i_jm__get_total_0 (this)
			when {JSEL}.z_jm__set_total_1 then
				Result := i_jm__set_total_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__paint_threed_1 then
				Result := i_jm__paint_threed_1 (this, a [0])
			when {JSEL}.z_jm__get_animation_interface_0 then
				Result := i_jm__get_animation_interface_0 (this)
			when {JSEL}.z_jm__set_animation_interface_1 then
				Result := i_jm__set_animation_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_x_offset_0 then
				Result := i_jm__get_x_offset_0 (this)
			when {JSEL}.z_jm__set_x_offset_1 then
				Result := i_jm__set_x_offset_1 (this, a [0])
			when {JSEL}.z_jm__get_total_string_0 then
				Result := i_jm__get_total_string_0 (this)
			when {JSEL}.z_jm__get_counted_picked_up_layer_interface_factory_0 then
				Result := i_jm__get_counted_picked_up_layer_interface_factory_0 (this)
			when {JSEL}.z_jm__set_counted_picked_up_layer_interface_factory_1 then
				Result := i_jm__set_counted_picked_up_layer_interface_factory_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___c_o_u_n_t_e_d___l_a_y_e_r___i_n_t_e_r_f_a_c_e___f_a_c_t_o_r_y, {E_JC_COUNTED_LAYER_INTERFACE_FACTORY_PART}.s_jnew_2 ({INTEGER_64} 0, {E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.jss.item ({E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.x__n_u_l_l___c_o_u_n_t_e_d___p_i_c_k_u_p___l_a_y_e_r___f_a_c_t_o_r_y)))
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__total: detachable ANY
			v_l__counted_picked_up_layer_interface_factory: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__total := a1
			v_l__counted_picked_up_layer_interface_factory := a2
			jv := s_jclinit_0
			t1 := v_l__total
			t2 := v_l__counted_picked_up_layer_interface_factory
			jv := {E_JC_COUNTED_LAYER_INTERFACE_FACTORY_PART}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_COUNTED_LAYER_INTERFACE_FACTORY_PART}.jdesc, False)
			jv := {E_JC_COUNTED_LAYER_INTERFACE_FACTORY_PART}.i_jinit___jc_counted_layer_interface_factory_part_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_counted_layer_interface_factory_part_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__total: detachable ANY
			v_l__counted_picked_up_layer_interface_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__total := a1
			v_l__counted_picked_up_layer_interface_factory := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__update_my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__total_string, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___c_h_a_r___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__counted_picked_up_layer_interface_factory, {E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.jss.item ({E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.x__n_u_l_l___c_o_u_n_t_e_d___p_i_c_k_u_p___l_a_y_e_r___f_a_c_t_o_r_y))
			jv := {JR}.setf (this, {JFLD}.q_f__primitive_long_util, {E_JC_PRIMITIVE_LONG_UTIL}.s_jm__create_power_of_ten_1 ({INTEGER_64} 1000))
			jv := {JR}.send (this, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<v_l__total, v_l__counted_picked_up_layer_interface_factory>>)
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__font: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_x_offset_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (v_l__font, {JSEL}.z_jm__chars_width_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__total_string), {INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__primitive_long_util), {JSEL}.z_jm__get_current_total_digits_0, {ARRAY [detachable ANY]} <<>>)>>), {JR}.op_shr_i ({JR}.send (v_l__font, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1))>>)
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__total: detachable ANY
			v_l__counted_picked_up_layer_interface_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__total := a1
			v_l__counted_picked_up_layer_interface_factory := a2
			jv := {JR}.send (this, {JSEL}.z_jm__set_counted_picked_up_layer_interface_factory_1, {ARRAY [detachable ANY]} <<v_l__counted_picked_up_layer_interface_factory>>)
			jv := {JR}.setf (this, {JFLD}.q_f__total, v_l__total)
		ensure
			class
		end

	i_jm__get_instance_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			jv: detachable ANY
		do
			v_l__hashtable := a1
			v_l__x := a2
			v_l__y := a3
			v_l__z := a4
			if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__total), {INTEGER_64} 0) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_total_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__total), {INTEGER_64} 1)>>)
				Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_counted_picked_up_layer_interface_factory_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_next_instance_4, {ARRAY [detachable ANY]} <<v_l__hashtable, v_l__x, v_l__y, v_l__z>>)
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No more left. Could use a listener to automatically remove"))
			end
		ensure
			class
		end

	i_jm__get_total_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__total)
		ensure
			class
		end

	i_jm__set_total_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__total: detachable ANY
			jv: detachable ANY
		do
			v_l__total := a1
			jv := {JR}.setf (this, {JFLD}.q_f__total, v_l__total)
			jv := {JR}.setf (this, {JFLD}.q_f__total_string, {JR}.send ({JR}.getf (this, {JFLD}.q_f__primitive_long_util), {JSEL}.z_jm__get_char_array_1, {ARRAY [detachable ANY]} <<v_l__total>>))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
		ensure
			class
		end

	i_jm__paint_threed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

	i_jm__get_animation_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__animation_interface)
		ensure
			class
		end

	i_jm__set_animation_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, v_l__animation_interface)
		ensure
			class
		end

	i_jm__get_x_offset_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__x_offset)
		ensure
			class
		end

	i_jm__set_x_offset_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__total_string_width: detachable ANY
			jv: detachable ANY
		do
			v_l__total_string_width := a1
			jv := {JR}.setf (this, {JFLD}.q_f__x_offset, v_l__total_string_width)
		ensure
			class
		end

	i_jm__get_total_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__total_string)
		ensure
			class
		end

	i_jm__get_counted_picked_up_layer_interface_factory_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__counted_picked_up_layer_interface_factory)
		ensure
			class
		end

	i_jm__set_counted_picked_up_layer_interface_factory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__counted_picked_up_layer_interface_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__counted_picked_up_layer_interface_factory := a1
			jv := {JR}.setf (this, {JFLD}.q_f__counted_picked_up_layer_interface_factory, v_l__counted_picked_up_layer_interface_factory)
		ensure
			class
		end

end

