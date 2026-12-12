-- Generated Code Do Not Modify

--@class E_JC_HTML_FORM JcHtmlForm class
--@sel z_jinit___jc_html_form_1
--@sel z_jm__set_post_0
--@sel z_jm__set_get_0
--@sel z_jm__add_input_1
--@sel z_jm__add_table_1
--@sel z_jm__to_string_0
--@fld q_f___f_o_r_m_b_e_g_i_n
--@fld q_f___e_n_d
--@fld q_f___f_o_r_m_e_n_d
--@fld q_f___a_c_t_i_o_n
--@fld q_f___g_e_t
--@fld q_f___p_o_s_t
--@fld q_f___m_e_t_h_o_d_s
--@fld q_f___m_e_t_h_o_d
--@fld q_f__method
--@fld q_f__action
--@fld q_f__inputs
class
	E_JC_HTML_FORM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHtmlForm", {STRING_32} "org.allbinary.logic.visual.dhtml.html", {STRING_32} "class", create {E_JC_HTML_FORM})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___f_o_r_m_b_e_g_i_n, Void)
			Result.add_slot ({JFLD}.q_f___e_n_d, Void)
			Result.add_slot ({JFLD}.q_f___f_o_r_m_e_n_d, Void)
			Result.add_slot ({JFLD}.q_f___a_c_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___g_e_t, Void)
			Result.add_slot ({JFLD}.q_f___p_o_s_t, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d_s, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d, Void)
			Result.add_slot ({JFLD}.q_f__method, Void)
			Result.add_slot ({JFLD}.q_f__action, Void)
			Result.add_slot ({JFLD}.q_f__inputs, Void)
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
			when {JSEL}.z_jinit___jc_html_form_1, {JSEL}.z_jm__set_post_0, {JSEL}.z_jm__set_get_0, {JSEL}.z_jm__add_input_1, 
				{JSEL}.z_jm__add_table_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_html_form_1 then
				Result := i_jinit___jc_html_form_1 (this, a [0])
			when {JSEL}.z_jm__set_post_0 then
				Result := i_jm__set_post_0 (this)
			when {JSEL}.z_jm__set_get_0 then
				Result := i_jm__set_get_0 (this)
			when {JSEL}.z_jm__add_input_1 then
				Result := i_jm__add_input_1 (this, a [0])
			when {JSEL}.z_jm__add_table_1 then
				Result := i_jm__add_table_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__action: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__action := a1
			jv := s_jclinit_0
			t1 := v_l__action
			jv := {E_JC_HTML_FORM}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_HTML_FORM}.jdesc, False)
			jv := {E_JC_HTML_FORM}.i_jinit___jc_html_form_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_html_form_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__action: detachable ANY
			jv: detachable ANY
		do
			v_l__action := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___f_o_r_m_b_e_g_i_n, {STRING_32} "<form ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d, {STRING_32} ">")
			jv := {JR}.setf (this, {JFLD}.q_f___f_o_r_m_e_n_d, {STRING_32} "</form>")
			jv := {JR}.setf (this, {JFLD}.q_f___a_c_t_i_o_n, {STRING_32} "ACTION=%"")
			jv := {JR}.setf (this, {JFLD}.q_f___g_e_t, {STRING_32} "GET%"")
			jv := {JR}.setf (this, {JFLD}.q_f___p_o_s_t, {STRING_32} "POST%"")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d_s, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___g_e_t), {JR}.getf (this, {JFLD}.q_f___p_o_s_t)>>))
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d, {STRING_32} "METHOD=%"")
			jv := {JR}.setf (this, {JFLD}.q_f__action, v_l__action)
			jv := {JR}.setf (this, {JFLD}.q_f__inputs, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_post_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__method, {JR}.getf (this, {JFLD}.q_f___p_o_s_t))
		ensure
			class
		end

	i_jm__set_get_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__method, {JR}.getf (this, {JFLD}.q_f___g_e_t))
		ensure
			class
		end

	i_jm__add_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__html_input: detachable ANY
			jv: detachable ANY
		do
			v_l__html_input := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__inputs), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__html_input>>)
		ensure
			class
		end

	i_jm__add_table_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__html_table: detachable ANY
			jv: detachable ANY
		do
			v_l__html_table := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__inputs), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__html_table>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_util: detachable ANY
			v_l__result: detachable ANY
			v_l__input_array: detachable ANY
			v_l__input_size: detachable ANY
			v_l__i: detachable ANY
			jw1: BOOLEAN
		do
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__result := {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			v_l__input_array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__inputs), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__input_size := {JR}.alen (v_l__input_array)
			v_l__result := {JR}.getf (this, {JFLD}.q_f___f_o_r_m_b_e_g_i_n)
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___m_e_t_h_o_d)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f__method)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({STRING_32} "%" "))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___a_c_t_i_o_n)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f__action)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({STRING_32} "%" "))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___e_n_d)))
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__input_size)) then
					jw1 := False
				else
					v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.send ({JR}.aget (v_l__input_array, v_l__i), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
					v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({STRING_32} " "))
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___f_o_r_m_e_n_d)))
			Result := v_l__result
		ensure
			class
		end

end

