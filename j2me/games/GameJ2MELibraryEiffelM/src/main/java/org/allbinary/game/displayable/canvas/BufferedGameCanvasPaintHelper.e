-- Generated Code Do Not Modify

--@class E_JC_BUFFERED_GAME_CANVAS_PAINT_HELPER JcBufferedGameCanvasPaintHelper class
--@sel z_jinit___jc_buffered_game_canvas_paint_helper_1
--@sel z_jm__process_0
--@sel z_jm__paint_1
--@fld q_f__game_canvas
--@fld q_f__off_screen_image
--@fld q_f__previous_image
--@fld q_f__circular_index_util
--@fld q_f__draw_circular_index_util
--@fld q_f__anchor
class
	E_JC_BUFFERED_GAME_CANVAS_PAINT_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBufferedGameCanvasPaintHelper", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_BUFFERED_GAME_CANVAS_PAINT_HELPER})
			Result.set_super ({E_JC_PROCESS_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__game_canvas, Void)
			Result.add_slot ({JFLD}.q_f__off_screen_image, Void)
			Result.add_slot ({JFLD}.q_f__previous_image, Void)
			Result.add_slot ({JFLD}.q_f__circular_index_util, Void)
			Result.add_slot ({JFLD}.q_f__draw_circular_index_util, Void)
			Result.add_slot ({JFLD}.q_f__anchor, {INTEGER_64} 0)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
			Result.put ({INTEGER_64} 0, x__m_a_x___i_m_a_g_e_s)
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

	x__m_a_x___i_m_a_g_e_s: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_buffered_game_canvas_paint_helper_1, {JSEL}.z_jm__process_0, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_buffered_game_canvas_paint_helper_1 then
				Result := i_jinit___jc_buffered_game_canvas_paint_helper_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__m_a_x___i_m_a_g_e_s, {INTEGER_64} 4)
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
			jv := {E_JC_BUFFERED_GAME_CANVAS_PAINT_HELPER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BUFFERED_GAME_CANVAS_PAINT_HELPER}.jdesc, False)
			jv := {E_JC_BUFFERED_GAME_CANVAS_PAINT_HELPER}.i_jinit___jc_buffered_game_canvas_paint_helper_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_buffered_game_canvas_paint_helper_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__game_canvas := a1
			jv := {E_JC_PROCESS_PAINTABLE}.i_jinit___jc_process_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__game_canvas, {E_JC_NULL_CANVAS}.jss.item ({E_JC_NULL_CANVAS}.x__n_u_l_l___c_a_n_v_a_s))
			jv := {JR}.setf (this, {JFLD}.q_f__off_screen_image, {JR}.newarr ({ARRAY [detachable ANY]} <<jsv.item (x__m_a_x___i_m_a_g_e_s)>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__previous_image, {E_JC_NULL_IMAGE}.jss.item ({E_JC_NULL_IMAGE}.x__n_u_l_l___i_m_a_g_e))
			jv := {JR}.setf (this, {JFLD}.q_f__circular_index_util, {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_1 (jsv.item (x__m_a_x___i_m_a_g_e_s)))
			jv := {JR}.setf (this, {JFLD}.q_f__draw_circular_index_util, {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_at_2 ({JR}.op_sub_i (jsv.item (x__m_a_x___i_m_a_g_e_s), {INTEGER_64} 1), jsv.item (x__m_a_x___i_m_a_g_e_s)))
			jv := {JR}.setf (this, {JFLD}.q_f__anchor, {E_JC_ANCHOR}.jss.item ({E_JC_ANCHOR}.x__t_o_p___l_e_f_t))
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Longer Used"))
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			v_l__my_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__my_canvas := {JR}.getf (this, {JFLD}.q_f__game_canvas)
			jv := {JR}.send (v_l__my_canvas, {JSEL}.z_jm__draw_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__off_screen_image), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__get_graphics_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__draw_circular_index_util), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.setf (this, {JFLD}.q_f__previous_image, {JR}.aget ({JR}.getf (this, {JFLD}.q_f__off_screen_image), {JR}.send ({JR}.getf (this, {JFLD}.q_f__draw_circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_image_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__previous_image), {INTEGER_64} 0, {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__anchor)>>)
		ensure
			class
		end

end

