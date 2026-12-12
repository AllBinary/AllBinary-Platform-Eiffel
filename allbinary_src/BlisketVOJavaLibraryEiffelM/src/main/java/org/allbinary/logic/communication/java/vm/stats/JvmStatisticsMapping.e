-- Generated Code Do Not Modify

--@class E_JC_JVM_STATISTICS_MAPPING JcJvmStatisticsMapping class
--@sel z_jinit___jc_jvm_statistics_mapping_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__get_key_0
--@sel z_jm__to_vector_0
class
	E_JC_JVM_STATISTICS_MAPPING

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
			create Result.make ({STRING_32} "JcJvmStatisticsMapping", {STRING_32} "org.allbinary.logic.communication.java.vm.stats", {STRING_32} "class", create {E_JC_JVM_STATISTICS_MAPPING})
			Result.set_super ({E_JC_JVM_STATISTICS}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTableMappingInterface")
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
			when {JSEL}.z_jinit___jc_jvm_statistics_mapping_0, {JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__get_key_0, {JSEL}.z_jm__to_vector_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_jvm_statistics_mapping_0 then
				Result := i_jinit___jc_jvm_statistics_mapping_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
			when {JSEL}.z_jm__to_vector_0 then
				Result := i_jm__to_vector_0 (this)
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
				jv := {E_JC_JVM_STATISTICS}.s_jclinit_0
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
			jv := {E_JC_JVM_STATISTICS_MAPPING}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_JVM_STATISTICS_MAPPING}.jdesc, False)
			jv := {E_JC_JVM_STATISTICS_MAPPING}.i_jinit___jc_jvm_statistics_mapping_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_jvm_statistics_mapping_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_JVM_STATISTICS}.i_jinit___jc_jvm_statistics_0 (this)
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_JVM_STATISTICS_DATA}.jss.item ({E_JC_JVM_STATISTICS_DATA}.x__f_r_e_e___m_e_m_o_r_y___b_y_t_e_s), {JR}.send (this, {JSEL}.z_jm__get_free_memory_bytes_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_JVM_STATISTICS_DATA}.jss.item ({E_JC_JVM_STATISTICS_DATA}.x__f_r_e_e___m_e_m_o_r_y___k_i_l_o_b_y_t_e_s), {JR}.send (this, {JSEL}.z_jm__get_free_memory_kilobytes_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_JVM_STATISTICS_DATA}.jss.item ({E_JC_JVM_STATISTICS_DATA}.x__f_r_e_e___m_e_m_o_r_y___m_e_g_a_b_y_t_e_s), {JR}.send (this, {JSEL}.z_jm__get_free_memory_megabytes_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_JVM_STATISTICS_DATA}.jss.item ({E_JC_JVM_STATISTICS_DATA}.x__m_a_x___m_e_m_o_r_y___b_y_t_e_s), {JR}.send (this, {JSEL}.z_jm__get_max_memory_bytes_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_JVM_STATISTICS_DATA}.jss.item ({E_JC_JVM_STATISTICS_DATA}.x__m_a_x___m_e_m_o_r_y___k_i_l_o_b_y_t_e_s), {JR}.send (this, {JSEL}.z_jm__get_max_memory_kilobytes_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_JVM_STATISTICS_DATA}.jss.item ({E_JC_JVM_STATISTICS_DATA}.x__m_a_x___m_e_m_o_r_y___m_e_g_a_b_y_t_e_s), {JR}.send (this, {JSEL}.z_jm__get_max_memory_megabytes_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_JVM_STATISTICS_DATA}.jss.item ({E_JC_JVM_STATISTICS_DATA}.x__n_u_m_b_e_r___o_f___t_h_r_e_a_d_s), {JR}.send (this, {JSEL}.z_jm__get_number_of_threads_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_JVM_STATISTICS_DATA}.jss.item ({E_JC_JVM_STATISTICS_DATA}.x__t_o_t_a_l___m_e_m_o_r_y___b_y_t_e_s), {JR}.send (this, {JSEL}.z_jm__get_total_memory_bytes_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_JVM_STATISTICS_DATA}.jss.item ({E_JC_JVM_STATISTICS_DATA}.x__t_o_t_a_l___m_e_m_o_r_y___k_i_l_o_b_y_t_e_s), {JR}.send (this, {JSEL}.z_jm__get_total_memory_kilobytes_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_JVM_STATISTICS_DATA}.jss.item ({E_JC_JVM_STATISTICS_DATA}.x__t_o_t_a_l___m_e_m_o_r_y___m_e_g_a_b_y_t_e_s), {JR}.send (this, {JSEL}.z_jm__get_total_memory_megabytes_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_JVM_STATISTICS_DATA}.jss.item ({E_JC_JVM_STATISTICS_DATA}.x__n_a_m_e)
		ensure
			class
		end

	i_jm__to_vector_0 (this: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			jv: detachable ANY
		do
			v_l__vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_free_memory_bytes_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_free_memory_kilobytes_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_free_memory_megabytes_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_max_memory_bytes_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_max_memory_kilobytes_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_max_memory_megabytes_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_number_of_threads_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_total_memory_bytes_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_total_memory_kilobytes_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_total_memory_megabytes_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__vector
		ensure
			class
		end

end

