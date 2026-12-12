-- Generated Code Do Not Modify

--@class E_JC_USER_INTERFACE JcUserInterface interface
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
--@sel z_jm__set_encryption_1
--@sel z_jm__set_secret_1
--@sel z_jm__set_password_1
--@sel z_jm__set_permissions_1
--@sel z_jm__enable_0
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
--@sel z_jm__get_encryption_0
--@sel z_jm__get_secret_0
--@sel z_jm__get_password_0
--@sel z_jm__get_permissions_0
--@sel z_jm__get_user_configuration_interface_0
--@sel z_jm__set_user_configuration_interface_1
--@sel z_jm__to_password_hash_map_0
--@sel z_jm__validate_session_1
--@sel z_jm__update_session_1
--@sel z_jm__is_session_valid_0
class
	E_JC_USER_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUserInterface", {STRING_32} "org.allbinary.business.user", {STRING_32} "interface", create {E_JC_USER_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTableMappingInterface")
			Result.add_interface_name ({STRING_32} "JcValidationInterface")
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
			when {JSEL}.z_jm__set_user_name_1, {JSEL}.z_jm__set_prefix_name_1, {JSEL}.z_jm__set_first_name_1, {JSEL}.z_jm__set_last_name_1, 
				{JSEL}.z_jm__set_middle_name_1, {JSEL}.z_jm__set_suffix_name_1, {JSEL}.z_jm__set_company_1, {JSEL}.z_jm__set_position_at_company_1, 
				{JSEL}.z_jm__set_main_email_1, {JSEL}.z_jm__set_secondary_email_1, {JSEL}.z_jm__set_home_phone_1, {JSEL}.z_jm__set_cell_phone_1, 
				{JSEL}.z_jm__set_work_phone_1, {JSEL}.z_jm__set_other_contact_1, {JSEL}.z_jm__set_electronic_contact_1, {JSEL}.z_jm__set_fax_1, 
				{JSEL}.z_jm__set_role_1, {JSEL}.z_jm__set_encryption_1, {JSEL}.z_jm__set_secret_1, {JSEL}.z_jm__set_password_1, 
				{JSEL}.z_jm__set_permissions_1, {JSEL}.z_jm__enable_0, {JSEL}.z_jm__set_enable_1, {JSEL}.z_jm__get_user_name_0, 
				{JSEL}.z_jm__get_prefix_name_0, {JSEL}.z_jm__get_first_name_0, {JSEL}.z_jm__get_last_name_0, {JSEL}.z_jm__get_middle_name_0, 
				{JSEL}.z_jm__get_suffix_name_0, {JSEL}.z_jm__get_company_0, {JSEL}.z_jm__get_position_at_company_0, {JSEL}.z_jm__get_main_email_0, 
				{JSEL}.z_jm__get_secondary_email_0, {JSEL}.z_jm__get_home_phone_0, {JSEL}.z_jm__get_cell_phone_0, {JSEL}.z_jm__get_work_phone_0, 
				{JSEL}.z_jm__get_other_contact_0, {JSEL}.z_jm__get_electronic_contact_0, {JSEL}.z_jm__get_fax_0, {JSEL}.z_jm__get_role_0, 
				{JSEL}.z_jm__get_encryption_0, {JSEL}.z_jm__get_secret_0, {JSEL}.z_jm__get_password_0, {JSEL}.z_jm__get_permissions_0, 
				{JSEL}.z_jm__get_user_configuration_interface_0, {JSEL}.z_jm__set_user_configuration_interface_1, {JSEL}.z_jm__to_password_hash_map_0, {JSEL}.z_jm__validate_session_1, 
				{JSEL}.z_jm__update_session_1, {JSEL}.z_jm__is_session_valid_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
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
			when {JSEL}.z_jm__set_encryption_1 then
				Result := i_jm__set_encryption_1 (this, a [0])
			when {JSEL}.z_jm__set_secret_1 then
				Result := i_jm__set_secret_1 (this, a [0])
			when {JSEL}.z_jm__set_password_1 then
				Result := i_jm__set_password_1 (this, a [0])
			when {JSEL}.z_jm__set_permissions_1 then
				Result := i_jm__set_permissions_1 (this, a [0])
			when {JSEL}.z_jm__enable_0 then
				Result := i_jm__enable_0 (this)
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
			when {JSEL}.z_jm__get_encryption_0 then
				Result := i_jm__get_encryption_0 (this)
			when {JSEL}.z_jm__get_secret_0 then
				Result := i_jm__get_secret_0 (this)
			when {JSEL}.z_jm__get_password_0 then
				Result := i_jm__get_password_0 (this)
			when {JSEL}.z_jm__get_permissions_0 then
				Result := i_jm__get_permissions_0 (this)
			when {JSEL}.z_jm__get_user_configuration_interface_0 then
				Result := i_jm__get_user_configuration_interface_0 (this)
			when {JSEL}.z_jm__set_user_configuration_interface_1 then
				Result := i_jm__set_user_configuration_interface_1 (this, a [0])
			when {JSEL}.z_jm__to_password_hash_map_0 then
				Result := i_jm__to_password_hash_map_0 (this)
			when {JSEL}.z_jm__validate_session_1 then
				Result := i_jm__validate_session_1 (this, a [0])
			when {JSEL}.z_jm__update_session_1 then
				Result := i_jm__update_session_1 (this, a [0])
			when {JSEL}.z_jm__is_session_valid_0 then
				Result := i_jm__is_session_valid_0 (this)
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

	i_jm__set_user_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setUserName")
		ensure
			class
		end

	i_jm__set_prefix_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setPrefixName")
		ensure
			class
		end

	i_jm__set_first_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setFirstName")
		ensure
			class
		end

	i_jm__set_last_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setLastName")
		ensure
			class
		end

	i_jm__set_middle_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setMiddleName")
		ensure
			class
		end

	i_jm__set_suffix_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setSuffixName")
		ensure
			class
		end

	i_jm__set_company_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setCompany")
		ensure
			class
		end

	i_jm__set_position_at_company_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setPositionAtCompany")
		ensure
			class
		end

	i_jm__set_main_email_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setMainEmail")
		ensure
			class
		end

	i_jm__set_secondary_email_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setSecondaryEmail")
		ensure
			class
		end

	i_jm__set_home_phone_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setHomePhone")
		ensure
			class
		end

	i_jm__set_cell_phone_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setCellPhone")
		ensure
			class
		end

	i_jm__set_work_phone_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setWorkPhone")
		ensure
			class
		end

	i_jm__set_other_contact_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setOtherContact")
		ensure
			class
		end

	i_jm__set_electronic_contact_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setElectronicContact")
		ensure
			class
		end

	i_jm__set_fax_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setFax")
		ensure
			class
		end

	i_jm__set_role_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__a_role: detachable ANY
		do
			v_l__a_role := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setRole")
		ensure
			class
		end

	i_jm__set_encryption_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setEncryption")
		ensure
			class
		end

	i_jm__set_secret_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setSecret")
		ensure
			class
		end

	i_jm__set_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setPassword")
		ensure
			class
		end

	i_jm__set_permissions_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setPermissions")
		ensure
			class
		end

	i_jm__enable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.enable")
		ensure
			class
		end

	i_jm__set_enable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__enable: detachable ANY
		do
			v_l__enable := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setEnable")
		ensure
			class
		end

	i_jm__get_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getUserName")
		ensure
			class
		end

	i_jm__get_prefix_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getPrefixName")
		ensure
			class
		end

	i_jm__get_first_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getFirstName")
		ensure
			class
		end

	i_jm__get_last_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getLastName")
		ensure
			class
		end

	i_jm__get_middle_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getMiddleName")
		ensure
			class
		end

	i_jm__get_suffix_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getSuffixName")
		ensure
			class
		end

	i_jm__get_company_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getCompany")
		ensure
			class
		end

	i_jm__get_position_at_company_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getPositionAtCompany")
		ensure
			class
		end

	i_jm__get_main_email_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getMainEmail")
		ensure
			class
		end

	i_jm__get_secondary_email_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getSecondaryEmail")
		ensure
			class
		end

	i_jm__get_home_phone_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getHomePhone")
		ensure
			class
		end

	i_jm__get_cell_phone_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getCellPhone")
		ensure
			class
		end

	i_jm__get_work_phone_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getWorkPhone")
		ensure
			class
		end

	i_jm__get_other_contact_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getOtherContact")
		ensure
			class
		end

	i_jm__get_electronic_contact_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getElectronicContact")
		ensure
			class
		end

	i_jm__get_fax_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getFax")
		ensure
			class
		end

	i_jm__get_role_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getRole")
		ensure
			class
		end

	i_jm__get_encryption_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getEncryption")
		ensure
			class
		end

	i_jm__get_secret_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getSecret")
		ensure
			class
		end

	i_jm__get_password_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getPassword")
		ensure
			class
		end

	i_jm__get_permissions_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getPermissions")
		ensure
			class
		end

	i_jm__get_user_configuration_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.getUserConfigurationInterface")
		ensure
			class
		end

	i_jm__set_user_configuration_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_configuration_interface: detachable ANY
		do
			v_l__user_configuration_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.setUserConfigurationInterface")
		ensure
			class
		end

	i_jm__to_password_hash_map_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.toPasswordHashMap")
		ensure
			class
		end

	i_jm__validate_session_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__weblisket_session: detachable ANY
		do
			v_l__weblisket_session := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.validateSession")
		ensure
			class
		end

	i_jm__update_session_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__weblisket_session: detachable ANY
		do
			v_l__weblisket_session := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.updateSession")
		ensure
			class
		end

	i_jm__is_session_valid_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserInterface.isSessionValid")
		ensure
			class
		end

end

