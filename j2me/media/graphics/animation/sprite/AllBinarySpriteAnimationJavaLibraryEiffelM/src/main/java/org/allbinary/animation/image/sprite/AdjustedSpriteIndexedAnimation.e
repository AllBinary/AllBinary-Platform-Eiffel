-- Generated Code Do Not Modify

--@class E_JC_ADJUSTED_SPRITE_INDEXED_ANIMATION JcAdjustedSpriteIndexedAnimation class
--@sel z_jinit___jc_adjusted_sprite_indexed_animation_6
--@sel z_jm__paint_frame_4
--@sel z_jm__paint_x_y_3
--@sel z_jm__paint_1
--@fld q_f__dx
--@fld q_f__dy
class
	E_JC_ADJUSTED_SPRITE_INDEXED_ANIMATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAdjustedSpriteIndexedAnimation", {STRING_32} "org.allbinary.animation.image.sprite", {STRING_32} "class", create {E_JC_ADJUSTED_SPRITE_INDEXED_ANIMATION})
			Result.set_super ({E_JC_SPRITE_INDEXED_ANIMATION}.jdesc)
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
			when {JSEL}.z_jinit___jc_adjusted_sprite_indexed_animation_6, {JSEL}.z_jm__paint_frame_4, {JSEL}.z_jm__paint_x_y_3, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_adjusted_sprite_indexed_animation_6 then
				Result := i_jinit___jc_adjusted_sprite_indexed_animation_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__paint_frame_4 then
				Result := i_jm__paint_frame_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_SPRITE_INDEXED_ANIMATION}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__sprite: detachable ANY
			v_l__image: detachable ANY
			v_l__basic_color_array: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
		do
			v_l__sprite := a1
			v_l__image := a2
			v_l__basic_color_array := a3
			v_l__dx := a4
			v_l__dy := a5
			v_l__animation_behavior := a6
			jv := s_jclinit_0
			t1 := v_l__sprite
			t2 := v_l__image
			t3 := v_l__basic_color_array
			t4 := v_l__dx
			t5 := v_l__dy
			t6 := v_l__animation_behavior
			jv := {E_JC_ADJUSTED_SPRITE_INDEXED_ANIMATION}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_ADJUSTED_SPRITE_INDEXED_ANIMATION}.jdesc, False)
			jv := {E_JC_ADJUSTED_SPRITE_INDEXED_ANIMATION}.i_jinit___jc_adjusted_sprite_indexed_animation_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_adjusted_sprite_indexed_animation_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__sprite: detachable ANY
			v_l__image: detachable ANY
			v_l__basic_color_array: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__animation_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__sprite := a1
			v_l__image := a2
			v_l__basic_color_array := a3
			v_l__dx := a4
			v_l__dy := a5
			v_l__animation_behavior := a6
			jv := {E_JC_SPRITE_INDEXED_ANIMATION}.i_jinit___jc_sprite_indexed_animation_4 (this, v_l__sprite, v_l__image, v_l__basic_color_array, v_l__animation_behavior)
			jv := {JR}.setf (this, {JFLD}.q_f__dx, v_l__dx)
			jv := {JR}.setf (this, {JFLD}.q_f__dy, v_l__dy)
		ensure
			class
		end

	i_jm__paint_frame_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__frame: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__frame := a2
			v_l__x := a3
			v_l__y := a4
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_SPRITE_INDEXED_ANIMATION}.jdesc, {JSEL}.z_jm__paint_frame_4, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__frame, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (this, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<v_l__frame>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__set_position_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__x, {JR}.getf (this, {JFLD}.q_f__dx)), {JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__dy))>>)
				jv := {JR}.supsend (this, {E_JC_SPRITE_INDEXED_ANIMATION}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__g: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__g := a1
			v_l__x := a2
			v_l__y := a3
			if (not {JR}.jeq (v_l__g, Void) and then not ({JR}.inst (v_l__g, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_SPRITE_INDEXED_ANIMATION}.jdesc, {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__g, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__set_position_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__x, {JR}.getf (this, {JFLD}.q_f__dx)), {JR}.op_add_i (v_l__y, {JR}.getf (this, {JFLD}.q_f__dy))>>)
				jv := {JR}.supsend (this, {E_JC_SPRITE_INDEXED_ANIMATION}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__g>>)
			end
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__g: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__g := a1
			if (not {JR}.jeq (v_l__g, Void) and then not ({JR}.inst (v_l__g, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_SPRITE_INDEXED_ANIMATION}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__g>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite), {JSEL}.z_jm__set_position_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__dx), {JR}.getf (this, {JFLD}.q_f__dy)>>)
				jv := {JR}.supsend (this, {E_JC_SPRITE_INDEXED_ANIMATION}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__g>>)
			end
		ensure
			class
		end

end

