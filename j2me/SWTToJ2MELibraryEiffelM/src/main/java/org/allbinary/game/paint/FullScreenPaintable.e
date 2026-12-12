-- Generated Code Do Not Modify

--@class E_JC_FULL_SCREEN_PAINTABLE JcFullScreenPaintable class
--@sel z_jinit___jc_full_screen_paintable_0
--@sel z_jm__update_measurement_1
--@sel z_jm__paint_1
--@fld q_f__display_info
--@fld q_f__my_font_processor
--@fld q_f___f_u_l_l_s_c_r_e_e_n___t_e_x_t
--@fld q_f__anchor
--@fld q_f___y
--@fld q_f__begin_width
class
	E_JC_FULL_SCREEN_PAINTABLE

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
			create Result.make ({STRING_32} "JcFullScreenPaintable", {STRING_32} "org.allbinary.game.paint", {STRING_32} "class", create {E_JC_FULL_SCREEN_PAINTABLE})
			Result.set_super ({E_JC_PAINTABLE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__display_info, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f___f_u_l_l_s_c_r_e_e_n___t_e_x_t, Void)
			Result.add_slot ({JFLD}.q_f__anchor, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__begin_width, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_full_screen_paintable_0, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_full_screen_paintable_0 then
				Result := i_jinit___jc_full_screen_paintable_0 (this)
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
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
				jv := {E_JC_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {E_JC_FULL_SCREEN_PAINTABLE}.s_jnew_0
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_FULL_SCREEN_PAINTABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FULL_SCREEN_PAINTABLE}.jdesc, False)
			jv := {E_JC_FULL_SCREEN_PAINTABLE}.i_jinit___jc_full_screen_paintable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_full_screen_paintable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_PAINTABLE}.i_jinit___jc_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__display_info, {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f___f_u_l_l_s_c_r_e_e_n___t_e_x_t, {STRING_32} "F11 - Toggle Fullscreen")
			jv := {JR}.setf (this, {JFLD}.q_f__anchor, {E_JC_ANCHOR}.jss.item ({E_JC_ANCHOR}.x__t_o_p___l_e_f_t))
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
			jv := {JR}.setf (this, {JFLD}.q_f___y, {JR}.op_mul_i ({INTEGER_64} 4, {JR}.send (v_l__font, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.setf (this, {JFLD}.q_f__begin_width, {JR}.op_shr_i ({JR}.send (v_l__font, {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___f_u_l_l_s_c_r_e_e_n___t_e_x_t)>>), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__half_width: detachable ANY
			v_l__height: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				v_l__half_width := {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info), {JSEL}.z_jm__get_last_half_width_0, {ARRAY [detachable ANY]} <<>>)
				v_l__height := {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info), {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___f_u_l_l_s_c_r_e_e_n___t_e_x_t), {JR}.op_sub_i (v_l__half_width, {JR}.getf (this, {JFLD}.q_f__begin_width)), {JR}.op_sub_i (v_l__height, {JR}.getf (this, {JFLD}.q_f___y)), {JR}.getf (this, {JFLD}.q_f__anchor)>>)
			end
		ensure
			class
		end

end

