-- Generated Code Do Not Modify

--@class E_JC_WAYPOINT_INFO_HUD_PAINTABLE JcWaypointInfoHudPaintable class
--@sel z_jinit___jc_waypoint_info_hud_paintable_0
--@sel z_jm__update_measurement_1
--@sel z_jm__update_selection_info_0
--@sel z_jm__set_rts_layer_1
--@sel z_jm__get_rts_layer_0
--@sel z_jm__paint_1
--@fld q_f__keyvalue_draw_string
--@fld q_f__rts_layer_p
--@fld q_f__text_line2_y
class
	E_JC_WAYPOINT_INFO_HUD_PAINTABLE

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
			create Result.make ({STRING_32} "JcWaypointInfoHudPaintable", {STRING_32} "org.allbinary.game.layer.waypoint", {STRING_32} "class", create {E_JC_WAYPOINT_INFO_HUD_PAINTABLE})
			Result.set_super ({E_JC_SELECTION_HUD_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__keyvalue_draw_string, Void)
			Result.add_slot ({JFLD}.q_f__rts_layer_p, Void)
			Result.add_slot ({JFLD}.q_f__text_line2_y, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_waypoint_info_hud_paintable_0, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__update_selection_info_0, {JSEL}.z_jm__set_rts_layer_1, 
				{JSEL}.z_jm__get_rts_layer_0, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_waypoint_info_hud_paintable_0 then
				Result := i_jinit___jc_waypoint_info_hud_paintable_0 (this)
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__update_selection_info_0 then
				Result := i_jm__update_selection_info_0 (this)
			when {JSEL}.z_jm__set_rts_layer_1 then
				Result := i_jm__set_rts_layer_1 (this, a [0])
			when {JSEL}.z_jm__get_rts_layer_0 then
				Result := i_jm__get_rts_layer_0 (this)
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
				jv := {E_JC_SELECTION_HUD_PAINTABLE}.s_jclinit_0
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
			jv := {E_JC_WAYPOINT_INFO_HUD_PAINTABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_WAYPOINT_INFO_HUD_PAINTABLE}.jdesc, False)
			jv := {E_JC_WAYPOINT_INFO_HUD_PAINTABLE}.i_jinit___jc_waypoint_info_hud_paintable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_waypoint_info_hud_paintable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_SELECTION_HUD_PAINTABLE}.i_jinit___jc_selection_hud_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__rts_layer_p, {E_JC_NULL_PATH_FINDING_LAYER}.jss.item ({E_JC_NULL_PATH_FINDING_LAYER}.x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___l_a_y_e_r))
			jv := {JR}.setf (this, {JFLD}.q_f__keyvalue_draw_string, {E_JC_KEY_VALUE_DRAW_STRING}.s_jnew_2 ({STRING_32} "Owner: ", {JR}.getf (this, {JFLD}.q_f__text_x)))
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
				jv := {JR}.setf (this, {JFLD}.q_f__text_line2_y, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__y), {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)))
			end
		ensure
			class
		end

	i_jm__update_selection_info_0 (this: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_layer := {JR}.getf (this, {JFLD}.q_f__rts_layer_p)
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_animation_interface_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_verticle_build_animation_interface_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__keyvalue_draw_string), {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_parent_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__set_rts_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_layer := a1
			jv := {JR}.setf (this, {JFLD}.q_f__rts_layer_p, v_l__rts_layer)
		ensure
			class
		end

	i_jm__get_rts_layer_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__rts_layer_p)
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
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__keyvalue_draw_string), {JSEL}.z_jm__paint_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f__text_line2_y)>>)
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_animation_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f__image_x), {JR}.getf (this, {JFLD}.q_f__y)>>)
			end
		ensure
			class
		end

end

