-- Generated Code Do Not Modify

--@class E_JC_INPUT_AUTOMATION_NEW_BUNDLE_RUNNABLE JcInputAutomationNewBundleRunnable class
--@sel z_jinit___jc_input_automation_new_bundle_runnable_1
--@sel z_jm__set_thread_1
--@sel z_jm__is_running_0
--@sel z_jm__set_running_1
--@sel z_jm__update_modules_0
--@sel z_jm__get_all_jar_symbolic_name_hash_map_0
--@sel z_jm__get_jar_module_file_basic_array_list_0
--@sel z_jm__get_installed_jar_symbolic_name_basic_array_list_0
--@sel z_jm__is_installed_1
--@sel z_jm__find_new_modules_0
--@sel z_jm__install_1
--@sel z_jm__run_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__input_automation_bundle_activator
--@fld q_f__running
--@fld q_f__file_basic_array_list
class
	E_JC_INPUT_AUTOMATION_NEW_BUNDLE_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInputAutomationNewBundleRunnable", {STRING_32} "org.allbinary.input.automation.module.osgi", {STRING_32} "class", create {E_JC_INPUT_AUTOMATION_NEW_BUNDLE_RUNNABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRunnableInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__input_automation_bundle_activator, Void)
			Result.add_slot ({JFLD}.q_f__running, False)
			Result.add_slot ({JFLD}.q_f__file_basic_array_list, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 4)
			Result.put ({INTEGER_64} 0, x__m_o_d_u_l_e_s___s_t_a_r_t___l_e_v_e_l)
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

	x__f_i_l_e: INTEGER = 0

	x__j_a_r___d_i_r___p_r_o_p: INTEGER = 1

	x__i_n_p_u_t___a_u_t_m_a_t_i_o_n___m_o_d_u_l_e___b_u_n_d_l_e___j_a_r___p_a_t_h: INTEGER = 2

	x__m_o_d_u_l_e_s___s_t_a_r_t___l_e_v_e_l: INTEGER = 3

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_new_bundle_runnable_1, {JSEL}.z_jm__set_thread_1, {JSEL}.z_jm__is_running_0, {JSEL}.z_jm__set_running_1, 
				{JSEL}.z_jm__update_modules_0, {JSEL}.z_jm__get_all_jar_symbolic_name_hash_map_0, {JSEL}.z_jm__get_jar_module_file_basic_array_list_0, {JSEL}.z_jm__get_installed_jar_symbolic_name_basic_array_list_0, 
				{JSEL}.z_jm__is_installed_1, {JSEL}.z_jm__find_new_modules_0, {JSEL}.z_jm__install_1, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_new_bundle_runnable_1 then
				Result := i_jinit___jc_input_automation_new_bundle_runnable_1 (this, a [0])
			when {JSEL}.z_jm__set_thread_1 then
				Result := i_jm__set_thread_1 (this, a [0])
			when {JSEL}.z_jm__is_running_0 then
				Result := i_jm__is_running_0 (this)
			when {JSEL}.z_jm__set_running_1 then
				Result := i_jm__set_running_1 (this, a [0])
			when {JSEL}.z_jm__update_modules_0 then
				Result := i_jm__update_modules_0 (this)
			when {JSEL}.z_jm__get_all_jar_symbolic_name_hash_map_0 then
				Result := i_jm__get_all_jar_symbolic_name_hash_map_0 (this)
			when {JSEL}.z_jm__get_jar_module_file_basic_array_list_0 then
				Result := i_jm__get_jar_module_file_basic_array_list_0 (this)
			when {JSEL}.z_jm__get_installed_jar_symbolic_name_basic_array_list_0 then
				Result := i_jm__get_installed_jar_symbolic_name_basic_array_list_0 (this)
			when {JSEL}.z_jm__is_installed_1 then
				Result := i_jm__is_installed_1 (this, a [0])
			when {JSEL}.z_jm__find_new_modules_0 then
				Result := i_jm__find_new_modules_0 (this)
			when {JSEL}.z_jm__install_1 then
				Result := i_jm__install_1 (this, a [0])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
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
				jv := {JR}.sput (jsv, x__f_i_l_e, {STRING_32} "file:")
				jv := {JR}.sput (jsv, x__j_a_r___d_i_r___p_r_o_p, {STRING_32} "org.knopflerfish.gosg.jars")
				jv := {JR}.sput (jsv, x__i_n_p_u_t___a_u_t_m_a_t_i_o_n___m_o_d_u_l_e___b_u_n_d_l_e___j_a_r___p_a_t_h, {STRING_32} "ia/auto")
				jv := {JR}.sput (jsv, x__m_o_d_u_l_e_s___s_t_a_r_t___l_e_v_e_l, {INTEGER_64} 8)
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_bundle_activator: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__input_automation_bundle_activator := a1
			jv := s_jclinit_0
			t1 := v_l__input_automation_bundle_activator
			jv := {E_JC_INPUT_AUTOMATION_NEW_BUNDLE_RUNNABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_NEW_BUNDLE_RUNNABLE}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_NEW_BUNDLE_RUNNABLE}.i_jinit___jc_input_automation_new_bundle_runnable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_input_automation_new_bundle_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_automation_bundle_activator: detachable ANY
			jv: detachable ANY
		do
			v_l__input_automation_bundle_activator := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__input_automation_bundle_activator, v_l__input_automation_bundle_activator)
			jv := {JR}.setf (this, {JFLD}.q_f__file_basic_array_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__set_thread_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__thread: detachable ANY
		do
			v_l__thread := a1
		ensure
			class
		end

	i_jm__is_running_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__running)
		ensure
			class
		end

	i_jm__set_running_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__running: detachable ANY
			jv: detachable ANY
		do
			v_l__running := a1
			jv := {JR}.setf (this, {JFLD}.q_f__running, v_l__running)
		ensure
			class
		end

	i_jm__update_modules_0 (this: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__bundle: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "updateModules">>)
			v_l__list := {JR}.send (this, {JSEL}.z_jm__find_new_modules_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__bundle := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__bundle := {JR}.send (this, {JSEL}.z_jm__install_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)>>)
					if not {JR}.jeq (v_l__bundle, Void) then
						jv := {JR}.send (v_l__bundle, {JSEL}.z_jm__start_1, {ARRAY [detachable ANY]} <<jsv.item (x__m_o_d_u_l_e_s___s_t_a_r_t___l_e_v_e_l)>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_all_jar_symbolic_name_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__jar_file_basic_array_list: detachable ANY
			v_l__size: detachable ANY
			v_l__file: detachable ANY
			v_l__index: detachable ANY
			v_l__file_input_stream: detachable ANY
			v_l__jar_input_stream: detachable ANY
			v_l__manifest: detachable ANY
			v_l__symbolic_name: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "getAllJarSymbolicNameHashMap">>)
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__jar_file_basic_array_list := {JR}.send (this, {JSEL}.z_jm__get_jar_module_file_basic_array_list_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Jar Module Files: "), {JR}.str (v_l__jar_file_basic_array_list)), this, {STRING_32} "getAllJarSymbolicNameHashMap">>)
			v_l__size := {JR}.send (v_l__jar_file_basic_array_list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__file := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__file := {JR}.send (v_l__jar_file_basic_array_list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if not ({JR}.tb ({JR}.send (v_l__file, {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>))) then
						v_l__file_input_stream := {E_JC_FILE_INPUT_STREAM}.s_jnew_1 (v_l__file)
						v_l__jar_input_stream := {E_JC_JAR_INPUT_STREAM}.s_jnew_1 (v_l__file_input_stream)
						v_l__manifest := {JR}.send (v_l__jar_input_stream, {JSEL}.z_jm__get_manifest_0, {ARRAY [detachable ANY]} <<>>)
						if {JR}.jeq (v_l__manifest, Void) then
						else
							v_l__symbolic_name := {JR}.send ({JR}.send (v_l__manifest, {JSEL}.z_jm__get_main_attributes_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_value_1, {ARRAY [detachable ANY]} <<{E_JC_CONSTANTS}.jss.item ({E_JC_CONSTANTS}.x__b_u_n_d_l_e___s_y_m_b_o_l_i_c_n_a_m_e)>>)
							if not {JR}.jeq (v_l__symbolic_name, Void) then
								jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__symbolic_name, {E_JC_U_R_L}.s_jnew_1 ({JR}.cat ({JR}.str (jsv.item (x__f_i_l_e)), {JR}.str ({JR}.send (v_l__file, {JSEL}.z_jm__get_absolute_path_0, {ARRAY [detachable ANY]} <<>>))))>>)
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__get_jar_module_file_basic_array_list_0 (this: detachable ANY): detachable ANY
		local
			v_l__base_jar_path: detachable ANY
			v_l__jar_file_filter: detachable ANY
			v_l__path: detachable ANY
			v_l__file: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "getJarModuleFileBasicArrayList">>)
			v_l__base_jar_path := {E_JC_SYSTEM}.s_jm__get_property_1 (jsv.item (x__j_a_r___d_i_r___p_r_o_p))
			if {JR}.tb ({JR}.send (v_l__base_jar_path, {JSEL}.z_jm__starts_with_1, {ARRAY [detachable ANY]} <<jsv.item (x__f_i_l_e)>>)) then
				v_l__base_jar_path := {JR}.send (v_l__base_jar_path, {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.send (jsv.item (x__f_i_l_e), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			v_l__jar_file_filter := {E_JC_BASIC_FILE_FILTER_UTIL}.s_jm__get_instance_1 ({STRING_32} ".jar")
			v_l__path := {JR}.cat ({JR}.str (v_l__base_jar_path), {JR}.str (jsv.item (x__i_n_p_u_t___a_u_t_m_a_t_i_o_n___m_o_d_u_l_e___b_u_n_d_l_e___j_a_r___p_a_t_h)))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Path: "), {JR}.str (v_l__path)), this, {STRING_32} "getJarModuleFileBasicArrayList">>)
			v_l__file := {E_JC_FILE}.s_jnew_1 (v_l__path)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "File: "), {JR}.str ({JR}.send (v_l__file, {JSEL}.z_jm__get_absolute_path_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " isDirectory: "))), {JR}.str ({JR}.send (v_l__file, {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "getJarModuleFileBasicArrayList">>)
			Result := {JR}.send ({E_JC_SUB_DIRECTORY}.s_jm__get_instance_0, {JSEL}.z_jm__search_2, {ARRAY [detachable ANY]} <<v_l__jar_file_filter, {E_JC_FILE_WRAPPER_UTIL}.s_jm__wrap_file_1 (v_l__file)>>)
		ensure
			class
		end

	i_jm__get_installed_jar_symbolic_name_basic_array_list_0 (this: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			v_l__bundle_context: detachable ANY
			v_l__bundle_array: detachable ANY
			v_l__index: detachable ANY
			v_l__bundle: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "getInstalledJarSymbolicNameBasicArrayList">>)
			v_l__vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__bundle_context := {E_JC_INPUT_AUTOMATION_BUNDLE_ACTIVATOR}.s_jm__get_bundle_context_0
			v_l__bundle_array := {JR}.send (v_l__bundle_context, {JSEL}.z_jm__get_bundles_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (v_l__bundle_array, Void) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "bundleArray: "), {JR}.str ({JR}.alen (v_l__bundle_array))), this, {STRING_32} "getInputAutomationModuleServices">>)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, {JR}.alen (v_l__bundle_array))) then
						jw1 := False
					else
						v_l__bundle := {JR}.aget (v_l__bundle_array, v_l__index)
						jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__bundle, {JSEL}.z_jm__get_symbolic_name_0, {ARRAY [detachable ANY]} <<>>)>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
			Result := v_l__vector
		ensure
			class
		end

	i_jm__is_installed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__symbolic_name: detachable ANY
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__next_symbolic_name: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__symbolic_name := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t)), {JR}.str (v_l__symbolic_name)), this, {STRING_32} "isInstalled">>)
			v_l__list := {JR}.send (this, {JSEL}.z_jm__get_installed_jar_symbolic_name_basic_array_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__next_symbolic_name := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__next_symbolic_name := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if {JR}.jeq ({JR}.send (v_l__next_symbolic_name, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__symbolic_name>>), {INTEGER_64} 0) then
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

	i_jm__find_new_modules_0 (this: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__set: detachable ANY
			v_l__symbolic_name_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__symbolic_name: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "findNewModules">>)
			v_l__vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__hash_map := {JR}.send (this, {JSEL}.z_jm__get_all_jar_symbolic_name_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "All: "), {JR}.str (v_l__hash_map)), this, {STRING_32} "findNewModules">>)
			v_l__set := {JR}.send (v_l__hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__symbolic_name_array := {JR}.send (v_l__set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__symbolic_name_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__symbolic_name := {JR}.aget (v_l__symbolic_name_array, v_l__index)
					if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_installed_1, {ARRAY [detachable ANY]} <<v_l__symbolic_name>>))) then
						jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__symbolic_name>>)>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__vector
		ensure
			class
		end

	i_jm__install_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__url: detachable ANY
			v_l__bundle_context: detachable ANY
			jv: detachable ANY
		do
			v_l__url := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t)), {JR}.str (v_l__url)), this, {STRING_32} "install">>)
			v_l__bundle_context := {E_JC_INPUT_AUTOMATION_BUNDLE_ACTIVATOR}.s_jm__get_bundle_context_0
			Result := {JR}.send (v_l__bundle_context, {JSEL}.z_jm__install_bundle_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__url, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_running_1, {ARRAY [detachable ANY]} <<True>>)
				jf.l.put ({E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 1000), 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_running_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__set_start_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___e_l_a_p_s_e_d)), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_elapsed_t_n_t_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_modules_0, {ARRAY [detachable ANY]} <<>>)
						jf.st := 2
						jf.lab := 1
						if jf.st /= 0 then
							if jf.st = 3 and jf.lab = 1 then
								jf.st := 0
							elseif jf.st = 2 and jf.lab = 1 then
								jf.st := 0
								jw1 := False
							else
								jw1 := False
							end
						end
					end
				end
				if jf.st = 0 then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_n_d), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n), jf.l.item (2)>>)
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

	i_jm__run_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

