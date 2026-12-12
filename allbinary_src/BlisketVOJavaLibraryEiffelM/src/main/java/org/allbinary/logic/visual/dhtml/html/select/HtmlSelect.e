-- Generated Code Do Not Modify

--@class E_JC_HTML_SELECT JcHtmlSelect class
--@sel z_jinit___jc_html_select_4
--@sel z_jm__add_option_1
--@sel z_jm__add_options_1
--@sel z_jm__set_selected_1
--@sel z_jm__is_multiple_0
--@sel z_jm__set_multiple_1
--@sel z_jm__get_options_0
--@sel z_jm__to_string_0
--@fld q_f___e_n_d
--@fld q_f___s_t_a_r_t_s_e_l_e_c_t
--@fld q_f___e_n_d_s_e_l_e_c_t
--@fld q_f___s_i_z_e
--@fld q_f___n_a_m_e
--@fld q_f___s_t_a_r_t_o_p_t_i_o_n
--@fld q_f___s_e_l_e_t_e_d
--@fld q_f___e_n_d_o_p_t_i_o_n
--@fld q_f__before
--@fld q_f__name
--@fld q_f__after
--@fld q_f__size
--@fld q_f__selected
--@fld q_f__options
--@fld q_f__multiple
--@fld q_f__is_multiple_select
class
	E_JC_HTML_SELECT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHtmlSelect", {STRING_32} "org.allbinary.logic.visual.dhtml.html.select", {STRING_32} "class", create {E_JC_HTML_SELECT})
			Result.set_super ({E_JC_HTML_TAG}.jdesc)
			Result.add_slot ({JFLD}.q_f___e_n_d, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t_s_e_l_e_c_t, Void)
			Result.add_slot ({JFLD}.q_f___e_n_d_s_e_l_e_c_t, Void)
			Result.add_slot ({JFLD}.q_f___s_i_z_e, Void)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t_o_p_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___s_e_l_e_t_e_d, Void)
			Result.add_slot ({JFLD}.q_f___e_n_d_o_p_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f__before, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__after, Void)
			Result.add_slot ({JFLD}.q_f__size, Void)
			Result.add_slot ({JFLD}.q_f__selected, Void)
			Result.add_slot ({JFLD}.q_f__options, Void)
			Result.add_slot ({JFLD}.q_f__multiple, Void)
			Result.add_slot ({JFLD}.q_f__is_multiple_select, False)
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
			when {JSEL}.z_jinit___jc_html_select_4, {JSEL}.z_jm__add_option_1, {JSEL}.z_jm__add_options_1, {JSEL}.z_jm__set_selected_1, 
				{JSEL}.z_jm__is_multiple_0, {JSEL}.z_jm__set_multiple_1, {JSEL}.z_jm__get_options_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_html_select_4 then
				Result := i_jinit___jc_html_select_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__add_option_1 then
				Result := i_jm__add_option_1 (this, a [0])
			when {JSEL}.z_jm__add_options_1 then
				Result := i_jm__add_options_1 (this, a [0])
			when {JSEL}.z_jm__set_selected_1 then
				Result := i_jm__set_selected_1 (this, a [0])
			when {JSEL}.z_jm__is_multiple_0 then
				Result := i_jm__is_multiple_0 (this)
			when {JSEL}.z_jm__set_multiple_1 then
				Result := i_jm__set_multiple_1 (this, a [0])
			when {JSEL}.z_jm__get_options_0 then
				Result := i_jm__get_options_0 (this)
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
			v_l__size: detachable ANY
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
			v_l__size := a2
			v_l__name := a3
			v_l__after := a4
			jv := s_jclinit_0
			t1 := v_l__before
			t2 := v_l__size
			t3 := v_l__name
			t4 := v_l__after
			jv := {E_JC_HTML_SELECT}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_HTML_SELECT}.jdesc, False)
			jv := {E_JC_HTML_SELECT}.i_jinit___jc_html_select_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_html_select_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__before: detachable ANY
			v_l__size: detachable ANY
			v_l__name: detachable ANY
			v_l__after: detachable ANY
			jv: detachable ANY
		do
			v_l__before := a1
			v_l__size := a2
			v_l__name := a3
			v_l__after := a4
			jv := {E_JC_HTML_TAG}.i_jinit___jc_html_tag_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d, {STRING_32} ">")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t_s_e_l_e_c_t, {STRING_32} "<SELECT ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d_s_e_l_e_c_t, {STRING_32} "</SELECT>")
			jv := {JR}.setf (this, {JFLD}.q_f___s_i_z_e, {STRING_32} "SIZE=%"")
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {STRING_32} "NAME=%"")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t_o_p_t_i_o_n, {STRING_32} "<OPTION")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_l_e_t_e_d, {STRING_32} "SELECTED")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d_o_p_t_i_o_n, {STRING_32} "</OPTION>")
			jv := {JR}.setf (this, {JFLD}.q_f__multiple, {STRING_32} "multiple")
			jv := {JR}.setf (this, {JFLD}.q_f__is_multiple_select, False)
			jv := {JR}.setf (this, {JFLD}.q_f__before, v_l__before)
			jv := {JR}.setf (this, {JFLD}.q_f__size, v_l__size)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__after, v_l__after)
			jv := {JR}.setf (this, {JFLD}.q_f__options, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__add_option_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			jv: detachable ANY
		do
			v_l__key := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__options), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__key>>)
		ensure
			class
		end

	i_jm__add_options_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_LINE_READER}.s_jnew_1 (jf.l.item (1)), 2)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (2), {JSEL}.z_jm__has_next_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>), 3)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_option_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_option_1, {ARRAY [detachable ANY]} <<{STRING_32} "Error">>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__add_options_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__add_options_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_selected_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__selected: detachable ANY
			jv: detachable ANY
		do
			v_l__selected := a1
			jv := {JR}.setf (this, {JFLD}.q_f__selected, v_l__selected)
		ensure
			class
		end

	i_jm__is_multiple_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__is_multiple_select)
		ensure
			class
		end

	i_jm__set_multiple_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__is_multiple_select, v_l__value)
		ensure
			class
		end

	i_jm__get_options_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_util: detachable ANY
			v_l__result: detachable ANY
			v_l__options_array: detachable ANY
			v_l__options_size: detachable ANY
			v_l__i: detachable ANY
			v_l__value: detachable ANY
			jw1: BOOLEAN
		do
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__result := {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			v_l__options_array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__options), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__options_size := {JR}.alen (v_l__options_array)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__options_size)) then
					jw1 := False
				else
					v_l__value := {JR}.aget (v_l__options_array, v_l__i)
					if (not {JR}.jeq (v_l__value, Void) and then not {JR}.jeq ({JR}.send (v_l__value, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) then
						v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___s_t_a_r_t_o_p_t_i_o_n)))
						v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___e_n_d)))
						v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str (v_l__value))
						v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___e_n_d_o_p_t_i_o_n)))
					end
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__result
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
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___s_t_a_r_t_s_e_l_e_c_t)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___n_a_m_e)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f__name)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({STRING_32} "%" "))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___s_i_z_e)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f__size)))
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
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_multiple_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} " "), {JR}.str ({JR}.getf (this, {JFLD}.q_f__multiple)))), {JR}.str ({STRING_32} " "))))
			end
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___e_n_d)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_options_0, {ARRAY [detachable ANY]} <<>>)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f___e_n_d_s_e_l_e_c_t)))
			v_l__result := {JR}.cat ({JR}.str (v_l__result), {JR}.str ({JR}.getf (this, {JFLD}.q_f__after)))
			Result := v_l__result
		ensure
			class
		end

end

