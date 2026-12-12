-- Generated Code Do Not Modify

--@class E_JC_DISMISS_TITLE_PROGRESS_BAR_RUNNABLE JcDismissTitleProgressBarRunnable class
--@sel z_jinit___jc_dismiss_title_progress_bar_runnable_2
--@sel z_jm__run_0
--@fld q_f__log_util
--@fld q_f___z_o_o_m___o_u_t___a_n_d___i_n
class
	E_JC_DISMISS_TITLE_PROGRESS_BAR_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDismissTitleProgressBarRunnable", {STRING_32} "org.allbinary.graphics.canvas.transition.progress", {STRING_32} "class", create {E_JC_DISMISS_TITLE_PROGRESS_BAR_RUNNABLE})
			Result.set_super ({E_JC_PROGRESS_RUNNABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___z_o_o_m___o_u_t___a_n_d___i_n, Void)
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
			when {JSEL}.z_jinit___jc_dismiss_title_progress_bar_runnable_2, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_dismiss_title_progress_bar_runnable_2 then
				Result := i_jinit___jc_dismiss_title_progress_bar_runnable_2 (this, a [0], a [1])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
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
				jv := {E_JC_PROGRESS_RUNNABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__midlet_activity: detachable ANY
			v_l__progress_canvas: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__midlet_activity := a1
			v_l__progress_canvas := a2
			jv := s_jclinit_0
			t1 := v_l__midlet_activity
			t2 := v_l__progress_canvas
			jv := {E_JC_DISMISS_TITLE_PROGRESS_BAR_RUNNABLE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_DISMISS_TITLE_PROGRESS_BAR_RUNNABLE}.jdesc, False)
			jv := {E_JC_DISMISS_TITLE_PROGRESS_BAR_RUNNABLE}.i_jinit___jc_dismiss_title_progress_bar_runnable_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_dismiss_title_progress_bar_runnable_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__midlet_activity: detachable ANY
			v_l__progress_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__midlet_activity := a1
			v_l__progress_canvas := a2
			jv := {E_JC_PROGRESS_RUNNABLE}.i_jinit___jc_progress_runnable_2 (this, v_l__midlet_activity, v_l__progress_canvas)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___z_o_o_m___o_u_t___a_n_d___i_n, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSISTION_TYPES}.s_jm__get_instance_0, {JFLD}.q_f___z_o_o_m___o_u_t), {JR}.getf ({E_JC_TRANSISTION_TYPES}.s_jm__get_instance_0, {JFLD}.q_f___z_o_o_m___i_n)>>))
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
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__midlet_activity), {JSEL}.z_jm__on_dismiss_progress_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___z_o_o_m___o_u_t___a_n_d___i_n)>>)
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

end

