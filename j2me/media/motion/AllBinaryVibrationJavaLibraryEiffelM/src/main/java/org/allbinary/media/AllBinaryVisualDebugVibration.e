-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_VISUAL_DEBUG_VIBRATION JcAllBinaryVisualDebugVibration class
--@sel z_jinit___jc_all_binary_visual_debug_vibration_0
--@sel z_jm__update_measurement_1
--@sel z_jm__vibrate_3
--@sel z_jm__paint_1
--@fld q_f__display_info_singleton
--@fld q_f__time_delay_helper
--@fld q_f___v_i_b_r_a_t_i_n_g
--@fld q_f__my_font_processor
--@fld q_f__anchor
--@fld q_f__width
class
	E_JC_ALL_BINARY_VISUAL_DEBUG_VIBRATION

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
			create Result.make ({STRING_32} "JcAllBinaryVisualDebugVibration", {STRING_32} "org.allbinary.media", {STRING_32} "class", create {E_JC_ALL_BINARY_VISUAL_DEBUG_VIBRATION})
			Result.set_super ({E_JC_ALL_BINARY_VIBRATION_M_E}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUpdateMyFontInterface")
			Result.add_slot ({JFLD}.q_f__display_info_singleton, Void)
			Result.add_slot ({JFLD}.q_f__time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f___v_i_b_r_a_t_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f__my_font_processor, Void)
			Result.add_slot ({JFLD}.q_f__anchor, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__width, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_all_binary_visual_debug_vibration_0, {JSEL}.z_jm__update_measurement_1, {JSEL}.z_jm__vibrate_3, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_visual_debug_vibration_0 then
				Result := i_jinit___jc_all_binary_visual_debug_vibration_0 (this)
			when {JSEL}.z_jm__update_measurement_1 then
				Result := i_jm__update_measurement_1 (this, a [0])
			when {JSEL}.z_jm__vibrate_3 then
				Result := i_jm__vibrate_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_ALL_BINARY_VIBRATION_M_E}.s_jclinit_0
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
			jv := {E_JC_ALL_BINARY_VISUAL_DEBUG_VIBRATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ALL_BINARY_VISUAL_DEBUG_VIBRATION}.jdesc, False)
			jv := {E_JC_ALL_BINARY_VISUAL_DEBUG_VIBRATION}.i_jinit___jc_all_binary_visual_debug_vibration_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_all_binary_visual_debug_vibration_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ALL_BINARY_VIBRATION_M_E}.i_jinit___jc_all_binary_vibration_m_e_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__display_info_singleton, {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e)))
			jv := {JR}.setf (this, {JFLD}.q_f___v_i_b_r_a_t_i_n_g, {STRING_32} "Vibrating")
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_UPDATE_MY_FONT_PROCESSOR}.s_jnew_1 (this))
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
			jv := {JR}.setf (this, {JFLD}.q_f__width, {JR}.send (v_l__font, {JSEL}.z_jm__string_width_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___v_i_b_r_a_t_i_n_g)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__my_font_processor, {E_JC_MY_FONT_PROCESSOR}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__vibrate_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__duration: detachable ANY
			v_l__type: detachable ANY
			v_l__volume: detachable ANY
			jv: detachable ANY
		do
			v_l__duration := a1
			v_l__type := a2
			v_l__volume := a3
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JFLD}.q_f__delay, v_l__duration)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JFLD}.q_f__delay, {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e))
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_font_processor), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_string_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___v_i_b_r_a_t_i_n_g), {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_half_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_shr_i ({JR}.getf (this, {JFLD}.q_f__width), {INTEGER_64} 1)), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__anchor)>>)
			end
		ensure
			class
		end

end

