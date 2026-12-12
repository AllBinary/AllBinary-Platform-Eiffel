-- Generated Code Do Not Modify

--@class E_JC_LOG_DATA JcLogData class
--@sel z_jinit___jc_log_data_0
--@fld q_f___m_a_x
--@fld q_f__extension
--@fld q_f__backup_file_ext
--@fld q_f___a_l_l_b_i_n_a_r_y
--@fld q_f___n_a_m_e
--@fld q_f___d_e_s_c_r_i_p_t_i_o_n
class
	E_JC_LOG_DATA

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
			create Result.make ({STRING_32} "JcLogData", {STRING_32} "org.allbinary.logic.communication.log", {STRING_32} "class", create {E_JC_LOG_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___m_a_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__extension, Void)
			Result.add_slot ({JFLD}.q_f__backup_file_ext, Void)
			Result.add_slot ({JFLD}.q_f___a_l_l_b_i_n_a_r_y, Void)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___d_e_s_c_r_i_p_t_i_o_n, Void)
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
			when {JSEL}.z_jinit___jc_log_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_log_data_0 then
				Result := i_jinit___jc_log_data_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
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
			jv := {E_JC_LOG_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LOG_DATA}.jdesc, False)
			jv := {E_JC_LOG_DATA}.i_jinit___jc_log_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_log_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x, {INTEGER_64} 5000000)
			jv := {JR}.setf (this, {JFLD}.q_f__extension, {STRING_32} "log")
			jv := {JR}.setf (this, {JFLD}.q_f__backup_file_ext, {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p)), {JR}.str ({STRING_32} "bak"))), {JR}.str ({JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p)))), {JR}.str ({STRING_32} "txt")))
			jv := {JR}.setf (this, {JFLD}.q_f___a_l_l_b_i_n_a_r_y, {STRING_32} "allbinary")
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {STRING_32} "LOG_NAME")
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_s_c_r_i_p_t_i_o_n, {STRING_32} "LOG_DESCRIPTION")
		ensure
			class
		end

end

