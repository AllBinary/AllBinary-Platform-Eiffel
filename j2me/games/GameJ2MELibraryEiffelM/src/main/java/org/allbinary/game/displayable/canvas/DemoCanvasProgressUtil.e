-- Generated Code Do Not Modify

--@class E_JC_DEMO_CANVAS_PROGRESS_UTIL JcDemoCanvasProgressUtil class
--@sel z_jinit___jc_demo_canvas_progress_util_0
class
	E_JC_DEMO_CANVAS_PROGRESS_UTIL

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
			create Result.make ({STRING_32} "JcDemoCanvasProgressUtil", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_DEMO_CANVAS_PROGRESS_UTIL})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_demo_canvas_progress_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_demo_canvas_progress_util_0 then
				Result := i_jinit___jc_demo_canvas_progress_util_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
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
			jv := {E_JC_DEMO_CANVAS_PROGRESS_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DEMO_CANVAS_PROGRESS_UTIL}.jdesc, False)
			jv := {E_JC_DEMO_CANVAS_PROGRESS_UTIL}.i_jinit___jc_demo_canvas_progress_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_demo_canvas_progress_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__show_progress_1 (a1: detachable ANY): detachable ANY
		local
			v_l__demo_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__demo_canvas := a1
			jv := s_jclinit_0
			jv := {E_JC_DEMO_CANVAS_PROGRESS_UTIL}.s_jm__show_progress_optionally_in_the_background_2 (v_l__demo_canvas, False)
		ensure
			class
		end

	s_jm__show_progress_optionally_in_the_background_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__demo_canvas: detachable ANY
			v_l__background: detachable ANY
			v_l__progress_canvas: detachable ANY
			v_l__paintable_array: detachable ANY
			jv: detachable ANY
		do
			v_l__demo_canvas := a1
			v_l__background := a2
			jv := s_jclinit_0
			v_l__progress_canvas := {E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__start_background_1, {ARRAY [detachable ANY]} <<v_l__background>>)
			v_l__paintable_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 2>>, Void)
			jv := {JR}.aset (v_l__paintable_array, {INTEGER_64} 0, v_l__progress_canvas)
			jv := {JR}.aset (v_l__paintable_array, {INTEGER_64} 1, {JR}.send (v_l__demo_canvas, {JSEL}.z_jm__get_default_paintable_interface_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__demo_canvas, {JSEL}.z_jm__set_default_paintable_interface_1, {ARRAY [detachable ANY]} <<{E_JC_PAINTABLE_COMPOSITE}.s_jnew_1 (v_l__paintable_array)>>)
			jv := {JR}.send (v_l__demo_canvas, {JSEL}.z_jm__set_paintable_interface_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__demo_canvas, {JSEL}.z_jm__get_default_paintable_interface_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

end

