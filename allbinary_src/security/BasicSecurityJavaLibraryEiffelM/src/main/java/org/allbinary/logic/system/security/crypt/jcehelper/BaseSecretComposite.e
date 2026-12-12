-- Generated Code Do Not Modify

--@class E_JC_BASE_SECRET_COMPOSITE JcBaseSecretComposite class
--@sel z_jinit___jc_base_secret_composite_0
--@sel z_jm__encrypt_1
--@sel z_jm__decrypt_1
class
	E_JC_BASE_SECRET_COMPOSITE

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
			create Result.make ({STRING_32} "JcBaseSecretComposite", {STRING_32} "org.allbinary.logic.system.security.crypt.jcehelper", {STRING_32} "class", create {E_JC_BASE_SECRET_COMPOSITE})
			Result.set_super ({E_J_OBJECT}.jdesc)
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

	x__n_u_l_l___s_e_c_r_e_t___c_o_m_p_o_s_i_t_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_secret_composite_0, {JSEL}.z_jm__encrypt_1, {JSEL}.z_jm__decrypt_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_secret_composite_0 then
				Result := i_jinit___jc_base_secret_composite_0 (this)
			when {JSEL}.z_jm__encrypt_1 then
				Result := i_jm__encrypt_1 (this, a [0])
			when {JSEL}.z_jm__decrypt_1 then
				Result := i_jm__decrypt_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___s_e_c_r_e_t___c_o_m_p_o_s_i_t_e, {E_JC_BASE_SECRET_COMPOSITE}.s_jnew_0)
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
			jv := {E_JC_BASE_SECRET_COMPOSITE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASE_SECRET_COMPOSITE}.jdesc, False)
			jv := {E_JC_BASE_SECRET_COMPOSITE}.i_jinit___jc_base_secret_composite_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_base_secret_composite_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__encrypt_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
		do
			v_l__array := a1
			Result := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___b_y_t_e___a_r_r_a_y)
		ensure
			class
		end

	i_jm__decrypt_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
		do
			v_l__array := a1
			Result := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___b_y_t_e___a_r_r_a_y)
		ensure
			class
		end

end

