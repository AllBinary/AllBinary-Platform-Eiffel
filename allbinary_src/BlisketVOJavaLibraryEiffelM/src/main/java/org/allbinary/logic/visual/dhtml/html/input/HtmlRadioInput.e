-- Generated Code Do Not Modify

--@class E_JC_HTML_RADIO_INPUT JcHtmlRadioInput class
--@sel z_jinit___jc_html_radio_input_4
--@sel z_jm__set_selected_0
--@fld q_f___c_h_e_c_k_e_d
class
	E_JC_HTML_RADIO_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHtmlRadioInput", {STRING_32} "org.allbinary.logic.visual.dhtml.html.input", {STRING_32} "class", create {E_JC_HTML_RADIO_INPUT})
			Result.set_super ({E_JC_HTML_VALUE_INPUT}.jdesc)
			Result.add_slot ({JFLD}.q_f___c_h_e_c_k_e_d, Void)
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
			when {JSEL}.z_jinit___jc_html_radio_input_4, {JSEL}.z_jm__set_selected_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_html_radio_input_4 then
				Result := i_jinit___jc_html_radio_input_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__set_selected_0 then
				Result := i_jm__set_selected_0 (this)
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__before: detachable ANY
			v_l__name: detachable ANY
			v_l__value: detachable ANY
			v_l__after: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__before := a1
			v_l__name := a2
			v_l__value := a3
			v_l__after := a4
			jv := s_jclinit_0
			t1 := v_l__before
			t2 := v_l__name
			t3 := v_l__value
			t4 := v_l__after
			jv := {E_JC_HTML_RADIO_INPUT}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_HTML_RADIO_INPUT}.jdesc, False)
			jv := {E_JC_HTML_RADIO_INPUT}.i_jinit___jc_html_radio_input_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_html_radio_input_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__before: detachable ANY
			v_l__name: detachable ANY
			v_l__value: detachable ANY
			v_l__after: detachable ANY
			jv: detachable ANY
		do
			v_l__before := a1
			v_l__name := a2
			v_l__value := a3
			v_l__after := a4
			jv := {E_JC_HTML_VALUE_INPUT}.i_jinit___jc_html_value_input_5 (this, v_l__before, {JR}.getf ({E_JC_HTML_INPUT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___r_a_d_i_o), v_l__name, v_l__value, v_l__after)
			jv := {JR}.setf (this, {JFLD}.q_f___c_h_e_c_k_e_d, {STRING_32} "checked")
		ensure
			class
		end

	i_jm__set_selected_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_HTML_VALUE_INPUT}.jdesc, {JSEL}.z_jm__add_attribute_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_h_e_c_k_e_d), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_r_u_e___s_t_r_i_n_g)>>)
		ensure
			class
		end

end

