-- Generated Code Do Not Modify

--@class E_JC_DEMO_GAME_STARTUP_RUNNABLE JcDemoGameStartupRunnable class
--@sel z_jinit___jc_demo_game_startup_runnable_1
--@sel z_jm__run_0
--@sel z_jm__get_type_0
--@fld q_f__log_util
--@fld q_f__demo_canvas
class
	E_JC_DEMO_GAME_STARTUP_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDemoGameStartupRunnable", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_DEMO_GAME_STARTUP_RUNNABLE})
			Result.set_super ({E_JC_A_B_RUNNABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__demo_canvas, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
			Result.put ({INTEGER_64} 0, x__t_y_p_e)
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

	x__t_y_p_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_demo_game_startup_runnable_1, {JSEL}.z_jm__run_0, {JSEL}.z_jm__get_type_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_demo_game_startup_runnable_1 then
				Result := i_jinit___jc_demo_game_startup_runnable_1 (this, a [0])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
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
				jv := {E_JC_A_B_RUNNABLE}.s_jclinit_0
				jv := {JR}.sput (jsv, x__t_y_p_e, {INTEGER_64} 4)
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__demo_canvas: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__demo_canvas := a1
			jv := s_jclinit_0
			t1 := v_l__demo_canvas
			jv := {E_JC_DEMO_GAME_STARTUP_RUNNABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_DEMO_GAME_STARTUP_RUNNABLE}.jdesc, False)
			jv := {E_JC_DEMO_GAME_STARTUP_RUNNABLE}.i_jinit___jc_demo_game_startup_runnable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_demo_game_startup_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__demo_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__demo_canvas := a1
			jv := {E_JC_A_B_RUNNABLE}.i_jinit___jc_a_b_runnable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__demo_canvas, v_l__demo_canvas)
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
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<True>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__demo_canvas), {JSEL}.z_jm__stop_game_demo_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__demo_canvas), {JSEL}.z_jm__create_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__demo_canvas), {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<False>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<False>>)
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

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := jsv.item (x__t_y_p_e)
		ensure
			class
		end

end

