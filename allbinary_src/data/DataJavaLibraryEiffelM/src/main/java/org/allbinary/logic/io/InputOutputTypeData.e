-- Generated Code Do Not Modify

--@class E_JC_INPUT_OUTPUT_TYPE_DATA JcInputOutputTypeData class
--@sel z_jinit___jc_input_output_type_data_0
--@fld q_f___n_a_m_e
--@fld q_f___f_i_l_e
--@fld q_f___r_e_s_p_o_n_s_e
--@fld q_f___d_b
--@fld q_f___j_s_p
--@fld q_f___j_s_p___f_r_a_g_m_e_n_t
--@fld q_f___p_h_p
--@fld q_f___a_s_p
--@fld q_f___p_l
--@fld q_f___d_e_f_a_u_l_t
--@fld q_f___d_e_f_a_u_l_t___f_r_a_g_m_e_n_t
class
	E_JC_INPUT_OUTPUT_TYPE_DATA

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
			create Result.make ({STRING_32} "JcInputOutputTypeData", {STRING_32} "org.allbinary.logic.io", {STRING_32} "class", create {E_JC_INPUT_OUTPUT_TYPE_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___f_i_l_e, Void)
			Result.add_slot ({JFLD}.q_f___r_e_s_p_o_n_s_e, Void)
			Result.add_slot ({JFLD}.q_f___d_b, Void)
			Result.add_slot ({JFLD}.q_f___j_s_p, Void)
			Result.add_slot ({JFLD}.q_f___j_s_p___f_r_a_g_m_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___p_h_p, Void)
			Result.add_slot ({JFLD}.q_f___a_s_p, Void)
			Result.add_slot ({JFLD}.q_f___p_l, Void)
			Result.add_slot ({JFLD}.q_f___d_e_f_a_u_l_t, Void)
			Result.add_slot ({JFLD}.q_f___d_e_f_a_u_l_t___f_r_a_g_m_e_n_t, Void)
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
			when {JSEL}.z_jinit___jc_input_output_type_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_output_type_data_0 then
				Result := i_jinit___jc_input_output_type_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_INPUT_OUTPUT_TYPE_DATA}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_INPUT_OUTPUT_TYPE_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_OUTPUT_TYPE_DATA}.jdesc, False)
			jv := {E_JC_INPUT_OUTPUT_TYPE_DATA}.i_jinit___jc_input_output_type_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_output_type_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {STRING_32} "INPUT_OUTPUT_TYPE_NAME")
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_l_e, {STRING_32} "INPUT_OUTPUT_TYPE_FILE")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_p_o_n_s_e, {STRING_32} "INPUT_OUTPUT_TYPE_RESPONSE")
			jv := {JR}.setf (this, {JFLD}.q_f___d_b, {STRING_32} "INPUT_OUTPUT_TYPE_DB")
			jv := {JR}.setf (this, {JFLD}.q_f___j_s_p, {STRING_32} "jsp")
			jv := {JR}.setf (this, {JFLD}.q_f___j_s_p___f_r_a_g_m_e_n_t, {STRING_32} "jspf")
			jv := {JR}.setf (this, {JFLD}.q_f___p_h_p, {STRING_32} "php")
			jv := {JR}.setf (this, {JFLD}.q_f___a_s_p, {STRING_32} "asp")
			jv := {JR}.setf (this, {JFLD}.q_f___p_l, {STRING_32} "pl")
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_f_a_u_l_t, {JR}.getf (this, {JFLD}.q_f___j_s_p))
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_f_a_u_l_t___f_r_a_g_m_e_n_t, {JR}.getf (this, {JFLD}.q_f___j_s_p___f_r_a_g_m_e_n_t))
		ensure
			class
		end

end

