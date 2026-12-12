-- Generated Code Do Not Modify

--@class E_JC_AB_PATH_UTIL_OLD JcAbPathUtilOld class
--@sel z_jinit___jc_ab_path_util_old_0
--@sel z_jm__get_extension_1
--@sel z_jm__get_extension____1_1
--@sel z_jm__get_extension____2_1
--@sel z_jm__get_extension____3_1
--@sel z_jm__get_without_extension_1
--@sel z_jm__get_without_extension____1_1
--@sel z_jm__get_without_extension____2_1
--@sel z_jm__get_without_extension____3_1
--@sel z_jm__is_valid_1
--@sel z_jm__is_valid_start_1
--@sel z_jm__is_valid_end_1
--@sel z_jm__adjust_start_1
--@sel z_jm__adjust_end_1
--@sel z_jm__adjust_1
--@sel z_jm__get_name_from_path_1
--@sel z_jm__remove_name_from_path_1
--@fld q_f__log_util
--@fld q_f__ab_path_data
--@fld q_f__file_path_data
class
	E_JC_AB_PATH_UTIL_OLD

inherit
	JCODE
		redefine
			jnew_instance
		end

feature -- Java class

	jnew_instance: detachable ANY
		do
			Result := s_jnew_0
		end

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbPathUtilOld", {STRING_32} "org.allbinary.logic.io.file.path", {STRING_32} "class", create {E_JC_AB_PATH_UTIL_OLD})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__ab_path_data, Void)
			Result.add_slot ({JFLD}.q_f__file_path_data, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
			Result.put ({INTEGER_64} 0, x__m_i_n)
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

	x_instance: INTEGER = 0

	x__m_i_n: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_path_util_old_0, {JSEL}.z_jm__get_extension_1, {JSEL}.z_jm__get_extension____1_1, {JSEL}.z_jm__get_extension____2_1, 
				{JSEL}.z_jm__get_extension____3_1, {JSEL}.z_jm__get_without_extension_1, {JSEL}.z_jm__get_without_extension____1_1, {JSEL}.z_jm__get_without_extension____2_1, 
				{JSEL}.z_jm__get_without_extension____3_1, {JSEL}.z_jm__is_valid_1, {JSEL}.z_jm__is_valid_start_1, {JSEL}.z_jm__is_valid_end_1, 
				{JSEL}.z_jm__adjust_start_1, {JSEL}.z_jm__adjust_end_1, {JSEL}.z_jm__adjust_1, {JSEL}.z_jm__get_name_from_path_1, 
				{JSEL}.z_jm__remove_name_from_path_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_path_util_old_0 then
				Result := i_jinit___jc_ab_path_util_old_0 (this)
			when {JSEL}.z_jm__get_extension_1 then
				Result := i_jm__get_extension_1 (this, a [0])
			when {JSEL}.z_jm__get_extension____1_1 then
				Result := i_jm__get_extension____1_1 (this, a [0])
			when {JSEL}.z_jm__get_extension____2_1 then
				Result := i_jm__get_extension____2_1 (this, a [0])
			when {JSEL}.z_jm__get_extension____3_1 then
				Result := i_jm__get_extension____3_1 (this, a [0])
			when {JSEL}.z_jm__get_without_extension_1 then
				Result := i_jm__get_without_extension_1 (this, a [0])
			when {JSEL}.z_jm__get_without_extension____1_1 then
				Result := i_jm__get_without_extension____1_1 (this, a [0])
			when {JSEL}.z_jm__get_without_extension____2_1 then
				Result := i_jm__get_without_extension____2_1 (this, a [0])
			when {JSEL}.z_jm__get_without_extension____3_1 then
				Result := i_jm__get_without_extension____3_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_1 then
				Result := i_jm__is_valid_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_start_1 then
				Result := i_jm__is_valid_start_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_end_1 then
				Result := i_jm__is_valid_end_1 (this, a [0])
			when {JSEL}.z_jm__adjust_start_1 then
				Result := i_jm__adjust_start_1 (this, a [0])
			when {JSEL}.z_jm__adjust_end_1 then
				Result := i_jm__adjust_end_1 (this, a [0])
			when {JSEL}.z_jm__adjust_1 then
				Result := i_jm__adjust_1 (this, a [0])
			when {JSEL}.z_jm__get_name_from_path_1 then
				Result := i_jm__get_name_from_path_1 (this, a [0])
			when {JSEL}.z_jm__remove_name_from_path_1 then
				Result := i_jm__remove_name_from_path_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_AB_PATH_UTIL_OLD}.s_jnew_0)
				jv := {JR}.sput (jsv, x__m_i_n, {INTEGER_64} 4)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_AB_PATH_UTIL_OLD}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AB_PATH_UTIL_OLD}.jdesc, False)
			jv := {E_JC_AB_PATH_UTIL_OLD}.i_jinit___jc_ab_path_util_old_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_ab_path_util_old_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ab_path_data, {E_JC_AB_PATH_DATA}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__file_path_data, {E_JC_FILE_PATH_DATA}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_extension_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ab_file_path: detachable ANY
		do
			v_l__ab_file_path := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__get_extension____1_1, {JSEL}.z_jm__get_extension____2_1, {JSEL}.z_jm__get_extension____3_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_getExtension__1", {STRING_32} "jm_getExtension__2", {STRING_32} "jm_getExtension__3">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcAbFilePath", {STRING_32} "L:JcAbPath", {STRING_32} "T">>, {ARRAY [detachable ANY]} <<v_l__ab_file_path>>)
		ensure
			class
		end

	i_jm__get_extension____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ab_file_path: detachable ANY
		do
			v_l__ab_file_path := a1
			Result := {JR}.send (this, {JSEL}.z_jm__get_extension_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__ab_file_path, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_extension____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ab_path: detachable ANY
		do
			v_l__ab_path := a1
			Result := {JR}.send (this, {JSEL}.z_jm__get_extension_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__ab_path, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_extension____3_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_path: detachable ANY
			v_l__begin_index: detachable ANY
			v_l__extension: detachable ANY
			jv: detachable ANY
		do
			v_l__file_path := a1
			if {JR}.lt ({JR}.send (v_l__file_path, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), jsv.item (x__m_i_n)) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Could not be a file path since its less that 4 characters"))
			end
			v_l__begin_index := {JR}.op_sub_i ({JR}.send (v_l__file_path, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), jsv.item (x__m_i_n))
			v_l__extension := {JR}.send (v_l__file_path, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__begin_index, {INTEGER_64} 1)>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "FileExtension: "), {JR}.str (v_l__extension)), this, {STRING_32} "getExtension()">>)
			end
			Result := v_l__extension
		ensure
			class
		end

	i_jm__get_without_extension_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ab_file_path: detachable ANY
		do
			v_l__ab_file_path := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__get_without_extension____1_1, {JSEL}.z_jm__get_without_extension____2_1, {JSEL}.z_jm__get_without_extension____3_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_getWithoutExtension__1", {STRING_32} "jm_getWithoutExtension__2", {STRING_32} "jm_getWithoutExtension__3">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcAbFilePath", {STRING_32} "L:JcAbPath", {STRING_32} "T">>, {ARRAY [detachable ANY]} <<v_l__ab_file_path>>)
		ensure
			class
		end

	i_jm__get_without_extension____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ab_file_path: detachable ANY
		do
			v_l__ab_file_path := a1
			Result := {JR}.send (this, {JSEL}.z_jm__get_without_extension_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__ab_file_path, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_without_extension____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ab_path: detachable ANY
		do
			v_l__ab_path := a1
			Result := {JR}.send (this, {JSEL}.z_jm__get_without_extension_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__ab_path, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_without_extension____3_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_path: detachable ANY
			v_l__end_index: detachable ANY
			v_l__path_without_extension: detachable ANY
			jv: detachable ANY
		do
			v_l__file_path := a1
			if {JR}.lt ({JR}.send (v_l__file_path, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), jsv.item (x__m_i_n)) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Could not be a file path since its less that 4 characters"))
			end
			v_l__end_index := {JR}.op_sub_i ({JR}.send (v_l__file_path, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), jsv.item (x__m_i_n))
			v_l__path_without_extension := {JR}.send (v_l__file_path, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__end_index>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "FileWithoutExtension: "), {JR}.str (v_l__path_without_extension)), this, {STRING_32} "getWithoutExtension()">>)
			end
			Result := v_l__path_without_extension
		ensure
			class
		end

	i_jm__is_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			jst: INTEGER
		do
			v_l__path := a1
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_valid_start_1, {ARRAY [detachable ANY]} <<v_l__path>>)) then
				if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_valid_end_1, {ARRAY [detachable ANY]} <<v_l__path>>)) then
					Result := True
					jst := 1
				end
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_valid_start_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
		do
			v_l__path := a1
			if {JR}.jeq ({JR}.send (v_l__path, {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__ab_path_data), {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__is_valid_end_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			jst: INTEGER
		do
			v_l__path := a1
			if {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__path>>)) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				if {JR}.jeq ({JR}.send (v_l__path, {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__path, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__ab_path_data), {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)) then
					Result := True
				else
					Result := False
				end
			end
		ensure
			class
		end

	i_jm__adjust_start_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
		do
			v_l__path := a1
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_valid_start_1, {ARRAY [detachable ANY]} <<v_l__path>>))) then
				v_l__path := {JR}.cat ({JR}.str ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__ab_path_data), {JFLD}.q_f___s_e_p_a_r_a_t_o_r)), {JR}.str (v_l__path))
			end
			Result := v_l__path
		ensure
			class
		end

	i_jm__adjust_end_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
		do
			v_l__path := a1
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_valid_end_1, {ARRAY [detachable ANY]} <<v_l__path>>))) then
				v_l__path := {JR}.cat ({JR}.str (v_l__path), {JR}.str ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__ab_path_data), {JFLD}.q_f___s_e_p_a_r_a_t_o_r)))
			end
			Result := v_l__path
		ensure
			class
		end

	i_jm__adjust_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			jst: INTEGER
		do
			v_l__path := a1
			if {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__path>>)) then
				Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__ab_path_data), {JFLD}.q_f___s_e_p_a_r_a_t_o_r)
				jst := 1
			end
			if jst = 0 then
				if {JR}.ge ({JR}.send (v_l__path, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{STRING_32} "\">>), {INTEGER_64} 0) then
					v_l__path := {JR}.sendh ({STRING_32} "jm_replace", {STRING_32} "CC", v_l__path, {JSEL}.z_jm__replace_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 92, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__ab_path_data), {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)>>)
				end
				Result := v_l__path
			end
		ensure
			class
		end

	i_jm__get_name_from_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_path: detachable ANY
			v_l__end_index: detachable ANY
			v_l__category_name: detachable ANY
			jst: INTEGER
		do
			v_l__category_path := a1
			v_l__end_index := {JR}.send (v_l__category_path, {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__ab_path_data), {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			if {JR}.lt (v_l__end_index, {INTEGER_64} 0) then
				v_l__end_index := {JR}.sendh ({STRING_32} "jm_lastIndexOf", {STRING_32} "C", v_l__category_path, {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__file_path_data), {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)>>)
			end
			if {JR}.lt (v_l__end_index, {INTEGER_64} 0) then
				Result := v_l__category_path
				jst := 1
			end
			if jst = 0 then
				if {JR}.jeq ({JR}.send (v_l__category_path, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i (v_l__end_index, {INTEGER_64} 1)) then
					v_l__category_name := {JR}.send (v_l__category_path, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__end_index>>)
					Result := {JR}.send (this, {JSEL}.z_jm__get_name_from_path_1, {ARRAY [detachable ANY]} <<v_l__category_name>>)
				else
					v_l__category_name := {JR}.send (v_l__category_path, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__end_index, {INTEGER_64} 1)>>)
					Result := v_l__category_name
				end
			end
		ensure
			class
		end

	i_jm__remove_name_from_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_path: detachable ANY
			v_l__end_index: detachable ANY
			v_l__category_name: detachable ANY
			jst: INTEGER
		do
			v_l__category_path := a1
			v_l__end_index := {JR}.send (v_l__category_path, {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__ab_path_data), {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			if {JR}.lt (v_l__end_index, {INTEGER_64} 0) then
				v_l__end_index := {JR}.sendh ({STRING_32} "jm_lastIndexOf", {STRING_32} "C", v_l__category_path, {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__file_path_data), {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)>>)
			end
			if {JR}.lt (v_l__end_index, {INTEGER_64} 0) then
				Result := {E_JC_AB_PATH}.s_jm__create_ab_path_0
				jst := 1
			end
			if jst = 0 then
				if {JR}.jeq ({JR}.send (v_l__category_path, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i (v_l__end_index, {INTEGER_64} 1)) then
					Result := {JR}.send (this, {JSEL}.z_jm__remove_name_from_path_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__category_path, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.op_sub_i (v_l__end_index, {INTEGER_64} 1)>>)>>)
				else
					v_l__category_name := {JR}.send (v_l__category_path, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__end_index>>)
					Result := {E_JC_AB_PATH}.s_jnew_2 (v_l__category_name, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
				end
			end
		ensure
			class
		end

end

