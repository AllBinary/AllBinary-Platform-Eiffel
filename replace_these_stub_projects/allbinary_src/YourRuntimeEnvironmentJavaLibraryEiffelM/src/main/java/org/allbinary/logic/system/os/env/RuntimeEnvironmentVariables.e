-- Generated Code Do Not Modify

--@class E_JC_RUNTIME_ENVIRONMENT_VARIABLES JcRuntimeEnvironmentVariables class
--@sel z_jinit___jc_runtime_environment_variables_0
--@sel z_jm__get_test1_0
--@sel z_jm__get_variable_1
--@sel z_jm__get_0
--@sel z_jm__get_temp_dir_0
--@sel z_jm__get_library_path_0
--@sel z_jm__get_class_path_0
--@sel z_jm__update_library_path_1
--@sel z_jm__get_user_home_0
--@sel z_jm__get_user_dir_0
--@sel z_jm__set_0
--@sel z_jm__set_variable_2
--@fld q_f__log_util
--@fld q_f__common_strings
class
	E_JC_RUNTIME_ENVIRONMENT_VARIABLES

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
			create Result.make ({STRING_32} "JcRuntimeEnvironmentVariables", {STRING_32} "org.allbinary.logic.system.os.env", {STRING_32} "class", create {E_JC_RUNTIME_ENVIRONMENT_VARIABLES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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
			when {JSEL}.z_jinit___jc_runtime_environment_variables_0, {JSEL}.z_jm__get_test1_0, {JSEL}.z_jm__get_variable_1, {JSEL}.z_jm__get_0, 
				{JSEL}.z_jm__get_temp_dir_0, {JSEL}.z_jm__get_library_path_0, {JSEL}.z_jm__get_class_path_0, {JSEL}.z_jm__update_library_path_1, 
				{JSEL}.z_jm__get_user_home_0, {JSEL}.z_jm__get_user_dir_0, {JSEL}.z_jm__set_0, {JSEL}.z_jm__set_variable_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_runtime_environment_variables_0 then
				Result := i_jinit___jc_runtime_environment_variables_0 (this)
			when {JSEL}.z_jm__get_test1_0 then
				Result := i_jm__get_test1_0 (this)
			when {JSEL}.z_jm__get_variable_1 then
				Result := i_jm__get_variable_1 (this, a [0])
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
			when {JSEL}.z_jm__get_temp_dir_0 then
				Result := i_jm__get_temp_dir_0 (this)
			when {JSEL}.z_jm__get_library_path_0 then
				Result := i_jm__get_library_path_0 (this)
			when {JSEL}.z_jm__get_class_path_0 then
				Result := i_jm__get_class_path_0 (this)
			when {JSEL}.z_jm__update_library_path_1 then
				Result := i_jm__update_library_path_1 (this, a [0])
			when {JSEL}.z_jm__get_user_home_0 then
				Result := i_jm__get_user_home_0 (this)
			when {JSEL}.z_jm__get_user_dir_0 then
				Result := i_jm__get_user_dir_0 (this)
			when {JSEL}.z_jm__set_0 then
				Result := i_jm__set_0 (this)
			when {JSEL}.z_jm__set_variable_2 then
				Result := i_jm__set_variable_2 (this, a [0], a [1])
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_RUNTIME_ENVIRONMENT_VARIABLES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RUNTIME_ENVIRONMENT_VARIABLES}.jdesc, False)
			jv := {E_JC_RUNTIME_ENVIRONMENT_VARIABLES}.i_jinit___jc_runtime_environment_variables_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_runtime_environment_variables_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_test1_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_SYSTEM}.s_jm__get_property_1 ({STRING_32} "java.java.home")
		ensure
			class
		end

	i_jm__get_variable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__var: detachable ANY
			v_l__environment_variables: detachable ANY
		do
			v_l__var := a1
			v_l__environment_variables := {JR}.send (this, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>)
			Result := {JR}.send (v_l__environment_variables, {JSEL}.z_jm__get_property_1, {ARRAY [detachable ANY]} <<v_l__var>>)
		ensure
			class
		end

	i_jm__get_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put (Void, 1)
				jf.l.put ({E_JC_PROPERTIES}.s_jnew_0, 2)
				jf.l.put ({JR}.send ({E_JC_OPERATING_SYSTEM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_operating_system_instance_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({STRING_32} "env", 5)
				jf.l.put ({STRING_32} "cmd.exe /c set", 6)
				jf.l.put (jf.l.item (5), 7)
				jf.l.put ({E_JC_OPERATING_SYSTEMS}.s_jm__get_instance_0, 8)
				if {JR}.jeq ({JR}.send (jf.l.item (4), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (8), {JFLD}.q_f___l_i_n_u_x)>>), {INTEGER_64} 0) then
					jf.l.put ({JR}.send ({E_JC_RUNTIME}.s_jm__get_runtime_0, {JSEL}.z_jm__exec_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>), 1)
				else
					if {JR}.ge ({JR}.send (jf.l.item (4), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (8), {JFLD}.q_f___w_i_n_d_o_w_s)>>), {INTEGER_64} 0) then
						jf.l.put ({JR}.send ({E_JC_RUNTIME}.s_jm__get_runtime_0, {JSEL}.z_jm__exec_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), 1)
					else
						if {JR}.jeq ({JR}.send (jf.l.item (4), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (8), {JFLD}.q_f___s_o_l_a_r_i_s)>>), {INTEGER_64} 0) then
							jf.l.put ({JR}.send ({E_JC_RUNTIME}.s_jm__get_runtime_0, {JSEL}.z_jm__exec_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>), 1)
						else
							{JR}.throw ({E_JC_EXCEPTION}.s_jnew_0)
						end
					end
				end
				jf.l.put ({E_JC_INPUT_STREAM_READER}.s_jnew_1 ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_input_stream_0, {ARRAY [detachable ANY]} <<>>)), 9)
				jf.l.put ({E_JC_BUFFERED_READER}.s_jnew_1 (jf.l.item (9)), 10)
				jf.l.put (Void, 11)
				from
					jw1 := True
				until
					not jw1
				loop
					t1 := {JR}.send (jf.l.item (10), {JSEL}.z_jm__read_line_0, {ARRAY [detachable ANY]} <<>>)
					jf.l.put (t1, 11)
					if not (not {JR}.jeq (t1, Void)) then
						jw1 := False
					else
						jf.l.put ({JR}.sendh ({STRING_32} "jm_indexOf", {STRING_32} "C", jf.l.item (11), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 61>>), 12)
						jf.l.put ({JR}.send (jf.l.item (11), {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, jf.l.item (12)>>), 13)
						jf.l.put ({JR}.send (jf.l.item (11), {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i (jf.l.item (12), {INTEGER_64} 1)>>), 14)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jf.l.item (13), jf.l.item (14)>>)
					end
				end
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 15)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "get()", jf.l.item (15)>>)
					end
					jf.res := Void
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

	i_jm__get_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (16)
			jf.l.put (this, 0)
			i_jm__get_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_temp_dir_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {E_JC_SYSTEM}.s_jm__get_property_1 ({STRING_32} "java.io.tmpdir")
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getTempDir()", jf.l.item (1)>>)
					end
					jf.res := Void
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

	i_jm__get_temp_dir_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__get_temp_dir_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_library_path_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {E_JC_SYSTEM}.s_jm__get_property_1 ({STRING_32} "java.library.path")
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getLibraryPath()", jf.l.item (1)>>)
					end
					jf.res := Void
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

	i_jm__get_library_path_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__get_library_path_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_class_path_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {E_JC_SYSTEM}.s_jm__get_property_1 ({STRING_32} "java.class.path")
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getClassPath()", jf.l.item (1)>>)
					end
					jf.res := Void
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

	i_jm__get_class_path_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__get_class_path_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_library_path_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_library_path_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {E_JC_SYSTEM}.s_jm__set_property_2 ({STRING_32} "java.library.path", {JR}.cat ({JR}.str ({JR}.cat ({JR}.str (jf.l.item (1)), {JR}.str ({STRING_32} ":"))), {JR}.str (jf.l.item (2))))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "updateLibraryPath()", jf.l.item (3)>>)
					end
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

	i_jm__update_library_path_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__update_library_path_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_user_home_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {E_JC_SYSTEM}.s_jm__get_property_1 ({STRING_32} "user.home")
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getUserHome()", jf.l.item (1)>>)
					end
					jf.res := Void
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

	i_jm__get_user_home_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__get_user_home_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_user_dir_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {E_JC_SYSTEM}.s_jm__get_property_1 ({STRING_32} "user.dir")
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getUserDir()", jf.l.item (1)>>)
					end
					jf.res := Void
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

	i_jm__get_user_dir_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__get_user_dir_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "get()", jf.l.item (1)>>)
					end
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

	i_jm__set_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__set_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_variable_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put (Void, 3)
				jf.l.put ({JR}.send ({E_JC_OPERATING_SYSTEM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_operating_system_instance_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({E_JC_OPERATING_SYSTEMS}.s_jm__get_instance_0, 5)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 6)
				jf.l.put ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "cmd.exe /c set"), {JR}.str (jf.l.item (1)))), {JR}.str ({STRING_32} "="))), {JR}.str (jf.l.item (2))), 7)
				if {JR}.jeq ({JR}.send (jf.l.item (6), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___l_i_n_u_x)>>), {INTEGER_64} 0) then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_0)
				else
					if {JR}.ge ({JR}.send (jf.l.item (6), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___w_i_n_d_o_w_s)>>), {INTEGER_64} 0) then
						jf.l.put ({JR}.send ({E_JC_RUNTIME}.s_jm__get_runtime_0, {JSEL}.z_jm__exec_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>), 3)
					else
						if {JR}.jeq ({JR}.send (jf.l.item (6), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (5), {JFLD}.q_f___s_o_l_a_r_i_s)>>), {INTEGER_64} 0) then
							{JR}.throw ({E_JC_EXCEPTION}.s_jnew_0)
						else
							{JR}.throw ({E_JC_EXCEPTION}.s_jnew_0)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "setVariable()", jf.l.item (8)>>)
					end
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

	i_jm__set_variable_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__set_variable_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

