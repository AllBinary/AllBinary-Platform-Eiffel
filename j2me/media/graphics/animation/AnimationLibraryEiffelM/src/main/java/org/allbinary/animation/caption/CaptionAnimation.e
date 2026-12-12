-- Generated Code Do Not Modify

--@class E_JC_CAPTION_ANIMATION JcCaptionAnimation class
--@sel z_jinit___jc_caption_animation_6
--@sel z_jm__next_frame_0
--@sel z_jm__paint_x_y_3
--@sel z_jm__paint_threed_x_y_z_4
--@fld q_f__animation_interface
--@fld q_f__overlay_animation_interface
--@fld q_f__caption_dx
--@fld q_f__caption_dy
--@fld q_f__dx
--@fld q_f__dy
class
	E_JC_CAPTION_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCaptionAnimation", {STRING_32} "org.allbinary.animation.caption", {STRING_32} "class", create {E_JC_CAPTION_ANIMATION})
			Result.set_super ({E_JC_ANIMATION}.jdesc)
			Result.add_slot ({JFLD}.q_f__animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__overlay_animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__caption_dx, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__caption_dy, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__dx, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__dy, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_caption_animation_6, {JSEL}.z_jm__next_frame_0, {JSEL}.z_jm__paint_x_y_3, {JSEL}.z_jm__paint_threed_x_y_z_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_caption_animation_6 then
				Result := i_jinit___jc_caption_animation_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__next_frame_0 then
				Result := i_jm__next_frame_0 (this)
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_threed_x_y_z_4 then
				Result := i_jm__paint_threed_x_y_z_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {E_JC_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			v_l__overlay_animation_interface: detachable ANY
			v_l__caption_dx: detachable ANY
			v_l__caption_dy: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
		do
			v_l__animation_interface := a1
			v_l__overlay_animation_interface := a2
			v_l__caption_dx := a3
			v_l__caption_dy := a4
			v_l__dx := a5
			v_l__dy := a6
			jv := s_jclinit_0
			t1 := v_l__animation_interface
			t2 := v_l__overlay_animation_interface
			t3 := v_l__caption_dx
			t4 := v_l__caption_dy
			t5 := v_l__dx
			t6 := v_l__dy
			jv := {E_JC_CAPTION_ANIMATION}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_CAPTION_ANIMATION}.jdesc, False)
			jv := {E_JC_CAPTION_ANIMATION}.i_jinit___jc_caption_animation_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_caption_animation_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			v_l__overlay_animation_interface: detachable ANY
			v_l__caption_dx: detachable ANY
			v_l__caption_dy: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_interface := a1
			v_l__overlay_animation_interface := a2
			v_l__caption_dx := a3
			v_l__caption_dy := a4
			v_l__dx := a5
			v_l__dy := a6
			jv := {E_JC_ANIMATION}.i_jinit___jc_animation_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, v_l__animation_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__overlay_animation_interface, v_l__overlay_animation_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__caption_dx, v_l__caption_dx)
			jv := {JR}.setf (this, {JFLD}.q_f__caption_dy, v_l__caption_dy)
			jv := {JR}.setf (this, {JFLD}.q_f__dx, v_l__dx)
			jv := {JR}.setf (this, {JFLD}.q_f__dy, v_l__dy)
		ensure
			class
		end

	i_jm__next_frame_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.op_add_i (v_l__x, {JR}.getf (this, {JFLD}.q_f__caption_dx)), {JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__caption_dy))>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__overlay_animation_interface), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.op_add_i ({JR}.op_add_i (v_l__x, {JR}.getf (this, {JFLD}.q_f__caption_dx)), {JR}.getf (this, {JFLD}.q_f__dx)), {JR}.op_add_i ({JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__caption_dy)), {JR}.getf (this, {JFLD}.q_f__dy))>>)
			end
		ensure
			class
		end

	i_jm__paint_threed_x_y_z_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
			v_l__z := a4
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_ANIMATION}.jdesc, {JSEL}.z_jm__paint_threed_x_y_z_4, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__x, v_l__y, v_l__z>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface), {JSEL}.z_jm__paint_threed_x_y_z_4, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.op_add_i (v_l__x, {JR}.getf (this, {JFLD}.q_f__caption_dx)), {JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__caption_dy)), v_l__z>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__overlay_animation_interface), {JSEL}.z_jm__paint_threed_x_y_z_4, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.op_add_i ({JR}.op_add_i (v_l__x, {JR}.getf (this, {JFLD}.q_f__caption_dx)), {JR}.getf (this, {JFLD}.q_f__dx)), {JR}.op_add_i ({JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__caption_dy)), {JR}.getf (this, {JFLD}.q_f__dy)), v_l__z>>)
			end
		ensure
			class
		end

end

