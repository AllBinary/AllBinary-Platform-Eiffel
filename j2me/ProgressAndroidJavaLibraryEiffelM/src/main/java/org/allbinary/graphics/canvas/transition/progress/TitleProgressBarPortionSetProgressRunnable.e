-- Generated Code Do Not Modify

--@class E_JC_TITLE_PROGRESS_BAR_PORTION_SET_PROGRESS_RUNNABLE JcTitleProgressBarPortionSetProgressRunnable class
--@sel z_jinit___jc_title_progress_bar_portion_set_progress_runnable_2
--@sel z_jm__run_0
--@fld q_f__log_util
class
	E_JC_TITLE_PROGRESS_BAR_PORTION_SET_PROGRESS_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTitleProgressBarPortionSetProgressRunnable", {STRING_32} "org.allbinary.graphics.canvas.transition.progress", {STRING_32} "class", create {E_JC_TITLE_PROGRESS_BAR_PORTION_SET_PROGRESS_RUNNABLE})
			Result.set_super ({E_JC_PROGRESS_RUNNABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_title_progress_bar_portion_set_progress_runnable_2, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_title_progress_bar_portion_set_progress_runnable_2 then
				Result := i_jinit___jc_title_progress_bar_portion_set_progress_runnable_2 (this, a [0], a [1])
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
			jv := {E_JC_TITLE_PROGRESS_BAR_PORTION_SET_PROGRESS_RUNNABLE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_TITLE_PROGRESS_BAR_PORTION_SET_PROGRESS_RUNNABLE}.jdesc, False)
			jv := {E_JC_TITLE_PROGRESS_BAR_PORTION_SET_PROGRESS_RUNNABLE}.i_jinit___jc_title_progress_bar_portion_set_progress_runnable_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_title_progress_bar_portion_set_progress_runnable_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__midlet_activity: detachable ANY
			v_l__progress_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__midlet_activity := a1
			v_l__progress_canvas := a2
			jv := {E_JC_PROGRESS_RUNNABLE}.i_jinit___jc_progress_runnable_2 (this, v_l__midlet_activity, v_l__progress_canvas)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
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
				jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__progress_canvas), 1)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__midlet_activity), {JSEL}.z_jm__on_set_progress_2, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.op_add_d ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__progress_canvas), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_div_d ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__progress_canvas), {JSEL}.z_jm__get_max_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_portion_0, {ARRAY [detachable ANY]} <<>>), 'd'))), 'i'), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__progress_canvas), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (3), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (3), {JFLD}.q_f___r_u_n), jf.l.item (2)>>)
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
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

