-- Generated Code Do Not Modify

--@class E_JC_AB_FILE_ITEM JcAbFileItem class
--@sel z_jinit___jc_ab_file_item_3
--@sel z_jm__get_input_stream_0
--@sel z_jm__get_content_type_0
--@sel z_jm__get_name_0
--@sel z_jm__is_in_memory_0
--@sel z_jm__get_size_0
--@sel z_jm__get_0
--@sel z_jm__get_string_1
--@sel z_jm__get_string_0
--@sel z_jm__write_1
--@sel z_jm__write____1_1
--@sel z_jm__write____2_1
--@sel z_jm__delete_0
--@sel z_jm__get_field_name_0
--@sel z_jm__set_field_name_1
--@sel z_jm__is_form_field_0
--@sel z_jm__set_form_field_1
--@sel z_jm__get_output_stream_0
--@sel z_jm__get_headers_0
--@sel z_jm__set_headers_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__name
--@fld q_f__field_name
--@fld q_f__byte_array
class
	E_JC_AB_FILE_ITEM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbFileItem", {STRING_32} "org.allbinary.logic.communication.http.file.upload", {STRING_32} "class", create {E_JC_AB_FILE_ITEM})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcFileItem")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__field_name, Void)
			Result.add_slot ({JFLD}.q_f__byte_array, Void)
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
			when {JSEL}.z_jinit___jc_ab_file_item_3, {JSEL}.z_jm__get_input_stream_0, {JSEL}.z_jm__get_content_type_0, {JSEL}.z_jm__get_name_0, 
				{JSEL}.z_jm__is_in_memory_0, {JSEL}.z_jm__get_size_0, {JSEL}.z_jm__get_0, {JSEL}.z_jm__get_string_1, 
				{JSEL}.z_jm__get_string_0, {JSEL}.z_jm__write_1, {JSEL}.z_jm__write____1_1, {JSEL}.z_jm__write____2_1, 
				{JSEL}.z_jm__delete_0, {JSEL}.z_jm__get_field_name_0, {JSEL}.z_jm__set_field_name_1, {JSEL}.z_jm__is_form_field_0, 
				{JSEL}.z_jm__set_form_field_1, {JSEL}.z_jm__get_output_stream_0, {JSEL}.z_jm__get_headers_0, {JSEL}.z_jm__set_headers_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_file_item_3 then
				Result := i_jinit___jc_ab_file_item_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_input_stream_0 then
				Result := i_jm__get_input_stream_0 (this)
			when {JSEL}.z_jm__get_content_type_0 then
				Result := i_jm__get_content_type_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__is_in_memory_0 then
				Result := i_jm__is_in_memory_0 (this)
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
			when {JSEL}.z_jm__get_string_1 then
				Result := i_jm__get_string_1 (this, a [0])
			when {JSEL}.z_jm__get_string_0 then
				Result := i_jm__get_string_0 (this)
			when {JSEL}.z_jm__write_1 then
				Result := i_jm__write_1 (this, a [0])
			when {JSEL}.z_jm__write____1_1 then
				Result := i_jm__write____1_1 (this, a [0])
			when {JSEL}.z_jm__write____2_1 then
				Result := i_jm__write____2_1 (this, a [0])
			when {JSEL}.z_jm__delete_0 then
				Result := i_jm__delete_0 (this)
			when {JSEL}.z_jm__get_field_name_0 then
				Result := i_jm__get_field_name_0 (this)
			when {JSEL}.z_jm__set_field_name_1 then
				Result := i_jm__set_field_name_1 (this, a [0])
			when {JSEL}.z_jm__is_form_field_0 then
				Result := i_jm__is_form_field_0 (this)
			when {JSEL}.z_jm__set_form_field_1 then
				Result := i_jm__set_form_field_1 (this, a [0])
			when {JSEL}.z_jm__get_output_stream_0 then
				Result := i_jm__get_output_stream_0 (this)
			when {JSEL}.z_jm__get_headers_0 then
				Result := i_jm__get_headers_0 (this)
			when {JSEL}.z_jm__set_headers_1 then
				Result := i_jm__set_headers_1 (this, a [0])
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

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__field_name: detachable ANY
			v_l__byte_array: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__name := a1
			v_l__field_name := a2
			v_l__byte_array := a3
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__field_name
			t3 := v_l__byte_array
			jv := {E_JC_AB_FILE_ITEM}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_AB_FILE_ITEM}.jdesc, False)
			jv := {E_JC_AB_FILE_ITEM}.i_jinit___jc_ab_file_item_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_ab_file_item_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__field_name: detachable ANY
			v_l__byte_array: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__field_name := a2
			v_l__byte_array := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__field_name, v_l__field_name)
			jv := {JR}.setf (this, {JFLD}.q_f__byte_array, v_l__byte_array)
		ensure
			class
		end

	i_jm__get_input_stream_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_I_O_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__get_content_type_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__is_in_memory_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.conv ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__byte_array)), 'l')
		ensure
			class
		end

	i_jm__get_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__byte_array)
		ensure
			class
		end

	i_jm__get_string_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__encoding: detachable ANY
		do
			v_l__encoding := a1
			Result := {JR}.rt_new_string_2 ({JR}.getf (this, {JFLD}.q_f__byte_array), v_l__encoding)
		ensure
			class
		end

	i_jm__get_string_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {JR}.send ({E_JC_FILE_ITEM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__byte_array)>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___h_t_t_p_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getString", jf.l.item (1)>>)
					end
					jf.res := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
					jf.st := 1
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

	i_jm__get_string_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__get_string_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__write_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
		do
			v_l__file := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__write____1_1, {JSEL}.z_jm__write____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_write__1", {STRING_32} "jm_write__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcFile", {STRING_32} "L:JcAbFile">>, {ARRAY [detachable ANY]} <<v_l__file>>)
		ensure
			class
		end

	i_jm__write____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
		do
			v_l__file := a1
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__write____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
		do
			v_l__file := a1
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__delete_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d), {STRING_32} "delete()")
		ensure
			class
		end

	i_jm__get_field_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__field_name)
		ensure
			class
		end

	i_jm__set_field_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__field_name, v_l__name)
		ensure
			class
		end

	i_jm__is_form_field_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__field_name)>>)) then
				Result := False
			else
				Result := True
			end
		ensure
			class
		end

	i_jm__set_form_field_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__state: detachable ANY
		do
			v_l__state := a1
		ensure
			class
		end

	i_jm__get_output_stream_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_I_O_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__get_headers_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__set_headers_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__fih: detachable ANY
		do
			v_l__fih := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

end

