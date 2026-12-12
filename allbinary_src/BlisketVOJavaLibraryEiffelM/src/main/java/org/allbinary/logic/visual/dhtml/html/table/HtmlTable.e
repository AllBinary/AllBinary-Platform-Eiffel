-- Generated Code Do Not Modify

--@class E_JC_HTML_TABLE JcHtmlTable class
--@sel z_jinit___jc_html_table_4
--@sel z_jm__add_row_1
--@sel z_jm__to_string_0
--@fld q_f___e_n_d
--@fld q_f___s_t_a_r_t
--@fld q_f___e_n_d_t_a_g
--@fld q_f___c_l_a_s_s
--@fld q_f___d_i_r_e_c_t_i_o_n
--@fld q_f___i_d
--@fld q_f___l_a_n_g
--@fld q_f___u_n_i_t_s
--@fld q_f___b_o_r_d_e_r
--@fld q_f___c_e_l_l_p_a_d_d_i_n_g
--@fld q_f___c_e_l_l_s_p_a_c_i_n_g
--@fld q_f___c_o_l_s
--@fld q_f___f_l_o_a_t
--@fld q_f___f_r_a_m_e
--@fld q_f___r_u_l_e_s
--@fld q_f___s_t_y_l_e
--@fld q_f___b_o_r_d_e_r_c_o_l_l_a_p_s_e
--@fld q_f__number_of_columns
--@fld q_f__before
--@fld q_f__border
--@fld q_f__cellpadding
--@fld q_f__cellspacing
--@fld q_f__style
--@fld q_f__name
--@fld q_f__after
--@fld q_f__html_rows_vector
class
	E_JC_HTML_TABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHtmlTable", {STRING_32} "org.allbinary.logic.visual.dhtml.html.table", {STRING_32} "class", create {E_JC_HTML_TABLE})
			Result.set_super ({E_JC_HTML_TAG}.jdesc)
			Result.add_slot ({JFLD}.q_f___e_n_d, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t, Void)
			Result.add_slot ({JFLD}.q_f___e_n_d_t_a_g, Void)
			Result.add_slot ({JFLD}.q_f___c_l_a_s_s, Void)
			Result.add_slot ({JFLD}.q_f___d_i_r_e_c_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___i_d, Void)
			Result.add_slot ({JFLD}.q_f___l_a_n_g, Void)
			Result.add_slot ({JFLD}.q_f___u_n_i_t_s, Void)
			Result.add_slot ({JFLD}.q_f___b_o_r_d_e_r, Void)
			Result.add_slot ({JFLD}.q_f___c_e_l_l_p_a_d_d_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___c_e_l_l_s_p_a_c_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___c_o_l_s, Void)
			Result.add_slot ({JFLD}.q_f___f_l_o_a_t, Void)
			Result.add_slot ({JFLD}.q_f___f_r_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___r_u_l_e_s, Void)
			Result.add_slot ({JFLD}.q_f___s_t_y_l_e, Void)
			Result.add_slot ({JFLD}.q_f___b_o_r_d_e_r_c_o_l_l_a_p_s_e, Void)
			Result.add_slot ({JFLD}.q_f__number_of_columns, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__before, Void)
			Result.add_slot ({JFLD}.q_f__border, Void)
			Result.add_slot ({JFLD}.q_f__cellpadding, Void)
			Result.add_slot ({JFLD}.q_f__cellspacing, Void)
			Result.add_slot ({JFLD}.q_f__style, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__after, Void)
			Result.add_slot ({JFLD}.q_f__html_rows_vector, Void)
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
			when {JSEL}.z_jinit___jc_html_table_4, {JSEL}.z_jm__add_row_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_html_table_4 then
				Result := i_jinit___jc_html_table_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__add_row_1 then
				Result := i_jm__add_row_1 (this, a [0])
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
			v_l__cellpadding: detachable ANY
			v_l__cellspacing: detachable ANY
			v_l__after: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__before := a1
			v_l__cellpadding := a2
			v_l__cellspacing := a3
			v_l__after := a4
			jv := s_jclinit_0
			t1 := v_l__before
			t2 := v_l__cellpadding
			t3 := v_l__cellspacing
			t4 := v_l__after
			jv := {E_JC_HTML_TABLE}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_HTML_TABLE}.jdesc, False)
			jv := {E_JC_HTML_TABLE}.i_jinit___jc_html_table_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_html_table_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__before: detachable ANY
			v_l__cellpadding: detachable ANY
			v_l__cellspacing: detachable ANY
			v_l__after: detachable ANY
			jv: detachable ANY
		do
			v_l__before := a1
			v_l__cellpadding := a2
			v_l__cellspacing := a3
			v_l__after := a4
			jv := {E_JC_HTML_TAG}.i_jinit___jc_html_tag_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d, {STRING_32} ">")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t, {STRING_32} "<table ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d_t_a_g, {STRING_32} "</table>")
			jv := {JR}.setf (this, {JFLD}.q_f___c_l_a_s_s, {STRING_32} "class")
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_r_e_c_t_i_o_n, {STRING_32} "dir")
			jv := {JR}.setf (this, {JFLD}.q_f___i_d, {STRING_32} "id")
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_n_g, {STRING_32} "lang")
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_i_t_s, {STRING_32} "units")
			jv := {JR}.setf (this, {JFLD}.q_f___b_o_r_d_e_r, {STRING_32} "border")
			jv := {JR}.setf (this, {JFLD}.q_f___c_e_l_l_p_a_d_d_i_n_g, {STRING_32} "cellpadding")
			jv := {JR}.setf (this, {JFLD}.q_f___c_e_l_l_s_p_a_c_i_n_g, {STRING_32} "cellspacing")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_l_s, {STRING_32} "cols")
			jv := {JR}.setf (this, {JFLD}.q_f___f_l_o_a_t, {STRING_32} "float")
			jv := {JR}.setf (this, {JFLD}.q_f___f_r_a_m_e, {STRING_32} "frame")
			jv := {JR}.setf (this, {JFLD}.q_f___r_u_l_e_s, {STRING_32} "rules")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_y_l_e, {STRING_32} "style")
			jv := {JR}.setf (this, {JFLD}.q_f___b_o_r_d_e_r_c_o_l_l_a_p_s_e, {STRING_32} "border-collapse: collapse")
			jv := {JR}.setf (this, {JFLD}.q_f__number_of_columns, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__before, v_l__before)
			jv := {JR}.setf (this, {JFLD}.q_f__cellpadding, v_l__cellpadding)
			jv := {JR}.setf (this, {JFLD}.q_f__cellspacing, v_l__cellspacing)
			jv := {JR}.setf (this, {JFLD}.q_f__after, v_l__after)
			jv := {JR}.setf (this, {JFLD}.q_f__html_rows_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__add_attribute_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___b_o_r_d_e_r), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_attribute_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_e_l_l_p_a_d_d_i_n_g), {JR}.getf (this, {JFLD}.q_f__cellpadding)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_attribute_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_e_l_l_s_p_a_c_i_n_g), {JR}.getf (this, {JFLD}.q_f__cellspacing)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_attribute_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_t_y_l_e), {JR}.getf (this, {JFLD}.q_f___b_o_r_d_e_r_c_o_l_l_a_p_s_e)>>)
		ensure
			class
		end

	i_jm__add_row_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__html_row: detachable ANY
			jv: detachable ANY
		do
			v_l__html_row := a1
			if {JR}.lt ({JR}.getf (this, {JFLD}.q_f__number_of_columns), {JR}.send (v_l__html_row, {JSEL}.z_jm__get_number_of_columns_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__number_of_columns, {JR}.send (v_l__html_row, {JSEL}.z_jm__get_number_of_columns_0, {ARRAY [detachable ANY]} <<>>))
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__html_rows_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__html_row>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_util: detachable ANY
			v_l__result: detachable ANY
			v_l__attribute_keys: detachable ANY
			v_l__i: detachable ANY
			v_l__key: detachable ANY
			v_l__value: detachable ANY
			v_l__size: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__result := {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			v_l__attribute_keys := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__other_attributes), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__result := {JR}.getf (this, {JFLD}.q_f__before)
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___s_t_a_r_t)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({STRING_32} " "))
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, {JR}.alen (v_l__attribute_keys))) then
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
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__html_rows_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i := {INTEGER_64} 0
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw2 := False
				else
					v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__html_rows_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__i>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
					v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({STRING_32} " "))
					if jw2 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___e_n_d_t_a_g)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f__after)))
			Result := v_l__result
		ensure
			class
		end

end

