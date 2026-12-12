-- Generated Code Do Not Modify

--@class E_JC_GEOLOGICAL_RESOURCE_INFO_HUD_PAINTABLE JcGeologicalResourceInfoHudPaintable class
--@sel z_jinit___jc_geological_resource_info_hud_paintable_0
--@sel z_jm__update_measurement_1
--@sel z_jm__update_selection_info_0
--@sel z_jm__paint_1
--@fld q_f__keyvalue_draw_string___geological_resource_info_hud_paintable
--@fld q_f__font_height
class
	E_JC_GEOLOGICAL_RESOURCE_INFO_HUD_PAINTABLE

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
			create Result.make ({STRING_32} "JcGeologicalResourceInfoHudPaintable", {STRING_32} "org.allbinary.game.layer.geological.resources", {STRING_32} "class", create {E_JC_GEOLOGICAL_RESOURCE_INFO_HUD_PAINTABLE})
			Result.set_super ({E_JC_WAYPOINT_INFO_HUD_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__keyvalue_draw_string___geological_resource_info_hud_paintable, Void)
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

	x__r_e_s_o_u_r_c_e_s: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_geological_resource_info_hud_paintable_0, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__update_selection_info_0, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_geological_resource_info_hud_paintable_0 then
				Result := i_jinit___jc_geological_resource_info_hud_paintable_0 (this)
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__update_selection_info_0 then
				Result := i_jm__update_selection_info_0 (this)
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
				jv := {E_JC_WAYPOINT_INFO_HUD_PAINTABLE}.s_jclinit_0
				jv := {JR}.sput (jsv, x__r_e_s_o_u_r_c_e_s, {STRING_32} "Resources: ")
			end
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_GEOLOGICAL_RESOURCE_INFO_HUD_PAINTABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GEOLOGICAL_RESOURCE_INFO_HUD_PAINTABLE}.jdesc, False)
			jv := {E_JC_GEOLOGICAL_RESOURCE_INFO_HUD_PAINTABLE}.i_jinit___jc_geological_resource_info_hud_paintable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_geological_resource_info_hud_paintable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_WAYPOINT_INFO_HUD_PAINTABLE}.i_jinit___jc_waypoint_info_hud_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__font_height, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__keyvalue_draw_string___geological_resource_info_hud_paintable, {E_JC_KEY_VALUE_DRAW_CHAR_ARRAY}.s_jnew_2 (jsv.item (x__r_e_s_o_u_r_c_e_s), {JR}.getf (this, {JFLD}.q_f__text_x)))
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
				Result := {JR}.supsend (this, {E_JC_WAYPOINT_INFO_HUD_PAINTABLE}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_WAYPOINT_INFO_HUD_PAINTABLE}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (this, {JFLD}.q_f__font_height, {JR}.op_mul_i ({INTEGER_64} 2, {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)))
			end
		ensure
			class
		end

	i_jm__update_selection_info_0 (this: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			v_l__list: detachable ANY
			v_l__total: detachable ANY
			v_l__index: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_WAYPOINT_INFO_HUD_PAINTABLE}.jdesc, {JSEL}.z_jm__update_selection_info_0, {ARRAY [detachable ANY]} <<>>)
			v_l__rts_layer := {JR}.getf (this, {JFLD}.q_f__rts_layer_p)
			v_l__list := {JR}.send ({JR}.getf (v_l__rts_layer, {JFLD}.q_f__geographic_map_cell_position_area_base), {JSEL}.z_jm__get_occupying_geographic_map_cell_position_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__total := {INTEGER_64} 0
			v_l__index := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__geographic_map_cell_position := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__total := {JR}.op_add_i (v_l__total, {JR}.send ({JR}.send (v_l__geographic_map_cell_position, {JSEL}.z_jm__get_geological_resource_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_total_0, {ARRAY [detachable ANY]} <<>>))
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__keyvalue_draw_string___geological_resource_info_hud_paintable), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_primitive_long_util_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_char_array_1, {ARRAY [detachable ANY]} <<v_l__total>>), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_primitive_long_util_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_current_total_digits_0, {ARRAY [detachable ANY]} <<>>)>>)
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
				Result := {JR}.supsend (this, {E_JC_WAYPOINT_INFO_HUD_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_WAYPOINT_INFO_HUD_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__keyvalue_draw_string___geological_resource_info_hud_paintable), {JSEL}.z_jm__paint_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__y), {JR}.getf (this, {JFLD}.q_f__font_height))>>)
			end
		ensure
			class
		end

end

