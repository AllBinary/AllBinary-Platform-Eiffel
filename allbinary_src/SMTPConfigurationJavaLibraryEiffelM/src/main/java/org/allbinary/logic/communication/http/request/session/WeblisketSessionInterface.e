-- Generated Code Do Not Modify

--@class E_JC_WEBLISKET_SESSION_INTERFACE JcWeblisketSessionInterface interface
--@sel z_jm__clear_0
--@sel z_jm__get_attempts_0
--@sel z_jm__get_authentication_0
--@sel z_jm__get_creation_time_0
--@sel z_jm__get_id_0
--@sel z_jm__get_last_accessed_time_0
--@sel z_jm__get_order_0
--@sel z_jm__get_password_0
--@sel z_jm__get_payment_method_0
--@sel z_jm__get_role_0
--@sel z_jm__get_store_name_0
--@sel z_jm__get_timeout_0
--@sel z_jm__get_user_name_0
--@sel z_jm__get_web_app_path_0
--@sel z_jm__remove_basket_0
--@sel z_jm__set_attempts_1
--@sel z_jm__set_authenticated_0
--@sel z_jm__set_authenticated_1
--@sel z_jm__set_password_1
--@sel z_jm__set_payment_method_1
--@sel z_jm__set_role_1
--@sel z_jm__set_store_name_1
--@sel z_jm__set_timeout_1
--@sel z_jm__set_user_name_1
class
	E_JC_WEBLISKET_SESSION_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcWeblisketSessionInterface", {STRING_32} "org.allbinary.logic.communication.http.request.session", {STRING_32} "interface", create {E_JC_WEBLISKET_SESSION_INTERFACE})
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
			when {JSEL}.z_jm__clear_0, {JSEL}.z_jm__get_attempts_0, {JSEL}.z_jm__get_authentication_0, {JSEL}.z_jm__get_creation_time_0, 
				{JSEL}.z_jm__get_id_0, {JSEL}.z_jm__get_last_accessed_time_0, {JSEL}.z_jm__get_order_0, {JSEL}.z_jm__get_password_0, 
				{JSEL}.z_jm__get_payment_method_0, {JSEL}.z_jm__get_role_0, {JSEL}.z_jm__get_store_name_0, {JSEL}.z_jm__get_timeout_0, 
				{JSEL}.z_jm__get_user_name_0, {JSEL}.z_jm__get_web_app_path_0, {JSEL}.z_jm__remove_basket_0, {JSEL}.z_jm__set_attempts_1, 
				{JSEL}.z_jm__set_authenticated_0, {JSEL}.z_jm__set_authenticated_1, {JSEL}.z_jm__set_password_1, {JSEL}.z_jm__set_payment_method_1, 
				{JSEL}.z_jm__set_role_1, {JSEL}.z_jm__set_store_name_1, {JSEL}.z_jm__set_timeout_1, {JSEL}.z_jm__set_user_name_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__get_attempts_0 then
				Result := i_jm__get_attempts_0 (this)
			when {JSEL}.z_jm__get_authentication_0 then
				Result := i_jm__get_authentication_0 (this)
			when {JSEL}.z_jm__get_creation_time_0 then
				Result := i_jm__get_creation_time_0 (this)
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__get_last_accessed_time_0 then
				Result := i_jm__get_last_accessed_time_0 (this)
			when {JSEL}.z_jm__get_order_0 then
				Result := i_jm__get_order_0 (this)
			when {JSEL}.z_jm__get_password_0 then
				Result := i_jm__get_password_0 (this)
			when {JSEL}.z_jm__get_payment_method_0 then
				Result := i_jm__get_payment_method_0 (this)
			when {JSEL}.z_jm__get_role_0 then
				Result := i_jm__get_role_0 (this)
			when {JSEL}.z_jm__get_store_name_0 then
				Result := i_jm__get_store_name_0 (this)
			when {JSEL}.z_jm__get_timeout_0 then
				Result := i_jm__get_timeout_0 (this)
			when {JSEL}.z_jm__get_user_name_0 then
				Result := i_jm__get_user_name_0 (this)
			when {JSEL}.z_jm__get_web_app_path_0 then
				Result := i_jm__get_web_app_path_0 (this)
			when {JSEL}.z_jm__remove_basket_0 then
				Result := i_jm__remove_basket_0 (this)
			when {JSEL}.z_jm__set_attempts_1 then
				Result := i_jm__set_attempts_1 (this, a [0])
			when {JSEL}.z_jm__set_authenticated_0 then
				Result := i_jm__set_authenticated_0 (this)
			when {JSEL}.z_jm__set_authenticated_1 then
				Result := i_jm__set_authenticated_1 (this, a [0])
			when {JSEL}.z_jm__set_password_1 then
				Result := i_jm__set_password_1 (this, a [0])
			when {JSEL}.z_jm__set_payment_method_1 then
				Result := i_jm__set_payment_method_1 (this, a [0])
			when {JSEL}.z_jm__set_role_1 then
				Result := i_jm__set_role_1 (this, a [0])
			when {JSEL}.z_jm__set_store_name_1 then
				Result := i_jm__set_store_name_1 (this, a [0])
			when {JSEL}.z_jm__set_timeout_1 then
				Result := i_jm__set_timeout_1 (this, a [0])
			when {JSEL}.z_jm__set_user_name_1 then
				Result := i_jm__set_user_name_1 (this, a [0])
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

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.clear")
		ensure
			class
		end

	i_jm__get_attempts_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.getAttempts")
		ensure
			class
		end

	i_jm__get_authentication_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.getAuthentication")
		ensure
			class
		end

	i_jm__get_creation_time_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.getCreationTime")
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.getId")
		ensure
			class
		end

	i_jm__get_last_accessed_time_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.getLastAccessedTime")
		ensure
			class
		end

	i_jm__get_order_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.getOrder")
		ensure
			class
		end

	i_jm__get_password_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.getPassword")
		ensure
			class
		end

	i_jm__get_payment_method_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.getPaymentMethod")
		ensure
			class
		end

	i_jm__get_role_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.getRole")
		ensure
			class
		end

	i_jm__get_store_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.getStoreName")
		ensure
			class
		end

	i_jm__get_timeout_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.getTimeout")
		ensure
			class
		end

	i_jm__get_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.getUserName")
		ensure
			class
		end

	i_jm__get_web_app_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.getWebAppPath")
		ensure
			class
		end

	i_jm__remove_basket_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.removeBasket")
		ensure
			class
		end

	i_jm__set_attempts_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.setAttempts")
		ensure
			class
		end

	i_jm__set_authenticated_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.setAuthenticated")
		ensure
			class
		end

	i_jm__set_authenticated_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.setAuthenticated")
		ensure
			class
		end

	i_jm__set_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__password: detachable ANY
		do
			v_l__password := a1
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.setPassword")
		ensure
			class
		end

	i_jm__set_payment_method_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.setPaymentMethod")
		ensure
			class
		end

	i_jm__set_role_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__a_role: detachable ANY
		do
			v_l__a_role := a1
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.setRole")
		ensure
			class
		end

	i_jm__set_store_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.setStoreName")
		ensure
			class
		end

	i_jm__set_timeout_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.setTimeout")
		ensure
			class
		end

	i_jm__set_user_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
		do
			v_l__user_name := a1
			Result := {JR}.abstract_method ({STRING_32} "JcWeblisketSessionInterface.setUserName")
		ensure
			class
		end

end

