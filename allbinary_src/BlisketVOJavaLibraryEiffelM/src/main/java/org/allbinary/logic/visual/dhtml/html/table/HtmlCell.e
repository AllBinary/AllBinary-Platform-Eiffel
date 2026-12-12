-- Generated Code Do Not Modify

--@class E_JC_HTML_CELL JcHtmlCell class
--@sel z_jinit___jc_html_cell_4
--@sel z_jm__add_text_1
--@sel z_jm__to_string_0
--@fld q_f___e_n_d
--@fld q_f___s_t_a_r_t
--@fld q_f___e_n_d_t_a_g
--@fld q_f___h_e_i_g_h_t
--@fld q_f___w_i_d_t_h
--@fld q_f__height
--@fld q_f__width
--@fld q_f__before
--@fld q_f__body
--@fld q_f__after
class
	E_JC_HTML_CELL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHtmlCell", {STRING_32} "org.allbinary.logic.visual.dhtml.html.table", {STRING_32} "class", create {E_JC_HTML_CELL})
			Result.set_super ({E_JC_HTML_TAG}.jdesc)
			Result.add_slot ({JFLD}.q_f___e_n_d, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t, Void)
			Result.add_slot ({JFLD}.q_f___e_n_d_t_a_g, Void)
			Result.add_slot ({JFLD}.q_f___h_e_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___w_i_d_t_h, Void)
			Result.add_slot ({JFLD}.q_f__height, Void)
			Result.add_slot ({JFLD}.q_f__width, Void)
			Result.add_slot ({JFLD}.q_f__before, Void)
			Result.add_slot ({JFLD}.q_f__body, Void)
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
			when {JSEL}.z_jinit___jc_html_cell_4, {JSEL}.z_jm__add_text_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_html_cell_4 then
				Result := i_jinit___jc_html_cell_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__add_text_1 then
				Result := i_jm__add_text_1 (this, a [0])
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
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__after: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__before := a1
			v_l__width := a2
			v_l__height := a3
			v_l__after := a4
			jv := s_jclinit_0
			t1 := v_l__before
			t2 := v_l__width
			t3 := v_l__height
			t4 := v_l__after
			jv := {E_JC_HTML_CELL}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_HTML_CELL}.jdesc, False)
			jv := {E_JC_HTML_CELL}.i_jinit___jc_html_cell_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_html_cell_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__before: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__after: detachable ANY
			jv: detachable ANY
		do
			v_l__before := a1
			v_l__width := a2
			v_l__height := a3
			v_l__after := a4
			jv := {E_JC_HTML_TAG}.i_jinit___jc_html_tag_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d, {STRING_32} ">")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t, {STRING_32} "<td ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d_t_a_g, {STRING_32} "</td>")
			jv := {JR}.setf (this, {JFLD}.q_f___h_e_i_g_h_t, {STRING_32} "height")
			jv := {JR}.setf (this, {JFLD}.q_f___w_i_d_t_h, {STRING_32} "width")
			jv := {JR}.setf (this, {JFLD}.q_f__before, {JR}.rt_new_string_1 (v_l__before))
			jv := {JR}.setf (this, {JFLD}.q_f__after, {JR}.rt_new_string_1 (v_l__after))
			jv := {JR}.setf (this, {JFLD}.q_f__height, {JR}.rt_new_string_1 (v_l__height))
			jv := {JR}.setf (this, {JFLD}.q_f__width, {JR}.rt_new_string_1 (v_l__width))
			jv := {JR}.send (this, {JSEL}.z_jm__add_attribute_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___h_e_i_g_h_t), {JR}.getf (this, {JFLD}.q_f__height)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_attribute_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___w_i_d_t_h), {JR}.getf (this, {JFLD}.q_f__width)>>)
		ensure
			class
		end

	i_jm__add_text_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__body: detachable ANY
			jv: detachable ANY
		do
			v_l__body := a1
			jv := {JR}.setf (this, {JFLD}.q_f__body, v_l__body)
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
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___s_t_a_r_t)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({STRING_32} " "))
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
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f__body)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___e_n_d_t_a_g)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f__after)))
			Result := v_l__result
		ensure
			class
		end

end

