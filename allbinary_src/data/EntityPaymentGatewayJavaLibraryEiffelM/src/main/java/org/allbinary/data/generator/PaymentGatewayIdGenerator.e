-- Generated Code Do Not Modify

--@class E_JC_PAYMENT_GATEWAY_ID_GENERATOR JcPaymentGatewayIdGenerator class
--@sel z_jinit___jc_payment_gateway_id_generator_0
--@fld q_f___i_d_f_i_l_e
class
	E_JC_PAYMENT_GATEWAY_ID_GENERATOR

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
			create Result.make ({STRING_32} "JcPaymentGatewayIdGenerator", {STRING_32} "org.allbinary.data.generator", {STRING_32} "class", create {E_JC_PAYMENT_GATEWAY_ID_GENERATOR})
			Result.set_super ({E_JC_UNIQUE_ID_GENERATOR}.jdesc)
			Result.add_slot ({JFLD}.q_f___i_d_f_i_l_e, Void)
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
			when {JSEL}.z_jinit___jc_payment_gateway_id_generator_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_payment_gateway_id_generator_0 then
				Result := i_jinit___jc_payment_gateway_id_generator_0 (this)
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
				jv := {E_JC_UNIQUE_ID_GENERATOR}.s_jclinit_0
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
			jv := {E_JC_PAYMENT_GATEWAY_ID_GENERATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PAYMENT_GATEWAY_ID_GENERATOR}.jdesc, False)
			jv := {E_JC_PAYMENT_GATEWAY_ID_GENERATOR}.i_jinit___jc_payment_gateway_id_generator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_payment_gateway_id_generator_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			jv := {E_JC_UNIQUE_ID_GENERATOR}.i_jinit___jc_unique_id_generator_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___i_d_f_i_l_e, {STRING_32} "paymentgatewayId")
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___i_n_i_t___p_a_t_h)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_d_f_i_l_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_UNIQUE_ID_GENERATOR}.jss.item ({E_JC_UNIQUE_ID_GENERATOR}.x__e_x_t)>>)
			jv := {JR}.supsend (this, {E_JC_UNIQUE_ID_GENERATOR}.jdesc, {JSEL}.z_jm__set_file_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f___i_d_f_i_l_e)>>)
		ensure
			class
		end

end

