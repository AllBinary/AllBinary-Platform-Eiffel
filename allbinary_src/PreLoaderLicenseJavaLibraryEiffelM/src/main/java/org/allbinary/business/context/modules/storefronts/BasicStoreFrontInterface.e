-- Generated Code Do Not Modify

--@class E_JC_BASIC_STORE_FRONT_INTERFACE JcBasicStoreFrontInterface interface
--@sel z_jm__get_test_html_path_0
--@sel z_jm__get_current_host_name_0
--@sel z_jm__get_current_host_name_path_0
--@sel z_jm__get_current_home_host_name_0
--@sel z_jm__get_current_home_host_name_path_0
--@sel z_jm__get_name_0
--@sel z_jm__get_user_name_0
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
class
	E_JC_BASIC_STORE_FRONT_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicStoreFrontInterface", {STRING_32} "org.allbinary.business.context.modules.storefronts", {STRING_32} "interface", create {E_JC_BASIC_STORE_FRONT_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jm__get_test_html_path_0, {JSEL}.z_jm__get_current_host_name_0, {JSEL}.z_jm__get_current_host_name_path_0, {JSEL}.z_jm__get_current_home_host_name_0, 
				{JSEL}.z_jm__get_current_home_host_name_path_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_user_name_0, {JSEL}.z_jm__get_basket_name_0, 
				{JSEL}.z_jm__get_home_host_name_0, {JSEL}.z_jm__get_home_host_name_path_0, {JSEL}.z_jm__get_host_name_0, {JSEL}.z_jm__get_host_name_path_0, 
				{JSEL}.z_jm__get_test_home_host_name_0, {JSEL}.z_jm__get_test_home_host_name_path_0, {JSEL}.z_jm__get_test_host_name_0, {JSEL}.z_jm__get_test_host_name_path_0, 
				{JSEL}.z_jm__get_static_path_0, {JSEL}.z_jm__get_category_path_0, {JSEL}.z_jm__get_sub_stores_0, {JSEL}.z_jm__get_tag_location_0, 
				{JSEL}.z_jm__get_package_location_0, {JSEL}.z_jm__get_inventory_control_0, {JSEL}.z_jm__get_ftp_0, {JSEL}.z_jm__get_ftp_path_0, 
				{JSEL}.z_jm__get_ftp_user_name_0, {JSEL}.z_jm__get_ftp_password_0, {JSEL}.z_jm__get_test_ftp_0, {JSEL}.z_jm__get_test_ftp_path_0, 
				{JSEL}.z_jm__get_test_ftp_user_name_0, {JSEL}.z_jm__get_test_ftp_password_0, {JSEL}.z_jm__get_time_created_0, {JSEL}.z_jm__get_last_modified_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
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
			when {JSEL}.z_jm__get_user_name_0 then
				Result := i_jm__get_user_name_0 (this)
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

	i_jm__get_test_html_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getTestHtmlPath")
		ensure
			class
		end

	i_jm__get_current_host_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getCurrentHostName")
		ensure
			class
		end

	i_jm__get_current_host_name_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getCurrentHostNamePath")
		ensure
			class
		end

	i_jm__get_current_home_host_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getCurrentHomeHostName")
		ensure
			class
		end

	i_jm__get_current_home_host_name_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getCurrentHomeHostNamePath")
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getName")
		ensure
			class
		end

	i_jm__get_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getUserName")
		ensure
			class
		end

	i_jm__get_basket_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getBasketName")
		ensure
			class
		end

	i_jm__get_home_host_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getHomeHostName")
		ensure
			class
		end

	i_jm__get_home_host_name_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getHomeHostNamePath")
		ensure
			class
		end

	i_jm__get_host_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getHostName")
		ensure
			class
		end

	i_jm__get_host_name_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getHostNamePath")
		ensure
			class
		end

	i_jm__get_test_home_host_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getTestHomeHostName")
		ensure
			class
		end

	i_jm__get_test_home_host_name_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getTestHomeHostNamePath")
		ensure
			class
		end

	i_jm__get_test_host_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getTestHostName")
		ensure
			class
		end

	i_jm__get_test_host_name_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getTestHostNamePath")
		ensure
			class
		end

	i_jm__get_static_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getStaticPath")
		ensure
			class
		end

	i_jm__get_category_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getCategoryPath")
		ensure
			class
		end

	i_jm__get_sub_stores_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getSubStores")
		ensure
			class
		end

	i_jm__get_tag_location_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getTagLocation")
		ensure
			class
		end

	i_jm__get_package_location_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getPackageLocation")
		ensure
			class
		end

	i_jm__get_inventory_control_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getInventoryControl")
		ensure
			class
		end

	i_jm__get_ftp_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getFtp")
		ensure
			class
		end

	i_jm__get_ftp_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getFtpPath")
		ensure
			class
		end

	i_jm__get_ftp_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getFtpUserName")
		ensure
			class
		end

	i_jm__get_ftp_password_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getFtpPassword")
		ensure
			class
		end

	i_jm__get_test_ftp_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getTestFtp")
		ensure
			class
		end

	i_jm__get_test_ftp_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getTestFtpPath")
		ensure
			class
		end

	i_jm__get_test_ftp_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getTestFtpUserName")
		ensure
			class
		end

	i_jm__get_test_ftp_password_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getTestFtpPassword")
		ensure
			class
		end

	i_jm__get_time_created_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getTimeCreated")
		ensure
			class
		end

	i_jm__get_last_modified_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcBasicStoreFrontInterface.getLastModified")
		ensure
			class
		end

end

