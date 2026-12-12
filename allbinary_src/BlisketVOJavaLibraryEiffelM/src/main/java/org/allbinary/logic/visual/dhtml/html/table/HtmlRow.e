-- Generated Code Do Not Modify

--@class E_JC_HTML_ROW JcHtmlRow class
--@sel z_jinit___jc_html_row_2
--@sel z_jm__add_cell_1
--@sel z_jm__get_number_of_columns_0
--@sel z_jm__to_string_0
--@fld q_f___e_n_d
--@fld q_f___s_t_a_r_t
--@fld q_f___e_n_d_t_a_g
--@fld q_f__number_of_columns
--@fld q_f__before
--@fld q_f__after
--@fld q_f__html_cells_vector
class
	E_JC_HTML_ROW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHtmlRow", {STRING_32} "org.allbinary.logic.visual.dhtml.html.table", {STRING_32} "class", create {E_JC_HTML_ROW})
			Result.set_super ({E_JC_HTML_TAG}.jdesc)
			Result.add_slot ({JFLD}.q_f___e_n_d, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t, Void)
			Result.add_slot ({JFLD}.q_f___e_n_d_t_a_g, Void)
			Result.add_slot ({JFLD}.q_f__number_of_columns, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__before, Void)
			Result.add_slot ({JFLD}.q_f__after, Void)
			Result.add_slot ({JFLD}.q_f__html_cells_vector, Void)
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
			when {JSEL}.z_jinit___jc_html_row_2, {JSEL}.z_jm__add_cell_1, {JSEL}.z_jm__get_number_of_columns_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_html_row_2 then
				Result := i_jinit___jc_html_row_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_cell_1 then
				Result := i_jm__add_cell_1 (this, a [0])
			when {JSEL}.z_jm__get_number_of_columns_0 then
				Result := i_jm__get_number_of_columns_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__before: detachable ANY
			v_l__after: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__before := a1
			v_l__after := a2
			jv := s_jclinit_0
			t1 := v_l__before
			t2 := v_l__after
			jv := {E_JC_HTML_ROW}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_HTML_ROW}.jdesc, False)
			jv := {E_JC_HTML_ROW}.i_jinit___jc_html_row_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_html_row_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__before: detachable ANY
			v_l__after: detachable ANY
			jv: detachable ANY
		do
			v_l__before := a1
			v_l__after := a2
			jv := {E_JC_HTML_TAG}.i_jinit___jc_html_tag_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d, {STRING_32} ">")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t, {STRING_32} "<tr ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d_t_a_g, {STRING_32} "</tr>")
			jv := {JR}.setf (this, {JFLD}.q_f__number_of_columns, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__before, {JR}.rt_new_string_1 (v_l__before))
			jv := {JR}.setf (this, {JFLD}.q_f__after, {JR}.rt_new_string_1 (v_l__after))
			jv := {JR}.setf (this, {JFLD}.q_f__html_cells_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__add_cell_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__html_cell: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
		do
			v_l__html_cell := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__html_cells_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__html_cell>>)
			t1 := {JR}.incf (this, {JFLD}.q_f__number_of_columns, 'i', {INTEGER_64} 1, False)
		ensure
			class
		end

	i_jm__get_number_of_columns_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__number_of_columns)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_util: detachable ANY
			v_l__result: detachable ANY
			v_l__attribute_keys: detachable ANY
			v_l__attribute_size: detachable ANY
			v_l__cell_size: detachable ANY
			v_l__i: detachable ANY
			v_l__key: detachable ANY
			v_l__value: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__result := {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			v_l__attribute_keys := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__other_attributes), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__attribute_size := {JR}.alen (v_l__attribute_keys)
			v_l__cell_size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__html_cells_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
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
			v_l__i := {INTEGER_64} 0
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__i, v_l__cell_size)) then
					jw2 := False
				else
					v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__html_cells_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__i>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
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

