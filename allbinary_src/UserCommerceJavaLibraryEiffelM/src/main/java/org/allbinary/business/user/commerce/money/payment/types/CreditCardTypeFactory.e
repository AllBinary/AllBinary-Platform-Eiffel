-- Generated Code Do Not Modify

--@class E_JC_CREDIT_CARD_TYPE_FACTORY JcCreditCardTypeFactory class
--@sel z_jinit___jc_credit_card_type_factory_0
--@fld q_f___v_i_s_a
--@fld q_f___m_a_s_t_e_r_c_a_r_d
--@fld q_f___d_i_s_c_o_v_e_r
--@fld q_f___a_m_e_r_i_c_a_n_e_x_p_r_e_s_s
class
	E_JC_CREDIT_CARD_TYPE_FACTORY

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
			create Result.make ({STRING_32} "JcCreditCardTypeFactory", {STRING_32} "org.allbinary.business.user.commerce.money.payment.types", {STRING_32} "class", create {E_JC_CREDIT_CARD_TYPE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___v_i_s_a, Void)
			Result.add_slot ({JFLD}.q_f___m_a_s_t_e_r_c_a_r_d, Void)
			Result.add_slot ({JFLD}.q_f___d_i_s_c_o_v_e_r, Void)
			Result.add_slot ({JFLD}.q_f___a_m_e_r_i_c_a_n_e_x_p_r_e_s_s, Void)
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
			when {JSEL}.z_jinit___jc_credit_card_type_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_credit_card_type_factory_0 then
				Result := i_jinit___jc_credit_card_type_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_CREDIT_CARD_TYPE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_CREDIT_CARD_TYPE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CREDIT_CARD_TYPE_FACTORY}.jdesc, False)
			jv := {E_JC_CREDIT_CARD_TYPE_FACTORY}.i_jinit___jc_credit_card_type_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_credit_card_type_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___v_i_s_a, {E_JC_CREDIT_CARD_TYPE}.s_jnew_1 ({STRING_32} "Visa"))
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_s_t_e_r_c_a_r_d, {E_JC_CREDIT_CARD_TYPE}.s_jnew_1 ({STRING_32} "MasterCard"))
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_s_c_o_v_e_r, {E_JC_CREDIT_CARD_TYPE}.s_jnew_1 ({STRING_32} "Discover"))
			jv := {JR}.setf (this, {JFLD}.q_f___a_m_e_r_i_c_a_n_e_x_p_r_e_s_s, {E_JC_CREDIT_CARD_TYPE}.s_jnew_1 ({STRING_32} "AMX"))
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

