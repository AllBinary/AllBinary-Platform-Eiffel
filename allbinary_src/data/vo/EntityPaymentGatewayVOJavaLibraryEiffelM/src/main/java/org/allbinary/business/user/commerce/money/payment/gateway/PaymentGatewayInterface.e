-- Generated Code Do Not Modify

--@class E_JC_PAYMENT_GATEWAY_INTERFACE JcPaymentGatewayInterface interface
--@sel z_jm__get_enable_0
--@sel z_jm__get_store_name_0
--@sel z_jm__get_name_0
--@sel z_jm__get_payment_method_0
--@sel z_jm__get_mode_0
--@sel z_jm__get_test_protocol_0
--@sel z_jm__get_test_server_0
--@sel z_jm__get_test_port_0
--@sel z_jm__get_test_path_0
--@sel z_jm__get_server_protocol_0
--@sel z_jm__get_server_0
--@sel z_jm__get_server_port_0
--@sel z_jm__get_server_path_0
--@sel z_jm__get_user_name_0
--@sel z_jm__get_password_0
--@sel z_jm__get_proxy_protocol_0
--@sel z_jm__get_proxy_server_0
--@sel z_jm__get_proxy_path_0
--@sel z_jm__get_proxy_port_0
--@sel z_jm__get_proxy_user_name_0
--@sel z_jm__get_proxy_password_0
--@sel z_jm__get_timeout_0
--@sel z_jm__get_proxy_timeout_0
--@sel z_jm__get_special1_0
--@sel z_jm__get_special2_0
--@sel z_jm__get_special3_0
--@sel z_jm__get_special4_0
--@sel z_jm__get_special5_0
--@sel z_jm__get_special6_0
--@sel z_jm__get_special7_0
--@sel z_jm__get_special8_0
--@sel z_jm__get_special9_0
--@sel z_jm__get_last_modified_0
--@sel z_jm__get_time_entered_0
--@sel z_jm__set_enable_1
--@sel z_jm__set_store_name_1
--@sel z_jm__set_name_1
--@sel z_jm__set_payment_method_1
--@sel z_jm__set_mode_1
--@sel z_jm__set_test_protocol_1
--@sel z_jm__set_test_server_1
--@sel z_jm__set_test_port_1
--@sel z_jm__set_test_path_1
--@sel z_jm__set_server_protocol_1
--@sel z_jm__set_server_1
--@sel z_jm__set_server_port_1
--@sel z_jm__set_server_path_1
--@sel z_jm__set_user_name_1
--@sel z_jm__set_password_1
--@sel z_jm__set_proxy_protocol_1
--@sel z_jm__set_proxy_server_1
--@sel z_jm__set_proxy_path_1
--@sel z_jm__set_proxy_port_1
--@sel z_jm__set_proxy_user_name_1
--@sel z_jm__set_proxy_password_1
--@sel z_jm__set_timeout_1
--@sel z_jm__set_proxy_timeout_1
--@sel z_jm__set_special1_1
--@sel z_jm__set_special2_1
--@sel z_jm__set_special3_1
--@sel z_jm__set_special4_1
--@sel z_jm__set_special5_1
--@sel z_jm__set_special6_1
--@sel z_jm__set_special7_1
--@sel z_jm__set_special8_1
--@sel z_jm__set_special9_1
--@sel z_jm__set_last_modified_1
--@sel z_jm__set_time_entered_1
--@sel z_jm__to_hash_map_1
--@sel z_jm__to_vector_1
class
	E_JC_PAYMENT_GATEWAY_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPaymentGatewayInterface", {STRING_32} "org.allbinary.business.user.commerce.money.payment.gateway", {STRING_32} "interface", create {E_JC_PAYMENT_GATEWAY_INTERFACE})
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
			when {JSEL}.z_jm__get_enable_0, {JSEL}.z_jm__get_store_name_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_payment_method_0, 
				{JSEL}.z_jm__get_mode_0, {JSEL}.z_jm__get_test_protocol_0, {JSEL}.z_jm__get_test_server_0, {JSEL}.z_jm__get_test_port_0, 
				{JSEL}.z_jm__get_test_path_0, {JSEL}.z_jm__get_server_protocol_0, {JSEL}.z_jm__get_server_0, {JSEL}.z_jm__get_server_port_0, 
				{JSEL}.z_jm__get_server_path_0, {JSEL}.z_jm__get_user_name_0, {JSEL}.z_jm__get_password_0, {JSEL}.z_jm__get_proxy_protocol_0, 
				{JSEL}.z_jm__get_proxy_server_0, {JSEL}.z_jm__get_proxy_path_0, {JSEL}.z_jm__get_proxy_port_0, {JSEL}.z_jm__get_proxy_user_name_0, 
				{JSEL}.z_jm__get_proxy_password_0, {JSEL}.z_jm__get_timeout_0, {JSEL}.z_jm__get_proxy_timeout_0, {JSEL}.z_jm__get_special1_0, 
				{JSEL}.z_jm__get_special2_0, {JSEL}.z_jm__get_special3_0, {JSEL}.z_jm__get_special4_0, {JSEL}.z_jm__get_special5_0, 
				{JSEL}.z_jm__get_special6_0, {JSEL}.z_jm__get_special7_0, {JSEL}.z_jm__get_special8_0, {JSEL}.z_jm__get_special9_0, 
				{JSEL}.z_jm__get_last_modified_0, {JSEL}.z_jm__get_time_entered_0, {JSEL}.z_jm__set_enable_1, {JSEL}.z_jm__set_store_name_1, 
				{JSEL}.z_jm__set_name_1, {JSEL}.z_jm__set_payment_method_1, {JSEL}.z_jm__set_mode_1, {JSEL}.z_jm__set_test_protocol_1, 
				{JSEL}.z_jm__set_test_server_1, {JSEL}.z_jm__set_test_port_1, {JSEL}.z_jm__set_test_path_1, {JSEL}.z_jm__set_server_protocol_1, 
				{JSEL}.z_jm__set_server_1, {JSEL}.z_jm__set_server_port_1, {JSEL}.z_jm__set_server_path_1, {JSEL}.z_jm__set_user_name_1, 
				{JSEL}.z_jm__set_password_1, {JSEL}.z_jm__set_proxy_protocol_1, {JSEL}.z_jm__set_proxy_server_1, {JSEL}.z_jm__set_proxy_path_1, 
				{JSEL}.z_jm__set_proxy_port_1, {JSEL}.z_jm__set_proxy_user_name_1, {JSEL}.z_jm__set_proxy_password_1, {JSEL}.z_jm__set_timeout_1, 
				{JSEL}.z_jm__set_proxy_timeout_1, {JSEL}.z_jm__set_special1_1, {JSEL}.z_jm__set_special2_1, {JSEL}.z_jm__set_special3_1, 
				{JSEL}.z_jm__set_special4_1, {JSEL}.z_jm__set_special5_1, {JSEL}.z_jm__set_special6_1, {JSEL}.z_jm__set_special7_1, 
				{JSEL}.z_jm__set_special8_1, {JSEL}.z_jm__set_special9_1, {JSEL}.z_jm__set_last_modified_1, {JSEL}.z_jm__set_time_entered_1, 
				{JSEL}.z_jm__to_hash_map_1, {JSEL}.z_jm__to_vector_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_enable_0 then
				Result := i_jm__get_enable_0 (this)
			when {JSEL}.z_jm__get_store_name_0 then
				Result := i_jm__get_store_name_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_payment_method_0 then
				Result := i_jm__get_payment_method_0 (this)
			when {JSEL}.z_jm__get_mode_0 then
				Result := i_jm__get_mode_0 (this)
			when {JSEL}.z_jm__get_test_protocol_0 then
				Result := i_jm__get_test_protocol_0 (this)
			when {JSEL}.z_jm__get_test_server_0 then
				Result := i_jm__get_test_server_0 (this)
			when {JSEL}.z_jm__get_test_port_0 then
				Result := i_jm__get_test_port_0 (this)
			when {JSEL}.z_jm__get_test_path_0 then
				Result := i_jm__get_test_path_0 (this)
			when {JSEL}.z_jm__get_server_protocol_0 then
				Result := i_jm__get_server_protocol_0 (this)
			when {JSEL}.z_jm__get_server_0 then
				Result := i_jm__get_server_0 (this)
			when {JSEL}.z_jm__get_server_port_0 then
				Result := i_jm__get_server_port_0 (this)
			when {JSEL}.z_jm__get_server_path_0 then
				Result := i_jm__get_server_path_0 (this)
			when {JSEL}.z_jm__get_user_name_0 then
				Result := i_jm__get_user_name_0 (this)
			when {JSEL}.z_jm__get_password_0 then
				Result := i_jm__get_password_0 (this)
			when {JSEL}.z_jm__get_proxy_protocol_0 then
				Result := i_jm__get_proxy_protocol_0 (this)
			when {JSEL}.z_jm__get_proxy_server_0 then
				Result := i_jm__get_proxy_server_0 (this)
			when {JSEL}.z_jm__get_proxy_path_0 then
				Result := i_jm__get_proxy_path_0 (this)
			when {JSEL}.z_jm__get_proxy_port_0 then
				Result := i_jm__get_proxy_port_0 (this)
			when {JSEL}.z_jm__get_proxy_user_name_0 then
				Result := i_jm__get_proxy_user_name_0 (this)
			when {JSEL}.z_jm__get_proxy_password_0 then
				Result := i_jm__get_proxy_password_0 (this)
			when {JSEL}.z_jm__get_timeout_0 then
				Result := i_jm__get_timeout_0 (this)
			when {JSEL}.z_jm__get_proxy_timeout_0 then
				Result := i_jm__get_proxy_timeout_0 (this)
			when {JSEL}.z_jm__get_special1_0 then
				Result := i_jm__get_special1_0 (this)
			when {JSEL}.z_jm__get_special2_0 then
				Result := i_jm__get_special2_0 (this)
			when {JSEL}.z_jm__get_special3_0 then
				Result := i_jm__get_special3_0 (this)
			when {JSEL}.z_jm__get_special4_0 then
				Result := i_jm__get_special4_0 (this)
			when {JSEL}.z_jm__get_special5_0 then
				Result := i_jm__get_special5_0 (this)
			when {JSEL}.z_jm__get_special6_0 then
				Result := i_jm__get_special6_0 (this)
			when {JSEL}.z_jm__get_special7_0 then
				Result := i_jm__get_special7_0 (this)
			when {JSEL}.z_jm__get_special8_0 then
				Result := i_jm__get_special8_0 (this)
			when {JSEL}.z_jm__get_special9_0 then
				Result := i_jm__get_special9_0 (this)
			when {JSEL}.z_jm__get_last_modified_0 then
				Result := i_jm__get_last_modified_0 (this)
			when {JSEL}.z_jm__get_time_entered_0 then
				Result := i_jm__get_time_entered_0 (this)
			when {JSEL}.z_jm__set_enable_1 then
				Result := i_jm__set_enable_1 (this, a [0])
			when {JSEL}.z_jm__set_store_name_1 then
				Result := i_jm__set_store_name_1 (this, a [0])
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__set_payment_method_1 then
				Result := i_jm__set_payment_method_1 (this, a [0])
			when {JSEL}.z_jm__set_mode_1 then
				Result := i_jm__set_mode_1 (this, a [0])
			when {JSEL}.z_jm__set_test_protocol_1 then
				Result := i_jm__set_test_protocol_1 (this, a [0])
			when {JSEL}.z_jm__set_test_server_1 then
				Result := i_jm__set_test_server_1 (this, a [0])
			when {JSEL}.z_jm__set_test_port_1 then
				Result := i_jm__set_test_port_1 (this, a [0])
			when {JSEL}.z_jm__set_test_path_1 then
				Result := i_jm__set_test_path_1 (this, a [0])
			when {JSEL}.z_jm__set_server_protocol_1 then
				Result := i_jm__set_server_protocol_1 (this, a [0])
			when {JSEL}.z_jm__set_server_1 then
				Result := i_jm__set_server_1 (this, a [0])
			when {JSEL}.z_jm__set_server_port_1 then
				Result := i_jm__set_server_port_1 (this, a [0])
			when {JSEL}.z_jm__set_server_path_1 then
				Result := i_jm__set_server_path_1 (this, a [0])
			when {JSEL}.z_jm__set_user_name_1 then
				Result := i_jm__set_user_name_1 (this, a [0])
			when {JSEL}.z_jm__set_password_1 then
				Result := i_jm__set_password_1 (this, a [0])
			when {JSEL}.z_jm__set_proxy_protocol_1 then
				Result := i_jm__set_proxy_protocol_1 (this, a [0])
			when {JSEL}.z_jm__set_proxy_server_1 then
				Result := i_jm__set_proxy_server_1 (this, a [0])
			when {JSEL}.z_jm__set_proxy_path_1 then
				Result := i_jm__set_proxy_path_1 (this, a [0])
			when {JSEL}.z_jm__set_proxy_port_1 then
				Result := i_jm__set_proxy_port_1 (this, a [0])
			when {JSEL}.z_jm__set_proxy_user_name_1 then
				Result := i_jm__set_proxy_user_name_1 (this, a [0])
			when {JSEL}.z_jm__set_proxy_password_1 then
				Result := i_jm__set_proxy_password_1 (this, a [0])
			when {JSEL}.z_jm__set_timeout_1 then
				Result := i_jm__set_timeout_1 (this, a [0])
			when {JSEL}.z_jm__set_proxy_timeout_1 then
				Result := i_jm__set_proxy_timeout_1 (this, a [0])
			when {JSEL}.z_jm__set_special1_1 then
				Result := i_jm__set_special1_1 (this, a [0])
			when {JSEL}.z_jm__set_special2_1 then
				Result := i_jm__set_special2_1 (this, a [0])
			when {JSEL}.z_jm__set_special3_1 then
				Result := i_jm__set_special3_1 (this, a [0])
			when {JSEL}.z_jm__set_special4_1 then
				Result := i_jm__set_special4_1 (this, a [0])
			when {JSEL}.z_jm__set_special5_1 then
				Result := i_jm__set_special5_1 (this, a [0])
			when {JSEL}.z_jm__set_special6_1 then
				Result := i_jm__set_special6_1 (this, a [0])
			when {JSEL}.z_jm__set_special7_1 then
				Result := i_jm__set_special7_1 (this, a [0])
			when {JSEL}.z_jm__set_special8_1 then
				Result := i_jm__set_special8_1 (this, a [0])
			when {JSEL}.z_jm__set_special9_1 then
				Result := i_jm__set_special9_1 (this, a [0])
			when {JSEL}.z_jm__set_last_modified_1 then
				Result := i_jm__set_last_modified_1 (this, a [0])
			when {JSEL}.z_jm__set_time_entered_1 then
				Result := i_jm__set_time_entered_1 (this, a [0])
			when {JSEL}.z_jm__to_hash_map_1 then
				Result := i_jm__to_hash_map_1 (this, a [0])
			when {JSEL}.z_jm__to_vector_1 then
				Result := i_jm__to_vector_1 (this, a [0])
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

	i_jm__get_enable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getEnable")
		ensure
			class
		end

	i_jm__get_store_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getStoreName")
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getName")
		ensure
			class
		end

	i_jm__get_payment_method_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getPaymentMethod")
		ensure
			class
		end

	i_jm__get_mode_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getMode")
		ensure
			class
		end

	i_jm__get_test_protocol_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getTestProtocol")
		ensure
			class
		end

	i_jm__get_test_server_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getTestServer")
		ensure
			class
		end

	i_jm__get_test_port_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getTestPort")
		ensure
			class
		end

	i_jm__get_test_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getTestPath")
		ensure
			class
		end

	i_jm__get_server_protocol_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getServerProtocol")
		ensure
			class
		end

	i_jm__get_server_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getServer")
		ensure
			class
		end

	i_jm__get_server_port_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getServerPort")
		ensure
			class
		end

	i_jm__get_server_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getServerPath")
		ensure
			class
		end

	i_jm__get_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getUserName")
		ensure
			class
		end

	i_jm__get_password_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getPassword")
		ensure
			class
		end

	i_jm__get_proxy_protocol_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getProxyProtocol")
		ensure
			class
		end

	i_jm__get_proxy_server_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getProxyServer")
		ensure
			class
		end

	i_jm__get_proxy_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getProxyPath")
		ensure
			class
		end

	i_jm__get_proxy_port_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getProxyPort")
		ensure
			class
		end

	i_jm__get_proxy_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getProxyUserName")
		ensure
			class
		end

	i_jm__get_proxy_password_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getProxyPassword")
		ensure
			class
		end

	i_jm__get_timeout_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getTimeout")
		ensure
			class
		end

	i_jm__get_proxy_timeout_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getProxyTimeout")
		ensure
			class
		end

	i_jm__get_special1_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getSpecial1")
		ensure
			class
		end

	i_jm__get_special2_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getSpecial2")
		ensure
			class
		end

	i_jm__get_special3_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getSpecial3")
		ensure
			class
		end

	i_jm__get_special4_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getSpecial4")
		ensure
			class
		end

	i_jm__get_special5_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getSpecial5")
		ensure
			class
		end

	i_jm__get_special6_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getSpecial6")
		ensure
			class
		end

	i_jm__get_special7_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getSpecial7")
		ensure
			class
		end

	i_jm__get_special8_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getSpecial8")
		ensure
			class
		end

	i_jm__get_special9_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getSpecial9")
		ensure
			class
		end

	i_jm__get_last_modified_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getLastModified")
		ensure
			class
		end

	i_jm__get_time_entered_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.getTimeEntered")
		ensure
			class
		end

	i_jm__set_enable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setEnable")
		ensure
			class
		end

	i_jm__set_store_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setStoreName")
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setName")
		ensure
			class
		end

	i_jm__set_payment_method_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setPaymentMethod")
		ensure
			class
		end

	i_jm__set_mode_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setMode")
		ensure
			class
		end

	i_jm__set_test_protocol_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setTestProtocol")
		ensure
			class
		end

	i_jm__set_test_server_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setTestServer")
		ensure
			class
		end

	i_jm__set_test_port_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setTestPort")
		ensure
			class
		end

	i_jm__set_test_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setTestPath")
		ensure
			class
		end

	i_jm__set_server_protocol_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setServerProtocol")
		ensure
			class
		end

	i_jm__set_server_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setServer")
		ensure
			class
		end

	i_jm__set_server_port_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setServerPort")
		ensure
			class
		end

	i_jm__set_server_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setServerPath")
		ensure
			class
		end

	i_jm__set_user_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setUserName")
		ensure
			class
		end

	i_jm__set_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setPassword")
		ensure
			class
		end

	i_jm__set_proxy_protocol_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setProxyProtocol")
		ensure
			class
		end

	i_jm__set_proxy_server_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setProxyServer")
		ensure
			class
		end

	i_jm__set_proxy_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setProxyPath")
		ensure
			class
		end

	i_jm__set_proxy_port_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setProxyPort")
		ensure
			class
		end

	i_jm__set_proxy_user_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setProxyUserName")
		ensure
			class
		end

	i_jm__set_proxy_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setProxyPassword")
		ensure
			class
		end

	i_jm__set_timeout_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setTimeout")
		ensure
			class
		end

	i_jm__set_proxy_timeout_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setProxyTimeout")
		ensure
			class
		end

	i_jm__set_special1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setSpecial1")
		ensure
			class
		end

	i_jm__set_special2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setSpecial2")
		ensure
			class
		end

	i_jm__set_special3_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setSpecial3")
		ensure
			class
		end

	i_jm__set_special4_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setSpecial4")
		ensure
			class
		end

	i_jm__set_special5_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setSpecial5")
		ensure
			class
		end

	i_jm__set_special6_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setSpecial6")
		ensure
			class
		end

	i_jm__set_special7_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setSpecial7")
		ensure
			class
		end

	i_jm__set_special8_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setSpecial8")
		ensure
			class
		end

	i_jm__set_special9_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setSpecial9")
		ensure
			class
		end

	i_jm__set_last_modified_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setLastModified")
		ensure
			class
		end

	i_jm__set_time_entered_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.setTimeEntered")
		ensure
			class
		end

	i_jm__to_hash_map_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__is_encrypted: detachable ANY
		do
			v_l__is_encrypted := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.toHashMap")
		ensure
			class
		end

	i_jm__to_vector_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__is_encrypted: detachable ANY
		do
			v_l__is_encrypted := a1
			Result := {JR}.abstract_method ({STRING_32} "JcPaymentGatewayInterface.toVector")
		ensure
			class
		end

end

