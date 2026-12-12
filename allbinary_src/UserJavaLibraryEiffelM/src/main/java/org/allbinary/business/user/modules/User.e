-- Generated Code Do Not Modify

--@class E_JC_USER JcUser class
--@sel z_jinit___jc_user_0
--@sel z_jinit___jc_user_1
--@sel z_jinit___jc_user____1_1
--@sel z_jinit___jc_user____2_1
--@sel z_jm__get_form_data_1
--@sel z_jm__is_valid_0
--@sel z_jm__validation_info_0
--@sel z_jm__set_user_name_1
--@sel z_jm__set_prefix_name_1
--@sel z_jm__set_first_name_1
--@sel z_jm__set_last_name_1
--@sel z_jm__set_middle_name_1
--@sel z_jm__set_suffix_name_1
--@sel z_jm__set_company_1
--@sel z_jm__set_position_at_company_1
--@sel z_jm__set_main_email_1
--@sel z_jm__set_secondary_email_1
--@sel z_jm__set_home_phone_1
--@sel z_jm__set_cell_phone_1
--@sel z_jm__set_work_phone_1
--@sel z_jm__set_other_contact_1
--@sel z_jm__set_electronic_contact_1
--@sel z_jm__set_fax_1
--@sel z_jm__set_role_1
--@sel z_jm__set_permissions_1
--@sel z_jm__set_encryption_1
--@sel z_jm__set_secret_1
--@sel z_jm__set_password_1
--@sel z_jm__enable_0
--@sel z_jm__disable_0
--@sel z_jm__set_enable_1
--@sel z_jm__get_user_name_0
--@sel z_jm__get_prefix_name_0
--@sel z_jm__get_first_name_0
--@sel z_jm__get_last_name_0
--@sel z_jm__get_middle_name_0
--@sel z_jm__get_suffix_name_0
--@sel z_jm__get_company_0
--@sel z_jm__get_position_at_company_0
--@sel z_jm__get_main_email_0
--@sel z_jm__get_secondary_email_0
--@sel z_jm__get_home_phone_0
--@sel z_jm__get_cell_phone_0
--@sel z_jm__get_work_phone_0
--@sel z_jm__get_other_contact_0
--@sel z_jm__get_electronic_contact_0
--@sel z_jm__get_fax_0
--@sel z_jm__get_role_0
--@sel z_jm__get_permissions_0
--@sel z_jm__get_encryption_0
--@sel z_jm__get_secret_0
--@sel z_jm__get_password_0
--@sel z_jm__to_vector_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_password_hash_map_0
--@sel z_jm__validate_session_1
--@sel z_jm__update_session_1
--@sel z_jm__is_session_valid_0
--@sel z_jm__get_key_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__get_user_configuration_interface_0
--@sel z_jm__set_user_configuration_interface_1
--@fld q_f__log_util
--@fld q_f__user_name
--@fld q_f__prefix_name
--@fld q_f__first_name
--@fld q_f__last_name
--@fld q_f__middle_name
--@fld q_f__suffix_name
--@fld q_f__company
--@fld q_f__position_at_company
--@fld q_f__main_email
--@fld q_f__secondary_email
--@fld q_f__home_phone
--@fld q_f__cell_phone
--@fld q_f__work_phone
--@fld q_f__other_contact
--@fld q_f__electronic_device
--@fld q_f__fax
--@fld q_f__role
--@fld q_f__encryption
--@fld q_f__secret
--@fld q_f__password
--@fld q_f__enable
--@fld q_f__permissions
--@fld q_f__user_configuration_interface
class
	E_JC_USER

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
			create Result.make ({STRING_32} "JcUser", {STRING_32} "org.allbinary.business.user.modules", {STRING_32} "class", create {E_JC_USER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcUserInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__user_name, Void)
			Result.add_slot ({JFLD}.q_f__prefix_name, Void)
			Result.add_slot ({JFLD}.q_f__first_name, Void)
			Result.add_slot ({JFLD}.q_f__last_name, Void)
			Result.add_slot ({JFLD}.q_f__middle_name, Void)
			Result.add_slot ({JFLD}.q_f__suffix_name, Void)
			Result.add_slot ({JFLD}.q_f__company, Void)
			Result.add_slot ({JFLD}.q_f__position_at_company, Void)
			Result.add_slot ({JFLD}.q_f__main_email, Void)
			Result.add_slot ({JFLD}.q_f__secondary_email, Void)
			Result.add_slot ({JFLD}.q_f__home_phone, Void)
			Result.add_slot ({JFLD}.q_f__cell_phone, Void)
			Result.add_slot ({JFLD}.q_f__work_phone, Void)
			Result.add_slot ({JFLD}.q_f__other_contact, Void)
			Result.add_slot ({JFLD}.q_f__electronic_device, Void)
			Result.add_slot ({JFLD}.q_f__fax, Void)
			Result.add_slot ({JFLD}.q_f__role, Void)
			Result.add_slot ({JFLD}.q_f__encryption, Void)
			Result.add_slot ({JFLD}.q_f__secret, Void)
			Result.add_slot ({JFLD}.q_f__password, Void)
			Result.add_slot ({JFLD}.q_f__enable, Void)
			Result.add_slot ({JFLD}.q_f__permissions, Void)
			Result.add_slot ({JFLD}.q_f__user_configuration_interface, Void)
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
			when {JSEL}.z_jinit___jc_user_0, {JSEL}.z_jinit___jc_user_1, {JSEL}.z_jinit___jc_user____1_1, {JSEL}.z_jinit___jc_user____2_1, 
				{JSEL}.z_jm__get_form_data_1, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__set_user_name_1, 
				{JSEL}.z_jm__set_prefix_name_1, {JSEL}.z_jm__set_first_name_1, {JSEL}.z_jm__set_last_name_1, {JSEL}.z_jm__set_middle_name_1, 
				{JSEL}.z_jm__set_suffix_name_1, {JSEL}.z_jm__set_company_1, {JSEL}.z_jm__set_position_at_company_1, {JSEL}.z_jm__set_main_email_1, 
				{JSEL}.z_jm__set_secondary_email_1, {JSEL}.z_jm__set_home_phone_1, {JSEL}.z_jm__set_cell_phone_1, {JSEL}.z_jm__set_work_phone_1, 
				{JSEL}.z_jm__set_other_contact_1, {JSEL}.z_jm__set_electronic_contact_1, {JSEL}.z_jm__set_fax_1, {JSEL}.z_jm__set_role_1, 
				{JSEL}.z_jm__set_permissions_1, {JSEL}.z_jm__set_encryption_1, {JSEL}.z_jm__set_secret_1, {JSEL}.z_jm__set_password_1, 
				{JSEL}.z_jm__enable_0, {JSEL}.z_jm__disable_0, {JSEL}.z_jm__set_enable_1, {JSEL}.z_jm__get_user_name_0, 
				{JSEL}.z_jm__get_prefix_name_0, {JSEL}.z_jm__get_first_name_0, {JSEL}.z_jm__get_last_name_0, {JSEL}.z_jm__get_middle_name_0, 
				{JSEL}.z_jm__get_suffix_name_0, {JSEL}.z_jm__get_company_0, {JSEL}.z_jm__get_position_at_company_0, {JSEL}.z_jm__get_main_email_0, 
				{JSEL}.z_jm__get_secondary_email_0, {JSEL}.z_jm__get_home_phone_0, {JSEL}.z_jm__get_cell_phone_0, {JSEL}.z_jm__get_work_phone_0, 
				{JSEL}.z_jm__get_other_contact_0, {JSEL}.z_jm__get_electronic_contact_0, {JSEL}.z_jm__get_fax_0, {JSEL}.z_jm__get_role_0, 
				{JSEL}.z_jm__get_permissions_0, {JSEL}.z_jm__get_encryption_0, {JSEL}.z_jm__get_secret_0, {JSEL}.z_jm__get_password_0, 
				{JSEL}.z_jm__to_vector_0, {JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_password_hash_map_0, {JSEL}.z_jm__validate_session_1, 
				{JSEL}.z_jm__update_session_1, {JSEL}.z_jm__is_session_valid_0, {JSEL}.z_jm__get_key_0, {JSEL}.z_jm__to_validation_info_doc_0, 
				{JSEL}.z_jm__to_validation_info_node_1, {JSEL}.z_jm__get_user_configuration_interface_0, {JSEL}.z_jm__set_user_configuration_interface_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_0 then
				Result := i_jinit___jc_user_0 (this)
			when {JSEL}.z_jinit___jc_user_1 then
				Result := i_jinit___jc_user_1 (this, a [0])
			when {JSEL}.z_jinit___jc_user____1_1 then
				Result := i_jinit___jc_user____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_user____2_1 then
				Result := i_jinit___jc_user____2_1 (this, a [0])
			when {JSEL}.z_jm__get_form_data_1 then
				Result := i_jm__get_form_data_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__set_user_name_1 then
				Result := i_jm__set_user_name_1 (this, a [0])
			when {JSEL}.z_jm__set_prefix_name_1 then
				Result := i_jm__set_prefix_name_1 (this, a [0])
			when {JSEL}.z_jm__set_first_name_1 then
				Result := i_jm__set_first_name_1 (this, a [0])
			when {JSEL}.z_jm__set_last_name_1 then
				Result := i_jm__set_last_name_1 (this, a [0])
			when {JSEL}.z_jm__set_middle_name_1 then
				Result := i_jm__set_middle_name_1 (this, a [0])
			when {JSEL}.z_jm__set_suffix_name_1 then
				Result := i_jm__set_suffix_name_1 (this, a [0])
			when {JSEL}.z_jm__set_company_1 then
				Result := i_jm__set_company_1 (this, a [0])
			when {JSEL}.z_jm__set_position_at_company_1 then
				Result := i_jm__set_position_at_company_1 (this, a [0])
			when {JSEL}.z_jm__set_main_email_1 then
				Result := i_jm__set_main_email_1 (this, a [0])
			when {JSEL}.z_jm__set_secondary_email_1 then
				Result := i_jm__set_secondary_email_1 (this, a [0])
			when {JSEL}.z_jm__set_home_phone_1 then
				Result := i_jm__set_home_phone_1 (this, a [0])
			when {JSEL}.z_jm__set_cell_phone_1 then
				Result := i_jm__set_cell_phone_1 (this, a [0])
			when {JSEL}.z_jm__set_work_phone_1 then
				Result := i_jm__set_work_phone_1 (this, a [0])
			when {JSEL}.z_jm__set_other_contact_1 then
				Result := i_jm__set_other_contact_1 (this, a [0])
			when {JSEL}.z_jm__set_electronic_contact_1 then
				Result := i_jm__set_electronic_contact_1 (this, a [0])
			when {JSEL}.z_jm__set_fax_1 then
				Result := i_jm__set_fax_1 (this, a [0])
			when {JSEL}.z_jm__set_role_1 then
				Result := i_jm__set_role_1 (this, a [0])
			when {JSEL}.z_jm__set_permissions_1 then
				Result := i_jm__set_permissions_1 (this, a [0])
			when {JSEL}.z_jm__set_encryption_1 then
				Result := i_jm__set_encryption_1 (this, a [0])
			when {JSEL}.z_jm__set_secret_1 then
				Result := i_jm__set_secret_1 (this, a [0])
			when {JSEL}.z_jm__set_password_1 then
				Result := i_jm__set_password_1 (this, a [0])
			when {JSEL}.z_jm__enable_0 then
				Result := i_jm__enable_0 (this)
			when {JSEL}.z_jm__disable_0 then
				Result := i_jm__disable_0 (this)
			when {JSEL}.z_jm__set_enable_1 then
				Result := i_jm__set_enable_1 (this, a [0])
			when {JSEL}.z_jm__get_user_name_0 then
				Result := i_jm__get_user_name_0 (this)
			when {JSEL}.z_jm__get_prefix_name_0 then
				Result := i_jm__get_prefix_name_0 (this)
			when {JSEL}.z_jm__get_first_name_0 then
				Result := i_jm__get_first_name_0 (this)
			when {JSEL}.z_jm__get_last_name_0 then
				Result := i_jm__get_last_name_0 (this)
			when {JSEL}.z_jm__get_middle_name_0 then
				Result := i_jm__get_middle_name_0 (this)
			when {JSEL}.z_jm__get_suffix_name_0 then
				Result := i_jm__get_suffix_name_0 (this)
			when {JSEL}.z_jm__get_company_0 then
				Result := i_jm__get_company_0 (this)
			when {JSEL}.z_jm__get_position_at_company_0 then
				Result := i_jm__get_position_at_company_0 (this)
			when {JSEL}.z_jm__get_main_email_0 then
				Result := i_jm__get_main_email_0 (this)
			when {JSEL}.z_jm__get_secondary_email_0 then
				Result := i_jm__get_secondary_email_0 (this)
			when {JSEL}.z_jm__get_home_phone_0 then
				Result := i_jm__get_home_phone_0 (this)
			when {JSEL}.z_jm__get_cell_phone_0 then
				Result := i_jm__get_cell_phone_0 (this)
			when {JSEL}.z_jm__get_work_phone_0 then
				Result := i_jm__get_work_phone_0 (this)
			when {JSEL}.z_jm__get_other_contact_0 then
				Result := i_jm__get_other_contact_0 (this)
			when {JSEL}.z_jm__get_electronic_contact_0 then
				Result := i_jm__get_electronic_contact_0 (this)
			when {JSEL}.z_jm__get_fax_0 then
				Result := i_jm__get_fax_0 (this)
			when {JSEL}.z_jm__get_role_0 then
				Result := i_jm__get_role_0 (this)
			when {JSEL}.z_jm__get_permissions_0 then
				Result := i_jm__get_permissions_0 (this)
			when {JSEL}.z_jm__get_encryption_0 then
				Result := i_jm__get_encryption_0 (this)
			when {JSEL}.z_jm__get_secret_0 then
				Result := i_jm__get_secret_0 (this)
			when {JSEL}.z_jm__get_password_0 then
				Result := i_jm__get_password_0 (this)
			when {JSEL}.z_jm__to_vector_0 then
				Result := i_jm__to_vector_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_password_hash_map_0 then
				Result := i_jm__to_password_hash_map_0 (this)
			when {JSEL}.z_jm__validate_session_1 then
				Result := i_jm__validate_session_1 (this, a [0])
			when {JSEL}.z_jm__update_session_1 then
				Result := i_jm__update_session_1 (this, a [0])
			when {JSEL}.z_jm__is_session_valid_0 then
				Result := i_jm__is_session_valid_0 (this)
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
			when {JSEL}.z_jm__get_user_configuration_interface_0 then
				Result := i_jm__get_user_configuration_interface_0 (this)
			when {JSEL}.z_jm__set_user_configuration_interface_1 then
				Result := i_jm__set_user_configuration_interface_1 (this, a [0])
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
			jv := {E_JC_USER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_USER}.jdesc, False)
			jv := {E_JC_USER}.i_jinit___jc_user_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_user_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__user_configuration_interface, {E_JC_USER_CONFIGURATION_INTERFACE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__password, {E_JC_PASSWORD}.s_jnew_1 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)))
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__request := a1
			jv := s_jclinit_0
			t1 := v_l__request
			jv := {E_JC_USER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_USER}.jdesc, False)
			jv := {E_JC_USER}.i_jinit___jc_user_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_user_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
		do
			v_l__request := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_user____1_1, {JSEL}.z_jinit___jc_user____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcUser__1", {STRING_32} "jinit_JcUser__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcHttpServletRequest", {STRING_32} "L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__request>>)
		ensure
			class
		end

	i_jinit___jc_user____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
			jv: detachable ANY
		do
			v_l__request := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_REQUEST_PARAMS}.s_jnew_1 (v_l__request), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__user_configuration_interface, {E_JC_USER_CONFIGURATION_INTERFACE_FACTORY}.s_jm__get_instance_1 ({JR}.send (this, {JSEL}.z_jm__get_role_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jinit___jc_user____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__user_hash_map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_1, {ARRAY [detachable ANY]} <<v_l__user_hash_map>>)
			jv := {JR}.setf (this, {JFLD}.q_f__user_configuration_interface, {E_JC_USER_CONFIGURATION_INTERFACE_FACTORY}.s_jm__get_instance_1 ({JR}.send (this, {JSEL}.z_jm__get_role_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__get_form_data_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_hash_map: detachable ANY
			v_l__string_util: detachable ANY
			v_l__password_string: detachable ANY
			v_l__string_validation_util: detachable ANY
			v_l__encryption: detachable ANY
			v_l__secret: detachable ANY
			jv: detachable ANY
		do
			v_l__user_hash_map := a1
			jv := {JR}.setf (this, {JFLD}.q_f__user_name, {JR}.send ({E_JC_USER_NAME}.s_jnew_1 (v_l__user_hash_map), {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>))
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__password_string := {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__p_a_s_s_w_o_r_d)>>)>>)
			v_l__string_validation_util := {E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0
			if ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_name)>>)) and then {JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__password_string>>))) then
				jv := {JR}.setf (this, {JFLD}.q_f__user_name, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__r_e_m_o_v_a_b_l_e_u_s_e_r_n_a_m_e)>>)>>))
				v_l__password_string := {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__r_e_m_o_v_a_b_l_e_p_a_s_s_w_o_r_d)>>)>>)
			end
			v_l__encryption := {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_i_o_n)>>)>>)
			v_l__secret := {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__s_e_c_r_e_t)>>)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__password, {E_JC_PASSWORD}.s_jnew_1 (v_l__password_string))
			jv := {JR}.setf (this, {JFLD}.q_f__prefix_name, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__p_r_e_f_i_x_n_a_m_e)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__first_name, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__f_i_r_s_t_n_a_m_e)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__last_name, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__l_a_s_t_n_a_m_e)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__middle_name, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__m_i_d_d_l_e_n_a_m_e)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__suffix_name, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__s_u_f_f_i_x_n_a_m_e)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__company, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__c_o_m_p_a_n_y)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__position_at_company, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__p_o_s_i_t_i_o_n_a_t_c_o_m_p_a_n_y)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__main_email, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__m_a_i_n_e_m_a_i_l)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__secondary_email, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__s_e_c_o_n_d_a_r_y_e_m_a_i_l)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__home_phone, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__h_o_m_e_p_h_o_n_e)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__cell_phone, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__c_e_l_l_p_h_o_n_e)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__work_phone, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__w_o_r_k_p_h_o_n_e)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__other_contact, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__o_t_h_e_r_c_o_n_t_a_c_t)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__electronic_device, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__e_l_e_c_t_r_o_n_i_c_d_e_v_i_c_e)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__fax, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__f_a_x)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__role, {E_JC_USER_ROLE_B}.s_jm__get_role_1 ({JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_USER_ROLE_DATA}.jss.item ({E_JC_USER_ROLE_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)))
			jv := {JR}.setf (this, {JFLD}.q_f__permissions, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__p_e_r_m_i_s_s_i_o_n_s)>>)>>))
			if (not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__permissions)>>))) and then {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__permissions), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>), {INTEGER_64} 0)) then
				jv := {JR}.setf (this, {JFLD}.q_f__permissions, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)>>))
			else
				if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__permissions), Void) then
					jv := {JR}.setf (this, {JFLD}.q_f__permissions, {STRING_32} "No Permissions")
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__enable, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_a_b_l_e)>>)>>))
		ensure
			class
		end

	i_jm__is_valid_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put (True, 1)
				if not ({JR}.tb ({JR}.send ({JR}.send ({E_JC_USER_NAME}.s_jm__get_instance_0, {JSEL}.z_jm__is_valid_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name)>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>))) then
					jf.l.put (False, 1)
				end
				if not ({JR}.tb ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__password), {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>))) then
					jf.l.put (False, 1)
				end
				jf.l.put ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, 2)
				if not ({JR}.tb ({JR}.send (jf.l.item (2), {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__first_name), {INTEGER_64} 1, {E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__m_a_x_l_e_n)>>))) then
					jf.l.put (False, 1)
				end
				if not ({JR}.tb ({JR}.send (jf.l.item (2), {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__last_name), {INTEGER_64} 1, {E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__m_a_x_l_e_n)>>))) then
					jf.l.put (False, 1)
				end
				if (not ({JR}.tb ({JR}.send (jf.l.item (2), {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__main_email), {INTEGER_64} 1, {E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__m_a_x_l_e_n)>>))) or else {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__main_email), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{STRING_32} "@">>), {JR}.neg ({INTEGER_64} 1, 'i'))) then
					jf.l.put (False, 1)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_a_l_i_d_a_t_i_o_n_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to validate form", jf.l.item (0), {JR}.getf (jf.l.item (4), {JFLD}.q_f___i_s___v_a_l_i_d), jf.l.item (3)>>)
					end
					jf.res := False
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

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__is_valid_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__validation_info_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, 1)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_USER_NAME}.s_jm__get_validation_info_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name))>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__password), {JSEL}.z_jm__get_validation_info_0, {ARRAY [detachable ANY]} <<>>)>>)
				if not ({JR}.tb ({JR}.send (jf.l.item (1), {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__first_name), {INTEGER_64} 1, {E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__m_a_x_l_e_n)>>))) then
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Please enter a valid First Name.<br />">>)
				end
				if not ({JR}.tb ({JR}.send (jf.l.item (1), {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__last_name), {INTEGER_64} 1, {E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__m_a_x_l_e_n)>>))) then
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Please enter a valid Last Name.<br />">>)
				end
				if (not ({JR}.tb ({JR}.send (jf.l.item (1), {JSEL}.z_jm__is_valid_required_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__main_email), {INTEGER_64} 1, {E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__m_a_x_l_e_n)>>))) or else {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__main_email), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{STRING_32} "@">>), {JR}.neg ({INTEGER_64} 1, 'i'))) then
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Please enter a valid email address.<br />">>)
				end
				jf.res := {JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to generate validation error info", jf.l.item (0), {STRING_32} "validationInfo()", jf.l.item (3)>>)
					end
					jf.res := {STRING_32} "Error Validating Form"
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

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__validation_info_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_user_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__user_name, v_l__value)
		ensure
			class
		end

	i_jm__set_prefix_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__prefix_name, v_l__value)
		ensure
			class
		end

	i_jm__set_first_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__first_name, v_l__value)
		ensure
			class
		end

	i_jm__set_last_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__last_name, v_l__value)
		ensure
			class
		end

	i_jm__set_middle_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__middle_name, v_l__value)
		ensure
			class
		end

	i_jm__set_suffix_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__suffix_name, v_l__value)
		ensure
			class
		end

	i_jm__set_company_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__company, v_l__value)
		ensure
			class
		end

	i_jm__set_position_at_company_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__position_at_company, v_l__value)
		ensure
			class
		end

	i_jm__set_main_email_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__main_email, v_l__value)
		ensure
			class
		end

	i_jm__set_secondary_email_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__secondary_email, v_l__value)
		ensure
			class
		end

	i_jm__set_home_phone_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__home_phone, v_l__value)
		ensure
			class
		end

	i_jm__set_cell_phone_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__cell_phone, v_l__value)
		ensure
			class
		end

	i_jm__set_work_phone_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__work_phone, v_l__value)
		ensure
			class
		end

	i_jm__set_other_contact_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__other_contact, v_l__value)
		ensure
			class
		end

	i_jm__set_electronic_contact_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__electronic_device, v_l__value)
		ensure
			class
		end

	i_jm__set_fax_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__fax, v_l__value)
		ensure
			class
		end

	i_jm__set_role_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__role: detachable ANY
			jv: detachable ANY
		do
			v_l__role := a1
			jv := {JR}.setf (this, {JFLD}.q_f__role, v_l__role)
		ensure
			class
		end

	i_jm__set_permissions_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__permissions, v_l__value)
		ensure
			class
		end

	i_jm__set_encryption_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__encryption, v_l__value)
		ensure
			class
		end

	i_jm__set_secret_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__secret, v_l__value)
		ensure
			class
		end

	i_jm__set_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__password), {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<v_l__value>>)
		ensure
			class
		end

	i_jm__enable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_enable_1, {ARRAY [detachable ANY]} <<{STRING_32} "Yes">>)
		ensure
			class
		end

	i_jm__disable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_enable_1, {ARRAY [detachable ANY]} <<{STRING_32} "No">>)
		ensure
			class
		end

	i_jm__set_enable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__enable: detachable ANY
			jv: detachable ANY
		do
			v_l__enable := a1
			jv := {JR}.setf (this, {JFLD}.q_f__enable, v_l__enable)
		ensure
			class
		end

	i_jm__get_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__user_name)
		ensure
			class
		end

	i_jm__get_prefix_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__prefix_name)
		ensure
			class
		end

	i_jm__get_first_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__first_name)
		ensure
			class
		end

	i_jm__get_last_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__last_name)
		ensure
			class
		end

	i_jm__get_middle_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__middle_name)
		ensure
			class
		end

	i_jm__get_suffix_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__suffix_name)
		ensure
			class
		end

	i_jm__get_company_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__company)
		ensure
			class
		end

	i_jm__get_position_at_company_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__position_at_company)
		ensure
			class
		end

	i_jm__get_main_email_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__main_email)
		ensure
			class
		end

	i_jm__get_secondary_email_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__secondary_email)
		ensure
			class
		end

	i_jm__get_home_phone_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__home_phone)
		ensure
			class
		end

	i_jm__get_cell_phone_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__cell_phone)
		ensure
			class
		end

	i_jm__get_work_phone_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__work_phone)
		ensure
			class
		end

	i_jm__get_other_contact_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__other_contact)
		ensure
			class
		end

	i_jm__get_electronic_contact_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__electronic_device)
		ensure
			class
		end

	i_jm__get_fax_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__fax)
		ensure
			class
		end

	i_jm__get_role_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__role)
		ensure
			class
		end

	i_jm__get_permissions_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__permissions)
		ensure
			class
		end

	i_jm__get_encryption_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__encryption)
		ensure
			class
		end

	i_jm__get_secret_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__secret)
		ensure
			class
		end

	i_jm__get_password_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__password), {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_vector_0 (this: detachable ANY): detachable ANY
		local
			v_l__values: detachable ANY
			v_l__user_configuration_dom_document_mapping: detachable ANY
			v_l__calendar: detachable ANY
			v_l__time: detachable ANY
			jv: detachable ANY
		do
			v_l__values := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_name)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__prefix_name)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__first_name)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__last_name)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__middle_name)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__suffix_name)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__company)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__position_at_company)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__main_email)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__secondary_email)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__home_phone)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__cell_phone)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__work_phone)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__other_contact)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__electronic_device)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__fax)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_role_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__user_configuration_dom_document_mapping := {E_JC_USER_CONFIGURATION_DOM_DOCUMENT_MAPPING}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_user_configuration_interface_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__user_configuration_dom_document_mapping, {JSEL}.z_jm__to_dom_document_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__permissions)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_all_list_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__password), {JSEL}.z_jm__to_vector_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__secret)>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__enable)>>)
			v_l__calendar := {E_JC_CALENDAR}.s_jm__get_instance_0
			v_l__time := {JR}.rt_new_string_1 ({JR}.send ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__time>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__time>>)
			Result := v_l__values
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__values: detachable ANY
			v_l__user_configuration_dom_document_mapping: detachable ANY
			v_l__calendar: detachable ANY
			v_l__time: detachable ANY
			jv: detachable ANY
		do
			v_l__values := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), {JR}.getf (this, {JFLD}.q_f__user_name)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__p_r_e_f_i_x_n_a_m_e), {JR}.getf (this, {JFLD}.q_f__prefix_name)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__f_i_r_s_t_n_a_m_e), {JR}.getf (this, {JFLD}.q_f__first_name)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__l_a_s_t_n_a_m_e), {JR}.getf (this, {JFLD}.q_f__last_name)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__m_i_d_d_l_e_n_a_m_e), {JR}.getf (this, {JFLD}.q_f__middle_name)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__s_u_f_f_i_x_n_a_m_e), {JR}.getf (this, {JFLD}.q_f__suffix_name)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__c_o_m_p_a_n_y), {JR}.getf (this, {JFLD}.q_f__company)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__p_o_s_i_t_i_o_n_a_t_c_o_m_p_a_n_y), {JR}.getf (this, {JFLD}.q_f__position_at_company)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__m_a_i_n_e_m_a_i_l), {JR}.getf (this, {JFLD}.q_f__main_email)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__s_e_c_o_n_d_a_r_y_e_m_a_i_l), {JR}.getf (this, {JFLD}.q_f__secondary_email)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__h_o_m_e_p_h_o_n_e), {JR}.getf (this, {JFLD}.q_f__home_phone)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__c_e_l_l_p_h_o_n_e), {JR}.getf (this, {JFLD}.q_f__cell_phone)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__w_o_r_k_p_h_o_n_e), {JR}.getf (this, {JFLD}.q_f__work_phone)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__o_t_h_e_r_c_o_n_t_a_c_t), {JR}.getf (this, {JFLD}.q_f__other_contact)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__e_l_e_c_t_r_o_n_i_c_d_e_v_i_c_e), {JR}.getf (this, {JFLD}.q_f__electronic_device)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__f_a_x), {JR}.getf (this, {JFLD}.q_f__fax)>>)
			if not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_role_0, {ARRAY [detachable ANY]} <<>>), Void) then
				jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_USER_ROLE_DATA}.jss.item ({E_JC_USER_ROLE_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_role_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			v_l__user_configuration_dom_document_mapping := {E_JC_USER_CONFIGURATION_DOM_DOCUMENT_MAPPING}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_user_configuration_interface_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__c_o_n_f_i_g_u_r_a_t_i_o_n), {JR}.send (v_l__user_configuration_dom_document_mapping, {JSEL}.z_jm__to_dom_document_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__p_e_r_m_i_s_s_i_o_n_s), {JR}.getf (this, {JFLD}.q_f__permissions)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_all_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__password), {JSEL}.z_jm__to_hash_map_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__secret)>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_a_b_l_e), {JR}.getf (this, {JFLD}.q_f__enable)>>)
			v_l__calendar := {E_JC_CALENDAR}.s_jm__get_instance_0
			v_l__time := {JR}.rt_new_string_1 ({JR}.send ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___l_a_s_t_m_o_d_i_f_i_e_d), v_l__time>>)
			Result := v_l__values
		ensure
			class
		end

	i_jm__to_password_hash_map_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__password), {JSEL}.z_jm__to_hash_map_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__secret)>>)
		ensure
			class
		end

	i_jm__validate_session_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__weblisket_session: detachable ANY
			jv: detachable ANY
		do
			v_l__weblisket_session := a1
			jv := {JR}.send (v_l__weblisket_session, {JSEL}.z_jm__set_authenticated_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__weblisket_session, {JSEL}.z_jm__set_role_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_role_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__weblisket_session, {JSEL}.z_jm__set_user_name_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__update_session_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__weblisket_session: detachable ANY
		do
			v_l__weblisket_session := a1
		ensure
			class
		end

	i_jm__is_session_valid_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__user_name)
		ensure
			class
		end

	i_jm__to_validation_info_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__to_validation_info_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
		do
			v_l__document := a1
			Result := Void
		ensure
			class
		end

	i_jm__get_user_configuration_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__user_configuration_interface)
		ensure
			class
		end

	i_jm__set_user_configuration_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_configuration_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__user_configuration_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__user_configuration_interface, v_l__user_configuration_interface)
		ensure
			class
		end

end

