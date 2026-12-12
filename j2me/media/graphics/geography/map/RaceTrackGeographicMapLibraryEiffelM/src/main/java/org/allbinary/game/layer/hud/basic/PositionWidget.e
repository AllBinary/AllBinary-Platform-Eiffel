-- Generated Code Do Not Modify

--@class E_JC_POSITION_WIDGET JcPositionWidget class
--@sel z_jinit___jc_position_widget_4
--@sel z_jm__get_0
--@sel z_jm__set_1
--@sel z_jm__paint_1
--@fld q_f__position
--@fld q_f__position_string
class
	E_JC_POSITION_WIDGET

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPositionWidget", {STRING_32} "org.allbinary.game.layer.hud.basic", {STRING_32} "class", create {E_JC_POSITION_WIDGET})
			Result.set_super ({E_JC_BASIC_HUD}.jdesc)
			Result.add_slot ({JFLD}.q_f__position, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__position_string, Void)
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
			when {JSEL}.z_jinit___jc_position_widget_4, {JSEL}.z_jm__get_0, {JSEL}.z_jm__set_1, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_position_widget_4 then
				Result := i_jinit___jc_position_widget_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__position: detachable ANY
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__position := a1
			v_l__location := a2
			v_l__direction := a3
			v_l__basic_color := a4
			jv := s_jclinit_0
			t1 := v_l__position
			t2 := v_l__location
			t3 := v_l__direction
			t4 := v_l__basic_color
			jv := {E_JC_POSITION_WIDGET}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_POSITION_WIDGET}.jdesc, False)
			jv := {E_JC_POSITION_WIDGET}.i_jinit___jc_position_widget_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_position_widget_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__position: detachable ANY
			v_l__location: detachable ANY
			v_l__direction: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__position := a1
			v_l__location := a2
			v_l__direction := a3
			v_l__basic_color := a4
			jv := {E_JC_BASIC_HUD}.i_jinit___jc_basic_hud_4 (this, v_l__location, v_l__direction, {INTEGER_64} 2, v_l__basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__position_string, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__update_max_height, {INTEGER_64} 10)
			jv := {JR}.setf (this, {JFLD}.q_f__update_max_width, {INTEGER_64} 40)
		ensure
			class
		end

	i_jm__get_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__position)
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__position: detachable ANY
			jv: detachable ANY
		do
			v_l__position := a1
			jv := {JR}.setf (this, {JFLD}.q_f__position, v_l__position)
			jv := {JR}.setf (this, {JFLD}.q_f__position_string, {E_JC_POSITION_WIDGET}.s_jm__to_string_1 ({JR}.send (this, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.supsend (this, {E_JC_BASIC_HUD}.jdesc, {JSEL}.z_jm__paint_string_2, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f__position_string)>>)
		ensure
			class
		end

	s_jm__to_string_1 (a1: detachable ANY): detachable ANY
		local
			v_l__position: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__position := a1
			jv := s_jclinit_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.str (v_l__position)>>)
			if {JR}.jeq (v_l__position, {INTEGER_64} 1) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "st">>)
			else
				if {JR}.jeq (v_l__position, {INTEGER_64} 2) then
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "nd">>)
				else
					if {JR}.jeq (v_l__position, {INTEGER_64} 3) then
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "rd">>)
					else
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "th">>)
					end
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

