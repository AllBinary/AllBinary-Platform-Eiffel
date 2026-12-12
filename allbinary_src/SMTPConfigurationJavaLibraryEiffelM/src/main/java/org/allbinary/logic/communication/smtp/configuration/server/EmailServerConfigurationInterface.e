-- Generated Code Do Not Modify

--@class E_JC_EMAIL_SERVER_CONFIGURATION_INTERFACE JcEmailServerConfigurationInterface interface
--@sel z_jm__set_smtp_server_1
--@sel z_jm__get_smtp_server_0
--@sel z_jm__get_account_name_0
--@sel z_jm__set_account_name_1
--@sel z_jm__get_password_0
--@sel z_jm__set_password_1
--@sel z_jm__log_0
--@sel z_jm__to_string_0
class
	E_JC_EMAIL_SERVER_CONFIGURATION_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcEmailServerConfigurationInterface", {STRING_32} "org.allbinary.logic.communication.smtp.configuration.server", {STRING_32} "interface", create {E_JC_EMAIL_SERVER_CONFIGURATION_INTERFACE})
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
			when {JSEL}.z_jm__set_smtp_server_1, {JSEL}.z_jm__get_smtp_server_0, {JSEL}.z_jm__get_account_name_0, {JSEL}.z_jm__set_account_name_1, 
				{JSEL}.z_jm__get_password_0, {JSEL}.z_jm__set_password_1, {JSEL}.z_jm__log_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__set_smtp_server_1 then
				Result := i_jm__set_smtp_server_1 (this, a [0])
			when {JSEL}.z_jm__get_smtp_server_0 then
				Result := i_jm__get_smtp_server_0 (this)
			when {JSEL}.z_jm__get_account_name_0 then
				Result := i_jm__get_account_name_0 (this)
			when {JSEL}.z_jm__set_account_name_1 then
				Result := i_jm__set_account_name_1 (this, a [0])
			when {JSEL}.z_jm__get_password_0 then
				Result := i_jm__get_password_0 (this)
			when {JSEL}.z_jm__set_password_1 then
				Result := i_jm__set_password_1 (this, a [0])
			when {JSEL}.z_jm__log_0 then
				Result := i_jm__log_0 (this)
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

	i_jm__set_smtp_server_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcEmailServerConfigurationInterface.setSmtpServer")
		ensure
			class
		end

	i_jm__get_smtp_server_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcEmailServerConfigurationInterface.getSmtpServer")
		ensure
			class
		end

	i_jm__get_account_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcEmailServerConfigurationInterface.getAccountName")
		ensure
			class
		end

	i_jm__set_account_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__account_name: detachable ANY
		do
			v_l__account_name := a1
			Result := {JR}.abstract_method ({STRING_32} "JcEmailServerConfigurationInterface.setAccountName")
		ensure
			class
		end

	i_jm__get_password_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcEmailServerConfigurationInterface.getPassword")
		ensure
			class
		end

	i_jm__set_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__password: detachable ANY
		do
			v_l__password := a1
			Result := {JR}.abstract_method ({STRING_32} "JcEmailServerConfigurationInterface.setPassword")
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcEmailServerConfigurationInterface.log")
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcEmailServerConfigurationInterface.toString")
		ensure
			class
		end

end

