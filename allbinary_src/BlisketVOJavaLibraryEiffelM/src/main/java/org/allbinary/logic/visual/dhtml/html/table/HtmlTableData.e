-- Generated Code Do Not Modify

--@class E_JC_HTML_TABLE_DATA JcHtmlTableData class
--@sel z_jinit___jc_html_table_data_0
--@fld q_f___l_e_f_t
--@fld q_f___r_i_g_h_t
--@fld q_f___n_o_n_e
--@fld q_f___t_o_p
--@fld q_f___b_o_t_t_o_m
--@fld q_f___t_o_p_b_o_t
--@fld q_f___s_i_d_e_s
--@fld q_f___a_l_l
--@fld q_f___b_o_r_d_e_r_e_d
--@fld q_f___b_a_s_i_c
--@fld q_f___r_o_w_s
--@fld q_f___f_r_a_m_e_s
class
	E_JC_HTML_TABLE_DATA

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
			create Result.make ({STRING_32} "JcHtmlTableData", {STRING_32} "org.allbinary.logic.visual.dhtml.html.table", {STRING_32} "class", create {E_JC_HTML_TABLE_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___n_o_n_e, Void)
			Result.add_slot ({JFLD}.q_f___t_o_p, Void)
			Result.add_slot ({JFLD}.q_f___b_o_t_t_o_m, Void)
			Result.add_slot ({JFLD}.q_f___t_o_p_b_o_t, Void)
			Result.add_slot ({JFLD}.q_f___s_i_d_e_s, Void)
			Result.add_slot ({JFLD}.q_f___a_l_l, Void)
			Result.add_slot ({JFLD}.q_f___b_o_r_d_e_r_e_d, Void)
			Result.add_slot ({JFLD}.q_f___b_a_s_i_c, Void)
			Result.add_slot ({JFLD}.q_f___r_o_w_s, Void)
			Result.add_slot ({JFLD}.q_f___f_r_a_m_e_s, Void)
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
			when {JSEL}.z_jinit___jc_html_table_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_html_table_data_0 then
				Result := i_jinit___jc_html_table_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_HTML_TABLE_DATA}.s_jnew_0)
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
			jv := {E_JC_HTML_TABLE_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_HTML_TABLE_DATA}.jdesc, False)
			jv := {E_JC_HTML_TABLE_DATA}.i_jinit___jc_html_table_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_html_table_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___l_e_f_t, {JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___l_e_f_t))
			jv := {JR}.setf (this, {JFLD}.q_f___r_i_g_h_t, {JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___r_i_g_h_t))
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_n_e, {STRING_32} "none")
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_p, {STRING_32} "top")
			jv := {JR}.setf (this, {JFLD}.q_f___b_o_t_t_o_m, {STRING_32} "bottom")
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_p_b_o_t, {STRING_32} "topbot")
			jv := {JR}.setf (this, {JFLD}.q_f___s_i_d_e_s, {STRING_32} "sides")
			jv := {JR}.setf (this, {JFLD}.q_f___a_l_l, {STRING_32} "all")
			jv := {JR}.setf (this, {JFLD}.q_f___b_o_r_d_e_r_e_d, {STRING_32} "border")
			jv := {JR}.setf (this, {JFLD}.q_f___b_a_s_i_c, {STRING_32} "basic")
			jv := {JR}.setf (this, {JFLD}.q_f___r_o_w_s, {STRING_32} "rows")
			jv := {JR}.setf (this, {JFLD}.q_f___f_r_a_m_e_s, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o_n_e), {JR}.getf (this, {JFLD}.q_f___t_o_p), {JR}.getf (this, {JFLD}.q_f___b_o_t_t_o_m), {JR}.getf (this, {JFLD}.q_f___t_o_p_b_o_t), {JR}.getf (this, {JFLD}.q_f___s_i_d_e_s), {JR}.getf (this, {JFLD}.q_f___a_l_l), {JR}.getf (this, {JFLD}.q_f___b_o_r_d_e_r_e_d)>>))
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

