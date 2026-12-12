-- Generated Code Do Not Modify

--@class E_JC_R_T_S_LAYER_COST_ANIMATION JcRTSLayerCostAnimation class
--@sel z_jinit___jc_r_t_s_layer_cost_animation_2
--@sel z_jm__update_measurement_1
--@sel z_jm__on_event_1
--@sel z_jm__on_tech_event_1
--@sel z_jm__update_0
--@sel z_jm__paint_x_y_3
--@fld q_f__log_util
--@fld q_f__primitive_long_util
--@fld q_f___d_o_l_l_a_r
--@fld q_f__image
--@fld q_f__layer_interface_factory_interface
--@fld q_f__my_font_processor
--@fld q_f__cost_string
--@fld q_f__len
--@fld q_f__adjusted_cost_x
--@fld q_f__font_height
class
	E_JC_R_T_S_LAYER_COST_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRTSLayerCostAnimation", {STRING_32} "org.allbinary.game.layer.item", {STRING_32} "class", create {E_JC_R_T_S_LAYER_COST_ANIMATION})
			Result.set_super ({E_JC_ANIMATION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTechEventListenerInterface")
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__primitive_long_util, Void)
			Result.add_slot ({JFLD}.q_f___d_o_l_l_a_r, Void)
			Result.add_slot ({JFLD}.q_f__image, Void)
			Result.add_slot ({JFLD}.q_f__layer_interface_factory_interface, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__cost_string, Void)
			Result.add_slot ({JFLD}.q_f__len, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__adjusted_cost_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__font_height, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_r_t_s_layer_cost_animation_2, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_tech_event_1, 
				{JSEL}.z_jm__update_0, {JSEL}.z_jm__paint_x_y_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_t_s_layer_cost_animation_2 then
				Result := i_jinit___jc_r_t_s_layer_cost_animation_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_tech_event_1 then
				Result := i_jm__on_tech_event_1 (this, a [0])
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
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
			v_l__image: detachable ANY
			v_l__layer_interface_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__image := a1
			v_l__layer_interface_factory_interface := a2
			jv := s_jclinit_0
			t1 := v_l__image
			t2 := v_l__layer_interface_factory_interface
			jv := {E_JC_R_T_S_LAYER_COST_ANIMATION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_R_T_S_LAYER_COST_ANIMATION}.jdesc, False)
			jv := {E_JC_R_T_S_LAYER_COST_ANIMATION}.i_jinit___jc_r_t_s_layer_cost_animation_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_r_t_s_layer_cost_animation_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__layer_interface_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__layer_interface_factory_interface := a2
			jv := {E_JC_ANIMATION}.i_jinit___jc_animation_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__primitive_long_util, {E_JC_PRIMITIVE_LONG_UTIL}.s_jm__create_power_of_ten_1 ({INTEGER_64} 10000))
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_l_l_a_r, {STRING_32} "$")
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__cost_string, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___c_h_a_r___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__font_height, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__image, v_l__image)
			jv := {JR}.setf (this, {JFLD}.q_f__layer_interface_factory_interface, v_l__layer_interface_factory_interface)
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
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
			jv := {JR}.setf (this, {JFLD}.q_f__font_height, {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__adjusted_cost_x, {JR}.send (v_l__font, {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___d_o_l_l_a_r)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event: detachable ANY
			jv: detachable ANY
		do
			v_l__event := a1
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({E_JC_EVENT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_f_o_r_m_a_n_c_e___m_e_s_s_a_g_e), this)
		ensure
			class
		end

	i_jm__on_tech_event_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "onTechEvent", jf.l.item (2)>>)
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

	i_jm__on_tech_event_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__on_tech_event_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__len, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__cost_string, {JR}.send ({JR}.getf (this, {JFLD}.q_f__primitive_long_util), {JSEL}.z_jm__get_char_array_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_interface_factory_interface), {JSEL}.z_jm__get_cost_0, {ARRAY [detachable ANY]} <<>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__len, {JR}.send ({JR}.getf (this, {JFLD}.q_f__primitive_long_util), {JSEL}.z_jm__get_current_total_digits_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__adjusted_cost_y: detachable ANY
			v_l__xa: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.supsend (this, {E_JC_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
				v_l__adjusted_cost_y := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__image), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__font_height))
				v_l__xa := {JR}.op_add_i (v_l__x, {INTEGER_64} 2)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___d_o_l_l_a_r), v_l__xa, {JR}.op_add_i (v_l__y, v_l__adjusted_cost_y), {INTEGER_64} 0>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_chars_6, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__cost_string), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__len), {JR}.op_add_i (v_l__x, {JR}.getf (this, {JFLD}.q_f__adjusted_cost_x)), {JR}.op_add_i (v_l__y, v_l__adjusted_cost_y), {INTEGER_64} 0>>)
			end
		ensure
			class
		end

end

