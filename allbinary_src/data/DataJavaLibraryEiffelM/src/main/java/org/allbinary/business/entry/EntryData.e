-- Generated Code Do Not Modify

--@class E_JC_ENTRY_DATA JcEntryData class
--@sel z_jinit___jc_entry_data_0
--@fld q_f___i_d
--@fld q_f___e_n_c_r_y_p_t_i_o_n
--@fld q_f___t_i_m_e_c_r_e_a_t_e_d
--@fld q_f___l_a_s_t_m_o_d_i_f_i_e_d
--@fld q_f___d_e_f_a_u_l_t
--@fld q_f___s_p_e_c_i_a_l
--@fld q_f___e_n_a_b_l_e
--@fld q_f___y_e_s
--@fld q_f___n_o
class
	E_JC_ENTRY_DATA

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
			create Result.make ({STRING_32} "JcEntryData", {STRING_32} "org.allbinary.business.entry", {STRING_32} "class", create {E_JC_ENTRY_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___i_d, Void)
			Result.add_slot ({JFLD}.q_f___e_n_c_r_y_p_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___t_i_m_e_c_r_e_a_t_e_d, Void)
			Result.add_slot ({JFLD}.q_f___l_a_s_t_m_o_d_i_f_i_e_d, Void)
			Result.add_slot ({JFLD}.q_f___d_e_f_a_u_l_t, Void)
			Result.add_slot ({JFLD}.q_f___s_p_e_c_i_a_l, Void)
			Result.add_slot ({JFLD}.q_f___e_n_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___y_e_s, Void)
			Result.add_slot ({JFLD}.q_f___n_o, Void)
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
			when {JSEL}.z_jinit___jc_entry_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_entry_data_0 then
				Result := i_jinit___jc_entry_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ENTRY_DATA}.s_jnew_0)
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
			jv := {E_JC_ENTRY_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ENTRY_DATA}.jdesc, False)
			jv := {E_JC_ENTRY_DATA}.i_jinit___jc_entry_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_entry_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___i_d, {STRING_32} "ENTRY_ID")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_c_r_y_p_t_i_o_n, {STRING_32} "ENTRY_ENCRYPTION")
			jv := {JR}.setf (this, {JFLD}.q_f___t_i_m_e_c_r_e_a_t_e_d, {STRING_32} "ENTRY_TIMECREATED")
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_s_t_m_o_d_i_f_i_e_d, {STRING_32} "ENTRY_LASTMODIFIED")
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_f_a_u_l_t, {STRING_32} "ENTRY_DEFAULT")
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_e_c_i_a_l, {STRING_32} "ENTRY_SPECIAL")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_a_b_l_e, {STRING_32} "ENTRY_ENABLE")
			jv := {JR}.setf (this, {JFLD}.q_f___y_e_s, {STRING_32} "Yes")
			jv := {JR}.setf (this, {JFLD}.q_f___n_o, {STRING_32} "No")
		ensure
			class
		end

end

