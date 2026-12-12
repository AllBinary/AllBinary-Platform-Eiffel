-- Generated Code Do Not Modify

--@class E_JC_HEALTH_BAR_ANIMATION JcHealthBarAnimation class
--@sel z_jinit___jc_health_bar_animation_2
--@sel z_jm__on_health_change_1
--@sel z_jm__get_y_0
--@fld q_f__basic_color_factory
--@fld q_f__x2
--@fld q_f__thickness
--@fld q_f__location
--@fld q_f__allbinary_layer
class
	E_JC_HEALTH_BAR_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHealthBarAnimation", {STRING_32} "org.allbinary.game.health", {STRING_32} "class", create {E_JC_HEALTH_BAR_ANIMATION})
			Result.set_super ({E_JC_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__basic_color_factory, Void)
			Result.add_slot ({JFLD}.q_f__x2, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__thickness, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__location, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__allbinary_layer, Void)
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
			when {JSEL}.z_jinit___jc_health_bar_animation_2, {JSEL}.z_jm__on_health_change_1, {JSEL}.z_jm__get_y_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_health_bar_animation_2 then
				Result := i_jinit___jc_health_bar_animation_2 (this, a [0], a [1])
			when {JSEL}.z_jm__on_health_change_1 then
				Result := i_jm__on_health_change_1 (this, a [0])
			when {JSEL}.z_jm__get_y_0 then
				Result := i_jm__get_y_0 (this)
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
				jv := {E_JC_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__location: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__location := a2
			jv := s_jclinit_0
			t1 := v_l__layer_interface
			t2 := v_l__location
			jv := {E_JC_HEALTH_BAR_ANIMATION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_HEALTH_BAR_ANIMATION}.jdesc, False)
			jv := {E_JC_HEALTH_BAR_ANIMATION}.i_jinit___jc_health_bar_animation_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_health_bar_animation_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
			v_l__location: detachable ANY
			v_l__basic_hud_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__layer_interface := a1
			v_l__location := a2
			jv := {E_JC_ANIMATION}.i_jinit___jc_animation_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_color_factory, {E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__allbinary_layer, v_l__layer_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__location, v_l__location)
			v_l__basic_hud_factory := {E_JC_BASIC_HUD_FACTORY}.s_jm__get_instance_0
			if (not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__location), {JR}.getf (v_l__basic_hud_factory, {JFLD}.q_f___t_o_p_l_e_f_t)) and then not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__location), {JR}.getf (v_l__basic_hud_factory, {JFLD}.q_f___b_o_t_t_o_m_l_e_f_t))) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Location Not Valid"))
			end
			if {JR}.gt ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 40) then
				jv := {JR}.setf (this, {JFLD}.q_f__thickness, {INTEGER_64} 3)
			else
				if {JR}.gt ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 20) then
					jv := {JR}.setf (this, {JFLD}.q_f__thickness, {INTEGER_64} 2)
				else
					jv := {JR}.setf (this, {JFLD}.q_f__thickness, {INTEGER_64} 1)
				end
			end
		ensure
			class
		end

	i_jm__on_health_change_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__new_x2: detachable ANY
			v_l__quarter: detachable ANY
			jv: detachable ANY
		do
			v_l__new_x2 := a1
			jv := {JR}.setf (this, {JFLD}.q_f__x2, v_l__new_x2)
			v_l__quarter := {JR}.op_shr_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__allbinary_layer), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)
			if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__x2), {JR}.op_mul_i (v_l__quarter, {INTEGER_64} 3)) then
				jv := {JR}.setf (this, {JFLD}.q_f__basic_color, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___g_r_e_e_n))
				jv := {JR}.setf (this, {JFLD}.q_f__color_p, {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_color), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			else
				if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__x2), {JR}.op_mul_i (v_l__quarter, {INTEGER_64} 2)) then
					jv := {JR}.setf (this, {JFLD}.q_f__basic_color, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___y_e_l_l_o_w))
					jv := {JR}.setf (this, {JFLD}.q_f__color_p, {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_color), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
				else
					if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__x2), v_l__quarter) then
						jv := {JR}.setf (this, {JFLD}.q_f__basic_color, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___o_r_a_n_g_e))
						jv := {JR}.setf (this, {JFLD}.q_f__color_p, {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_color), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
					else
						jv := {JR}.setf (this, {JFLD}.q_f__basic_color, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_color_factory), {JFLD}.q_f___r_e_d))
						jv := {JR}.setf (this, {JFLD}.q_f__color_p, {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_color), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
					end
				end
			end
		ensure
			class
		end

	i_jm__get_y_0 (this: detachable ANY): detachable ANY
		local
			v_l__basic_hud_factory: detachable ANY
			jst: INTEGER
		do
			v_l__basic_hud_factory := {E_JC_BASIC_HUD_FACTORY}.s_jm__get_instance_0
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__location), {JR}.getf (v_l__basic_hud_factory, {JFLD}.q_f___t_o_p_l_e_f_t)) then
				Result := {JR}.op_sub_i ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__allbinary_layer), {JSEL}.z_jm__get_view_position_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 4)
				jst := 1
			else
				if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__location), {JR}.getf (v_l__basic_hud_factory, {JFLD}.q_f___b_o_t_t_o_m_l_e_f_t)) then
					Result := {JR}.op_add_i ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__allbinary_layer), {JSEL}.z_jm__get_view_position_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y2_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 4)
					jst := 1
				end
			end
			if jst = 0 then
				Result := {JR}.neg ({INTEGER_64} 1, 'i')
			end
		ensure
			class
		end

end

