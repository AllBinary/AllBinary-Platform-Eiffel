-- Generated Code Do Not Modify

--@class E_JC_A_B_RUNNABLE JcABRunnable class
--@sel z_jinit___jc_a_b_runnable_0
--@sel z_jm__set_thread_1
--@sel z_jm__is_running_0
--@sel z_jm__set_running_1
--@sel z_jm__run_0
--@sel z_jm__get_type_0
--@fld q_f__running
class
	E_JC_A_B_RUNNABLE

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
			create Result.make ({STRING_32} "JcABRunnable", {STRING_32} "org.allbinary.thread", {STRING_32} "class", create {E_JC_A_B_RUNNABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRunnableInterface")
			Result.add_slot ({JFLD}.q_f__running, False)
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
			when {JSEL}.z_jinit___jc_a_b_runnable_0, {JSEL}.z_jm__set_thread_1, {JSEL}.z_jm__is_running_0, {JSEL}.z_jm__set_running_1, 
				{JSEL}.z_jm__run_0, {JSEL}.z_jm__get_type_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_a_b_runnable_0 then
				Result := i_jinit___jc_a_b_runnable_0 (this)
			when {JSEL}.z_jm__set_thread_1 then
				Result := i_jm__set_thread_1 (this, a [0])
			when {JSEL}.z_jm__is_running_0 then
				Result := i_jm__is_running_0 (this)
			when {JSEL}.z_jm__set_running_1 then
				Result := i_jm__set_running_1 (this, a [0])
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
			jv := {E_JC_A_B_RUNNABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_A_B_RUNNABLE}.jdesc, False)
			jv := {E_JC_A_B_RUNNABLE}.i_jinit___jc_a_b_runnable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_a_b_runnable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__running, False)
		ensure
			class
		end

	i_jm__set_thread_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__thread: detachable ANY
		do
			v_l__thread := a1
		ensure
			class
		end

	i_jm__is_running_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__running)
		ensure
			class
		end

	i_jm__set_running_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__running: detachable ANY
			jv: detachable ANY
		do
			v_l__running := a1
			jv := {JR}.setf (this, {JFLD}.q_f__running, v_l__running)
		ensure
			class
		end

	i_jm__run_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
		ensure
			class
		end

end

