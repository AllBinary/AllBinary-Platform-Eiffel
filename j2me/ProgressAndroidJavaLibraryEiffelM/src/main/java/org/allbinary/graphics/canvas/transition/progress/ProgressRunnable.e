-- Generated Code Do Not Modify

--@class E_JC_PROGRESS_RUNNABLE JcProgressRunnable class
--@sel z_jinit___jc_progress_runnable_2
--@sel z_jm__run_0
--@fld q_f__midlet_activity
--@fld q_f__progress_canvas
class
	E_JC_PROGRESS_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcProgressRunnable", {STRING_32} "org.allbinary.graphics.canvas.transition.progress", {STRING_32} "class", create {E_JC_PROGRESS_RUNNABLE})
			Result.set_super ({E_JC_A_RUNNABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__midlet_activity, Void)
			Result.add_slot ({JFLD}.q_f__progress_canvas, Void)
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
			when {JSEL}.z_jinit___jc_progress_runnable_2, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_progress_runnable_2 then
				Result := i_jinit___jc_progress_runnable_2 (this, a [0], a [1])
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
				jv := {E_JC_A_RUNNABLE}.s_jclinit_0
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
			jv := {E_JC_PROGRESS_RUNNABLE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_PROGRESS_RUNNABLE}.jdesc, False)
			jv := {E_JC_PROGRESS_RUNNABLE}.i_jinit___jc_progress_runnable_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_progress_runnable_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__midlet_activity: detachable ANY
			v_l__progress_canvas: detachable ANY
			v_l__midlet_activity2: detachable ANY
			jv: detachable ANY
		do
			v_l__midlet_activity := a1
			v_l__progress_canvas := a2
			jv := {E_JC_A_RUNNABLE}.i_jinit___jc_a_runnable_0 (this)
			v_l__midlet_activity2 := v_l__midlet_activity
			jv := {JR}.setf (this, {JFLD}.q_f__midlet_activity, v_l__midlet_activity2)
			jv := {JR}.setf (this, {JFLD}.q_f__progress_canvas, v_l__progress_canvas)
		ensure
			class
		end

	i_jm__run_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

