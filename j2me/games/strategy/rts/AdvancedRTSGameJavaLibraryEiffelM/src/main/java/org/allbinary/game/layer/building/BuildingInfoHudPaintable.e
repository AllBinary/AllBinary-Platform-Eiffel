-- Generated Code Do Not Modify

--@class E_JC_BUILDING_INFO_HUD_PAINTABLE JcBuildingInfoHudPaintable class
--@sel z_jinit___jc_building_info_hud_paintable_0
--@sel z_jm__update_measurement_1
--@sel z_jm__set_basic_color_p_1
--@sel z_jm__paint_1
--@sel z_jm__update_selection_info_0
--@sel z_jm__set_rts_layer_1
--@fld q_f__log_util
--@fld q_f___h_e_a_l_t_h
--@fld q_f__productivity_hud
--@fld q_f__efficiency_hud
--@fld q_f__health_hud
--@fld q_f__max_health_hud
--@fld q_f__rts_layer
--@fld q_f__current_health
class
	E_JC_BUILDING_INFO_HUD_PAINTABLE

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
			create Result.make ({STRING_32} "JcBuildingInfoHudPaintable", {STRING_32} "org.allbinary.game.layer.building", {STRING_32} "class", create {E_JC_BUILDING_INFO_HUD_PAINTABLE})
			Result.set_super ({E_JC_SELECTION_HUD_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___h_e_a_l_t_h, Void)
			Result.add_slot ({JFLD}.q_f__productivity_hud, Void)
			Result.add_slot ({JFLD}.q_f__efficiency_hud, Void)
			Result.add_slot ({JFLD}.q_f__health_hud, Void)
			Result.add_slot ({JFLD}.q_f__max_health_hud, Void)
			Result.add_slot ({JFLD}.q_f__rts_layer, Void)
			Result.add_slot ({JFLD}.q_f__current_health, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_building_info_hud_paintable_0, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__set_basic_color_p_1, {JSEL}.z_jm__paint_1, 
				{JSEL}.z_jm__update_selection_info_0, {JSEL}.z_jm__set_rts_layer_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_building_info_hud_paintable_0 then
				Result := i_jinit___jc_building_info_hud_paintable_0 (this)
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__set_basic_color_p_1 then
				Result := i_jm__set_basic_color_p_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__update_selection_info_0 then
				Result := i_jm__update_selection_info_0 (this)
			when {JSEL}.z_jm__set_rts_layer_1 then
				Result := i_jm__set_rts_layer_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BUILDING_INFO_HUD_PAINTABLE}.s_jnew_0)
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
			jv := {E_JC_BUILDING_INFO_HUD_PAINTABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BUILDING_INFO_HUD_PAINTABLE}.jdesc, False)
			jv := {E_JC_BUILDING_INFO_HUD_PAINTABLE}.i_jinit___jc_building_info_hud_paintable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_building_info_hud_paintable_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_BASIC_HUD_FACTORY}.s_jm__get_instance_0, 6)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>), 7)
				jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__text_x), 8)
				jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__y), 9)
				jf.l.put ({E_JC_BUILDING_INFO_HUD_PAINTABLE___BUILDING_NUMBER_HUD}.s_jnew_9 ({STRING_32} "Productivity:", {INTEGER_64} 999, jf.l.item (6), jf.l.item (7), jf.l.item (8), jf.l.item (9), {INTEGER_64} 1, {INTEGER_64} 0, True), 2)
				jf.l.put ({E_JC_BUILDING_INFO_HUD_PAINTABLE___BUILDING_NUMBER_HUD}.s_jnew_9 ({STRING_32} "Efficiency:", {INTEGER_64} 999, jf.l.item (6), jf.l.item (7), jf.l.item (8), jf.l.item (9), {INTEGER_64} 2, {INTEGER_64} 0, False), 3)
				jf.l.put ({E_JC_BUILDING_INFO_HUD_PAINTABLE___BUILDING_NUMBER_HUD}.s_jnew_9 ({JR}.getf (jf.l.item (0), {JFLD}.q_f___h_e_a_l_t_h), {INTEGER_64} 99999, jf.l.item (6), jf.l.item (7), jf.l.item (8), jf.l.item (9), {INTEGER_64} 3, {INTEGER_64} 0, True), 4)
				jf.l.put ({E_JC_BUILDING_INFO_HUD_PAINTABLE___BUILDING_NUMBER_HUD}.s_jnew_9 ({STRING_32} "/ ", {INTEGER_64} 99999, jf.l.item (6), jf.l.item (7), jf.l.item (8), jf.l.item (9), {INTEGER_64} 3, {JR}.op_add_i ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f___h_e_a_l_t_h), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), False), 5)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 10)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 11)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (11), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (11), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (10)>>)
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

	i_jinit___jc_building_info_hud_paintable_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (12)
			jf.l.put (this, 0)
			jv := {E_JC_SELECTION_HUD_PAINTABLE}.i_jinit___jc_selection_hud_paintable_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f___h_e_a_l_t_h, {STRING_32} "Health:")
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__rts_layer, {E_JC_NULL_PATH_FINDING_LAYER}.jss.item ({E_JC_NULL_PATH_FINDING_LAYER}.x__n_u_l_l___p_a_t_h___f_i_n_d_i_n_g___l_a_y_e_r))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__current_health, {INTEGER_64} 0)
			jf.l.put ({E_JC_NUMBER_STRING_HUD_FACTORY}.s_jm__get_instance_0, 1)
			jf.l.put ({JR}.getf (jf.l.item (1), {JFLD}.q_f___n_u_l_l___n_u_m_b_e_r___s_t_r_i_n_g___h_u_d), 2)
			jf.l.put ({JR}.getf (jf.l.item (1), {JFLD}.q_f___n_u_l_l___n_u_m_b_e_r___s_t_r_i_n_g___h_u_d), 3)
			jf.l.put ({JR}.getf (jf.l.item (1), {JFLD}.q_f___n_u_l_l___n_u_m_b_e_r___s_t_r_i_n_g___h_u_d), 4)
			jf.l.put ({JR}.getf (jf.l.item (1), {JFLD}.q_f___n_u_l_l___n_u_m_b_e_r___s_t_r_i_n_g___h_u_d), 5)
			i_jinit___jc_building_info_hud_paintable_0_t1 (jf)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__productivity_hud, jf.l.item (2))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__efficiency_hud, jf.l.item (3))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__health_hud, jf.l.item (4))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__max_health_hud, jf.l.item (5))
			Result := jf.res
		ensure
			class
		end

	i_jm__update_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__font: detachable ANY
			v_l__total_length: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_SELECTION_HUD_PAINTABLE}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
				v_l__total_length := {JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f___h_e_a_l_t_h), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({E_JC_MATH_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_total_digits_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__current_health)>>))
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__max_health_hud), {JSEL}.z_jm__set_x_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__text_x), {E_JC_MY_FONT_PROCESSOR}.s_jm__default_string_width_2 (v_l__font, v_l__total_length))>>)
				jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
			end
		ensure
			class
		end

	i_jm__set_basic_color_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__basic_color := a1
			if (not {JR}.jeq (v_l__basic_color, Void) and then not ({JR}.inst (v_l__basic_color, {STRING_32} "JcBasicColor"))) then
				Result := {JR}.supsend (this, {E_JC_SELECTION_HUD_PAINTABLE}.jdesc, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_SELECTION_HUD_PAINTABLE}.jdesc, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__productivity_hud), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__efficiency_hud), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__health_hud), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__max_health_hud), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
			end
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
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__productivity_hud), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__efficiency_hud), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__health_hud), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__max_health_hud), {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_animation_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f__image_x), {JR}.getf (this, {JFLD}.q_f__y)>>)
			end
		ensure
			class
		end

	i_jm__update_selection_info_0 (this: detachable ANY): detachable ANY
		local
			v_l__building_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__building_layer := {JR}.getf (this, {JFLD}.q_f__rts_layer)
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__building_layer, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_animation_interface_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__building_layer, {JSEL}.z_jm__get_verticle_build_animation_interface_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__productivity_hud), {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__building_layer, {JSEL}.z_jm__get_productivity_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__efficiency_hud), {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<{JR}.op_div_i ({JR}.send (v_l__building_layer, {JSEL}.z_jm__get_efficiency_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 100)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__current_health, {JR}.send ({JR}.send (v_l__building_layer, {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_health_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__health_hud), {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__current_health)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {JR}.getf (this, {JFLD}.q_f__update_my_font_processor))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__max_health_hud), {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__building_layer, {JSEL}.z_jm__get_health_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_max_health_0, {ARRAY [detachable ANY]} <<>>)>>)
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

end

--@class E_JC_BUILDING_INFO_HUD_PAINTABLE___BUILDING_NUMBER_HUD JcBuildingInfoHudPaintable_BuildingNumberHud class
--@sel z_jinit___jc_building_info_hud_paintable___building_number_hud_9
--@sel z_jm__update_measurement_1
--@fld q_f__base_text_x
--@fld q_f__base_y
--@fld q_f__row
--@fld q_f__prefix_length
--@fld q_f__position_before_measurement
class
	E_JC_BUILDING_INFO_HUD_PAINTABLE___BUILDING_NUMBER_HUD

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBuildingInfoHudPaintable_BuildingNumberHud", {STRING_32} "org.allbinary.game.layer.building", {STRING_32} "class", create {E_JC_BUILDING_INFO_HUD_PAINTABLE___BUILDING_NUMBER_HUD})
			Result.set_super ({E_JC_NUMBER_STRING_HUD}.jdesc)
			Result.add_slot ({JFLD}.q_f__base_text_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__base_y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__row, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__prefix_length, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__position_before_measurement, False)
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
			when {JSEL}.z_jinit___jc_building_info_hud_paintable___building_number_hud_9, {JSEL}.z_jm__update_measurement_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_building_info_hud_paintable___building_number_hud_9 then
				Result := i_jinit___jc_building_info_hud_paintable___building_number_hud_9 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8])
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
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
				jv := {E_JC_NUMBER_STRING_HUD}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_9 (a1, a2, a3, a4, a5, a6, a7, a8, a9: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__maximum: detachable ANY
			v_l__basic_hud_factory: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__base_text_x: detachable ANY
			v_l__base_y: detachable ANY
			v_l__row: detachable ANY
			v_l__prefix_length: detachable ANY
			v_l__position_before_measurement: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
			t10: detachable ANY
		do
			v_l__label := a1
			v_l__maximum := a2
			v_l__basic_hud_factory := a3
			v_l__basic_color := a4
			v_l__base_text_x := a5
			v_l__base_y := a6
			v_l__row := a7
			v_l__prefix_length := a8
			v_l__position_before_measurement := a9
			jv := s_jclinit_0
			t1 := v_l__label
			t2 := v_l__maximum
			t3 := v_l__basic_hud_factory
			t4 := v_l__basic_color
			t5 := v_l__base_text_x
			t6 := v_l__base_y
			t7 := v_l__row
			t8 := v_l__prefix_length
			t9 := v_l__position_before_measurement
			jv := {E_JC_BUILDING_INFO_HUD_PAINTABLE___BUILDING_NUMBER_HUD}.s_jclinit_0
			t10 := {JR}.alloc ({E_JC_BUILDING_INFO_HUD_PAINTABLE___BUILDING_NUMBER_HUD}.jdesc, False)
			jv := {E_JC_BUILDING_INFO_HUD_PAINTABLE___BUILDING_NUMBER_HUD}.i_jinit___jc_building_info_hud_paintable___building_number_hud_9 (t10, t1, t2, t3, t4, t5, t6, t7, t8, t9)
			Result := t10
		ensure
			class
		end

	i_jinit___jc_building_info_hud_paintable___building_number_hud_9 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__maximum: detachable ANY
			v_l__basic_hud_factory: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__base_text_x: detachable ANY
			v_l__base_y: detachable ANY
			v_l__row: detachable ANY
			v_l__prefix_length: detachable ANY
			v_l__position_before_measurement: detachable ANY
			jv: detachable ANY
		do
			v_l__label := a1
			v_l__maximum := a2
			v_l__basic_hud_factory := a3
			v_l__basic_color := a4
			v_l__base_text_x := a5
			v_l__base_y := a6
			v_l__row := a7
			v_l__prefix_length := a8
			v_l__position_before_measurement := a9
			jv := {E_JC_NUMBER_STRING_HUD}.i_jinit___jc_number_string_hud_6 (this, v_l__label, v_l__maximum, {JR}.getf (v_l__basic_hud_factory, {JFLD}.q_f___a_b_s_o_l_u_t_e), {JR}.getf (v_l__basic_hud_factory, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l), {INTEGER_64} 0, v_l__basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__base_text_x, v_l__base_text_x)
			jv := {JR}.setf (this, {JFLD}.q_f__base_y, v_l__base_y)
			jv := {JR}.setf (this, {JFLD}.q_f__row, v_l__row)
			jv := {JR}.setf (this, {JFLD}.q_f__prefix_length, v_l__prefix_length)
			jv := {JR}.setf (this, {JFLD}.q_f__position_before_measurement, v_l__position_before_measurement)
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
				Result := {JR}.supsend (this, {E_JC_NUMBER_STRING_HUD}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__position_before_measurement))) then
					jv := {JR}.supsend (this, {E_JC_NUMBER_STRING_HUD}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				end
				v_l__font := {JR}.send (v_l__graphics, {JSEL}.z_jm__get_font_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (this, {JFLD}.q_f__update_max_width, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__base_text_x), {JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f__prefix_length), {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))))
				jv := {JR}.setf (this, {JFLD}.q_f__update_max_height, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__base_y), {JR}.op_mul_i ({JR}.getf (this, {JFLD}.q_f__row), {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))))
				if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__position_before_measurement)) then
					jv := {JR}.supsend (this, {E_JC_NUMBER_STRING_HUD}.jdesc, {JSEL}.z_jm__update_measurement_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				end
			end
		ensure
			class
		end

end

