-- Generated Code Do Not Modify

--@class E_JC_R_T_S_LAYER_HUD_PAINTABLE JcRTSLayerHudPaintable class
--@sel z_jinit___jc_r_t_s_layer_hud_paintable_0
--@sel z_jm__update_measurement_1
--@sel z_jm__update_selection_info_0
--@sel z_jm__paint_1
--@sel z_jm__set_rts_layer_1
--@sel z_jm__get_rts_layer_0
--@fld q_f__weapon_properties
--@fld q_f__rts_layer
--@fld q_f__cost_y
--@fld q_f__cost_y1
--@fld q_f__font_height
class
	E_JC_R_T_S_LAYER_HUD_PAINTABLE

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
			create Result.make ({STRING_32} "JcRTSLayerHudPaintable", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_R_T_S_LAYER_HUD_PAINTABLE})
			Result.set_super ({E_JC_SELECTION_HUD_PAINTABLE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__weapon_properties, Void)
			Result.add_slot ({JFLD}.q_f__rts_layer, Void)
			Result.add_slot ({JFLD}.q_f__cost_y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__cost_y1, {INTEGER_64} 0)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_t_s_layer_hud_paintable_0, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__update_selection_info_0, {JSEL}.z_jm__paint_1, 
				{JSEL}.z_jm__set_rts_layer_1, {JSEL}.z_jm__get_rts_layer_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_t_s_layer_hud_paintable_0 then
				Result := i_jinit___jc_r_t_s_layer_hud_paintable_0 (this)
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__update_selection_info_0 then
				Result := i_jm__update_selection_info_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_R_T_S_LAYER_HUD_PAINTABLE}.s_jnew_0)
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
			jv := {E_JC_R_T_S_LAYER_HUD_PAINTABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R_T_S_LAYER_HUD_PAINTABLE}.jdesc, False)
			jv := {E_JC_R_T_S_LAYER_HUD_PAINTABLE}.i_jinit___jc_r_t_s_layer_hud_paintable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r_t_s_layer_hud_paintable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_SELECTION_HUD_PAINTABLE}.i_jinit___jc_selection_hud_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__weapon_properties, {JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_array_instance_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__rts_layer, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jm__get_null_instance_0)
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
				jv := {JR}.setf (this, {JFLD}.q_f__font_height, {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.setf (this, {JFLD}.q_f__cost_y1, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__y), {JR}.op_mul_i ({JR}.op_add_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__weapon_properties)), {INTEGER_64} 1), {JR}.getf (this, {JFLD}.q_f__font_height))))
				if not ({JR}.tb ({E_JC_ANDROID_UTIL}.s_jm__is_android_0)) then
					jv := {JR}.setf (this, {JFLD}.q_f__cost_y, {JR}.getf (this, {JFLD}.q_f__cost_y1))
				else
					jv := {JR}.setf (this, {JFLD}.q_f__cost_y, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__y), {JR}.op_mul_i ({JR}.op_add_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__weapon_properties)), {INTEGER_64} 2), {JR}.getf (this, {JFLD}.q_f__font_height))))
				end
			end
		ensure
			class
		end

	i_jm__update_selection_info_0 (this: detachable ANY): detachable ANY
		local
			v_l__part_interface: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rts_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__part_interface := {JR}.aget ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_rts_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_part_interface_array_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__weapon_properties, {JR}.send ({JR}.send (v_l__part_interface, {JSEL}.z_jm__get_weapon_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_array_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_SELECTION_HUD_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_SELECTION_HUD_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__weapon_properties))
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__weapon_properties), v_l__index), {JR}.getf (this, {JFLD}.q_f__text_x), {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__y), {JR}.op_mul_i ({JR}.op_add_i (v_l__index, {INTEGER_64} 1), {JR}.getf (this, {JFLD}.q_f__font_height))), {INTEGER_64} 0>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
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

