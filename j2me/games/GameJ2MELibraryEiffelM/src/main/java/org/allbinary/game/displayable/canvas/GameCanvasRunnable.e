-- Generated Code Do Not Modify

--@class E_JC_GAME_CANVAS_RUNNABLE JcGameCanvasRunnable class
--@sel z_jinit___jc_game_canvas_runnable_1
--@sel z_jm__run_0
--@sel z_jm__process_loop_sleep_0
--@fld q_f__log_util
--@fld q_f__game_tick_display_info_singleton
--@fld q_f__all_binary_game_canvas
--@fld q_f__game_tick_time_delay_helper
class
	E_JC_GAME_CANVAS_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameCanvasRunnable", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_GAME_CANVAS_RUNNABLE})
			Result.set_super ({E_JC_GAME_RUNNABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__game_tick_display_info_singleton, Void)
			Result.add_slot ({JFLD}.q_f__all_binary_game_canvas, Void)
			Result.add_slot ({JFLD}.q_f__game_tick_time_delay_helper, Void)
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
			when {JSEL}.z_jinit___jc_game_canvas_runnable_1, {JSEL}.z_jm__run_0, {JSEL}.z_jm__process_loop_sleep_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_canvas_runnable_1 then
				Result := i_jinit___jc_game_canvas_runnable_1 (this, a [0])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
			when {JSEL}.z_jm__process_loop_sleep_0 then
				Result := i_jm__process_loop_sleep_0 (this)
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
				jv := {E_JC_GAME_RUNNABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			jv := s_jclinit_0
			t1 := v_l__all_binary_game_canvas
			jv := {E_JC_GAME_CANVAS_RUNNABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GAME_CANVAS_RUNNABLE}.jdesc, False)
			jv := {E_JC_GAME_CANVAS_RUNNABLE}.i_jinit___jc_game_canvas_runnable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_game_canvas_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			jv := {E_JC_GAME_RUNNABLE}.i_jinit___jc_game_runnable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_tick_display_info_singleton, {E_JC_GAME_TICK_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_tick_time_delay_helper, {E_JC_GAME_TICK_TIME_DELAY_HELPER_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__all_binary_game_canvas, v_l__all_binary_game_canvas)
		ensure
			class
		end

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__all_binary_game_canvas), {JSEL}.z_jm__get_loop_time_helper_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_start_time_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_tick_time_delay_helper), {JSEL}.z_jm__set_start_time_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_tick_display_info_singleton), {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__all_binary_game_canvas), {JSEL}.z_jm__process_game_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___r_u_n), jf.l.item (1)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__run_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__process_loop_sleep_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__all_binary_game_canvas), {JSEL}.z_jm__process_loop_sleep_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

