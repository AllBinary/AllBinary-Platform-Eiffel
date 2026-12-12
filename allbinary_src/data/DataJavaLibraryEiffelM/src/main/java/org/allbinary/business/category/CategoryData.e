-- Generated Code Do Not Modify

--@class E_JC_CATEGORY_DATA JcCategoryData class
--@sel z_jinit___jc_category_data_0
--@fld q_f___p_a_r_e_n_t
--@fld q_f___n_a_m_e
--@fld q_f___p_a_t_h
--@fld q_f___l_a_b_e_l
--@fld q_f___v_i_e_w
--@fld q_f___l_e_v_e_l
--@fld q_f___r_e_q_u_e_s_t
--@fld q_f___r_o_o_t_c_a_t_e_g_o_r_y
--@fld q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n
--@fld q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n
class
	E_JC_CATEGORY_DATA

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
			create Result.make ({STRING_32} "JcCategoryData", {STRING_32} "org.allbinary.business.category", {STRING_32} "class", create {E_JC_CATEGORY_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___p_a_r_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___v_i_e_w, Void)
			Result.add_slot ({JFLD}.q_f___l_e_v_e_l, Void)
			Result.add_slot ({JFLD}.q_f___r_e_q_u_e_s_t, Void)
			Result.add_slot ({JFLD}.q_f___r_o_o_t_c_a_t_e_g_o_r_y, Void)
			Result.add_slot ({JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n, Void)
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
			when {JSEL}.z_jinit___jc_category_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_category_data_0 then
				Result := i_jinit___jc_category_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_CATEGORY_DATA}.s_jnew_0)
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
			jv := {E_JC_CATEGORY_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CATEGORY_DATA}.jdesc, False)
			jv := {E_JC_CATEGORY_DATA}.i_jinit___jc_category_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_category_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_r_e_n_t, {STRING_32} "CATEGORY_PARENT")
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {STRING_32} "CATEGORY_NAME")
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_t_h, {STRING_32} "CATEGORY_PATH")
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_b_e_l, {STRING_32} "CATEGORY_LABEL")
			jv := {JR}.setf (this, {JFLD}.q_f___v_i_e_w, {STRING_32} "CATEGORY_VIEW_CATEGORY")
			jv := {JR}.setf (this, {JFLD}.q_f___l_e_v_e_l, {STRING_32} "CATEGORY_LEVEL")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_q_u_e_s_t, {STRING_32} "request")
			jv := {JR}.setf (this, {JFLD}.q_f___r_o_o_t_c_a_t_e_g_o_r_y, {STRING_32} "Category")
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n, {JR}.getf ({E_JC_COMMON_DATA_FILE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n, {JR}.getf ({E_JC_COMMON_DATA_FILE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n))
		ensure
			class
		end

end

