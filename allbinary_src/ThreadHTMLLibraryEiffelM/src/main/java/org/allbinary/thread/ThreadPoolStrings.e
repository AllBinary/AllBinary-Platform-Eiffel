-- Generated Code Do Not Modify

--@class E_JC_THREAD_POOL_STRINGS JcThreadPoolStrings class
--@sel z_jinit___jc_thread_pool_strings_0
--@fld q_f___a_d_d___t_a_s_k
--@fld q_f___s_t_a_r_t___t_a_s_k
--@fld q_f___c_o_m_p_l_e_t_e___t_a_s_k
class
	E_JC_THREAD_POOL_STRINGS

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
			create Result.make ({STRING_32} "JcThreadPoolStrings", {STRING_32} "org.allbinary.thread", {STRING_32} "class", create {E_JC_THREAD_POOL_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___a_d_d___t_a_s_k, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t___t_a_s_k, Void)
			Result.add_slot ({JFLD}.q_f___c_o_m_p_l_e_t_e___t_a_s_k, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_thread_pool_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_thread_pool_strings_0 then
				Result := i_jinit___jc_thread_pool_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_THREAD_POOL_STRINGS}.s_jnew_0)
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
			jv := {E_JC_THREAD_POOL_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_THREAD_POOL_STRINGS}.jdesc, False)
			jv := {E_JC_THREAD_POOL_STRINGS}.i_jinit___jc_thread_pool_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_thread_pool_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_d___t_a_s_k, {STRING_32} "addTask")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t___t_a_s_k, {STRING_32} "Started Task: ")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_p_l_e_t_e___t_a_s_k, {STRING_32} "Completed Task: ")
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

end

