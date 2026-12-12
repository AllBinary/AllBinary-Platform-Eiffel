-- Generated Code Do Not Modify

--@class E_JC_LINE_PATH_RELATIVE_ANIMATION JcLinePathRelativeAnimation class
--@sel z_jinit___jc_line_path_relative_animation_0
--@sel z_jm__paint_4
class
	E_JC_LINE_PATH_RELATIVE_ANIMATION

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
			create Result.make ({STRING_32} "JcLinePathRelativeAnimation", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_LINE_PATH_RELATIVE_ANIMATION})
			Result.set_super ({E_JC_LINE_PATH_ANIMATION}.jdesc)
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

	x_instance_c: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_line_path_relative_animation_0, {JSEL}.z_jm__paint_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_line_path_relative_animation_0 then
				Result := i_jinit___jc_line_path_relative_animation_0 (this)
			when {JSEL}.z_jm__paint_4 then
				Result := i_jm__paint_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {E_JC_LINE_PATH_ANIMATION}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance_c, {E_JC_LINE_PATH_RELATIVE_ANIMATION}.s_jnew_0)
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
			jv := {E_JC_LINE_PATH_RELATIVE_ANIMATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LINE_PATH_RELATIVE_ANIMATION}.jdesc, False)
			jv := {E_JC_LINE_PATH_RELATIVE_ANIMATION}.i_jinit___jc_line_path_relative_animation_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_line_path_relative_animation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_LINE_PATH_ANIMATION}.i_jinit___jc_line_path_animation_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance_c)
		ensure
			class
		end

	i_jm__paint_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__point: detachable ANY
			v_l__next_point: detachable ANY
			v_l__tiled_layer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__point := a2
			v_l__next_point := a3
			v_l__tiled_layer := a4
			if ((not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) or else ((not {JR}.jeq (v_l__point, Void) and then not ({JR}.inst (v_l__point, {STRING_32} "JcGPoint"))) or else ((not {JR}.jeq (v_l__next_point, Void) and then not ({JR}.inst (v_l__next_point, {STRING_32} "JcGPoint"))) or else (not {JR}.jeq (v_l__tiled_layer, Void) and then not ({JR}.inst (v_l__tiled_layer, {STRING_32} "JcLayer")))))) then
				Result := {JR}.supsend (this, {E_JC_LINE_PATH_ANIMATION}.jdesc, {JSEL}.z_jm__paint_4, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__point, v_l__next_point, v_l__tiled_layer>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_line_4, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__next_point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_sub_i ({JR}.send (v_l__next_point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_sub_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_sub_i ({JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__tiled_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>))>>)
			end
		ensure
			class
		end

end

