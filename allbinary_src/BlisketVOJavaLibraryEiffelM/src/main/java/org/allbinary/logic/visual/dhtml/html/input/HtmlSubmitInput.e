-- Generated Code Do Not Modify

--@class E_JC_HTML_SUBMIT_INPUT JcHtmlSubmitInput class
--@sel z_jinit___jc_html_submit_input_4
class
	E_JC_HTML_SUBMIT_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHtmlSubmitInput", {STRING_32} "org.allbinary.logic.visual.dhtml.html.input", {STRING_32} "class", create {E_JC_HTML_SUBMIT_INPUT})
			Result.set_super ({E_JC_HTML_VALUE_INPUT}.jdesc)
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
			when {JSEL}.z_jinit___jc_html_submit_input_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_html_submit_input_4 then
				Result := i_jinit___jc_html_submit_input_4 (this, a [0], a [1], a [2], a [3])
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
			jv := {E_JC_HTML_SUBMIT_INPUT}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_HTML_SUBMIT_INPUT}.jdesc, False)
			jv := {E_JC_HTML_SUBMIT_INPUT}.i_jinit___jc_html_submit_input_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_html_submit_input_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			jv := {E_JC_HTML_VALUE_INPUT}.i_jinit___jc_html_value_input_5 (this, v_l__before, {JR}.getf ({E_JC_HTML_INPUT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_u_b_m_i_t), v_l__name, v_l__value, v_l__after)
		ensure
			class
		end

end

