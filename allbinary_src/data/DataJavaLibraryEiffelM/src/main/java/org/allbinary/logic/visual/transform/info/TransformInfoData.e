-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_DATA JcTransformInfoData class
--@sel z_jinit___jc_transform_info_data_0
--@fld q_f___p_a_r_e_n_t
--@fld q_f___m_a_p_p_e_d
--@fld q_f___n_a_m_e
--@fld q_f___d_e_s_c_r_i_p_t_i_o_n
--@fld q_f___c_a_t_e_g_o_r_y
--@fld q_f___o_b_j_e_c_t_f_i_l_e_n_a_m_e
--@fld q_f___o_b_j_e_c_t
--@fld q_f___o_b_j_e_c_t_c_o_n_f_i_g_f_i_l_e_n_a_m_e
--@fld q_f___o_b_j_e_c_t_c_o_n_f_i_g
--@fld q_f___t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e
--@fld q_f___t_e_m_p_l_a_t_e
--@fld q_f___d_a_t_a_f_i_l_e_n_a_m_e
--@fld q_f___d_a_t_a
--@fld q_f___l_a_b_e_l
--@fld q_f___o_w_n_e_r
--@fld q_f___p_a_r_t_i_a_l
class
	E_JC_TRANSFORM_INFO_DATA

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
			create Result.make ({STRING_32} "JcTransformInfoData", {STRING_32} "org.allbinary.logic.visual.transform.info", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___p_a_r_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___m_a_p_p_e_d, Void)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___d_e_s_c_r_i_p_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___c_a_t_e_g_o_r_y, Void)
			Result.add_slot ({JFLD}.q_f___o_b_j_e_c_t_f_i_l_e_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___o_b_j_e_c_t, Void)
			Result.add_slot ({JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g_f_i_l_e_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g, Void)
			Result.add_slot ({JFLD}.q_f___t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___t_e_m_p_l_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___d_a_t_a_f_i_l_e_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___d_a_t_a, Void)
			Result.add_slot ({JFLD}.q_f___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___o_w_n_e_r, Void)
			Result.add_slot ({JFLD}.q_f___p_a_r_t_i_a_l, Void)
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
			when {JSEL}.z_jinit___jc_transform_info_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_data_0 then
				Result := i_jinit___jc_transform_info_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TRANSFORM_INFO_DATA}.s_jnew_0)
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
			jv := {E_JC_TRANSFORM_INFO_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRANSFORM_INFO_DATA}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_DATA}.i_jinit___jc_transform_info_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_transform_info_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_r_e_n_t, {STRING_32} "TRANSFORM_INFO_PARENT")
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_p_p_e_d, {STRING_32} "TRANSFORM_INFO_MAPPED")
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {STRING_32} "TRANSFORM_INFO_NAME")
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_s_c_r_i_p_t_i_o_n, {STRING_32} "TRANSFORM_INFO_DESCRIPTION")
			jv := {JR}.setf (this, {JFLD}.q_f___c_a_t_e_g_o_r_y, {STRING_32} "TRANSFORM_INFO_CATEGORY")
			jv := {JR}.setf (this, {JFLD}.q_f___o_b_j_e_c_t_f_i_l_e_n_a_m_e, {STRING_32} "TRANSFORM_INFO_OBJECTFILENAME")
			jv := {JR}.setf (this, {JFLD}.q_f___o_b_j_e_c_t, {STRING_32} "TRANSFORM_INFO_OBJECT")
			jv := {JR}.setf (this, {JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g_f_i_l_e_n_a_m_e, {STRING_32} "TRANSFORM_INFO_OBJECTCONFIGFILENAME")
			jv := {JR}.setf (this, {JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g, {STRING_32} "TRANSFORM_INFO_OBJECTCONFIG")
			jv := {JR}.setf (this, {JFLD}.q_f___t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e, {STRING_32} "TRANSFORM_INFO_TEMPLATEFILENAME")
			jv := {JR}.setf (this, {JFLD}.q_f___t_e_m_p_l_a_t_e, {STRING_32} "TRANSFORM_INFO_TEMPLATE")
			jv := {JR}.setf (this, {JFLD}.q_f___d_a_t_a_f_i_l_e_n_a_m_e, {STRING_32} "TRANSFORM_INFO_DATAFILENAME")
			jv := {JR}.setf (this, {JFLD}.q_f___d_a_t_a, {STRING_32} "TRANSFORM_INFO_DATA")
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_b_e_l, {STRING_32} "TRANSFORM_INFO_LABEL")
			jv := {JR}.setf (this, {JFLD}.q_f___o_w_n_e_r, {JR}.cat ({JR}.str ({STRING_32} "OWNER_"), {JR}.str ({JR}.getf (this, {JFLD}.q_f___n_a_m_e))))
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_r_t_i_a_l, {JR}.cat ({JR}.str ({STRING_32} "PARTIAL_"), {JR}.str ({JR}.getf (this, {JFLD}.q_f___n_a_m_e))))
		ensure
			class
		end

end

