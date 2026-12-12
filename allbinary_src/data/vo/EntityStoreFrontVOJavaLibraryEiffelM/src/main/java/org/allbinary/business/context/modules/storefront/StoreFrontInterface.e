-- Generated Code Do Not Modify

--@class E_JC_STORE_FRONT_INTERFACE JcStoreFrontInterface interface
--@sel z_jm__is_name_valid_0
--@sel z_jm__is_valid_0
--@sel z_jm__name_validation_info_0
--@sel z_jm__validation_info_0
--@sel z_jm__get_test_html_path_0
--@sel z_jm__get_current_host_name_0
--@sel z_jm__get_current_host_name_path_0
--@sel z_jm__get_current_home_host_name_0
--@sel z_jm__get_current_home_host_name_path_0
--@sel z_jm__get_name_0
--@sel z_jm__get_basket_name_0
--@sel z_jm__get_home_host_name_0
--@sel z_jm__get_home_host_name_path_0
--@sel z_jm__get_host_name_0
--@sel z_jm__get_host_name_path_0
--@sel z_jm__get_test_home_host_name_0
--@sel z_jm__get_test_home_host_name_path_0
--@sel z_jm__get_test_host_name_0
--@sel z_jm__get_test_host_name_path_0
--@sel z_jm__get_static_path_0
--@sel z_jm__get_category_path_0
--@sel z_jm__get_sub_stores_0
--@sel z_jm__get_tag_location_0
--@sel z_jm__get_package_location_0
--@sel z_jm__get_inventory_control_0
--@sel z_jm__get_context_configuration_interface_0
--@sel z_jm__set_context_configuration_interface_1
--@sel z_jm__get_ftp_0
--@sel z_jm__get_ftp_path_0
--@sel z_jm__get_ftp_user_name_0
--@sel z_jm__get_ftp_password_0
--@sel z_jm__get_test_ftp_0
--@sel z_jm__get_test_ftp_path_0
--@sel z_jm__get_test_ftp_user_name_0
--@sel z_jm__get_test_ftp_password_0
--@sel z_jm__get_time_created_0
--@sel z_jm__get_last_modified_0
--@sel z_jm__set_name_1
--@sel z_jm__set_basket_name_1
--@sel z_jm__set_home_host_name_1
--@sel z_jm__set_home_host_name_path_1
--@sel z_jm__set_host_name_1
--@sel z_jm__set_host_name_path_1
--@sel z_jm__set_test_home_host_name_1
--@sel z_jm__set_test_home_host_name_path_1
--@sel z_jm__set_test_host_name_1
--@sel z_jm__set_test_host_name_path_1
--@sel z_jm__set_image_path_1
--@sel z_jm__set_static_path_1
--@sel z_jm__set_category_path_1
--@sel z_jm__set_package_location_1
--@sel z_jm__set_inventory_control_1
--@sel z_jm__set_ftp_1
--@sel z_jm__set_ftp_path_1
--@sel z_jm__set_ftp_user_name_1
--@sel z_jm__set_ftp_password_1
--@sel z_jm__set_test_ftp_1
--@sel z_jm__set_test_ftp_path_1
--@sel z_jm__set_test_ftp_user_name_1
--@sel z_jm__set_test_ftp_password_1
--@sel z_jm__set_time_created_1
--@sel z_jm__set_last_modified_1
--@sel z_jm__install_2
class
	E_JC_STORE_FRONT_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStoreFrontInterface", {STRING_32} "org.allbinary.business.context.modules.storefront", {STRING_32} "interface", create {E_JC_STORE_FRONT_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jm__is_name_valid_0, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__name_validation_info_0, {JSEL}.z_jm__validation_info_0, 
				{JSEL}.z_jm__get_test_html_path_0, {JSEL}.z_jm__get_current_host_name_0, {JSEL}.z_jm__get_current_host_name_path_0, {JSEL}.z_jm__get_current_home_host_name_0, 
				{JSEL}.z_jm__get_current_home_host_name_path_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_basket_name_0, {JSEL}.z_jm__get_home_host_name_0, 
				{JSEL}.z_jm__get_home_host_name_path_0, {JSEL}.z_jm__get_host_name_0, {JSEL}.z_jm__get_host_name_path_0, {JSEL}.z_jm__get_test_home_host_name_0, 
				{JSEL}.z_jm__get_test_home_host_name_path_0, {JSEL}.z_jm__get_test_host_name_0, {JSEL}.z_jm__get_test_host_name_path_0, {JSEL}.z_jm__get_static_path_0, 
				{JSEL}.z_jm__get_category_path_0, {JSEL}.z_jm__get_sub_stores_0, {JSEL}.z_jm__get_tag_location_0, {JSEL}.z_jm__get_package_location_0, 
				{JSEL}.z_jm__get_inventory_control_0, {JSEL}.z_jm__get_context_configuration_interface_0, {JSEL}.z_jm__set_context_configuration_interface_1, {JSEL}.z_jm__get_ftp_0, 
				{JSEL}.z_jm__get_ftp_path_0, {JSEL}.z_jm__get_ftp_user_name_0, {JSEL}.z_jm__get_ftp_password_0, {JSEL}.z_jm__get_test_ftp_0, 
				{JSEL}.z_jm__get_test_ftp_path_0, {JSEL}.z_jm__get_test_ftp_user_name_0, {JSEL}.z_jm__get_test_ftp_password_0, {JSEL}.z_jm__get_time_created_0, 
				{JSEL}.z_jm__get_last_modified_0, {JSEL}.z_jm__set_name_1, {JSEL}.z_jm__set_basket_name_1, {JSEL}.z_jm__set_home_host_name_1, 
				{JSEL}.z_jm__set_home_host_name_path_1, {JSEL}.z_jm__set_host_name_1, {JSEL}.z_jm__set_host_name_path_1, {JSEL}.z_jm__set_test_home_host_name_1, 
				{JSEL}.z_jm__set_test_home_host_name_path_1, {JSEL}.z_jm__set_test_host_name_1, {JSEL}.z_jm__set_test_host_name_path_1, {JSEL}.z_jm__set_image_path_1, 
				{JSEL}.z_jm__set_static_path_1, {JSEL}.z_jm__set_category_path_1, {JSEL}.z_jm__set_package_location_1, {JSEL}.z_jm__set_inventory_control_1, 
				{JSEL}.z_jm__set_ftp_1, {JSEL}.z_jm__set_ftp_path_1, {JSEL}.z_jm__set_ftp_user_name_1, {JSEL}.z_jm__set_ftp_password_1, 
				{JSEL}.z_jm__set_test_ftp_1, {JSEL}.z_jm__set_test_ftp_path_1, {JSEL}.z_jm__set_test_ftp_user_name_1, {JSEL}.z_jm__set_test_ftp_password_1, 
				{JSEL}.z_jm__set_time_created_1, {JSEL}.z_jm__set_last_modified_1, {JSEL}.z_jm__install_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__is_name_valid_0 then
				Result := i_jm__is_name_valid_0 (this)
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__name_validation_info_0 then
				Result := i_jm__name_validation_info_0 (this)
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__get_test_html_path_0 then
				Result := i_jm__get_test_html_path_0 (this)
			when {JSEL}.z_jm__get_current_host_name_0 then
				Result := i_jm__get_current_host_name_0 (this)
			when {JSEL}.z_jm__get_current_host_name_path_0 then
				Result := i_jm__get_current_host_name_path_0 (this)
			when {JSEL}.z_jm__get_current_home_host_name_0 then
				Result := i_jm__get_current_home_host_name_0 (this)
			when {JSEL}.z_jm__get_current_home_host_name_path_0 then
				Result := i_jm__get_current_home_host_name_path_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_basket_name_0 then
				Result := i_jm__get_basket_name_0 (this)
			when {JSEL}.z_jm__get_home_host_name_0 then
				Result := i_jm__get_home_host_name_0 (this)
			when {JSEL}.z_jm__get_home_host_name_path_0 then
				Result := i_jm__get_home_host_name_path_0 (this)
			when {JSEL}.z_jm__get_host_name_0 then
				Result := i_jm__get_host_name_0 (this)
			when {JSEL}.z_jm__get_host_name_path_0 then
				Result := i_jm__get_host_name_path_0 (this)
			when {JSEL}.z_jm__get_test_home_host_name_0 then
				Result := i_jm__get_test_home_host_name_0 (this)
			when {JSEL}.z_jm__get_test_home_host_name_path_0 then
				Result := i_jm__get_test_home_host_name_path_0 (this)
			when {JSEL}.z_jm__get_test_host_name_0 then
				Result := i_jm__get_test_host_name_0 (this)
			when {JSEL}.z_jm__get_test_host_name_path_0 then
				Result := i_jm__get_test_host_name_path_0 (this)
			when {JSEL}.z_jm__get_static_path_0 then
				Result := i_jm__get_static_path_0 (this)
			when {JSEL}.z_jm__get_category_path_0 then
				Result := i_jm__get_category_path_0 (this)
			when {JSEL}.z_jm__get_sub_stores_0 then
				Result := i_jm__get_sub_stores_0 (this)
			when {JSEL}.z_jm__get_tag_location_0 then
				Result := i_jm__get_tag_location_0 (this)
			when {JSEL}.z_jm__get_package_location_0 then
				Result := i_jm__get_package_location_0 (this)
			when {JSEL}.z_jm__get_inventory_control_0 then
				Result := i_jm__get_inventory_control_0 (this)
			when {JSEL}.z_jm__get_context_configuration_interface_0 then
				Result := i_jm__get_context_configuration_interface_0 (this)
			when {JSEL}.z_jm__set_context_configuration_interface_1 then
				Result := i_jm__set_context_configuration_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_ftp_0 then
				Result := i_jm__get_ftp_0 (this)
			when {JSEL}.z_jm__get_ftp_path_0 then
				Result := i_jm__get_ftp_path_0 (this)
			when {JSEL}.z_jm__get_ftp_user_name_0 then
				Result := i_jm__get_ftp_user_name_0 (this)
			when {JSEL}.z_jm__get_ftp_password_0 then
				Result := i_jm__get_ftp_password_0 (this)
			when {JSEL}.z_jm__get_test_ftp_0 then
				Result := i_jm__get_test_ftp_0 (this)
			when {JSEL}.z_jm__get_test_ftp_path_0 then
				Result := i_jm__get_test_ftp_path_0 (this)
			when {JSEL}.z_jm__get_test_ftp_user_name_0 then
				Result := i_jm__get_test_ftp_user_name_0 (this)
			when {JSEL}.z_jm__get_test_ftp_password_0 then
				Result := i_jm__get_test_ftp_password_0 (this)
			when {JSEL}.z_jm__get_time_created_0 then
				Result := i_jm__get_time_created_0 (this)
			when {JSEL}.z_jm__get_last_modified_0 then
				Result := i_jm__get_last_modified_0 (this)
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__set_basket_name_1 then
				Result := i_jm__set_basket_name_1 (this, a [0])
			when {JSEL}.z_jm__set_home_host_name_1 then
				Result := i_jm__set_home_host_name_1 (this, a [0])
			when {JSEL}.z_jm__set_home_host_name_path_1 then
				Result := i_jm__set_home_host_name_path_1 (this, a [0])
			when {JSEL}.z_jm__set_host_name_1 then
				Result := i_jm__set_host_name_1 (this, a [0])
			when {JSEL}.z_jm__set_host_name_path_1 then
				Result := i_jm__set_host_name_path_1 (this, a [0])
			when {JSEL}.z_jm__set_test_home_host_name_1 then
				Result := i_jm__set_test_home_host_name_1 (this, a [0])
			when {JSEL}.z_jm__set_test_home_host_name_path_1 then
				Result := i_jm__set_test_home_host_name_path_1 (this, a [0])
			when {JSEL}.z_jm__set_test_host_name_1 then
				Result := i_jm__set_test_host_name_1 (this, a [0])
			when {JSEL}.z_jm__set_test_host_name_path_1 then
				Result := i_jm__set_test_host_name_path_1 (this, a [0])
			when {JSEL}.z_jm__set_image_path_1 then
				Result := i_jm__set_image_path_1 (this, a [0])
			when {JSEL}.z_jm__set_static_path_1 then
				Result := i_jm__set_static_path_1 (this, a [0])
			when {JSEL}.z_jm__set_category_path_1 then
				Result := i_jm__set_category_path_1 (this, a [0])
			when {JSEL}.z_jm__set_package_location_1 then
				Result := i_jm__set_package_location_1 (this, a [0])
			when {JSEL}.z_jm__set_inventory_control_1 then
				Result := i_jm__set_inventory_control_1 (this, a [0])
			when {JSEL}.z_jm__set_ftp_1 then
				Result := i_jm__set_ftp_1 (this, a [0])
			when {JSEL}.z_jm__set_ftp_path_1 then
				Result := i_jm__set_ftp_path_1 (this, a [0])
			when {JSEL}.z_jm__set_ftp_user_name_1 then
				Result := i_jm__set_ftp_user_name_1 (this, a [0])
			when {JSEL}.z_jm__set_ftp_password_1 then
				Result := i_jm__set_ftp_password_1 (this, a [0])
			when {JSEL}.z_jm__set_test_ftp_1 then
				Result := i_jm__set_test_ftp_1 (this, a [0])
			when {JSEL}.z_jm__set_test_ftp_path_1 then
				Result := i_jm__set_test_ftp_path_1 (this, a [0])
			when {JSEL}.z_jm__set_test_ftp_user_name_1 then
				Result := i_jm__set_test_ftp_user_name_1 (this, a [0])
			when {JSEL}.z_jm__set_test_ftp_password_1 then
				Result := i_jm__set_test_ftp_password_1 (this, a [0])
			when {JSEL}.z_jm__set_time_created_1 then
				Result := i_jm__set_time_created_1 (this, a [0])
			when {JSEL}.z_jm__set_last_modified_1 then
				Result := i_jm__set_last_modified_1 (this, a [0])
			when {JSEL}.z_jm__install_2 then
				Result := i_jm__install_2 (this, a [0], a [1])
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

	i_jm__is_name_valid_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.isNameValid")
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.isValid")
		ensure
			class
		end

	i_jm__name_validation_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.nameValidationInfo")
		ensure
			class
		end

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.validationInfo")
		ensure
			class
		end

	i_jm__get_test_html_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getTestHtmlPath")
		ensure
			class
		end

	i_jm__get_current_host_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getCurrentHostName")
		ensure
			class
		end

	i_jm__get_current_host_name_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getCurrentHostNamePath")
		ensure
			class
		end

	i_jm__get_current_home_host_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getCurrentHomeHostName")
		ensure
			class
		end

	i_jm__get_current_home_host_name_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getCurrentHomeHostNamePath")
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getName")
		ensure
			class
		end

	i_jm__get_basket_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getBasketName")
		ensure
			class
		end

	i_jm__get_home_host_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getHomeHostName")
		ensure
			class
		end

	i_jm__get_home_host_name_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getHomeHostNamePath")
		ensure
			class
		end

	i_jm__get_host_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getHostName")
		ensure
			class
		end

	i_jm__get_host_name_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getHostNamePath")
		ensure
			class
		end

	i_jm__get_test_home_host_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getTestHomeHostName")
		ensure
			class
		end

	i_jm__get_test_home_host_name_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getTestHomeHostNamePath")
		ensure
			class
		end

	i_jm__get_test_host_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getTestHostName")
		ensure
			class
		end

	i_jm__get_test_host_name_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getTestHostNamePath")
		ensure
			class
		end

	i_jm__get_static_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getStaticPath")
		ensure
			class
		end

	i_jm__get_category_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getCategoryPath")
		ensure
			class
		end

	i_jm__get_sub_stores_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getSubStores")
		ensure
			class
		end

	i_jm__get_tag_location_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getTagLocation")
		ensure
			class
		end

	i_jm__get_package_location_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getPackageLocation")
		ensure
			class
		end

	i_jm__get_inventory_control_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getInventoryControl")
		ensure
			class
		end

	i_jm__get_context_configuration_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getContextConfigurationInterface")
		ensure
			class
		end

	i_jm__set_context_configuration_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__context_configuration_interface: detachable ANY
		do
			v_l__context_configuration_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setContextConfigurationInterface")
		ensure
			class
		end

	i_jm__get_ftp_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getFtp")
		ensure
			class
		end

	i_jm__get_ftp_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getFtpPath")
		ensure
			class
		end

	i_jm__get_ftp_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getFtpUserName")
		ensure
			class
		end

	i_jm__get_ftp_password_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getFtpPassword")
		ensure
			class
		end

	i_jm__get_test_ftp_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getTestFtp")
		ensure
			class
		end

	i_jm__get_test_ftp_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getTestFtpPath")
		ensure
			class
		end

	i_jm__get_test_ftp_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getTestFtpUserName")
		ensure
			class
		end

	i_jm__get_test_ftp_password_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getTestFtpPassword")
		ensure
			class
		end

	i_jm__get_time_created_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getTimeCreated")
		ensure
			class
		end

	i_jm__get_last_modified_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.getLastModified")
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setName")
		ensure
			class
		end

	i_jm__set_basket_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setBasketName")
		ensure
			class
		end

	i_jm__set_home_host_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setHomeHostName")
		ensure
			class
		end

	i_jm__set_home_host_name_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setHomeHostNamePath")
		ensure
			class
		end

	i_jm__set_host_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setHostName")
		ensure
			class
		end

	i_jm__set_host_name_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setHostNamePath")
		ensure
			class
		end

	i_jm__set_test_home_host_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setTestHomeHostName")
		ensure
			class
		end

	i_jm__set_test_home_host_name_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setTestHomeHostNamePath")
		ensure
			class
		end

	i_jm__set_test_host_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setTestHostName")
		ensure
			class
		end

	i_jm__set_test_host_name_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setTestHostNamePath")
		ensure
			class
		end

	i_jm__set_image_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setImagePath")
		ensure
			class
		end

	i_jm__set_static_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setStaticPath")
		ensure
			class
		end

	i_jm__set_category_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setCategoryPath")
		ensure
			class
		end

	i_jm__set_package_location_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setPackageLocation")
		ensure
			class
		end

	i_jm__set_inventory_control_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setInventoryControl")
		ensure
			class
		end

	i_jm__set_ftp_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setFtp")
		ensure
			class
		end

	i_jm__set_ftp_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setFtpPath")
		ensure
			class
		end

	i_jm__set_ftp_user_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setFtpUserName")
		ensure
			class
		end

	i_jm__set_ftp_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setFtpPassword")
		ensure
			class
		end

	i_jm__set_test_ftp_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setTestFtp")
		ensure
			class
		end

	i_jm__set_test_ftp_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setTestFtpPath")
		ensure
			class
		end

	i_jm__set_test_ftp_user_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setTestFtpUserName")
		ensure
			class
		end

	i_jm__set_test_ftp_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setTestFtpPassword")
		ensure
			class
		end

	i_jm__set_time_created_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setTimeCreated")
		ensure
			class
		end

	i_jm__set_last_modified_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.setLastModified")
		ensure
			class
		end

	i_jm__install_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__current: detachable ANY
			v_l__total: detachable ANY
		do
			v_l__current := a1
			v_l__total := a2
			Result := {JR}.abstract_method ({STRING_32} "JcStoreFrontInterface.install")
		ensure
			class
		end

end

