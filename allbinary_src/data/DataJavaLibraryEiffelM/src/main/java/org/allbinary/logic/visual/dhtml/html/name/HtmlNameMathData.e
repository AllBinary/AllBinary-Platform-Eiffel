-- Generated Code Do Not Modify

--@class E_JC_HTML_NAME_MATH_DATA JcHtmlNameMathData class
--@sel z_jinit___jc_html_name_math_data_0
--@fld q_f___e_q_u_a_l_s
--@fld q_f___p_l_u_s
--@fld q_f___m_i_n_u_s
--@fld q_f___d_i_v_i_d_e
--@fld q_f___m_u_l_t_i_p_l_y
class
	E_JC_HTML_NAME_MATH_DATA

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
			create Result.make ({STRING_32} "JcHtmlNameMathData", {STRING_32} "org.allbinary.logic.visual.dhtml.html.name", {STRING_32} "class", create {E_JC_HTML_NAME_MATH_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___e_q_u_a_l_s, Void)
			Result.add_slot ({JFLD}.q_f___p_l_u_s, Void)
			Result.add_slot ({JFLD}.q_f___m_i_n_u_s, Void)
			Result.add_slot ({JFLD}.q_f___d_i_v_i_d_e, Void)
			Result.add_slot ({JFLD}.q_f___m_u_l_t_i_p_l_y, Void)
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
			when {JSEL}.z_jinit___jc_html_name_math_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_html_name_math_data_0 then
				Result := i_jinit___jc_html_name_math_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_HTML_NAME_MATH_DATA}.s_jnew_0)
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
			jv := {E_JC_HTML_NAME_MATH_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_HTML_NAME_MATH_DATA}.jdesc, False)
			jv := {E_JC_HTML_NAME_MATH_DATA}.i_jinit___jc_html_name_math_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_html_name_math_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___e_q_u_a_l_s, {STRING_32} "_EQUALS_")
			jv := {JR}.setf (this, {JFLD}.q_f___p_l_u_s, {STRING_32} "_PLUS_")
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_n_u_s, {STRING_32} "_MINUS_")
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_v_i_d_e, {STRING_32} "_DIVIDE_")
			jv := {JR}.setf (this, {JFLD}.q_f___m_u_l_t_i_p_l_y, {STRING_32} "_MULTIPLY_")
		ensure
			class
		end

end

