-- Generated Code Do Not Modify

--@class E_JC_HTML_INPUT_DATA JcHtmlInputData class
--@sel z_jinit___jc_html_input_data_0
--@fld q_f___t_e_x_t
--@fld q_f___r_a_d_i_o
--@fld q_f___c_h_e_c_k_b_o_x
--@fld q_f___h_i_d_d_e_n
--@fld q_f___i_m_a_g_e
--@fld q_f___p_a_s_s_w_o_r_d
--@fld q_f___r_e_s_e_t
--@fld q_f___s_u_b_m_i_t
--@fld q_f___t_y_p_e_s
class
	E_JC_HTML_INPUT_DATA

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
			create Result.make ({STRING_32} "JcHtmlInputData", {STRING_32} "org.allbinary.logic.visual.dhtml.html.input", {STRING_32} "class", create {E_JC_HTML_INPUT_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___t_e_x_t, Void)
			Result.add_slot ({JFLD}.q_f___r_a_d_i_o, Void)
			Result.add_slot ({JFLD}.q_f___c_h_e_c_k_b_o_x, Void)
			Result.add_slot ({JFLD}.q_f___h_i_d_d_e_n, Void)
			Result.add_slot ({JFLD}.q_f___i_m_a_g_e, Void)
			Result.add_slot ({JFLD}.q_f___p_a_s_s_w_o_r_d, Void)
			Result.add_slot ({JFLD}.q_f___r_e_s_e_t, Void)
			Result.add_slot ({JFLD}.q_f___s_u_b_m_i_t, Void)
			Result.add_slot ({JFLD}.q_f___t_y_p_e_s, Void)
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
			when {JSEL}.z_jinit___jc_html_input_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_html_input_data_0 then
				Result := i_jinit___jc_html_input_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_HTML_INPUT_DATA}.s_jnew_0)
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
			jv := {E_JC_HTML_INPUT_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_HTML_INPUT_DATA}.jdesc, False)
			jv := {E_JC_HTML_INPUT_DATA}.i_jinit___jc_html_input_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_html_input_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___t_e_x_t, {STRING_32} "text")
			jv := {JR}.setf (this, {JFLD}.q_f___r_a_d_i_o, {STRING_32} "radio")
			jv := {JR}.setf (this, {JFLD}.q_f___c_h_e_c_k_b_o_x, {STRING_32} "checkbox")
			jv := {JR}.setf (this, {JFLD}.q_f___h_i_d_d_e_n, {STRING_32} "hidden")
			jv := {JR}.setf (this, {JFLD}.q_f___i_m_a_g_e, {STRING_32} "image")
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_s_s_w_o_r_d, {STRING_32} "password")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_e_t, {STRING_32} "reset")
			jv := {JR}.setf (this, {JFLD}.q_f___s_u_b_m_i_t, {STRING_32} "submit")
			jv := {JR}.setf (this, {JFLD}.q_f___t_y_p_e_s, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_e_x_t), {JR}.getf (this, {JFLD}.q_f___r_a_d_i_o), {JR}.getf (this, {JFLD}.q_f___c_h_e_c_k_b_o_x), {JR}.getf (this, {JFLD}.q_f___h_i_d_d_e_n), {JR}.getf (this, {JFLD}.q_f___i_m_a_g_e), {JR}.getf (this, {JFLD}.q_f___p_a_s_s_w_o_r_d), {JR}.getf (this, {JFLD}.q_f___r_a_d_i_o), {JR}.getf (this, {JFLD}.q_f___r_e_s_e_t), {JR}.getf (this, {JFLD}.q_f___s_u_b_m_i_t)>>))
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

