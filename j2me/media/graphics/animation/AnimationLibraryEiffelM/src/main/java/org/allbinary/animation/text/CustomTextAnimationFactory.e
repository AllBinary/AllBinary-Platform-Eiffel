-- Generated Code Do Not Modify

--@class E_JC_CUSTOM_TEXT_ANIMATION_FACTORY JcCustomTextAnimationFactory class
--@sel z_jinit___jc_custom_text_animation_factory_3
--@sel z_jm__get_instance_1
--@sel z_jm__set_initial_scale_1
--@sel z_jm__get_width_0
--@sel z_jm__get_height_0
--@fld q_f__log_util
--@fld q_f__animation_behavior_factory
--@fld q_f__basic_color
--@fld q_f__text
--@fld q_f__init_scale_height
--@fld q_f__dx
--@fld q_f__dy
--@fld q_f__font
--@fld q_f__scale_properties
class
	E_JC_CUSTOM_TEXT_ANIMATION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCustomTextAnimationFactory", {STRING_32} "org.allbinary.animation.text", {STRING_32} "class", create {E_JC_CUSTOM_TEXT_ANIMATION_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAnimationInterfaceFactoryInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__animation_behavior_factory, Void)
			Result.add_slot ({JFLD}.q_f__basic_color, Void)
			Result.add_slot ({JFLD}.q_f__text, Void)
			Result.add_slot ({JFLD}.q_f__init_scale_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__dx, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__dy, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__font, Void)
			Result.add_slot ({JFLD}.q_f__scale_properties, Void)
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
			when {JSEL}.z_jinit___jc_custom_text_animation_factory_3, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__set_initial_scale_1, {JSEL}.z_jm__get_width_0, 
				{JSEL}.z_jm__get_height_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_custom_text_animation_factory_3 then
				Result := i_jinit___jc_custom_text_animation_factory_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__set_initial_scale_1 then
				Result := i_jm__set_initial_scale_1 (this, a [0])
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
			when {JSEL}.z_jm__get_height_0 then
				Result := i_jm__get_height_0 (this)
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

	s_jm__create_d_x_y_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			v_l__font_size: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			v_l__custom_text_animation_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__text := a1
			v_l__font_size := a2
			v_l__dx := a3
			v_l__dy := a4
			v_l__animation_behavior_factory := a5
			jv := s_jclinit_0
			v_l__custom_text_animation_factory := {E_JC_CUSTOM_TEXT_ANIMATION_FACTORY}.s_jnew_3 (v_l__text, v_l__font_size, v_l__animation_behavior_factory)
			jv := {JR}.setf (v_l__custom_text_animation_factory, {JFLD}.q_f__dx, v_l__dx)
			jv := {JR}.setf (v_l__custom_text_animation_factory, {JFLD}.q_f__dy, v_l__dy)
			Result := v_l__custom_text_animation_factory
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			v_l__font_size: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__text := a1
			v_l__font_size := a2
			v_l__animation_behavior_factory := a3
			jv := s_jclinit_0
			t1 := v_l__text
			t2 := v_l__font_size
			t3 := v_l__animation_behavior_factory
			jv := {E_JC_CUSTOM_TEXT_ANIMATION_FACTORY}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_CUSTOM_TEXT_ANIMATION_FACTORY}.jdesc, False)
			jv := {E_JC_CUSTOM_TEXT_ANIMATION_FACTORY}.i_jinit___jc_custom_text_animation_factory_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_custom_text_animation_factory_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			v_l__font_size: detachable ANY
			v_l__animation_behavior_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__text := a1
			v_l__font_size := a2
			v_l__animation_behavior_factory := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_a_c_k))
			jv := {JR}.setf (this, {JFLD}.q_f__dx, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__dy, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__scale_properties, {E_JC_SCALE_PROPERTIES}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__text, v_l__text)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_height, {JR}.op_sub_i (v_l__font_size, {JR}.op_div_i (v_l__font_size, {INTEGER_64} 4)))
			jv := {JR}.setf (this, {JFLD}.q_f__init_scale_height, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_height))
			jv := {JR}.setf (this, {JFLD}.q_f__animation_behavior_factory, v_l__animation_behavior_factory)
			jv := {JR}.setf (this, {JFLD}.q_f__font, {E_JC_FONT}.s_jm__get_font_3 ({E_JC_FONT}.jss.item ({E_JC_FONT}.x__f_a_c_e___s_y_s_t_e_m), {E_JC_FONT}.jss.item ({E_JC_FONT}.x__s_t_y_l_e___p_l_a_i_n), {JR}.getf (this, {JFLD}.q_f__init_scale_height)))
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__instance_id: detachable ANY
			v_l__custom_text_animation: detachable ANY
			jv: detachable ANY
		do
			v_l__instance_id := a1
			v_l__custom_text_animation := Void
			if (not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__dx), {INTEGER_64} 0) or else not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__dy), {INTEGER_64} 0)) then
				v_l__custom_text_animation := {E_JC_ADJUST_CUSTOM_TEXT_ANIMATION}.s_jnew_5 ({JR}.getf (this, {JFLD}.q_f__text), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_height), {JR}.getf (this, {JFLD}.q_f__dx), {JR}.getf (this, {JFLD}.q_f__dy), {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
			else
				v_l__custom_text_animation := {E_JC_CUSTOM_TEXT_ANIMATION}.s_jnew_3 ({JR}.getf (this, {JFLD}.q_f__text), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__scale_properties), {JFLD}.q_f__scale_height), {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_behavior_factory), {JSEL}.z_jm__get_or_create_instance_0, {ARRAY [detachable ANY]} <<>>))
			end
			jv := {JR}.send (v_l__custom_text_animation, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__basic_color)>>)
			Result := v_l__custom_text_animation
		ensure
			class
		end

	i_jm__set_initial_scale_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__scale_properties: detachable ANY
		do
			v_l__scale_properties := a1
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__font), {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__text)>>)
		ensure
			class
		end

	i_jm__get_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__font), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

