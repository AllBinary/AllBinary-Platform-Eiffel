-- Generated Code Do Not Modify

--@class E_JC_BOOLEAN_FILE_VISITOR JcBooleanFileVisitor class
--@sel z_jinit___jc_boolean_file_visitor_1
--@sel z_jm__visit_1
--@sel z_jm__visit____1_1
--@sel z_jm__visit____2_1
--@sel z_jm__get_filter_string_basic_array_list_0
--@sel z_jm__set_filter_string_basic_array_list_1
--@sel z_jm__visit_2
--@fld q_f__common_strings
--@fld q_f__filter_string_basic_array_list
class
	E_JC_BOOLEAN_FILE_VISITOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBooleanFileVisitor", {STRING_32} "org.allbinary.logic.io.file.visitor", {STRING_32} "class", create {E_JC_BOOLEAN_FILE_VISITOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcVisitorInterface")
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__filter_string_basic_array_list, Void)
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
			when {JSEL}.z_jinit___jc_boolean_file_visitor_1, {JSEL}.z_jm__visit_1, {JSEL}.z_jm__visit____1_1, {JSEL}.z_jm__visit____2_1, 
				{JSEL}.z_jm__get_filter_string_basic_array_list_0, {JSEL}.z_jm__set_filter_string_basic_array_list_1, {JSEL}.z_jm__visit_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_boolean_file_visitor_1 then
				Result := i_jinit___jc_boolean_file_visitor_1 (this, a [0])
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
			when {JSEL}.z_jm__visit____1_1 then
				Result := i_jm__visit____1_1 (this, a [0])
			when {JSEL}.z_jm__visit____2_1 then
				Result := i_jm__visit____2_1 (this, a [0])
			when {JSEL}.z_jm__get_filter_string_basic_array_list_0 then
				Result := i_jm__get_filter_string_basic_array_list_0 (this)
			when {JSEL}.z_jm__set_filter_string_basic_array_list_1 then
				Result := i_jm__set_filter_string_basic_array_list_1 (this, a [0])
			when {JSEL}.z_jm__visit_2 then
				Result := i_jm__visit_2 (this, a [0], a [1])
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
			v_l__filter_string_basic_array_list: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__filter_string_basic_array_list := a1
			jv := s_jclinit_0
			t1 := v_l__filter_string_basic_array_list
			jv := {E_JC_BOOLEAN_FILE_VISITOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BOOLEAN_FILE_VISITOR}.jdesc, False)
			jv := {E_JC_BOOLEAN_FILE_VISITOR}.i_jinit___jc_boolean_file_visitor_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_boolean_file_visitor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__filter_string_basic_array_list: detachable ANY
			jv: detachable ANY
		do
			v_l__filter_string_basic_array_list := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_filter_string_basic_array_list_1, {ARRAY [detachable ANY]} <<v_l__filter_string_basic_array_list>>)
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({STRING_32} "Filter BasicArrayList: "), {JR}.str ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_filter_string_basic_array_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r))
		ensure
			class
		end

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
		do
			v_l__any_type := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__visit____1_1, {JSEL}.z_jm__visit____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_visit__1", {STRING_32} "jm_visit__2">>, {ARRAY [STRING_32]} <<{STRING_32} "?", {STRING_32} "L:JcAbFile">>, {ARRAY [detachable ANY]} <<v_l__any_type>>)
		ensure
			class
		end

	i_jm__visit____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
		do
			v_l__any_type := a1
			Result := {JR}.send (this, {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<v_l__any_type>>)
		ensure
			class
		end

	i_jm__visit____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__next_file_filter_string: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__file := a1
			v_l__list := {JR}.send (this, {JSEL}.z_jm__get_filter_string_basic_array_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__next_file_filter_string := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__next_file_filter_string := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__visit_2, {ARRAY [detachable ANY]} <<v_l__file, v_l__next_file_filter_string>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)) then
						Result := True
						jst := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__get_filter_string_basic_array_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__filter_string_basic_array_list)
		ensure
			class
		end

	i_jm__set_filter_string_basic_array_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__filter_string_basic_array_list: detachable ANY
			jv: detachable ANY
		do
			v_l__filter_string_basic_array_list := a1
			jv := {JR}.setf (this, {JFLD}.q_f__filter_string_basic_array_list, v_l__filter_string_basic_array_list)
		ensure
			class
		end

	i_jm__visit_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__file_name_string: detachable ANY
		do
			v_l__file := a1
			v_l__file_name_string := a2
			Result := False
		ensure
			class
		end

end

