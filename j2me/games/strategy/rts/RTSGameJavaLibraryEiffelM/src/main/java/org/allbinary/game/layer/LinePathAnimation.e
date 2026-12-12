-- Generated Code Do Not Modify

--@class E_JC_LINE_PATH_ANIMATION JcLinePathAnimation class
--@sel z_jinit___jc_line_path_animation_0
--@sel z_jm__paint_4
class
	E_JC_LINE_PATH_ANIMATION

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
			create Result.make ({STRING_32} "JcLinePathAnimation", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_LINE_PATH_ANIMATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_line_path_animation_0, {JSEL}.z_jm__paint_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_line_path_animation_0 then
				Result := i_jinit___jc_line_path_animation_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_LINE_PATH_ANIMATION}.s_jnew_0)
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
			jv := {E_JC_LINE_PATH_ANIMATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LINE_PATH_ANIMATION}.jdesc, False)
			jv := {E_JC_LINE_PATH_ANIMATION}.i_jinit___jc_line_path_animation_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_line_path_animation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__paint_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__point: detachable ANY
			v_l__next_point: detachable ANY
			v_l__tiled_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__point := a2
			v_l__next_point := a3
			v_l__tiled_layer := a4
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_line_4, {ARRAY [detachable ANY]} <<{JR}.send (v_l__next_point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__next_point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

end

