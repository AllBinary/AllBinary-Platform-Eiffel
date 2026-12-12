-- Generated Code Do Not Modify

--@class E_JC_DOWNLOADABLE_ITEM JcDownloadableItem class
--@sel z_jinit___jc_downloadable_item_1
--@sel z_jinit___jc_downloadable_item____1_1
--@sel z_jinit___jc_downloadable_item____2_1
--@sel z_jm__to_vector_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__get_id_0
--@sel z_jm__get_system_0
--@sel z_jm__get_platform_0
--@sel z_jm__get_special_name_0
--@sel z_jm__get_version_0
--@sel z_jm__get_changes_0
--@sel z_jm__get_license_file_0
--@sel z_jm__get_file_0
--@sel z_jm__get_size_0
--@sel z_jm__get_valid_time_0
--@sel z_jm__get_retries_0
--@fld q_f__id
--@fld q_f__basic_item_id
--@fld q_f__enabled
--@fld q_f__system
--@fld q_f__platform
--@fld q_f__special_name
--@fld q_f__version
--@fld q_f__changes
--@fld q_f__license_file
--@fld q_f__file
--@fld q_f__size
--@fld q_f__valid_time
--@fld q_f__retries
class
	E_JC_DOWNLOADABLE_ITEM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDownloadableItem", {STRING_32} "org.allbinary.business.user.commerce.inventory.item.download", {STRING_32} "class", create {E_JC_DOWNLOADABLE_ITEM})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__id, Void)
			Result.add_slot ({JFLD}.q_f__basic_item_id, Void)
			Result.add_slot ({JFLD}.q_f__enabled, Void)
			Result.add_slot ({JFLD}.q_f__system, Void)
			Result.add_slot ({JFLD}.q_f__platform, Void)
			Result.add_slot ({JFLD}.q_f__special_name, Void)
			Result.add_slot ({JFLD}.q_f__version, Void)
			Result.add_slot ({JFLD}.q_f__changes, Void)
			Result.add_slot ({JFLD}.q_f__license_file, Void)
			Result.add_slot ({JFLD}.q_f__file, Void)
			Result.add_slot ({JFLD}.q_f__size, Void)
			Result.add_slot ({JFLD}.q_f__valid_time, Void)
			Result.add_slot ({JFLD}.q_f__retries, Void)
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
			when {JSEL}.z_jinit___jc_downloadable_item_1, {JSEL}.z_jinit___jc_downloadable_item____1_1, {JSEL}.z_jinit___jc_downloadable_item____2_1, {JSEL}.z_jm__to_vector_0, 
				{JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__get_id_0, {JSEL}.z_jm__get_system_0, {JSEL}.z_jm__get_platform_0, 
				{JSEL}.z_jm__get_special_name_0, {JSEL}.z_jm__get_version_0, {JSEL}.z_jm__get_changes_0, {JSEL}.z_jm__get_license_file_0, 
				{JSEL}.z_jm__get_file_0, {JSEL}.z_jm__get_size_0, {JSEL}.z_jm__get_valid_time_0, {JSEL}.z_jm__get_retries_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_downloadable_item_1 then
				Result := i_jinit___jc_downloadable_item_1 (this, a [0])
			when {JSEL}.z_jinit___jc_downloadable_item____1_1 then
				Result := i_jinit___jc_downloadable_item____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_downloadable_item____2_1 then
				Result := i_jinit___jc_downloadable_item____2_1 (this, a [0])
			when {JSEL}.z_jm__to_vector_0 then
				Result := i_jm__to_vector_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__get_system_0 then
				Result := i_jm__get_system_0 (this)
			when {JSEL}.z_jm__get_platform_0 then
				Result := i_jm__get_platform_0 (this)
			when {JSEL}.z_jm__get_special_name_0 then
				Result := i_jm__get_special_name_0 (this)
			when {JSEL}.z_jm__get_version_0 then
				Result := i_jm__get_version_0 (this)
			when {JSEL}.z_jm__get_changes_0 then
				Result := i_jm__get_changes_0 (this)
			when {JSEL}.z_jm__get_license_file_0 then
				Result := i_jm__get_license_file_0 (this)
			when {JSEL}.z_jm__get_file_0 then
				Result := i_jm__get_file_0 (this)
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
			when {JSEL}.z_jm__get_valid_time_0 then
				Result := i_jm__get_valid_time_0 (this)
			when {JSEL}.z_jm__get_retries_0 then
				Result := i_jm__get_retries_0 (this)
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
			v_l__id: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__id := a1
			jv := s_jclinit_0
			t1 := v_l__id
			jv := {E_JC_DOWNLOADABLE_ITEM}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_DOWNLOADABLE_ITEM}.jdesc, False)
			jv := {E_JC_DOWNLOADABLE_ITEM}.i_jinit___jc_downloadable_item_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_downloadable_item_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
		do
			v_l__id := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_downloadable_item____1_1, {JSEL}.z_jinit___jc_downloadable_item____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcDownloadableItem__1", {STRING_32} "jinit_JcDownloadableItem__2">>, {ARRAY [STRING_32]} <<{STRING_32} "T", {STRING_32} "L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__id>>)
		ensure
			class
		end

	i_jinit___jc_downloadable_item____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l___e_m_p_t_y___s_t_r_i_n_g: detachable ANY
			jv: detachable ANY
		do
			v_l__id := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l___e_m_p_t_y___s_t_r_i_n_g := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			jv := {JR}.setf (this, {JFLD}.q_f__id, {JR}.send ({E_JC_PRODUCT_ID_GENERATOR}.s_jnew_0, {JSEL}.z_jm__get_next_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__basic_item_id, v_l__id)
			jv := {JR}.setf (this, {JFLD}.q_f__enabled, {JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___y_e_s))
			jv := {JR}.setf (this, {JFLD}.q_f__system, {STRING_32} "Java")
			jv := {JR}.setf (this, {JFLD}.q_f__platform, {STRING_32} "Android")
			jv := {JR}.setf (this, {JFLD}.q_f__special_name, v_l___e_m_p_t_y___s_t_r_i_n_g)
			jv := {JR}.setf (this, {JFLD}.q_f__version, v_l___e_m_p_t_y___s_t_r_i_n_g)
			jv := {JR}.setf (this, {JFLD}.q_f__changes, v_l___e_m_p_t_y___s_t_r_i_n_g)
			jv := {JR}.setf (this, {JFLD}.q_f__license_file, v_l___e_m_p_t_y___s_t_r_i_n_g)
			jv := {JR}.setf (this, {JFLD}.q_f__file, v_l___e_m_p_t_y___s_t_r_i_n_g)
			jv := {JR}.setf (this, {JFLD}.q_f__size, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__valid_time, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__retries, v_l___e_m_p_t_y___s_t_r_i_n_g)
		ensure
			class
		end

	i_jinit___jc_downloadable_item____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__value: detachable ANY
			v_l__valid_time: detachable ANY
			v_l__total_years: detachable ANY
			v_l__total_months: detachable ANY
			v_l__total_days: detachable ANY
			v_l__total_hours: detachable ANY
			v_l__total_minutes: detachable ANY
			v_l__total_seconds: detachable ANY
			v_l__total_time: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__id, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__i_d)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__basic_item_id, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_BASIC_ITEM_DATA}.s_jm__get_instance_0, {JFLD}.q_f___i_d)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__enabled, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_a_b_l_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__system, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__s_y_s_t_e_m)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__platform, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__p_l_a_t_f_o_r_m)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__special_name, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__s_p_e_c_i_a_l___n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__version, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__v_e_r_s_i_o_n)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__changes, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__c_h_a_n_g_e_s)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__license_file, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__l_i_c_e_n_s_e___f_i_l_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__file, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__f_i_l_e)>>))
			v_l__value := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__s_i_z_e)>>)
			if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__value>>))) then
				jv := {JR}.setf (this, {JFLD}.q_f__size, {E_JC_LONG}.s_jm__value_of_1 (v_l__value))
			else
				jv := {JR}.setf (this, {JFLD}.q_f__size, {INTEGER_64} 0)
			end
			v_l__valid_time := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__v_a_l_i_d___t_i_m_e)>>)
			if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__valid_time>>))) then
				jv := {JR}.setf (this, {JFLD}.q_f__valid_time, {E_JC_LONG}.s_jm__value_of_1 (v_l__valid_time))
			else
				v_l__total_years := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__v_a_l_i_d___t_i_m_e___y_e_a_r_s)>>)
				v_l__total_months := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__v_a_l_i_d___t_i_m_e___m_o_n_t_h_s)>>)
				v_l__total_days := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__v_a_l_i_d___t_i_m_e___d_a_y_s)>>)
				v_l__total_hours := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__v_a_l_i_d___t_i_m_e___h_o_u_r_s)>>)
				v_l__total_minutes := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__v_a_l_i_d___t_i_m_e___m_i_n_u_t_e_s)>>)
				v_l__total_seconds := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__v_a_l_i_d___t_i_m_e___s_e_c_o_n_d_s)>>)
				v_l__total_time := {JR}.send ({E_JC_TIME_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_total_time_6, {ARRAY [detachable ANY]} <<v_l__total_years, v_l__total_months, v_l__total_days, v_l__total_hours, v_l__total_minutes, v_l__total_seconds>>)
				jv := {JR}.setf (this, {JFLD}.q_f__valid_time, v_l__total_time)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__retries, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__r_e_t_r_i_e_s)>>))
		ensure
			class
		end

	i_jm__to_vector_0 (this: detachable ANY): detachable ANY
		local
			v_l__calendar: detachable ANY
			v_l__time: detachable ANY
			v_l__values: detachable ANY
			jv: detachable ANY
		do
			v_l__calendar := {E_JC_CALENDAR}.s_jm__get_instance_0
			v_l__time := {JR}.send ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			v_l__values := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__basic_item_id)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__enabled)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_special_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_version_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_changes_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_system_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_platform_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_license_file_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_file_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_valid_time_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_retries_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__time>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__time>>)
			Result := v_l__values
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__values: detachable ANY
			v_l__calendar: detachable ANY
			v_l__time: detachable ANY
			jv: detachable ANY
		do
			v_l__values := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__i_d), {JR}.send (this, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_BASIC_ITEM_DATA}.s_jm__get_instance_0, {JFLD}.q_f___i_d), {JR}.getf (this, {JFLD}.q_f__basic_item_id)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_a_b_l_e), {JR}.getf (this, {JFLD}.q_f__enabled)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__s_y_s_t_e_m), {JR}.send (this, {JSEL}.z_jm__get_system_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__p_l_a_t_f_o_r_m), {JR}.send (this, {JSEL}.z_jm__get_platform_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__s_p_e_c_i_a_l___n_a_m_e), {JR}.send (this, {JSEL}.z_jm__get_special_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__v_e_r_s_i_o_n), {JR}.send (this, {JSEL}.z_jm__get_version_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__c_h_a_n_g_e_s), {JR}.send (this, {JSEL}.z_jm__get_changes_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__l_i_c_e_n_s_e___f_i_l_e), {JR}.send (this, {JSEL}.z_jm__get_license_file_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__f_i_l_e), {JR}.send (this, {JSEL}.z_jm__get_file_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__s_i_z_e), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__v_a_l_i_d___t_i_m_e), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_valid_time_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__r_e_t_r_i_e_s), {JR}.send (this, {JSEL}.z_jm__get_retries_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__calendar := {E_JC_CALENDAR}.s_jm__get_instance_0
			v_l__time := {JR}.rt_new_string_1 ({JR}.send ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___l_a_s_t_m_o_d_i_f_i_e_d), v_l__time>>)
			Result := v_l__values
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__id)
		ensure
			class
		end

	i_jm__get_system_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__system)
		ensure
			class
		end

	i_jm__get_platform_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__platform)
		ensure
			class
		end

	i_jm__get_special_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__special_name)
		ensure
			class
		end

	i_jm__get_version_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__version)
		ensure
			class
		end

	i_jm__get_changes_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__changes)
		ensure
			class
		end

	i_jm__get_license_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__license_file)
		ensure
			class
		end

	i_jm__get_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__file)
		ensure
			class
		end

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__size)
		ensure
			class
		end

	i_jm__get_valid_time_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__valid_time)
		ensure
			class
		end

	i_jm__get_retries_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__retries)
		ensure
			class
		end

end

