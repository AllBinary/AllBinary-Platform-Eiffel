-- Generated Code Do Not Modify

--@class E_JC_ABE_CLIENT_INFORMATION_INTERFACE JcAbeClientInformationInterface interface
--@sel z_jm__init_0
--@sel z_jm__get_operating_system_interface_0
--@sel z_jm__get_name_0
--@sel z_jm__get_special_name_0
--@sel z_jm__get_version_0
--@sel z_jm__get_license_id_0
--@sel z_jm__get_license_servers_0
--@sel z_jm__get_license_server_1
--@sel z_jm__get_number_of_license_servers_0
--@sel z_jm__to_hashtable_0
--@sel z_jm__is_same_id_1
--@sel z_jm__is_larger_or_different_server_list_1
--@sel z_jm__is_hard_sale_0
--@sel z_jm__to_short_string_0
class
	E_JC_ABE_CLIENT_INFORMATION_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbeClientInformationInterface", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "interface", create {E_JC_ABE_CLIENT_INFORMATION_INTERFACE})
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
			when {JSEL}.z_jm__init_0, {JSEL}.z_jm__get_operating_system_interface_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_special_name_0, 
				{JSEL}.z_jm__get_version_0, {JSEL}.z_jm__get_license_id_0, {JSEL}.z_jm__get_license_servers_0, {JSEL}.z_jm__get_license_server_1, 
				{JSEL}.z_jm__get_number_of_license_servers_0, {JSEL}.z_jm__to_hashtable_0, {JSEL}.z_jm__is_same_id_1, {JSEL}.z_jm__is_larger_or_different_server_list_1, 
				{JSEL}.z_jm__is_hard_sale_0, {JSEL}.z_jm__to_short_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__get_operating_system_interface_0 then
				Result := i_jm__get_operating_system_interface_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_special_name_0 then
				Result := i_jm__get_special_name_0 (this)
			when {JSEL}.z_jm__get_version_0 then
				Result := i_jm__get_version_0 (this)
			when {JSEL}.z_jm__get_license_id_0 then
				Result := i_jm__get_license_id_0 (this)
			when {JSEL}.z_jm__get_license_servers_0 then
				Result := i_jm__get_license_servers_0 (this)
			when {JSEL}.z_jm__get_license_server_1 then
				Result := i_jm__get_license_server_1 (this, a [0])
			when {JSEL}.z_jm__get_number_of_license_servers_0 then
				Result := i_jm__get_number_of_license_servers_0 (this)
			when {JSEL}.z_jm__to_hashtable_0 then
				Result := i_jm__to_hashtable_0 (this)
			when {JSEL}.z_jm__is_same_id_1 then
				Result := i_jm__is_same_id_1 (this, a [0])
			when {JSEL}.z_jm__is_larger_or_different_server_list_1 then
				Result := i_jm__is_larger_or_different_server_list_1 (this, a [0])
			when {JSEL}.z_jm__is_hard_sale_0 then
				Result := i_jm__is_hard_sale_0 (this)
			when {JSEL}.z_jm__to_short_string_0 then
				Result := i_jm__to_short_string_0 (this)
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

	i_jm__init_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbeClientInformationInterface.init")
		ensure
			class
		end

	i_jm__get_operating_system_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbeClientInformationInterface.getOperatingSystemInterface")
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbeClientInformationInterface.getName")
		ensure
			class
		end

	i_jm__get_special_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbeClientInformationInterface.getSpecialName")
		ensure
			class
		end

	i_jm__get_version_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbeClientInformationInterface.getVersion")
		ensure
			class
		end

	i_jm__get_license_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbeClientInformationInterface.getLicenseId")
		ensure
			class
		end

	i_jm__get_license_servers_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbeClientInformationInterface.getLicenseServers")
		ensure
			class
		end

	i_jm__get_license_server_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAbeClientInformationInterface.getLicenseServer")
		ensure
			class
		end

	i_jm__get_number_of_license_servers_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbeClientInformationInterface.getNumberOfLicenseServers")
		ensure
			class
		end

	i_jm__to_hashtable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbeClientInformationInterface.toHashtable")
		ensure
			class
		end

	i_jm__is_same_id_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__alicense_id: detachable ANY
		do
			v_l__alicense_id := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAbeClientInformationInterface.isSameId")
		ensure
			class
		end

	i_jm__is_larger_or_different_server_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
		do
			v_l__vector := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAbeClientInformationInterface.isLargerOrDifferentServerList")
		ensure
			class
		end

	i_jm__is_hard_sale_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbeClientInformationInterface.isHardSale")
		ensure
			class
		end

	i_jm__to_short_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbeClientInformationInterface.toShortString")
		ensure
			class
		end

end

