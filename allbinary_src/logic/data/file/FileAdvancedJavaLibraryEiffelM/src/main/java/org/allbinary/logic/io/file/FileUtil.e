-- Generated Code Do Not Modify

--@class E_JC_FILE_UTIL JcFileUtil class
--@sel z_jinit___jc_file_util_0
--@sel z_jm__write_2
--@sel z_jm__write____1_2
--@sel z_jm__write____2_2
--@sel z_jm__write_3
--@sel z_jm__copy_2
--@sel z_jm__copy____1_2
--@sel z_jm__fix_path_4
--@sel z_jm__copy_to_cloud_4
--@sel z_jm__copy_to_cloud____1_4
--@sel z_jm__copy_to_cloud_6
--@sel z_jm__copy_to_cloud_2
--@sel z_jm__copy_to_cloud____2_4
--@sel z_jm__copy_prepare_4
--@sel z_jm__copy_file_2
--@sel z_jm__copy_file_4
--@sel z_jm__copy_directory_portion_6
--@sel z_jm__copy_directory_2
--@sel z_jm__copy____2_2
--@sel z_jm__should_skip_2
--@sel z_jm__write____3_2
--@sel z_jm__load_file_as_list_3
--@fld q_f__log_util
--@fld q_f__directory
--@fld q_f__log_config_type_factory
--@fld q_f__common_strings
--@fld q_f__stream_util
--@fld q_f___w_r_i_t_e___l_a_b_e_l
--@fld q_f___d_a_t_a___l_a_b_e_l
--@fld q_f___w_r_i_t_e___m_e_t_h_o_d
class
	E_JC_FILE_UTIL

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
			create Result.make ({STRING_32} "JcFileUtil", {STRING_32} "org.allbinary.logic.io.file", {STRING_32} "class", create {E_JC_FILE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__directory, Void)
			Result.add_slot ({JFLD}.q_f__log_config_type_factory, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__stream_util, Void)
			Result.add_slot ({JFLD}.q_f___w_r_i_t_e___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___d_a_t_a___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___w_r_i_t_e___m_e_t_h_o_d, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_util_0, {JSEL}.z_jm__write_2, {JSEL}.z_jm__write____1_2, {JSEL}.z_jm__write____2_2, 
				{JSEL}.z_jm__write_3, {JSEL}.z_jm__copy_2, {JSEL}.z_jm__copy____1_2, {JSEL}.z_jm__fix_path_4, 
				{JSEL}.z_jm__copy_to_cloud_4, {JSEL}.z_jm__copy_to_cloud____1_4, {JSEL}.z_jm__copy_to_cloud_6, {JSEL}.z_jm__copy_to_cloud_2, 
				{JSEL}.z_jm__copy_to_cloud____2_4, {JSEL}.z_jm__copy_prepare_4, {JSEL}.z_jm__copy_file_2, {JSEL}.z_jm__copy_file_4, 
				{JSEL}.z_jm__copy_directory_portion_6, {JSEL}.z_jm__copy_directory_2, {JSEL}.z_jm__copy____2_2, {JSEL}.z_jm__should_skip_2, 
				{JSEL}.z_jm__write____3_2, {JSEL}.z_jm__load_file_as_list_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_util_0 then
				Result := i_jinit___jc_file_util_0 (this)
			when {JSEL}.z_jm__write_2 then
				Result := i_jm__write_2 (this, a [0], a [1])
			when {JSEL}.z_jm__write____1_2 then
				Result := i_jm__write____1_2 (this, a [0], a [1])
			when {JSEL}.z_jm__write____2_2 then
				Result := i_jm__write____2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__write_3 then
				Result := i_jm__write_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__copy_2 then
				Result := i_jm__copy_2 (this, a [0], a [1])
			when {JSEL}.z_jm__copy____1_2 then
				Result := i_jm__copy____1_2 (this, a [0], a [1])
			when {JSEL}.z_jm__fix_path_4 then
				Result := i_jm__fix_path_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__copy_to_cloud_4 then
				Result := i_jm__copy_to_cloud_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__copy_to_cloud____1_4 then
				Result := i_jm__copy_to_cloud____1_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__copy_to_cloud_6 then
				Result := i_jm__copy_to_cloud_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__copy_to_cloud_2 then
				Result := i_jm__copy_to_cloud_2 (this, a [0], a [1])
			when {JSEL}.z_jm__copy_to_cloud____2_4 then
				Result := i_jm__copy_to_cloud____2_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__copy_prepare_4 then
				Result := i_jm__copy_prepare_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__copy_file_2 then
				Result := i_jm__copy_file_2 (this, a [0], a [1])
			when {JSEL}.z_jm__copy_file_4 then
				Result := i_jm__copy_file_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__copy_directory_portion_6 then
				Result := i_jm__copy_directory_portion_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__copy_directory_2 then
				Result := i_jm__copy_directory_2 (this, a [0], a [1])
			when {JSEL}.z_jm__copy____2_2 then
				Result := i_jm__copy____2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__should_skip_2 then
				Result := i_jm__should_skip_2 (this, a [0], a [1])
			when {JSEL}.z_jm__write____3_2 then
				Result := i_jm__write____3_2 (this, a [0], a [1])
			when {JSEL}.z_jm__load_file_as_list_3 then
				Result := i_jm__load_file_as_list_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_FILE_UTIL}.s_jnew_0)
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
			jv := {E_JC_FILE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FILE_UTIL}.jdesc, False)
			jv := {E_JC_FILE_UTIL}.i_jinit___jc_file_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_file_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__directory, {E_JC_DIRECTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__log_config_type_factory, {E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__stream_util, {E_JC_STREAM_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___w_r_i_t_e___l_a_b_e_l, {STRING_32} "Write file: ")
			jv := {JR}.setf (this, {JFLD}.q_f___d_a_t_a___l_a_b_e_l, {STRING_32} " data: ")
			jv := {JR}.setf (this, {JFLD}.q_f___w_r_i_t_e___m_e_t_h_o_d, {STRING_32} "write")
		ensure
			class
		end

	i_jm__write_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__input_stream: detachable ANY
			v_l__file: detachable ANY
		do
			v_l__input_stream := a1
			v_l__file := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__write____1_2, {JSEL}.z_jm__write____2_2, {JSEL}.z_jm__write____3_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_write__1", {STRING_32} "jm_write__2", {STRING_32} "jm_write__3">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcInputStream,L:JcAbFile", {STRING_32} "L:JcInputStream,L:JcAbDataOutputStream", {STRING_32} "T,T">>, {ARRAY [detachable ANY]} <<v_l__input_stream, v_l__file>>)
		ensure
			class
		end

	i_jm__write____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__input_stream: detachable ANY
			v_l__file: detachable ANY
			v_l__data_output_stream: detachable ANY
			jv: detachable ANY
		do
			v_l__input_stream := a1
			v_l__file := a2
			v_l__data_output_stream := {JR}.send ({E_JC_DATA_OUTPUT_STREAM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_for_ab_file_1, {ARRAY [detachable ANY]} <<v_l__file>>)
			jv := {JR}.send (this, {JSEL}.z_jm__write_2, {ARRAY [detachable ANY]} <<v_l__input_stream, v_l__data_output_stream>>)
		ensure
			class
		end

	i_jm__write____2_2_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				jf.l.put ({JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 16384>>, {INTEGER_64} 0)>>), 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__flush_0, {ARRAY [detachable ANY]} <<>>)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	i_jm__write____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__write____2_2_f1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__write_3_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				jf.l.put ({JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (3)>>), 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__flush_0, {ARRAY [detachable ANY]} <<>>)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	i_jm__write_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__write_3_f1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__copy_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__data_input_stream: detachable ANY
			v_l__data_output_stream: detachable ANY
		do
			v_l__data_input_stream := a1
			v_l__data_output_stream := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__copy____1_2, {JSEL}.z_jm__copy____2_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_copy__1", {STRING_32} "jm_copy__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcAbFileInputStream,L:JcAbDataOutputStream", {STRING_32} "L:JcAbPath,L:JcAbPath">>, {ARRAY [detachable ANY]} <<v_l__data_input_stream, v_l__data_output_stream>>)
		ensure
			class
		end

	i_jm__copy____1_2_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				jf.l.put ({JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 16384>>, {INTEGER_64} 0)>>), 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__flush_0, {ARRAY [detachable ANY]} <<>>)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
			jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	i_jm__copy____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__copy____1_2_f1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__fix_path_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__path: detachable ANY
			v_l__real_path: detachable ANY
			v_l__cloud: detachable ANY
			v_l__begin_index: detachable ANY
			v_l__end_index: detachable ANY
			v_l__fixed_path_string: detachable ANY
			v_l__fixed_path: detachable ANY
			v_l__string: detachable ANY
			v_l__out_path: detachable ANY
			jv: detachable ANY
		do
			v_l__file := a1
			v_l__path := a2
			v_l__real_path := a3
			v_l__cloud := a4
			v_l__begin_index := {JR}.op_add_i ({JR}.send ({JR}.send (v_l__file, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__cloud>>), {JR}.send (v_l__cloud, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))
			v_l__end_index := {JR}.send ({JR}.send (v_l__file, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__fixed_path_string := {JR}.cat ({JR}.str ({JR}.send (v_l__real_path, {JSEL}.z_jm__to_file_system_string_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({JR}.send ({JR}.send (v_l__file, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<v_l__begin_index, v_l__end_index>>)))
			v_l__fixed_path := {E_JC_AB_PATH}.s_jnew_2 (v_l__fixed_path_string, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__directory), {JSEL}.z_jm__create_1, {ARRAY [detachable ANY]} <<v_l__fixed_path>>)
			v_l__string := {JR}.send (v_l__fixed_path, {JSEL}.z_jm__to_file_system_string_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<v_l__string, this, {STRING_32} "fixPath">>)
			end
			v_l__out_path := {E_JC_AB_PATH}.s_jnew_2 (v_l__string, {JR}.send (v_l__file, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))
			Result := v_l__out_path
		ensure
			class
		end

	i_jm__copy_to_cloud_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__path: detachable ANY
			v_l__real_path: detachable ANY
			v_l__cloud: detachable ANY
		do
			v_l__file := a1
			v_l__path := a2
			v_l__real_path := a3
			v_l__cloud := a4
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__copy_to_cloud____1_4, {JSEL}.z_jm__copy_to_cloud____2_4>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_copyToCloud__1", {STRING_32} "jm_copyToCloud__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcAbFile,L:JcAbPath,L:JcAbPath,T", {STRING_32} "L:JcAbFile,L:JcAbFile,Z,Z">>, {ARRAY [detachable ANY]} <<v_l__file, v_l__path, v_l__real_path, v_l__cloud>>)
		ensure
			class
		end

	i_jm__copy_to_cloud____1_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__path: detachable ANY
			v_l__real_path: detachable ANY
			v_l__cloud: detachable ANY
			jv: detachable ANY
		do
			v_l__file := a1
			v_l__path := a2
			v_l__real_path := a3
			v_l__cloud := a4
			jv := {JR}.send (this, {JSEL}.z_jm__copy_to_cloud_6, {ARRAY [detachable ANY]} <<v_l__file, v_l__path, v_l__real_path, v_l__cloud, False, False>>)
		ensure
			class
		end

	i_jm__copy_to_cloud_6_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__fix_path_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (3), jf.l.item (4)>>), 7)
				jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 (jf.l.item (7)), 8)
				if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__copy_prepare_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (8), jf.l.item (5), jf.l.item (6)>>))) then
					jf.res := Void
					jf.st := 1
				else
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e)>>)) then
						jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 9)
						jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Out File: ">>)
						jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (8), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " In File: ">>)
						jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " to cloud.">>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (9), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_FILE_UTIL}.s_jm__get_instance_0, {STRING_32} "copyToCloud">>)
					end
				end
				if jf.st = 0 then
					jf.l.put ({JR}.send ({E_JC_DATA_OUTPUT_STREAM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_for_ab_file_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>), 10)
					jf.l.put ({E_JC_AB_FILE_LOCAL_INPUT_STREAM}.s_jnew_1 (jf.l.item (1)), 11)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__copy_2, {ARRAY [detachable ANY]} <<jf.l.item (11), jf.l.item (10)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 12)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 9)
						jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Error Copying File File: ">>)
						jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " to cloud.">>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (9), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_FILE_UTIL}.s_jm__get_instance_0, {STRING_32} "copyToCloud", jf.l.item (12)>>)
					end
					{JR}.throw (jf.l.item (12))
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

	i_jm__copy_to_cloud_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (13)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			jf.l.put (a5, 5)
			jf.l.put (a6, 6)
			i_jm__copy_to_cloud_6_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__copy_to_cloud_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__out_file: detachable ANY
			jv: detachable ANY
		do
			v_l__file := a1
			v_l__out_file := a2
			jv := {JR}.send (this, {JSEL}.z_jm__copy_to_cloud_4, {ARRAY [detachable ANY]} <<v_l__file, v_l__out_file, False, False>>)
		ensure
			class
		end

	i_jm__copy_to_cloud____2_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 5)
				if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__copy_prepare_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (3), jf.l.item (4)>>))) then
					jf.res := Void
					jf.st := 1
				else
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e)>>)) then
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (5), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Out File: ">>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " In File: ">>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " to cloud.">>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_FILE_UTIL}.s_jm__get_instance_0, {STRING_32} "copyToCloud">>)
					end
				end
				if jf.st = 0 then
					jf.l.put ({JR}.send ({E_JC_DATA_OUTPUT_STREAM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_for_ab_file_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 6)
					jf.l.put ({E_JC_AB_FILE_LOCAL_INPUT_STREAM}.s_jnew_1 (jf.l.item (1)), 7)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__copy_2, {ARRAY [detachable ANY]} <<jf.l.item (7), jf.l.item (6)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 5)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Error Copying File File: ">>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " to cloud.">>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_FILE_UTIL}.s_jm__get_instance_0, {STRING_32} "copyToCloud", jf.l.item (8)>>)
					end
					{JR}.throw (jf.l.item (8))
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

	i_jm__copy_to_cloud____2_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			i_jm__copy_to_cloud____2_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__copy_prepare_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__from_file: detachable ANY
			v_l__to_file: detachable ANY
			v_l__overwrite_newer: detachable ANY
			v_l__overwrite_all: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__from_file := a1
			v_l__to_file := a2
			v_l__overwrite_newer := a3
			v_l__overwrite_all := a4
			if {JR}.tb ({JR}.send (v_l__to_file, {JSEL}.z_jm__exists_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				if {JR}.tb (v_l__overwrite_all) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e)>>)) then
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Overwriting File: ">>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__to_file, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_FILE_UTIL}.s_jm__get_instance_0, {STRING_32} "copyFile">>)
					end
					jv := {JR}.send (v_l__to_file, {JSEL}.z_jm__delete_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__to_file, {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
				else
					if ({JR}.lt ({JR}.send (v_l__to_file, {JSEL}.z_jm__last_modified_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__from_file, {JSEL}.z_jm__last_modified_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.tb (v_l__overwrite_newer)) then
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e)>>)) then
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Newer by: ">>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_l ({JR}.send (v_l__from_file, {JSEL}.z_jm__last_modified_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__to_file, {JSEL}.z_jm__last_modified_0, {ARRAY [detachable ANY]} <<>>))>>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "ms ">>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Copying File: ">>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__to_file, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_FILE_UTIL}.s_jm__get_instance_0, {STRING_32} "copyFile">>)
						end
						jv := {JR}.send (v_l__to_file, {JSEL}.z_jm__delete_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (v_l__to_file, {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
					else
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e)>>)) then
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "File Already Exists">>)
							if {JR}.tb (v_l__overwrite_newer) then
								jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " And Is Not Older">>)
							else
								jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " And Not A In Overwrite Mode">>)
							end
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n___s_e_p)>>)
							jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__to_file, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_FILE_UTIL}.s_jm__get_instance_0, {STRING_32} "copyFile">>)
						end
						Result := False
						jst := 1
					end
				end
			else
				jv := {JR}.send (v_l__to_file, {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

	i_jm__copy_file_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__from_file: detachable ANY
			v_l__to_file: detachable ANY
			jv: detachable ANY
		do
			v_l__from_file := a1
			v_l__to_file := a2
			jv := {JR}.send (this, {JSEL}.z_jm__copy_file_4, {ARRAY [detachable ANY]} <<v_l__from_file, v_l__to_file, False, False>>)
		ensure
			class
		end

	i_jm__copy_file_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e)>>)) then
					jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 5)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Copying ">>)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.send (jf.l.item (1), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), 'l')>>)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " bytes from File: ">>)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " to: ">>)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_FILE_UTIL}.s_jm__get_instance_0, {STRING_32} "copyFile">>)
				end
				if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__copy_prepare_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (3), jf.l.item (4)>>))) then
					jf.res := Void
					jf.st := 1
				end
				if jf.st = 0 then
					jf.l.put ({JR}.send ({E_JC_DATA_OUTPUT_STREAM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_for_ab_file_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 6)
					jf.l.put ({E_JC_AB_FILE_INPUT_STREAM}.s_jm__create_from_ab_file_1 (jf.l.item (1)), 7)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__copy_2, {ARRAY [detachable ANY]} <<jf.l.item (7), jf.l.item (6)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 5)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Error Copying File fromFile: ">>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " to: ">>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_FILE_UTIL}.s_jm__get_instance_0, {STRING_32} "copyFile", jf.l.item (8)>>)
					end
					{JR}.throw (jf.l.item (8))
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

	i_jm__copy_file_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			i_jm__copy_file_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__get_new_directory_1 (a1: detachable ANY): detachable ANY
		local
			v_l__from_file: detachable ANY
			v_l__new_directory: detachable ANY
			v_l__separator_char: detachable ANY
			v_l__last_index: detachable ANY
			jv: detachable ANY
		do
			v_l__from_file := a1
			jv := s_jclinit_0
			v_l__new_directory := {JR}.send (v_l__from_file, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)
			v_l__separator_char := {JR}.getf ({E_JC_FILE_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___p_a_t_h___s_t_a_r_t)
			if {JR}.tb ({JR}.send ({E_JC_AB_I_O_SYSTEM}.s_jm__get_instance_0, {JSEL}.z_jm__is_type_1, {ARRAY [detachable ANY]} <<{STRING_32} "com.vobject.appengine.java.io">>)) then
				v_l__separator_char := {JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)
			end
			v_l__last_index := {JR}.send (v_l__new_directory, {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<v_l__separator_char>>)
			if {JR}.ge (v_l__last_index, {JR}.send (v_l__new_directory, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__new_directory := {JR}.send (v_l__new_directory, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.op_sub_i ({JR}.send (v_l__new_directory, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
				v_l__last_index := {JR}.send (v_l__new_directory, {JSEL}.z_jm__last_index_of_1, {ARRAY [detachable ANY]} <<v_l__separator_char>>)
			end
			Result := {JR}.send (v_l__new_directory, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<v_l__last_index, {JR}.send (v_l__new_directory, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__copy_directory_portion_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__from_directory_ab_path: detachable ANY
			v_l__to_directory_ab_path: detachable ANY
			v_l__overwrite_newer: detachable ANY
			v_l__overwrite_all: detachable ANY
			v_l__current: detachable ANY
			v_l__total: detachable ANY
			v_l__file: detachable ANY
			v_l__file_list: detachable ANY
			v_l__size: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__portion: detachable ANY
			v_l__start: detachable ANY
			v_l__end: detachable ANY
			v_l__next_file: detachable ANY
			v_l__index: detachable ANY
			v_l__path: detachable ANY
			v_l__begin_index: detachable ANY
			v_l__new_path: detachable ANY
			v_l__to_file: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__from_directory_ab_path := a1
			v_l__to_directory_ab_path := a2
			v_l__overwrite_newer := a3
			v_l__overwrite_all := a4
			v_l__current := a5
			v_l__total := a6
			v_l__file := {E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 (v_l__from_directory_ab_path)
			if not ({JR}.tb ({JR}.send (v_l__file, {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>))) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Not a directory: "), {JR}.str ({JR}.send (v_l__file, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)))))
			end
			v_l__file_list := {JR}.send ({JR}.getf (this, {JFLD}.q_f__directory), {JSEL}.z_jm__search_2, {ARRAY [detachable ANY]} <<v_l__file, True>>)
			v_l__size := {JR}.send (v_l__file_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Searched: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Total: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__size>>)
			v_l__portion := {JR}.op_add_i ({JR}.op_div_i (v_l__size, v_l__total), {INTEGER_64} 1)
			v_l__start := {JR}.op_mul_i (v_l__portion, v_l__current)
			v_l__end := {JR}.op_add_i (v_l__start, v_l__portion)
			if {JR}.gt (v_l__end, v_l__size) then
				v_l__end := v_l__size
			end
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Section: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__start>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " - ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__end>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_FILE_UTIL}.s_jm__get_instance_0, {STRING_32} "copySomeFilesToDirectory()">>)
			end
			v_l__next_file := Void
			v_l__index := v_l__start
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__end)) then
					jw1 := False
				else
					v_l__next_file := {JR}.send (v_l__file_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.tb ({JR}.send (v_l__next_file, {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>)) then
					else
						v_l__path := {JR}.send ({E_JC_AB_PATH}.s_jnew_2 ({JR}.send (v_l__next_file, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)
						v_l__begin_index := {JR}.send ({JR}.send (v_l__from_directory_ab_path, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)
						if {JR}.lt ({JR}.send (v_l__path, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0>>), {INTEGER_64} 0) then
							v_l__begin_index := {JR}.op_sub_i (v_l__begin_index, {JR}.send ({JR}.send ({E_JC_AB_PATH}.s_jnew_2 ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))
						end
						v_l__new_path := {JR}.cat ({JR}.str ({JR}.send (v_l__to_directory_ab_path, {JSEL}.z_jm__to_file_system_string_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({JR}.send (v_l__path, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<v_l__begin_index>>)))
						v_l__to_file := {E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 ({E_JC_AB_PATH}.s_jnew_2 (v_l__new_path, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)))
						jv := {JR}.send (this, {JSEL}.z_jm__copy_file_4, {ARRAY [detachable ANY]} <<v_l__next_file, v_l__to_file, v_l__overwrite_newer, v_l__overwrite_all>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__copy_directory_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e)>>)) then
					jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 3)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Copying Directory from: ">>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " to: ">>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_FILE_UTIL}.s_jm__get_instance_0, {STRING_32} "copyDirectory">>)
				end
				jf.l.put ({E_JC_FILE_UTIL}.s_jm__get_new_directory_1 (jf.l.item (1)), 4)
				jf.l.put ({E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)))), {JR}.str (jf.l.item (4))), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), 5)
				if not ({JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__directory), {JSEL}.z_jm__create_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>))) then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Failed to create directory: "), {JR}.str (jf.l.item (5)))))
				end
				jf.l.put ({E_JC_FILE_WRAPPER_UTIL}.s_jm__wrap_files_1 ({JR}.send (jf.l.item (1), {JSEL}.z_jm__list_files_0, {ARRAY [detachable ANY]} <<>>)), 6)
				jf.l.put ({JR}.alen (jf.l.item (6)), 7)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e)>>)) then
					jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 3)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Copying ">>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " files from: ">>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " to: ">>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_FILE_UTIL}.s_jm__get_instance_0, {STRING_32} "copyDirectory">>)
				end
				jf.l.put (Void, 8)
				jf.l.put ({INTEGER_64} 0, 9)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (9), jf.l.item (7))) then
						jw1 := False
					else
						jf.l.put ({JR}.aget (jf.l.item (6), jf.l.item (9)), 8)
						if {JR}.tb ({JR}.send (jf.l.item (8), {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>)) then
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__copy_file_2, {ARRAY [detachable ANY]} <<jf.l.item (8), {E_JC_AB_FILE}.s_jm__create_ab_file_path_and_name_2 ({JR}.send (jf.l.item (5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (8), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))>>)
						else
							if {JR}.tb ({JR}.send (jf.l.item (8), {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>)) then
								jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__copy_directory_2, {ARRAY [detachable ANY]} <<jf.l.item (8), {E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 (jf.l.item (5))>>)
							else
								{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "File Copy Error"))
							end
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (9), 'i', {INTEGER_64} 1), 9)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 10)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 3)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Error Copying Directory fromFile: ">>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " to: ">>)
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_FILE_UTIL}.s_jm__get_instance_0, {STRING_32} "copyDirectory", jf.l.item (10)>>)
					end
					{JR}.throw (jf.l.item (10))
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

	i_jm__copy_directory_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (11)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__copy_directory_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__copy____2_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e)>>)) then
					jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 4)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Copying AbPaths from: ">>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " to: ">>)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_FILE_UTIL}.s_jm__get_instance_0, jf.l.item (3)>>)
				end
				if {JR}.jeq (jf.l.item (1), Void) then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Cannot Copy From A Null Location"))
				end
				if {JR}.jeq (jf.l.item (2), Void) then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Cannot Copy To A Null Location"))
				end
				jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 (jf.l.item (1)), 5)
				jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 (jf.l.item (2)), 6)
				if {JR}.tb ({JR}.send (jf.l.item (5), {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>)) then
					if {JR}.tb ({JR}.send (jf.l.item (6), {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>)) then
						jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_with_child_2 (jf.l.item (6), {JR}.send (jf.l.item (5), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)), 7)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__copy_file_2, {ARRAY [detachable ANY]} <<jf.l.item (5), jf.l.item (7)>>)
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e)>>)) then
							jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 4)
							jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Copied file=">>)
							jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " from: ">>)
							jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " to: ">>)
							jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (6), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_FILE_UTIL}.s_jm__get_instance_0, jf.l.item (3)>>)
						end
					else
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__copy_file_2, {ARRAY [detachable ANY]} <<jf.l.item (5), jf.l.item (6)>>)
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e)>>)) then
							jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 4)
							jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Copied file with new name ">>)
							jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " from: ">>)
							jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " to: ">>)
							jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (6), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_FILE_UTIL}.s_jm__get_instance_0, jf.l.item (3)>>)
						end
					end
				else
					if ({JR}.tb ({JR}.send (jf.l.item (5), {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.tb ({JR}.send (jf.l.item (6), {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>))) then
						if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_file_system_string_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__char_at_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_file_system_string_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>), {E_JC_FILE}.jss.item ({E_JC_FILE}.x_separator_char)) then
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e)>>)) then
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Copying subdirectories", {E_JC_FILE_UTIL}.s_jm__get_instance_0, jf.l.item (3)>>)
							end
							jf.l.put ({E_JC_FILE_WRAPPER_UTIL}.s_jm__wrap_files_1 ({JR}.send (jf.l.item (5), {JSEL}.z_jm__list_files_0, {ARRAY [detachable ANY]} <<>>)), 8)
							jf.l.put ({INTEGER_64} 0, 9)
							from
								jw1 := True
							until
								not jw1
							loop
								if not ({JR}.lt (jf.l.item (9), {JR}.alen (jf.l.item (8)))) then
									jw1 := False
								else
									jf.l.put ({JR}.aget (jf.l.item (8), jf.l.item (9)), 7)
									if {JR}.tb ({JR}.send (jf.l.item (7), {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>)) then
										jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_with_child_2 (jf.l.item (6), {JR}.send (jf.l.item (7), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)), 10)
										jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__copy_file_2, {ARRAY [detachable ANY]} <<jf.l.item (7), jf.l.item (10)>>)
									else
										if {JR}.tb ({JR}.send (jf.l.item (7), {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>)) then
											jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__copy_directory_2, {ARRAY [detachable ANY]} <<jf.l.item (7), jf.l.item (6)>>)
										else
											{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "File Copy Error"))
										end
									end
									if jw1 then
										jf.l.put ({JR}.inc (jf.l.item (9), 'i', {INTEGER_64} 1), 9)
									end
								end
							end
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e)>>)) then
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Copied subdirectories", {E_JC_FILE_UTIL}.s_jm__get_instance_0, jf.l.item (3)>>)
							end
						else
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e)>>)) then
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Copyinhg directory", {E_JC_FILE_UTIL}.s_jm__get_instance_0, jf.l.item (3)>>)
							end
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__copy_directory_2, {ARRAY [detachable ANY]} <<jf.l.item (5), jf.l.item (6)>>)
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e)>>)) then
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Copied directory", {E_JC_FILE_UTIL}.s_jm__get_instance_0, jf.l.item (3)>>)
							end
						end
					end
				end
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 11)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_config_type_factory), {JFLD}.q_f___f_i_l_e_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 4)
						jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Error Copying fromAbPath: ">>)
						jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " to: ">>)
						jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {E_JC_FILE_UTIL}.s_jm__get_instance_0, jf.l.item (3), jf.l.item (11)>>)
					end
					{JR}.throw (jf.l.item (11))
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

	i_jm__copy____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (12)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put ({STRING_32} "copy", 3)
			i_jm__copy____2_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__should_skip_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__skip_files: detachable ANY
			v_l__size: detachable ANY
			v_l__skip_file: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__file := a1
			v_l__skip_files := a2
			v_l__size := {JR}.alen (v_l__skip_files)
			v_l__skip_file := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__skip_file := {JR}.aget (v_l__skip_files, v_l__index)
					if {JR}.jeq ({JR}.send ({JR}.send (v_l__file, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__skip_file>>), {INTEGER_64} 0) then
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

	i_jm__write____3_2_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___w_r_i_t_e___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___d_a_t_a___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___w_r_i_t_e___m_e_t_h_o_d))
				jf.l.put ({E_JC_FILE_STREAM_FACTORY}.s_jm__get_instance_0, 4)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_file_output_stream_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), jf.l.item (1)>>), 5)
				jf.l.put ({E_JC_AB_DATA_OUTPUT_STREAM}.s_jnew_1 (jf.l.item (5)), 3)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__write_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0, {JR}.send (jf.l.item (2), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__flush_0, {ARRAY [detachable ANY]} <<>>)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	i_jm__write____3_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (Void, 3)
			i_jm__write____3_2_f1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__load_file_as_list_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__max: detachable ANY
			v_l__byte_array1: detachable ANY
		do
			v_l__file := a1
			v_l__max := a2
			v_l__byte_array1 := a3
			Result := {JR}.send ({E_JC_FILE_UTIL2}.s_jm__get_instance_0, {JSEL}.z_jm__load_file_as_list_3, {ARRAY [detachable ANY]} <<v_l__file, v_l__max, v_l__byte_array1>>)
		ensure
			class
		end

end

