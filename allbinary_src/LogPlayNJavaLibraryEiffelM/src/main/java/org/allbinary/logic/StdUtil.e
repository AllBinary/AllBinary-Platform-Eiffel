-- Generated Code Do Not Modify

--@class E_JC_STD_UTIL JcStdUtil class
--@sel z_jinit___jc_std_util_0
--@sel z_jm__create_stack_0
--@sel z_jm__create_vector_0
--@sel z_jm__create_hashtable_0
--@sel z_jm__create_hash_map_0
--@fld q_f___e_m_p_t_y___v_e_c_t_o_r
--@fld q_f___n_u_l_l___t_a_b_l_e
--@fld q_f___n_u_l_l___m_a_p
class
	E_JC_STD_UTIL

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
			create Result.make ({STRING_32} "JcStdUtil", {STRING_32} "org.allbinary.logic", {STRING_32} "class", create {E_JC_STD_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___e_m_p_t_y___v_e_c_t_o_r, Void)
			Result.add_slot ({JFLD}.q_f___n_u_l_l___t_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___n_u_l_l___m_a_p, Void)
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
			when {JSEL}.z_jinit___jc_std_util_0, {JSEL}.z_jm__create_stack_0, {JSEL}.z_jm__create_vector_0, {JSEL}.z_jm__create_hashtable_0, 
				{JSEL}.z_jm__create_hash_map_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_std_util_0 then
				Result := i_jinit___jc_std_util_0 (this)
			when {JSEL}.z_jm__create_stack_0 then
				Result := i_jm__create_stack_0 (this)
			when {JSEL}.z_jm__create_vector_0 then
				Result := i_jm__create_vector_0 (this)
			when {JSEL}.z_jm__create_hashtable_0 then
				Result := i_jm__create_hashtable_0 (this)
			when {JSEL}.z_jm__create_hash_map_0 then
				Result := i_jm__create_hash_map_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_STD_UTIL}.s_jnew_0)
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
			jv := {E_JC_STD_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_STD_UTIL}.jdesc, False)
			jv := {E_JC_STD_UTIL}.i_jinit___jc_std_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_std_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___e_m_p_t_y___v_e_c_t_o_r, {JR}.send (this, {JSEL}.z_jm__create_vector_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_l_l___t_a_b_l_e, {JR}.send (this, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_l_l___m_a_p, {JR}.send (this, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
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

	i_jm__create_stack_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_A_B_STACK}.s_jnew_0
		ensure
			class
		end

	i_jm__create_vector_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_A_B_VECTOR}.s_jnew_0
		ensure
			class
		end

	i_jm__create_hashtable_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_A_B_HASHTABLE}.s_jnew_0
		ensure
			class
		end

	i_jm__create_hash_map_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_A_B_HASH_MAP}.s_jnew_0
		ensure
			class
		end

end

