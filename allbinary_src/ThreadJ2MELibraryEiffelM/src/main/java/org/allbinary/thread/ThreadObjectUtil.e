-- Generated Code Do Not Modify

--@class E_JC_THREAD_OBJECT_UTIL JcThreadObjectUtil class
--@sel z_jinit___jc_thread_object_util_0
--@sel z_jm__notify_object_1
--@sel z_jm__wait_object_1
--@sel z_jm__wait_object_for_2
--@sel z_jm__process_thread_1
--@fld q_f___n_u_l_l___p_r_i_o_r_i_t_y___r_u_n_n_a_b_l_e
class
	E_JC_THREAD_OBJECT_UTIL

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
			create Result.make ({STRING_32} "JcThreadObjectUtil", {STRING_32} "org.allbinary.thread", {STRING_32} "class", create {E_JC_THREAD_OBJECT_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_u_l_l___p_r_i_o_r_i_t_y___r_u_n_n_a_b_l_e, Void)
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
			when {JSEL}.z_jinit___jc_thread_object_util_0, {JSEL}.z_jm__notify_object_1, {JSEL}.z_jm__wait_object_1, {JSEL}.z_jm__wait_object_for_2, 
				{JSEL}.z_jm__process_thread_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_thread_object_util_0 then
				Result := i_jinit___jc_thread_object_util_0 (this)
			when {JSEL}.z_jm__notify_object_1 then
				Result := i_jm__notify_object_1 (this, a [0])
			when {JSEL}.z_jm__wait_object_1 then
				Result := i_jm__wait_object_1 (this, a [0])
			when {JSEL}.z_jm__wait_object_for_2 then
				Result := i_jm__wait_object_for_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_thread_1 then
				Result := i_jm__process_thread_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_THREAD_OBJECT_UTIL}.s_jnew_0)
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
			jv := {E_JC_THREAD_OBJECT_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_THREAD_OBJECT_UTIL}.jdesc, False)
			jv := {E_JC_THREAD_OBJECT_UTIL}.i_jinit___jc_thread_object_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_thread_object_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_l_l___p_r_i_o_r_i_t_y___r_u_n_n_a_b_l_e, {E_JC_NULL_PRIORITY_RUNNABLE}.s_jnew_0)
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

	i_jm__notify_object_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			jv := {JR}.send (v_l__any_type, {JSEL}.z_jm__notify_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__wait_object_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			jv := {JR}.send (v_l__any_type, {JSEL}.z_jm__wait_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__wait_object_for_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__delay: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			v_l__delay := a2
			jv := {JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__wait_for_2, {ARRAY [detachable ANY]} <<v_l__any_type, v_l__delay>>)
		ensure
			class
		end

	i_jm__process_thread_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__runnable: detachable ANY
			v_l__thread: detachable ANY
			jv: detachable ANY
		do
			v_l__runnable := a1
			v_l__thread := {E_JC_THREAD}.s_jnew_1 (v_l__runnable)
			jv := {JR}.send (v_l__thread, {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

