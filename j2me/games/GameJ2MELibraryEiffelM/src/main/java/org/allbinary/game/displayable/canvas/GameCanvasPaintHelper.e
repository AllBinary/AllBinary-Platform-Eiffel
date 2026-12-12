-- Generated Code Do Not Modify

--@class E_JC_GAME_CANVAS_PAINT_HELPER JcGameCanvasPaintHelper class
--@sel z_jinit___jc_game_canvas_paint_helper_1
--@sel z_jm__process_0
--@sel z_jm__paint_1
--@fld q_f__game_canvas
class
	E_JC_GAME_CANVAS_PAINT_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameCanvasPaintHelper", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_GAME_CANVAS_PAINT_HELPER})
			Result.set_super ({E_JC_PROCESS_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__game_canvas, Void)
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
			when {JSEL}.z_jinit___jc_game_canvas_paint_helper_1, {JSEL}.z_jm__process_0, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_canvas_paint_helper_1 then
				Result := i_jinit___jc_game_canvas_paint_helper_1 (this, a [0])
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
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
				jv := {E_JC_PROCESS_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__game_canvas: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__game_canvas := a1
			jv := s_jclinit_0
			t1 := v_l__game_canvas
			jv := {E_JC_GAME_CANVAS_PAINT_HELPER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GAME_CANVAS_PAINT_HELPER}.jdesc, False)
			jv := {E_JC_GAME_CANVAS_PAINT_HELPER}.i_jinit___jc_game_canvas_paint_helper_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_game_canvas_paint_helper_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__game_canvas := a1
			jv := {E_JC_PROCESS_PAINTABLE}.i_jinit___jc_process_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__game_canvas, v_l__game_canvas)
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__draw_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
		ensure
			class
		end

end

