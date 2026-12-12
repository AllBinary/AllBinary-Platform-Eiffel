-- Generated Code Do Not Modify

--@class E_JC_FILE_DATA JcFileData class
--@sel z_jinit___jc_file_data_0
--@fld q_f___n_a_m_e
--@fld q_f___i_s_f_i_l_e
--@fld q_f___i_s_d_i_r_e_c_t_o_r_y
--@fld q_f___i_s_h_i_d_d_e_n
--@fld q_f___i_s_a_b_s_o_l_u_t_e
--@fld q_f___r_o_o_t___n_a_m_e
--@fld q_f___p_a_t_h
--@fld q_f___a_b_s_o_l_u_t_e___p_a_t_h
--@fld q_f___c_a_n_o_n_i_c_a_l___p_a_t_h
--@fld q_f___p_a_r_e_n_t
--@fld q_f___m_i_n_l_e_n
--@fld q_f___m_a_x_l_e_n
--@fld q_f___m_a_x_i_m_a_g_e_f_i_l_e_s_i_z_e
--@fld q_f___m_i_n_i_m_a_g_e_f_i_l_e_s_i_z_e
--@fld q_f___m_a_x_d_o_w_n_l_o_a_d_a_b_l_e_f_i_l_e_s_i_z_e
--@fld q_f___m_i_n_d_o_w_n_l_o_a_d_a_b_l_e_f_i_l_e_s_i_z_e
class
	E_JC_FILE_DATA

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
			create Result.make ({STRING_32} "JcFileData", {STRING_32} "org.allbinary.logic.io.file", {STRING_32} "class", create {E_JC_FILE_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___i_s_f_i_l_e, Void)
			Result.add_slot ({JFLD}.q_f___i_s_d_i_r_e_c_t_o_r_y, Void)
			Result.add_slot ({JFLD}.q_f___i_s_h_i_d_d_e_n, Void)
			Result.add_slot ({JFLD}.q_f___i_s_a_b_s_o_l_u_t_e, Void)
			Result.add_slot ({JFLD}.q_f___r_o_o_t___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___a_b_s_o_l_u_t_e___p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___c_a_n_o_n_i_c_a_l___p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___p_a_r_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___m_i_n_l_e_n, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___m_a_x_l_e_n, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___m_a_x_i_m_a_g_e_f_i_l_e_s_i_z_e, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___m_i_n_i_m_a_g_e_f_i_l_e_s_i_z_e, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___m_a_x_d_o_w_n_l_o_a_d_a_b_l_e_f_i_l_e_s_i_z_e, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___m_i_n_d_o_w_n_l_o_a_d_a_b_l_e_f_i_l_e_s_i_z_e, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_file_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_data_0 then
				Result := i_jinit___jc_file_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_FILE_DATA}.s_jnew_0)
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
			jv := {E_JC_FILE_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FILE_DATA}.jdesc, False)
			jv := {E_JC_FILE_DATA}.i_jinit___jc_file_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_file_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {STRING_32} "FILE_NAME")
			jv := {JR}.setf (this, {JFLD}.q_f___i_s_f_i_l_e, {STRING_32} "FILE_ISFILE")
			jv := {JR}.setf (this, {JFLD}.q_f___i_s_d_i_r_e_c_t_o_r_y, {STRING_32} "FILE_ISDIRECTORY")
			jv := {JR}.setf (this, {JFLD}.q_f___i_s_h_i_d_d_e_n, {STRING_32} "FILE_ISHIDDEN")
			jv := {JR}.setf (this, {JFLD}.q_f___i_s_a_b_s_o_l_u_t_e, {STRING_32} "FILE_ISABSOLUTE")
			jv := {JR}.setf (this, {JFLD}.q_f___r_o_o_t___n_a_m_e, {STRING_32} "FILE_ROOT_NAME")
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_t_h, {STRING_32} "FILE_PATH")
			jv := {JR}.setf (this, {JFLD}.q_f___a_b_s_o_l_u_t_e___p_a_t_h, {STRING_32} "FILE_ABSOLUTE_PATH")
			jv := {JR}.setf (this, {JFLD}.q_f___c_a_n_o_n_i_c_a_l___p_a_t_h, {STRING_32} "FILE_CANONICAL_PATH")
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_r_e_n_t, {STRING_32} "FILE_PARENT")
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_n_l_e_n, {INTEGER_64} 1)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x_l_e_n, {INTEGER_64} 120)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x_i_m_a_g_e_f_i_l_e_s_i_z_e, {INTEGER_64} 1048576)
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_n_i_m_a_g_e_f_i_l_e_s_i_z_e, {INTEGER_64} 32)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x_d_o_w_n_l_o_a_d_a_b_l_e_f_i_l_e_s_i_z_e, {JR}.op_mul_i ({INTEGER_64} 1048576, {INTEGER_64} 20))
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_n_d_o_w_n_l_o_a_d_a_b_l_e_f_i_l_e_s_i_z_e, {INTEGER_64} 1)
		ensure
			class
		end

end

