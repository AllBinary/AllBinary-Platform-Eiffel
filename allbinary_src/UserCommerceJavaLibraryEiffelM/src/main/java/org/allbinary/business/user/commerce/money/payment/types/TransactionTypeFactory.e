-- Generated Code Do Not Modify

--@class E_JC_TRANSACTION_TYPE_FACTORY JcTransactionTypeFactory class
--@sel z_jinit___jc_transaction_type_factory_0
--@fld q_f___s_a_l_e
--@fld q_f___c_r_e_d_i_t
--@fld q_f___a_u_t_h_o_r_i_z_a_t_i_o_n
--@fld q_f___d_e_l_a_y_e_d_c_a_p_t_u_r_e
--@fld q_f___v_o_i_d
--@fld q_f___i_n_q_u_i_r_y
class
	E_JC_TRANSACTION_TYPE_FACTORY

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
			create Result.make ({STRING_32} "JcTransactionTypeFactory", {STRING_32} "org.allbinary.business.user.commerce.money.payment.types", {STRING_32} "class", create {E_JC_TRANSACTION_TYPE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___s_a_l_e, Void)
			Result.add_slot ({JFLD}.q_f___c_r_e_d_i_t, Void)
			Result.add_slot ({JFLD}.q_f___a_u_t_h_o_r_i_z_a_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___d_e_l_a_y_e_d_c_a_p_t_u_r_e, Void)
			Result.add_slot ({JFLD}.q_f___v_o_i_d, Void)
			Result.add_slot ({JFLD}.q_f___i_n_q_u_i_r_y, Void)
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
			when {JSEL}.z_jinit___jc_transaction_type_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transaction_type_factory_0 then
				Result := i_jinit___jc_transaction_type_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TRANSACTION_TYPE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_TRANSACTION_TYPE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRANSACTION_TYPE_FACTORY}.jdesc, False)
			jv := {E_JC_TRANSACTION_TYPE_FACTORY}.i_jinit___jc_transaction_type_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_transaction_type_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___s_a_l_e, {E_JC_TRANSACTION_TYPE}.s_jnew_1 ({STRING_32} "Sale"))
			jv := {JR}.setf (this, {JFLD}.q_f___c_r_e_d_i_t, {E_JC_TRANSACTION_TYPE}.s_jnew_1 ({STRING_32} "Credit"))
			jv := {JR}.setf (this, {JFLD}.q_f___a_u_t_h_o_r_i_z_a_t_i_o_n, {E_JC_TRANSACTION_TYPE}.s_jnew_1 ({STRING_32} "Authorization"))
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_l_a_y_e_d_c_a_p_t_u_r_e, {E_JC_TRANSACTION_TYPE}.s_jnew_1 ({STRING_32} "Delayed Capture"))
			jv := {JR}.setf (this, {JFLD}.q_f___v_o_i_d, {E_JC_TRANSACTION_TYPE}.s_jnew_1 ({STRING_32} "Void"))
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_q_u_i_r_y, {E_JC_TRANSACTION_TYPE}.s_jnew_1 ({STRING_32} "Inquiry"))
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

