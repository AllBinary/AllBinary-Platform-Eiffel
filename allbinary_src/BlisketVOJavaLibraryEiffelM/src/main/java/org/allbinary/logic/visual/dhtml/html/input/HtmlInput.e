-- Generated Code Do Not Modify

--@class E_JC_HTML_INPUT JcHtmlInput class
--@sel z_jinit___jc_html_input_4
--@sel z_jm__to_string_0
--@fld q_f___e_n_d
--@fld q_f___s_t_a_r_t_i_n_p_u_t
--@fld q_f___e_n_d_i_n_p_u_t
--@fld q_f___t_y_p_e
--@fld q_f___n_a_m_e
--@fld q_f__before
--@fld q_f__type
--@fld q_f__name
--@fld q_f__after
class
	E_JC_HTML_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHtmlInput", {STRING_32} "org.allbinary.logic.visual.dhtml.html.input", {STRING_32} "class", create {E_JC_HTML_INPUT})
			Result.set_super ({E_JC_HTML_TAG}.jdesc)
			Result.add_slot ({JFLD}.q_f___e_n_d, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t_i_n_p_u_t, Void)
			Result.add_slot ({JFLD}.q_f___e_n_d_i_n_p_u_t, Void)
			Result.add_slot ({JFLD}.q_f___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f__before, Void)
			Result.add_slot ({JFLD}.q_f__type, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__after, Void)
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
			when {JSEL}.z_jinit___jc_html_input_4, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_html_input_4 then
				Result := i_jinit___jc_html_input_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {E_JC_HTML_TAG}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__before: detachable ANY
			v_l__type: detachable ANY
			v_l__name: detachable ANY
			v_l__after: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__before := a1
			v_l__type := a2
			v_l__name := a3
			v_l__after := a4
			jv := s_jclinit_0
			t1 := v_l__before
			t2 := v_l__type
			t3 := v_l__name
			t4 := v_l__after
			jv := {E_JC_HTML_INPUT}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_HTML_INPUT}.jdesc, False)
			jv := {E_JC_HTML_INPUT}.i_jinit___jc_html_input_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_html_input_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__before: detachable ANY
			v_l__type: detachable ANY
			v_l__name: detachable ANY
			v_l__after: detachable ANY
			jv: detachable ANY
		do
			v_l__before := a1
			v_l__type := a2
			v_l__name := a3
			v_l__after := a4
			jv := {E_JC_HTML_TAG}.i_jinit___jc_html_tag_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d, {STRING_32} ">")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t_i_n_p_u_t, {STRING_32} "<INPUT ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d_i_n_p_u_t, {STRING_32} "</INPUT>")
			jv := {JR}.setf (this, {JFLD}.q_f___t_y_p_e, {STRING_32} "TYPE=%"")
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {STRING_32} "NAME=%"")
			jv := {JR}.setf (this, {JFLD}.q_f__before, v_l__before)
			jv := {JR}.setf (this, {JFLD}.q_f__type, v_l__type)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__after, v_l__after)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_util: detachable ANY
			v_l__result: detachable ANY
			v_l__attribute_keys: detachable ANY
			v_l__attribute_size: detachable ANY
			v_l__i: detachable ANY
			v_l__key: detachable ANY
			v_l__value: detachable ANY
			jw1: BOOLEAN
		do
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__result := {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			v_l__attribute_keys := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__other_attributes), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__attribute_size := {JR}.alen (v_l__attribute_keys)
			v_l__result := {JR}.getf (this, {JFLD}.q_f__before)
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___s_t_a_r_t_i_n_p_u_t)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___t_y_p_e)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f__type)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({STRING_32} "%" "))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___n_a_m_e)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f__name)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({STRING_32} "%" "))
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__attribute_size)) then
					jw1 := False
				else
					v_l__key := {JR}.aget (v_l__attribute_keys, v_l__i)
					v_l__value := {JR}.send ({JR}.getf (this, {JFLD}.q_f__other_attributes), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)
					if (not {JR}.jeq (v_l__value, Void) and then not {JR}.jeq ({JR}.send (v_l__value, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) then
						v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str (v_l__key))
						v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({STRING_32} "=%""))
						v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str (v_l__value))
						v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({STRING_32} "%" "))
					end
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___e_n_d)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___e_n_d_i_n_p_u_t)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f__after)))
			Result := v_l__result
		ensure
			class
		end

end

