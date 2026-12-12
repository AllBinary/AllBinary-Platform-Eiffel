-- Generated Code Do Not Modify

--@class E_JC_OVER_SCAN_COLOR_FILL_PAINTABLE JcOverScanColorFillPaintable class
--@sel z_jinit___jc_over_scan_color_fill_paintable_1
--@sel z_jm__paint_1
class
	E_JC_OVER_SCAN_COLOR_FILL_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcOverScanColorFillPaintable", {STRING_32} "org.allbinary.game.paint", {STRING_32} "class", create {E_JC_OVER_SCAN_COLOR_FILL_PAINTABLE})
			Result.set_super ({E_JC_COLOR_FILL_PAINTABLE}.jdesc)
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
			when {JSEL}.z_jinit___jc_over_scan_color_fill_paintable_1, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_over_scan_color_fill_paintable_1 then
				Result := i_jinit___jc_over_scan_color_fill_paintable_1 (this, a [0])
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
				jv := {E_JC_COLOR_FILL_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__basic_color := a1
			jv := s_jclinit_0
			t1 := v_l__basic_color
			jv := {E_JC_OVER_SCAN_COLOR_FILL_PAINTABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_OVER_SCAN_COLOR_FILL_PAINTABLE}.jdesc, False)
			jv := {E_JC_OVER_SCAN_COLOR_FILL_PAINTABLE}.i_jinit___jc_over_scan_color_fill_paintable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_over_scan_color_fill_paintable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			jv := {E_JC_COLOR_FILL_PAINTABLE}.i_jinit___jc_color_fill_paintable_1 (this, v_l__basic_color)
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
				Result := {JR}.supsend (this, {E_JC_COLOR_FILL_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__color_p)>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__fill_rect_4, {ARRAY [detachable ANY]} <<{JR}.neg ({JR}.send (v_l__graphics, {JSEL}.z_jm__get_clip_x_0, {ARRAY [detachable ANY]} <<>>), 'i'), {JR}.neg ({JR}.send (v_l__graphics, {JSEL}.z_jm__get_clip_y_0, {ARRAY [detachable ANY]} <<>>), 'i'), {JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_mul_i ({JR}.send (v_l__graphics, {JSEL}.z_jm__get_clip_x_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)), {JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_mul_i ({JR}.send (v_l__graphics, {JSEL}.z_jm__get_clip_y_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2))>>)
			end
		ensure
			class
		end

end

