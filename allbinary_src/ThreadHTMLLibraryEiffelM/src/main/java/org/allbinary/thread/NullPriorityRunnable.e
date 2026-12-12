-- Generated Code Do Not Modify

--@class E_JC_NULL_PRIORITY_RUNNABLE JcNullPriorityRunnable class
--@sel z_jinit___jc_null_priority_runnable_0
--@sel z_jm__get_priority_0
--@sel z_jm__is_done_0
--@sel z_jm__reset_0
--@sel z_jm__run_0
class
	E_JC_NULL_PRIORITY_RUNNABLE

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
			create Result.make ({STRING_32} "JcNullPriorityRunnable", {STRING_32} "org.allbinary.thread", {STRING_32} "class", create {E_JC_NULL_PRIORITY_RUNNABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPriorityRunnable")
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
			when {JSEL}.z_jinit___jc_null_priority_runnable_0, {JSEL}.z_jm__get_priority_0, {JSEL}.z_jm__is_done_0, {JSEL}.z_jm__reset_0, 
				{JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_priority_runnable_0 then
				Result := i_jinit___jc_null_priority_runnable_0 (this)
			when {JSEL}.z_jm__get_priority_0 then
				Result := i_jm__get_priority_0 (this)
			when {JSEL}.z_jm__is_done_0 then
				Result := i_jm__is_done_0 (this)
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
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
			jv := {E_JC_NULL_PRIORITY_RUNNABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_PRIORITY_RUNNABLE}.jdesc, False)
			jv := {E_JC_NULL_PRIORITY_RUNNABLE}.i_jinit___jc_null_priority_runnable_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_priority_runnable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_priority_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__is_done_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__run_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

