-- Generated Code Do Not Modify

--@class E_JC_CUSTOM_TEXT_BOX_INDEXED_ANIMATION_FACTORY JcCustomTextBoxIndexedAnimationFactory class
--@sel z_jinit___jc_custom_text_box_indexed_animation_factory_2
--@sel z_jm__get_instance_1
--@sel z_jm__set_initial_scale_1
--@fld q_f__log_util
--@fld q_f__scale_properties
--@fld q_f__max_length
class
	E_JC_CUSTOM_TEXT_BOX_INDEXED_ANIMATION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCustomTextBoxIndexedAnimationFactory", {STRING_32} "org.allbinary.animation.text", {STRING_32} "class", create {E_JC_CUSTOM_TEXT_BOX_INDEXED_ANIMATION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAnimationInterfaceFactoryInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__scale_properties, Void)
			Result.add_slot ({JFLD}.q_f__max_length, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_custom_text_box_indexed_animation_factory_2, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__set_initial_scale_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_custom_text_box_indexed_animation_factory_2 then
				Result := i_jinit___jc_custom_text_box_indexed_animation_factory_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__set_initial_scale_1 then
				Result := i_jm__set_initial_scale_1 (this, a [0])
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__font_size: detachable ANY
			v_l__max_length: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__font_size := a1
			v_l__max_length := a2
			jv := s_jclinit_0
			t1 := v_l__font_size
			t2 := v_l__max_length
			jv := {E_JC_CUSTOM_TEXT_BOX_INDEXED_ANIMATION_FACTORY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_CUSTOM_TEXT_BOX_INDEXED_ANIMATION_FACTORY}.jdesc, False)
			jv := {E_JC_CUSTOM_TEXT_BOX_INDEXED_ANIMATION_FACTORY}.i_jinit___jc_custom_text_box_indexed_animation_factory_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_custom_text_box_indexed_animation_factory_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__font_size: detachable ANY
			v_l__max_length: detachable ANY
			jv: detachable ANY
		do
			v_l__font_size := a1
			v_l__max_length := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__scale_properties, {E_JC_SCALE_PROPERTIES}.s_jnew_0)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_height, v_l__font_size)
			jv := {JR}.setf (this, {JFLD}.q_f__max_length, v_l__max_length)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__instance_id: detachable ANY
			v_l__ab_to_g_b_util: detachable ANY
			v_l__ab_canvas: detachable ANY
			v_l__font: detachable ANY
			v_l__custom_text_box: detachable ANY
		do
			v_l__instance_id := a1
			v_l__ab_to_g_b_util := {E_JC_A_B_TO_G_B_UTIL}.s_jm__get_instance_0
			v_l__ab_canvas := {JR}.getf (v_l__ab_to_g_b_util, {JFLD}.q_f__ab_canvas)
			v_l__font := {E_JC_FONT}.s_jm__get_font_3 ({E_JC_FONT}.jss.item ({E_JC_FONT}.x__f_a_c_e___s_y_s_t_e_m), {E_JC_FONT}.jss.item ({E_JC_FONT}.x__s_t_y_l_e___p_l_a_i_n), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_height))
			v_l__custom_text_box := {E_JC_CUSTOM_TEXT_BOX2}.s_jnew_8 ({JR}.send (v_l__ab_canvas, {JSEL}.z_jm__get_custom_command_listener_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.getf (this, {JFLD}.q_f__max_length), {E_JC_TEXT_FIELD}.jss.item ({E_JC_TEXT_FIELD}.x__a_n_y), v_l__font, {JR}.send ({JR}.send (v_l__ab_canvas, {JSEL}.z_jm__get_layer_manager_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_background_basic_color_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__ab_canvas, {JSEL}.z_jm__get_layer_manager_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_foreground_basic_color_0, {ARRAY [detachable ANY]} <<>>))
			Result := {E_JC_CUSTOM_TEXT_BOX_INDEXED_ANIMATION}.s_jnew_1 (v_l__custom_text_box)
		ensure
			class
		end

	i_jm__set_initial_scale_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__scale_properties: detachable ANY
			v_l__font_size: detachable ANY
			jv: detachable ANY
		do
			v_l__scale_properties := a1
			v_l__font_size := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_height)
			jv := {JR}.setf (this, {JFLD}.q_f__scale_properties, v_l__scale_properties)
			if {JR}.lt ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_height), {INTEGER_64} 6) then
				jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_height, v_l__font_size)
			end
		ensure
			class
		end

end

