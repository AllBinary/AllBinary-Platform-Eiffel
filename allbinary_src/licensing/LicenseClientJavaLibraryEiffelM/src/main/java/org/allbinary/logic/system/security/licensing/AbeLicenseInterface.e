-- Generated Code Do Not Modify

--@class E_JC_ABE_LICENSE_INTERFACE JcAbeLicenseInterface interface
--@sel z_jm__has_key_0
--@sel z_jm__get_key_1
--@sel z_jm__get_license_id_0
--@sel z_jm__get_servers_0
--@sel z_jm__get_special_0
--@sel z_jm__get_license_type_0
--@sel z_jm__is_valid_0
--@sel z_jm__to_string_0
class
	E_JC_ABE_LICENSE_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbeLicenseInterface", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "interface", create {E_JC_ABE_LICENSE_INTERFACE})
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
			when {JSEL}.z_jm__has_key_0, {JSEL}.z_jm__get_key_1, {JSEL}.z_jm__get_license_id_0, {JSEL}.z_jm__get_servers_0, 
				{JSEL}.z_jm__get_special_0, {JSEL}.z_jm__get_license_type_0, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__has_key_0 then
				Result := i_jm__has_key_0 (this)
			when {JSEL}.z_jm__get_key_1 then
				Result := i_jm__get_key_1 (this, a [0])
			when {JSEL}.z_jm__get_license_id_0 then
				Result := i_jm__get_license_id_0 (this)
			when {JSEL}.z_jm__get_servers_0 then
				Result := i_jm__get_servers_0 (this)
			when {JSEL}.z_jm__get_special_0 then
				Result := i_jm__get_special_0 (this)
			when {JSEL}.z_jm__get_license_type_0 then
				Result := i_jm__get_license_type_0 (this)
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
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

	i_jm__has_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbeLicenseInterface.hasKey")
		ensure
			class
		end

	i_jm__get_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_name: detachable ANY
		do
			v_l__key_name := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAbeLicenseInterface.getKey")
		ensure
			class
		end

	i_jm__get_license_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbeLicenseInterface.getLicenseId")
		ensure
			class
		end

	i_jm__get_servers_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbeLicenseInterface.getServers")
		ensure
			class
		end

	i_jm__get_special_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbeLicenseInterface.getSpecial")
		ensure
			class
		end

	i_jm__get_license_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbeLicenseInterface.getLicenseType")
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbeLicenseInterface.isValid")
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAbeLicenseInterface.toString")
		ensure
			class
		end

end

