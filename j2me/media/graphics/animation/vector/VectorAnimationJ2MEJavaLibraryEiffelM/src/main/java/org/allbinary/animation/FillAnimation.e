-- Generated Code Do Not Modify

--@class E_JC_FILL_ANIMATION JcFillAnimation class
--@sel z_jinit___jc_fill_animation_4
--@sel z_jm__set_basic_color_p_1
--@sel z_jm__change_basic_color_1
--@sel z_jm__set_alpha_1
--@sel z_jm__set_scale_2
--@sel z_jm__set_max_scale_2
--@sel z_jm__update_modifiers_0
--@sel z_jm__paint_1
--@fld q_f__pixel_buffer
--@fld q_f__width
--@fld q_f__height
class
	E_JC_FILL_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcFillAnimation", {STRING_32} "org.allbinary.animation", {STRING_32} "class", create {E_JC_FILL_ANIMATION})
			Result.set_super ({E_JC_INDEXED_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__pixel_buffer, Void)
			Result.add_slot ({JFLD}.q_f__width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__height, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_fill_animation_4, {JSEL}.z_jm__set_basic_color_p_1, {JSEL}.z_jm__change_basic_color_1, {JSEL}.z_jm__set_alpha_1, 
				{JSEL}.z_jm__set_scale_2, {JSEL}.z_jm__set_max_scale_2, {JSEL}.z_jm__update_modifiers_0, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_fill_animation_4 then
				Result := i_jinit___jc_fill_animation_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__set_basic_color_p_1 then
				Result := i_jm__set_basic_color_p_1 (this, a [0])
			when {JSEL}.z_jm__change_basic_color_1 then
				Result := i_jm__change_basic_color_1 (this, a [0])
			when {JSEL}.z_jm__set_alpha_1 then
				Result := i_jm__set_alpha_1 (this, a [0])
			when {JSEL}.z_jm__set_scale_2 then
				Result := i_jm__set_scale_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_max_scale_2 then
				Result := i_jm__set_max_scale_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_modifiers_0 then
				Result := i_jm__update_modifiers_0 (this)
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
				jv := {E_JC_INDEXED_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__pixel_buffer: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__pixel_buffer := a1
			v_l__width := a2
			v_l__height := a3
			v_l__animation_behavior := a4
			jv := s_jclinit_0
			t1 := v_l__pixel_buffer
			t2 := v_l__width
			t3 := v_l__height
			t4 := v_l__animation_behavior
			jv := {E_JC_FILL_ANIMATION}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_FILL_ANIMATION}.jdesc, False)
			jv := {E_JC_FILL_ANIMATION}.i_jinit___jc_fill_animation_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_fill_animation_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__pixel_buffer: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__pixel_buffer := a1
			v_l__width := a2
			v_l__height := a3
			v_l__animation_behavior := a4
			jv := {E_JC_INDEXED_ANIMATION}.i_jinit___jc_indexed_animation_1 (this, v_l__animation_behavior)
			jv := {JR}.setf (this, {JFLD}.q_f__width, {INTEGER_64} 100)
			jv := {JR}.setf (this, {JFLD}.q_f__height, {INTEGER_64} 100)
			jv := {JR}.setf (this, {JFLD}.q_f__pixel_buffer, v_l__pixel_buffer)
		ensure
			class
		end

	i_jm__set_basic_color_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			v_l__changed: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			v_l__changed := False
			if ({JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>), Void) or else not {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_basic_color_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__basic_color, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))) then
				v_l__changed := True
			end
			jv := {JR}.supsend (this, {E_JC_INDEXED_ANIMATION}.jdesc, {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
			if {JR}.tb (v_l__changed) then
				jv := {JR}.send (this, {JSEL}.z_jm__update_modifiers_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__change_basic_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			v_l__changed: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			v_l__changed := False
			if ({JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_change_basic_color_0, {ARRAY [detachable ANY]} <<>>), Void) or else not {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_change_basic_color_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__basic_color, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))) then
				v_l__changed := True
			end
			jv := {JR}.supsend (this, {E_JC_INDEXED_ANIMATION}.jdesc, {JSEL}.z_jm__change_basic_color_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
			if {JR}.tb (v_l__changed) then
				jv := {JR}.send (this, {JSEL}.z_jm__update_modifiers_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__set_alpha_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__alpha: detachable ANY
			v_l__changed: detachable ANY
			jv: detachable ANY
		do
			v_l__alpha := a1
			v_l__changed := False
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__alpha_p), v_l__alpha) then
				v_l__changed := True
			end
			jv := {JR}.supsend (this, {E_JC_INDEXED_ANIMATION}.jdesc, {JSEL}.z_jm__set_alpha_1, {ARRAY [detachable ANY]} <<v_l__alpha>>)
			if {JR}.tb (v_l__changed) then
				jv := {JR}.send (this, {JSEL}.z_jm__update_modifiers_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__set_scale_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__scale_x: detachable ANY
			v_l__scale_y: detachable ANY
		do
			v_l__scale_x := a1
			v_l__scale_y := a2
		ensure
			class
		end

	i_jm__set_max_scale_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__max_scale_x: detachable ANY
			v_l__max_scale_y: detachable ANY
		do
			v_l__max_scale_x := a1
			v_l__max_scale_y := a2
		ensure
			class
		end

	i_jm__update_modifiers_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__g: detachable ANY
			jv: detachable ANY
		do
			v_l__g := a1
			jv := {JR}.send (v_l__g, {JSEL}.z_jm__draw_r_g_b_8, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__pixel_buffer), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__width), {INTEGER_64} 0, {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__width), {JR}.getf (this, {JFLD}.q_f__height), True>>)
		ensure
			class
		end

end

