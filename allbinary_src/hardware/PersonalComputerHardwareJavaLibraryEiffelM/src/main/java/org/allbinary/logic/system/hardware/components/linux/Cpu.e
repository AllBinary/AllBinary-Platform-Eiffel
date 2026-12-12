-- Generated Code Do Not Modify

--@class E_JC_CPU JcCpu class
--@sel z_jinit___jc_cpu_1
--@sel z_jinit___jc_cpu_0
--@sel z_jm__init_1
--@sel z_jm__init_2
--@sel z_jm__get_processor_0
--@sel z_jm__get_vendor_id_0
--@sel z_jm__get_cpu_family_0
--@sel z_jm__get_model_0
--@sel z_jm__get_model_name_0
--@sel z_jm__get_stepping_0
--@sel z_jm__get_cpu_speed_0
--@sel z_jm__get_cache_size_0
--@sel z_jm__compare_to_1
--@sel z_jm__compare_to____1_1
--@sel z_jm__compare_to____2_1
--@sel z_jm__to_string_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f___c_p_u_f_i_l_e
--@fld q_f__cpu_hash_map
class
	E_JC_CPU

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
			create Result.make ({STRING_32} "JcCpu", {STRING_32} "org.allbinary.logic.system.hardware.components.linux", {STRING_32} "class", create {E_JC_CPU})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCpuInterface")
			Result.add_interface_name ({STRING_32} "JcHardwareComponentInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f___c_p_u_f_i_l_e, Void)
			Result.add_slot ({JFLD}.q_f__cpu_hash_map, Void)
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
			when {JSEL}.z_jinit___jc_cpu_1, {JSEL}.z_jinit___jc_cpu_0, {JSEL}.z_jm__init_1, {JSEL}.z_jm__init_2, 
				{JSEL}.z_jm__get_processor_0, {JSEL}.z_jm__get_vendor_id_0, {JSEL}.z_jm__get_cpu_family_0, {JSEL}.z_jm__get_model_0, 
				{JSEL}.z_jm__get_model_name_0, {JSEL}.z_jm__get_stepping_0, {JSEL}.z_jm__get_cpu_speed_0, {JSEL}.z_jm__get_cache_size_0, 
				{JSEL}.z_jm__compare_to_1, {JSEL}.z_jm__compare_to____1_1, {JSEL}.z_jm__compare_to____2_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_cpu_1 then
				Result := i_jinit___jc_cpu_1 (this, a [0])
			when {JSEL}.z_jinit___jc_cpu_0 then
				Result := i_jinit___jc_cpu_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_processor_0 then
				Result := i_jm__get_processor_0 (this)
			when {JSEL}.z_jm__get_vendor_id_0 then
				Result := i_jm__get_vendor_id_0 (this)
			when {JSEL}.z_jm__get_cpu_family_0 then
				Result := i_jm__get_cpu_family_0 (this)
			when {JSEL}.z_jm__get_model_0 then
				Result := i_jm__get_model_0 (this)
			when {JSEL}.z_jm__get_model_name_0 then
				Result := i_jm__get_model_name_0 (this)
			when {JSEL}.z_jm__get_stepping_0 then
				Result := i_jm__get_stepping_0 (this)
			when {JSEL}.z_jm__get_cpu_speed_0 then
				Result := i_jm__get_cpu_speed_0 (this)
			when {JSEL}.z_jm__get_cache_size_0 then
				Result := i_jm__get_cache_size_0 (this)
			when {JSEL}.z_jm__compare_to_1 then
				Result := i_jm__compare_to_1 (this, a [0])
			when {JSEL}.z_jm__compare_to____1_1 then
				Result := i_jm__compare_to____1_1 (this, a [0])
			when {JSEL}.z_jm__compare_to____2_1 then
				Result := i_jm__compare_to____2_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
			v_l__file_path: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__file_path := a1
			jv := s_jclinit_0
			t1 := v_l__file_path
			jv := {E_JC_CPU}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CPU}.jdesc, False)
			jv := {E_JC_CPU}.i_jinit___jc_cpu_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_cpu_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_path: detachable ANY
			jv: detachable ANY
		do
			v_l__file_path := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___c_p_u_f_i_l_e, {STRING_32} "/proc/cpuinfo")
			jv := {JR}.send (this, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__file_path>>)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_CPU}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CPU}.jdesc, False)
			jv := {E_JC_CPU}.i_jinit___jc_cpu_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_cpu_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___c_p_u_f_i_l_e, {STRING_32} "/proc/cpuinfo")
			jv := {JR}.send (this, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_p_u_f_i_l_e)>>)
		ensure
			class
		end

	i_jm__init_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (1)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_s)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Cpu Data: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (3)>>)
					end
					{JR}.throw (jf.l.item (3))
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

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (Void, 2)
			i_jm__init_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__init_2_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jdone then
				jf.l.put ({E_JC_FILE_READER}.s_jnew_1 (jf.l.item (2)), 3)
				jf.l.put ({E_JC_LINE_NUMBER_READER}.s_jnew_1 (jf.l.item (3)), 1)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__cpu_hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
				if {JR}.jeq (jf.l.item (1), Void) then
					jf.l.put ({JR}.send ({E_JC_SUB_DIRECTORY}.s_jm__get_instance_0, {JSEL}.z_jm__search_2, {ARRAY [detachable ANY]} <<jf.l.item (2), {E_JC_AB_FILE}.s_jm__create_ab_file_1 ({JR}.getf ({E_JC_FILE_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___p_a_t_h___s_t_a_r_t))>>), 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_s)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Cpu File BasicArrayList Size: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
					end
					if not ({JR}.tb ({JR}.send (jf.l.item (4), {JSEL}.z_jm__is_empty_0, {ARRAY [detachable ANY]} <<>>))) then
						jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), 5)
						jf.l.put ({E_JC_LINE_NUMBER_READER}.s_jnew_1 ({E_JC_FILE_READER}.s_jnew_1 ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>))), 1)
					end
				end
				if not {JR}.jeq (jf.l.item (1), Void) then
					jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__read_line_0, {ARRAY [detachable ANY]} <<>>), 6)
					from
						jw1 := True
					until
						not jw1
					loop
						if not (not {JR}.jeq (jf.l.item (6), Void)) then
							jw1 := False
						else
							jf.l.put ({JR}.sendh ({STRING_32} "jm_indexOf", {STRING_32} "C", jf.l.item (6), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 58>>), 7)
							if {JR}.ge (jf.l.item (7), {INTEGER_64} 0) then
								jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, jf.l.item (7)>>), 8)
								jf.l.put ({JR}.op_add_i (jf.l.item (7), {INTEGER_64} 1), 9)
								jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<jf.l.item (9), {JR}.send (jf.l.item (6), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>), 10)
								if {JR}.ge ({JR}.send (jf.l.item (8), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__p_r_o_c_e_s_s_o_r), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
									jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__cpu_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__p_r_o_c_e_s_s_o_r), jf.l.item (10)>>)
								end
								if {JR}.ge ({JR}.send (jf.l.item (8), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__v_e_n_d_o_r_i_d), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
									jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__cpu_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__v_e_n_d_o_r_i_d), jf.l.item (10)>>)
								end
								if {JR}.ge ({JR}.send (jf.l.item (8), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__c_p_u_f_a_m_i_l_y), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
									jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__cpu_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__c_p_u_f_a_m_i_l_y), jf.l.item (10)>>)
								end
								if {JR}.ge ({JR}.send (jf.l.item (8), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__m_o_d_e_l), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
									jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__cpu_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__m_o_d_e_l), jf.l.item (10)>>)
								end
								if {JR}.ge ({JR}.send (jf.l.item (8), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__m_o_d_e_l_n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
									jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__cpu_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__m_o_d_e_l_n_a_m_e), jf.l.item (10)>>)
								end
								if {JR}.ge ({JR}.send (jf.l.item (8), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__s_t_e_p_p_i_n_g), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
									jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__cpu_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__s_t_e_p_p_i_n_g), jf.l.item (10)>>)
								end
								if {JR}.ge ({JR}.send (jf.l.item (8), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__c_p_u_m_h_z), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
									jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__cpu_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__c_p_u_m_h_z), jf.l.item (10)>>)
								end
								if {JR}.ge ({JR}.send (jf.l.item (8), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__c_a_c_h_e_s_i_z_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0) then
									jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__cpu_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__c_a_c_h_e_s_i_z_e), jf.l.item (10)>>)
								end
							end
							jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__read_line_0, {ARRAY [detachable ANY]} <<>>), 6)
						end
					end
				end
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			if not {JR}.jeq (jf.l.item (1), Void) then
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
			end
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

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (11)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__init_2_f1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_processor_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__cpu_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__p_r_o_c_e_s_s_o_r)>>)
		ensure
			class
		end

	i_jm__get_vendor_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__cpu_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__v_e_n_d_o_r_i_d)>>)
		ensure
			class
		end

	i_jm__get_cpu_family_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__cpu_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__c_p_u_f_a_m_i_l_y)>>)
		ensure
			class
		end

	i_jm__get_model_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__cpu_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__m_o_d_e_l)>>)
		ensure
			class
		end

	i_jm__get_model_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__cpu_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__m_o_d_e_l_n_a_m_e)>>)
		ensure
			class
		end

	i_jm__get_stepping_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__cpu_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__s_t_e_p_p_i_n_g)>>)
		ensure
			class
		end

	i_jm__get_cpu_speed_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__cpu_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__c_p_u_m_h_z)>>)
		ensure
			class
		end

	i_jm__get_cache_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__cpu_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__c_a_c_h_e_s_i_z_e)>>)
		ensure
			class
		end

	i_jm__compare_to_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cpu_interface: detachable ANY
		do
			v_l__cpu_interface := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__compare_to____1_1, {JSEL}.z_jm__compare_to____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_compareTo__1", {STRING_32} "jm_compareTo__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcCpuInterface", {STRING_32} "L:JcHardwareComponentInterface">>, {ARRAY [detachable ANY]} <<v_l__cpu_interface>>)
		ensure
			class
		end

	i_jm__compare_to____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cpu_interface: detachable ANY
		do
			v_l__cpu_interface := a1
			Result := True
		ensure
			class
		end

	i_jm__compare_to____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__component_interface: detachable ANY
		do
			v_l__component_interface := a1
			Result := True
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_labels: detachable ANY
			v_l__common_seps: detachable ANY
			v_l__string_maker: detachable ANY
			jv: detachable ANY
		do
			v_l__common_labels := {E_JC_COMMON_LABELS}.s_jm__get_instance_0
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__p_r_o_c_e_s_s_o_r), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_processor_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__v_e_n_d_o_r_i_d), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_vendor_id_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__c_p_u_f_a_m_i_l_y), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_cpu_family_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__m_o_d_e_l), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_model_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__m_o_d_e_l_n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_model_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__s_t_e_p_p_i_n_g), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_stepping_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__c_p_u_m_h_z), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_cpu_speed_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_CPU_INFO}.jss.item ({E_JC_CPU_INFO}.x__c_a_c_h_e_s_i_z_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_cache_size_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_maker, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

