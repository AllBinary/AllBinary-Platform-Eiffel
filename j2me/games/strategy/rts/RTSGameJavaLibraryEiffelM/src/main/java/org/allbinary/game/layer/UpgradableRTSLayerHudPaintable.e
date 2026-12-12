-- Generated Code Do Not Modify

--@class E_JC_UPGRADABLE_R_T_S_LAYER_HUD_PAINTABLE JcUpgradableRTSLayerHudPaintable class
--@sel z_jinit___jc_upgradable_r_t_s_layer_hud_paintable_0
--@sel z_jm__update_measurement_1
--@sel z_jm__update_0
--@sel z_jm__update_selection_info_0
--@sel z_jm__update_info_0
--@sel z_jm__paint_1
--@sel z_jm__set_rts_layer_1
--@sel z_jm__get_rts_layer_0
--@fld q_f___p_e_r_c_e_n_t
--@fld q_f__rts_layer
--@fld q_f__cost_y
--@fld q_f__cost_y1
--@fld q_f__percent_complete_x2
--@fld q_f__rts_layer_composite_paintable_late_init
--@fld q_f__char_height
--@fld q_f__char_width
--@fld q_f__percent_complete
--@fld q_f__percent_complete_x
--@fld q_f__percent_complete_array
--@fld q_f__current_total_digits
class
	E_JC_UPGRADABLE_R_T_S_LAYER_HUD_PAINTABLE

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
			create Result.make ({STRING_32} "JcUpgradableRTSLayerHudPaintable", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_UPGRADABLE_R_T_S_LAYER_HUD_PAINTABLE})
			Result.set_super ({E_JC_SELECTION_HUD_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f___p_e_r_c_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f__rts_layer, Void)
			Result.add_slot ({JFLD}.q_f__cost_y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__cost_y1, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__percent_complete_x2, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__rts_layer_composite_paintable_late_init, Void)
			Result.add_slot ({JFLD}.q_f__char_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__char_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__percent_complete, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__percent_complete_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__percent_complete_array, Void)
			Result.add_slot ({JFLD}.q_f__current_total_digits, {INTEGER_64} 0)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_upgradable_r_t_s_layer_hud_paintable_0, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__update_0, {JSEL}.z_jm__update_selection_info_0, 
				{JSEL}.z_jm__update_info_0, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__set_rts_layer_1, {JSEL}.z_jm__get_rts_layer_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_upgradable_r_t_s_layer_hud_paintable_0 then
				Result := i_jinit___jc_upgradable_r_t_s_layer_hud_paintable_0 (this)
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__update_selection_info_0 then
				Result := i_jm__update_selection_info_0 (this)
			when {JSEL}.z_jm__update_info_0 then
				Result := i_jm__update_info_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__set_rts_layer_1 then
				Result := i_jm__set_rts_layer_1 (this, a [0])
			when {JSEL}.z_jm__get_rts_layer_0 then
				Result := i_jm__get_rts_layer_0 (this)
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
				jv := {E_JC_SELECTION_HUD_PAINTABLE}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_UPGRADABLE_R_T_S_LAYER_HUD_PAINTABLE}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_UPGRADABLE_R_T_S_LAYER_HUD_PAINTABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_UPGRADABLE_R_T_S_LAYER_HUD_PAINTABLE}.jdesc, False)
			jv := {E_JC_UPGRADABLE_R_T_S_LAYER_HUD_PAINTABLE}.i_jinit___jc_upgradable_r_t_s_layer_hud_paintable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_upgradable_r_t_s_layer_hud_paintable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_SELECTION_HUD_PAINTABLE}.i_jinit___jc_selection_hud_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___p_e_r_c_e_n_t, {STRING_32} "%%")
			jv := {JR}.setf (this, {JFLD}.q_f__rts_layer, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__percent_complete_array, {JR}.send ({E_JC_CHAR_ARRAY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_zero_char_array_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__font: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_SELECTION_HUD_PAINTABLE}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_SELECTION_HUD_PAINTABLE}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (this, {JFLD}.q_f__char_height, {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.setf (this, {JFLD}.q_f__char_width, {E_JC_MY_FONT_PROCESSOR}.s_jm__default_char_width_1 (v_l__font))
			end
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_buttons: detachable ANY
			v_l__display_info_singleton: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_SELECTION_HUD_PAINTABLE}.jdesc, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			v_l__common_buttons := {E_JC_COMMON_BUTTONS}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__cost_y, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__y), {JR}.getf (v_l__common_buttons, {JFLD}.q_f___s_t_a_n_d_a_r_d___b_u_t_t_o_n___s_i_z_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__cost_y1, {JR}.op_sub_i ({JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__y), {JR}.getf (v_l__common_buttons, {JFLD}.q_f___s_t_a_n_d_a_r_d___b_u_t_t_o_n___s_i_z_e)), {JR}.getf (this, {JFLD}.q_f__char_height)))
			jv := {JR}.setf (this, {JFLD}.q_f__percent_complete_x2, {JR}.op_sub_i ({JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__image_x), {JR}.getf (v_l__common_buttons, {JFLD}.q_f___s_t_a_n_d_a_r_d___b_u_t_t_o_n___s_i_z_e)), {JR}.getf (this, {JFLD}.q_f__char_width)))
			v_l__display_info_singleton := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			if {JR}.gt ({JR}.send (v_l__display_info_singleton, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 320) then
				jv := {JR}.setf (this, {JFLD}.q_f__rts_layer_composite_paintable_late_init, {E_JC_UPGRADABLE_WIDE_R_T_S_LAYER_PAINTABLE}.s_jnew_1 (this))
			else
				jv := {JR}.setf (this, {JFLD}.q_f__rts_layer_composite_paintable_late_init, {E_JC_R_T_S_LAYER_COMPOSITE_PAINTABLE}.s_jnew_1 (this))
			end
		ensure
			class
		end

	i_jm__update_selection_info_0 (this: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_layer := {JR}.send (this, {JSEL}.z_jm__get_rts_layer_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_composite_paintable_late_init), {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<v_l__rts_layer>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_animation_interface_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_verticle_build_animation_interface_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__update_info_0 (this: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_layer := {JR}.send (this, {JSEL}.z_jm__get_rts_layer_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__percent_complete, {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_percent_complete_0, {ARRAY [detachable ANY]} <<>>))
			if {JR}.lt ({JR}.getf (this, {JFLD}.q_f__percent_complete), {INTEGER_64} 10) then
				jv := {JR}.setf (this, {JFLD}.q_f__percent_complete_x, {INTEGER_64} 32)
			else
				if {JR}.lt ({JR}.getf (this, {JFLD}.q_f__percent_complete), {INTEGER_64} 100) then
					jv := {JR}.setf (this, {JFLD}.q_f__percent_complete_x, {INTEGER_64} 24)
				else
					jv := {JR}.setf (this, {JFLD}.q_f__percent_complete_x, {INTEGER_64} 16)
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__percent_complete_array, {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_primitive_long_util_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_char_array_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__percent_complete)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__current_total_digits, {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_primitive_long_util_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_current_total_digits_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_SELECTION_HUD_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_SELECTION_HUD_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rts_layer_composite_paintable_late_init), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_chars_6, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__percent_complete_array), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__current_total_digits), {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__image_x), {JR}.getf (this, {JFLD}.q_f__percent_complete_x)), {JR}.getf (this, {JFLD}.q_f__cost_y), {INTEGER_64} 0>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___p_e_r_c_e_n_t), {JR}.getf (this, {JFLD}.q_f__percent_complete_x2), {JR}.getf (this, {JFLD}.q_f__cost_y), {INTEGER_64} 0>>)
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_animation_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f__image_x), {JR}.getf (this, {JFLD}.q_f__y)>>)
			end
		ensure
			class
		end

	i_jm__set_rts_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_layer := a1
			jv := {JR}.setf (this, {JFLD}.q_f__rts_layer, v_l__rts_layer)
		ensure
			class
		end

	i_jm__get_rts_layer_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__rts_layer)
		ensure
			class
		end

end

