-- Generated Code Do Not Modify

--@class E_JC_AUTHORIZATION_TYPE_FACTORY JcAuthorizationTypeFactory class
--@sel z_jinit___jc_authorization_type_factory_0
--@fld q_f___n_o_n_e
--@fld q_f___v_o_i_c_e
--@fld q_f___r_e_t_i_n_a_l
--@fld q_f___i_m_a_g_e
--@fld q_f___d_n_a
--@fld q_f___p_r_i_n_t
--@fld q_f___c_h_i_p
class
	E_JC_AUTHORIZATION_TYPE_FACTORY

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
			create Result.make ({STRING_32} "JcAuthorizationTypeFactory", {STRING_32} "org.allbinary.business.user.commerce.money.payment.types", {STRING_32} "class", create {E_JC_AUTHORIZATION_TYPE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_o_n_e, Void)
			Result.add_slot ({JFLD}.q_f___v_o_i_c_e, Void)
			Result.add_slot ({JFLD}.q_f___r_e_t_i_n_a_l, Void)
			Result.add_slot ({JFLD}.q_f___i_m_a_g_e, Void)
			Result.add_slot ({JFLD}.q_f___d_n_a, Void)
			Result.add_slot ({JFLD}.q_f___p_r_i_n_t, Void)
			Result.add_slot ({JFLD}.q_f___c_h_i_p, Void)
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
			when {JSEL}.z_jinit___jc_authorization_type_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_authorization_type_factory_0 then
				Result := i_jinit___jc_authorization_type_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_AUTHORIZATION_TYPE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_AUTHORIZATION_TYPE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AUTHORIZATION_TYPE_FACTORY}.jdesc, False)
			jv := {E_JC_AUTHORIZATION_TYPE_FACTORY}.i_jinit___jc_authorization_type_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_authorization_type_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_n_e, {E_JC_AUTHORIZATION_TYPE}.s_jnew_1 ({STRING_32} "None"))
			jv := {JR}.setf (this, {JFLD}.q_f___v_o_i_c_e, {E_JC_AUTHORIZATION_TYPE}.s_jnew_1 ({STRING_32} "Voice"))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_t_i_n_a_l, {E_JC_AUTHORIZATION_TYPE}.s_jnew_1 ({STRING_32} "Retinal"))
			jv := {JR}.setf (this, {JFLD}.q_f___i_m_a_g_e, {E_JC_AUTHORIZATION_TYPE}.s_jnew_1 ({STRING_32} "Image"))
			jv := {JR}.setf (this, {JFLD}.q_f___d_n_a, {E_JC_AUTHORIZATION_TYPE}.s_jnew_1 ({STRING_32} "DNA"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_i_n_t, {E_JC_AUTHORIZATION_TYPE}.s_jnew_1 ({STRING_32} "Print"))
			jv := {JR}.setf (this, {JFLD}.q_f___c_h_i_p, {E_JC_AUTHORIZATION_TYPE}.s_jnew_1 ({STRING_32} "Chip"))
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

