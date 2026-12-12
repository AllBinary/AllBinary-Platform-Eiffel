-- Generated Code Do Not Modify

--@class E_JC_USER_CONFIGURATION_INTERFACE JcUserConfigurationInterface interface
--@sel z_jm__get_user_email_configuration_interface_0
--@sel z_jm__set_user_email_configuration_interface_1
--@sel z_jm__get_time_created_0
--@sel z_jm__get_time_last_modified_0
--@sel z_jm__set_time_created_1
--@sel z_jm__set_time_last_modified_1
class
	E_JC_USER_CONFIGURATION_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUserConfigurationInterface", {STRING_32} "org.allbinary.business.user.modules.configuration", {STRING_32} "interface", create {E_JC_USER_CONFIGURATION_INTERFACE})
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
			when {JSEL}.z_jm__get_user_email_configuration_interface_0, {JSEL}.z_jm__set_user_email_configuration_interface_1, {JSEL}.z_jm__get_time_created_0, {JSEL}.z_jm__get_time_last_modified_0, 
				{JSEL}.z_jm__set_time_created_1, {JSEL}.z_jm__set_time_last_modified_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_user_email_configuration_interface_0 then
				Result := i_jm__get_user_email_configuration_interface_0 (this)
			when {JSEL}.z_jm__set_user_email_configuration_interface_1 then
				Result := i_jm__set_user_email_configuration_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_time_created_0 then
				Result := i_jm__get_time_created_0 (this)
			when {JSEL}.z_jm__get_time_last_modified_0 then
				Result := i_jm__get_time_last_modified_0 (this)
			when {JSEL}.z_jm__set_time_created_1 then
				Result := i_jm__set_time_created_1 (this, a [0])
			when {JSEL}.z_jm__set_time_last_modified_1 then
				Result := i_jm__set_time_last_modified_1 (this, a [0])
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

	i_jm__get_user_email_configuration_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserConfigurationInterface.getUserEmailConfigurationInterface")
		ensure
			class
		end

	i_jm__set_user_email_configuration_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_email_configuration_interface: detachable ANY
		do
			v_l__user_email_configuration_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserConfigurationInterface.setUserEmailConfigurationInterface")
		ensure
			class
		end

	i_jm__get_time_created_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserConfigurationInterface.getTimeCreated")
		ensure
			class
		end

	i_jm__get_time_last_modified_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcUserConfigurationInterface.getTimeLastModified")
		ensure
			class
		end

	i_jm__set_time_created_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time_created: detachable ANY
		do
			v_l__time_created := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserConfigurationInterface.setTimeCreated")
		ensure
			class
		end

	i_jm__set_time_last_modified_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time_last_modified: detachable ANY
		do
			v_l__time_last_modified := a1
			Result := {JR}.abstract_method ({STRING_32} "JcUserConfigurationInterface.setTimeLastModified")
		ensure
			class
		end

end

