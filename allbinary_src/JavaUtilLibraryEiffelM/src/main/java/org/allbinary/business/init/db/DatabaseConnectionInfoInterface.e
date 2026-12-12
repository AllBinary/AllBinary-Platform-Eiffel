-- Generated Code Do Not Modify

--@class E_JC_DATABASE_CONNECTION_INFO_INTERFACE JcDatabaseConnectionInfoInterface interface
--@sel z_jm__get_url_0
--@sel z_jm__get_jdbc_driver_0
--@sel z_jm__get_name_0
--@sel z_jm__get_user_name_0
--@sel z_jm__get_password_0
--@sel z_jm__get_host_0
--@sel z_jm__get_schema_0
--@sel z_jm__get_server_0
--@sel z_jm__get_port_0
--@sel z_jm__set_jdbc_driver_1
--@sel z_jm__set_name_1
--@sel z_jm__set_user_name_1
--@sel z_jm__set_password_1
--@sel z_jm__set_schema_1
--@sel z_jm__set_server_1
--@sel z_jm__set_port_1
--@sel z_jm__get_user_name_key_0
--@sel z_jm__get_password_key_0
class
	E_JC_DATABASE_CONNECTION_INFO_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDatabaseConnectionInfoInterface", {STRING_32} "org.allbinary.business.init.db", {STRING_32} "interface", create {E_JC_DATABASE_CONNECTION_INFO_INTERFACE})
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
			when {JSEL}.z_jm__get_url_0, {JSEL}.z_jm__get_jdbc_driver_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_user_name_0, 
				{JSEL}.z_jm__get_password_0, {JSEL}.z_jm__get_host_0, {JSEL}.z_jm__get_schema_0, {JSEL}.z_jm__get_server_0, 
				{JSEL}.z_jm__get_port_0, {JSEL}.z_jm__set_jdbc_driver_1, {JSEL}.z_jm__set_name_1, {JSEL}.z_jm__set_user_name_1, 
				{JSEL}.z_jm__set_password_1, {JSEL}.z_jm__set_schema_1, {JSEL}.z_jm__set_server_1, {JSEL}.z_jm__set_port_1, 
				{JSEL}.z_jm__get_user_name_key_0, {JSEL}.z_jm__get_password_key_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_url_0 then
				Result := i_jm__get_url_0 (this)
			when {JSEL}.z_jm__get_jdbc_driver_0 then
				Result := i_jm__get_jdbc_driver_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_user_name_0 then
				Result := i_jm__get_user_name_0 (this)
			when {JSEL}.z_jm__get_password_0 then
				Result := i_jm__get_password_0 (this)
			when {JSEL}.z_jm__get_host_0 then
				Result := i_jm__get_host_0 (this)
			when {JSEL}.z_jm__get_schema_0 then
				Result := i_jm__get_schema_0 (this)
			when {JSEL}.z_jm__get_server_0 then
				Result := i_jm__get_server_0 (this)
			when {JSEL}.z_jm__get_port_0 then
				Result := i_jm__get_port_0 (this)
			when {JSEL}.z_jm__set_jdbc_driver_1 then
				Result := i_jm__set_jdbc_driver_1 (this, a [0])
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__set_user_name_1 then
				Result := i_jm__set_user_name_1 (this, a [0])
			when {JSEL}.z_jm__set_password_1 then
				Result := i_jm__set_password_1 (this, a [0])
			when {JSEL}.z_jm__set_schema_1 then
				Result := i_jm__set_schema_1 (this, a [0])
			when {JSEL}.z_jm__set_server_1 then
				Result := i_jm__set_server_1 (this, a [0])
			when {JSEL}.z_jm__set_port_1 then
				Result := i_jm__set_port_1 (this, a [0])
			when {JSEL}.z_jm__get_user_name_key_0 then
				Result := i_jm__get_user_name_key_0 (this)
			when {JSEL}.z_jm__get_password_key_0 then
				Result := i_jm__get_password_key_0 (this)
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

	i_jm__get_url_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcDatabaseConnectionInfoInterface.getUrl")
		ensure
			class
		end

	i_jm__get_jdbc_driver_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcDatabaseConnectionInfoInterface.getJdbcDriver")
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcDatabaseConnectionInfoInterface.getName")
		ensure
			class
		end

	i_jm__get_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcDatabaseConnectionInfoInterface.getUserName")
		ensure
			class
		end

	i_jm__get_password_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcDatabaseConnectionInfoInterface.getPassword")
		ensure
			class
		end

	i_jm__get_host_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcDatabaseConnectionInfoInterface.getHost")
		ensure
			class
		end

	i_jm__get_schema_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcDatabaseConnectionInfoInterface.getSchema")
		ensure
			class
		end

	i_jm__get_server_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcDatabaseConnectionInfoInterface.getServer")
		ensure
			class
		end

	i_jm__get_port_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcDatabaseConnectionInfoInterface.getPort")
		ensure
			class
		end

	i_jm__set_jdbc_driver_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcDatabaseConnectionInfoInterface.setJdbcDriver")
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcDatabaseConnectionInfoInterface.setName")
		ensure
			class
		end

	i_jm__set_user_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcDatabaseConnectionInfoInterface.setUserName")
		ensure
			class
		end

	i_jm__set_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcDatabaseConnectionInfoInterface.setPassword")
		ensure
			class
		end

	i_jm__set_schema_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcDatabaseConnectionInfoInterface.setSchema")
		ensure
			class
		end

	i_jm__set_server_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcDatabaseConnectionInfoInterface.setServer")
		ensure
			class
		end

	i_jm__set_port_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcDatabaseConnectionInfoInterface.setPort")
		ensure
			class
		end

	i_jm__get_user_name_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcDatabaseConnectionInfoInterface.getUserNameKey")
		ensure
			class
		end

	i_jm__get_password_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcDatabaseConnectionInfoInterface.getPasswordKey")
		ensure
			class
		end

end

