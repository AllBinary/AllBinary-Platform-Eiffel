-- Generated Code Do Not Modify

--@class E_JC_HTML_LENGTH_INPUT JcHtmlLengthInput class
--@sel z_jinit___jc_html_length_input_5
--@sel z_jm__set_max_length_1
--@sel z_jm__set_size_1
--@fld q_f___m_a_x_l_e_n_g_t_h
--@fld q_f___s_i_z_e
--@fld q_f__length
--@fld q_f__size
class
	E_JC_HTML_LENGTH_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHtmlLengthInput", {STRING_32} "org.allbinary.logic.visual.dhtml.html.input", {STRING_32} "class", create {E_JC_HTML_LENGTH_INPUT})
			Result.set_super ({E_JC_HTML_VALUE_INPUT}.jdesc)
			Result.add_slot ({JFLD}.q_f___m_a_x_l_e_n_g_t_h, Void)
			Result.add_slot ({JFLD}.q_f___s_i_z_e, Void)
			Result.add_slot ({JFLD}.q_f__length, Void)
			Result.add_slot ({JFLD}.q_f__size, Void)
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
			when {JSEL}.z_jinit___jc_html_length_input_5, {JSEL}.z_jm__set_max_length_1, {JSEL}.z_jm__set_size_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_html_length_input_5 then
				Result := i_jinit___jc_html_length_input_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__set_max_length_1 then
				Result := i_jm__set_max_length_1 (this, a [0])
			when {JSEL}.z_jm__set_size_1 then
				Result := i_jm__set_size_1 (this, a [0])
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
				jv := {E_JC_HTML_VALUE_INPUT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__before: detachable ANY
			v_l__type: detachable ANY
			v_l__name: detachable ANY
			v_l__value: detachable ANY
			v_l__after: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__before := a1
			v_l__type := a2
			v_l__name := a3
			v_l__value := a4
			v_l__after := a5
			jv := s_jclinit_0
			t1 := v_l__before
			t2 := v_l__type
			t3 := v_l__name
			t4 := v_l__value
			t5 := v_l__after
			jv := {E_JC_HTML_LENGTH_INPUT}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_HTML_LENGTH_INPUT}.jdesc, False)
			jv := {E_JC_HTML_LENGTH_INPUT}.i_jinit___jc_html_length_input_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_html_length_input_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__before: detachable ANY
			v_l__type: detachable ANY
			v_l__name: detachable ANY
			v_l__value: detachable ANY
			v_l__after: detachable ANY
			jv: detachable ANY
		do
			v_l__before := a1
			v_l__type := a2
			v_l__name := a3
			v_l__value := a4
			v_l__after := a5
			jv := {E_JC_HTML_VALUE_INPUT}.i_jinit___jc_html_value_input_5 (this, v_l__before, v_l__type, v_l__name, v_l__value, v_l__after)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x_l_e_n_g_t_h, {STRING_32} "MAXLENGTH")
			jv := {JR}.setf (this, {JFLD}.q_f___s_i_z_e, {STRING_32} "SIZE")
		ensure
			class
		end

	i_jm__set_max_length_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__length: detachable ANY
			jv: detachable ANY
		do
			v_l__length := a1
			jv := {JR}.setf (this, {JFLD}.q_f__length, {JR}.rt_new_string_1 ({JR}.send (v_l__length, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.send (this, {JSEL}.z_jm__add_attribute_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_a_x_l_e_n_g_t_h), {JR}.getf (this, {JFLD}.q_f__length)>>)
		ensure
			class
		end

	i_jm__set_size_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			jv: detachable ANY
		do
			v_l__size := a1
			jv := {JR}.setf (this, {JFLD}.q_f__size, {JR}.rt_new_string_1 ({JR}.send (v_l__size, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.send (this, {JSEL}.z_jm__add_attribute_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_a_x_l_e_n_g_t_h), {JR}.getf (this, {JFLD}.q_f__size)>>)
		ensure
			class
		end

end

