-- Generated Code Do Not Modify

--@class E_JC_LAP_WIDGET JcLapWidget class
--@sel z_jinit___jc_lap_widget_3
--@sel z_jm__update_1
--@sel z_jm__paint_1
--@fld q_f___l_a_p___s_t_r
--@fld q_f___o_f___s_t_r
--@fld q_f__string
class
	E_JC_LAP_WIDGET

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLapWidget", {STRING_32} "org.allbinary.game.layer.hud.basic", {STRING_32} "class", create {E_JC_LAP_WIDGET})
			Result.set_super ({E_JC_BASIC_HUD}.jdesc)
			Result.add_slot ({JFLD}.q_f___l_a_p___s_t_r, Void)
			Result.add_slot ({JFLD}.q_f___o_f___s_t_r, Void)
			Result.add_slot ({JFLD}.q_f__string, Void)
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
			when {JSEL}.z_jinit___jc_lap_widget_3, {JSEL}.z_jm__update_1, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_lap_widget_3 then
				Result := i_jinit___jc_lap_widget_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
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
				jv := {E_JC_BASIC_HUD}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__location := a1
			v_l__direction := a2
			v_l__basic_color := a3
			jv := s_jclinit_0
			t1 := v_l__location
			t2 := v_l__direction
			t3 := v_l__basic_color
			jv := {E_JC_LAP_WIDGET}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_LAP_WIDGET}.jdesc, False)
			jv := {E_JC_LAP_WIDGET}.i_jinit___jc_lap_widget_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_lap_widget_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__location := a1
			v_l__direction := a2
			v_l__basic_color := a3
			jv := {E_JC_BASIC_HUD}.i_jinit___jc_basic_hud_4 (this, v_l__location, v_l__direction, {INTEGER_64} 2, v_l__basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_p___s_t_r, {STRING_32} "Lap ")
			jv := {JR}.setf (this, {JFLD}.q_f___o_f___s_t_r, {STRING_32} " of ")
			jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__update_max_height, {INTEGER_64} 15)
			jv := {JR}.setf (this, {JFLD}.q_f__update_max_width, {INTEGER_64} 40)
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__lap_info: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__lap_info := a1
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_a_p___s_t_r)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__lap_info, {JSEL}.z_jm__get_current_lap_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___o_f___s_t_r)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__lap_info, {JSEL}.z_jm__get_total_laps_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.supsend (this, {E_JC_BASIC_HUD}.jdesc, {JSEL}.z_jm__paint_string_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f__string)>>)
		ensure
			class
		end

end

