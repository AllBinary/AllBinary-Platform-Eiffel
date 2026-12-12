-- Generated Code Do Not Modify

--@class E_JC_PAYMENT_GATEWAY JcPaymentGateway class
--@sel z_jinit___jc_payment_gateway_1
--@sel z_jm__get_form_data_1
--@sel z_jm__get_store_name_0
--@sel z_jm__get_name_0
--@sel z_jm__get_enable_0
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
--@sel z_jm__set_timeout_1
--@sel z_jm__set_user_name_1
--@sel z_jm__set_password_1
--@sel z_jm__set_proxy_protocol_1
--@sel z_jm__set_proxy_server_1
--@sel z_jm__set_proxy_port_1
--@sel z_jm__set_proxy_path_1
--@sel z_jm__set_proxy_user_name_1
--@sel z_jm__set_proxy_password_1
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
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_hash_map_1
--@sel z_jm__to_vector_0
--@sel z_jm__to_vector_1
--@sel z_jm__get_key_0
--@fld q_f__store_name
--@fld q_f__name
--@fld q_f__enable
--@fld q_f__payment_method
--@fld q_f__mode
--@fld q_f__test_protocol
--@fld q_f__test_server
--@fld q_f__test_port
--@fld q_f__test_path
--@fld q_f__server_protocol
--@fld q_f__server
--@fld q_f__server_port
--@fld q_f__server_path
--@fld q_f__timeout
--@fld q_f__user_name
--@fld q_f__password
--@fld q_f__proxy_protocol
--@fld q_f__proxy_server
--@fld q_f__proxy_port
--@fld q_f__proxy_path
--@fld q_f__proxy_user_name
--@fld q_f__proxy_password
--@fld q_f__proxy_timeout
--@fld q_f__special1
--@fld q_f__special2
--@fld q_f__special3
--@fld q_f__special4
--@fld q_f__special5
--@fld q_f__special6
--@fld q_f__special7
--@fld q_f__special8
--@fld q_f__special9
--@fld q_f__last_modified
--@fld q_f__time_entered
class
	E_JC_PAYMENT_GATEWAY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPaymentGateway", {STRING_32} "org.allbinary.business.user.commerce.money.payment.gateway", {STRING_32} "class", create {E_JC_PAYMENT_GATEWAY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPaymentGatewayInterface")
			Result.add_slot ({JFLD}.q_f__store_name, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__enable, Void)
			Result.add_slot ({JFLD}.q_f__payment_method, Void)
			Result.add_slot ({JFLD}.q_f__mode, Void)
			Result.add_slot ({JFLD}.q_f__test_protocol, Void)
			Result.add_slot ({JFLD}.q_f__test_server, Void)
			Result.add_slot ({JFLD}.q_f__test_port, Void)
			Result.add_slot ({JFLD}.q_f__test_path, Void)
			Result.add_slot ({JFLD}.q_f__server_protocol, Void)
			Result.add_slot ({JFLD}.q_f__server, Void)
			Result.add_slot ({JFLD}.q_f__server_port, Void)
			Result.add_slot ({JFLD}.q_f__server_path, Void)
			Result.add_slot ({JFLD}.q_f__timeout, Void)
			Result.add_slot ({JFLD}.q_f__user_name, Void)
			Result.add_slot ({JFLD}.q_f__password, Void)
			Result.add_slot ({JFLD}.q_f__proxy_protocol, Void)
			Result.add_slot ({JFLD}.q_f__proxy_server, Void)
			Result.add_slot ({JFLD}.q_f__proxy_port, Void)
			Result.add_slot ({JFLD}.q_f__proxy_path, Void)
			Result.add_slot ({JFLD}.q_f__proxy_user_name, Void)
			Result.add_slot ({JFLD}.q_f__proxy_password, Void)
			Result.add_slot ({JFLD}.q_f__proxy_timeout, Void)
			Result.add_slot ({JFLD}.q_f__special1, Void)
			Result.add_slot ({JFLD}.q_f__special2, Void)
			Result.add_slot ({JFLD}.q_f__special3, Void)
			Result.add_slot ({JFLD}.q_f__special4, Void)
			Result.add_slot ({JFLD}.q_f__special5, Void)
			Result.add_slot ({JFLD}.q_f__special6, Void)
			Result.add_slot ({JFLD}.q_f__special7, Void)
			Result.add_slot ({JFLD}.q_f__special8, Void)
			Result.add_slot ({JFLD}.q_f__special9, Void)
			Result.add_slot ({JFLD}.q_f__last_modified, Void)
			Result.add_slot ({JFLD}.q_f__time_entered, Void)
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
			when {JSEL}.z_jinit___jc_payment_gateway_1, {JSEL}.z_jm__get_form_data_1, {JSEL}.z_jm__get_store_name_0, {JSEL}.z_jm__get_name_0, 
				{JSEL}.z_jm__get_enable_0, {JSEL}.z_jm__get_payment_method_0, {JSEL}.z_jm__get_mode_0, {JSEL}.z_jm__get_test_protocol_0, 
				{JSEL}.z_jm__get_test_server_0, {JSEL}.z_jm__get_test_port_0, {JSEL}.z_jm__get_test_path_0, {JSEL}.z_jm__get_server_protocol_0, 
				{JSEL}.z_jm__get_server_0, {JSEL}.z_jm__get_server_port_0, {JSEL}.z_jm__get_server_path_0, {JSEL}.z_jm__get_user_name_0, 
				{JSEL}.z_jm__get_password_0, {JSEL}.z_jm__get_proxy_protocol_0, {JSEL}.z_jm__get_proxy_server_0, {JSEL}.z_jm__get_proxy_path_0, 
				{JSEL}.z_jm__get_proxy_port_0, {JSEL}.z_jm__get_proxy_user_name_0, {JSEL}.z_jm__get_proxy_password_0, {JSEL}.z_jm__get_timeout_0, 
				{JSEL}.z_jm__get_proxy_timeout_0, {JSEL}.z_jm__get_special1_0, {JSEL}.z_jm__get_special2_0, {JSEL}.z_jm__get_special3_0, 
				{JSEL}.z_jm__get_special4_0, {JSEL}.z_jm__get_special5_0, {JSEL}.z_jm__get_special6_0, {JSEL}.z_jm__get_special7_0, 
				{JSEL}.z_jm__get_special8_0, {JSEL}.z_jm__get_special9_0, {JSEL}.z_jm__get_last_modified_0, {JSEL}.z_jm__get_time_entered_0, 
				{JSEL}.z_jm__set_enable_1, {JSEL}.z_jm__set_store_name_1, {JSEL}.z_jm__set_name_1, {JSEL}.z_jm__set_payment_method_1, 
				{JSEL}.z_jm__set_mode_1, {JSEL}.z_jm__set_test_protocol_1, {JSEL}.z_jm__set_test_server_1, {JSEL}.z_jm__set_test_port_1, 
				{JSEL}.z_jm__set_test_path_1, {JSEL}.z_jm__set_server_protocol_1, {JSEL}.z_jm__set_server_1, {JSEL}.z_jm__set_server_port_1, 
				{JSEL}.z_jm__set_server_path_1, {JSEL}.z_jm__set_timeout_1, {JSEL}.z_jm__set_user_name_1, {JSEL}.z_jm__set_password_1, 
				{JSEL}.z_jm__set_proxy_protocol_1, {JSEL}.z_jm__set_proxy_server_1, {JSEL}.z_jm__set_proxy_port_1, {JSEL}.z_jm__set_proxy_path_1, 
				{JSEL}.z_jm__set_proxy_user_name_1, {JSEL}.z_jm__set_proxy_password_1, {JSEL}.z_jm__set_proxy_timeout_1, {JSEL}.z_jm__set_special1_1, 
				{JSEL}.z_jm__set_special2_1, {JSEL}.z_jm__set_special3_1, {JSEL}.z_jm__set_special4_1, {JSEL}.z_jm__set_special5_1, 
				{JSEL}.z_jm__set_special6_1, {JSEL}.z_jm__set_special7_1, {JSEL}.z_jm__set_special8_1, {JSEL}.z_jm__set_special9_1, 
				{JSEL}.z_jm__set_last_modified_1, {JSEL}.z_jm__set_time_entered_1, {JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_hash_map_1, 
				{JSEL}.z_jm__to_vector_0, {JSEL}.z_jm__to_vector_1, {JSEL}.z_jm__get_key_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_payment_gateway_1 then
				Result := i_jinit___jc_payment_gateway_1 (this, a [0])
			when {JSEL}.z_jm__get_form_data_1 then
				Result := i_jm__get_form_data_1 (this, a [0])
			when {JSEL}.z_jm__get_store_name_0 then
				Result := i_jm__get_store_name_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_enable_0 then
				Result := i_jm__get_enable_0 (this)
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
			when {JSEL}.z_jm__set_timeout_1 then
				Result := i_jm__set_timeout_1 (this, a [0])
			when {JSEL}.z_jm__set_user_name_1 then
				Result := i_jm__set_user_name_1 (this, a [0])
			when {JSEL}.z_jm__set_password_1 then
				Result := i_jm__set_password_1 (this, a [0])
			when {JSEL}.z_jm__set_proxy_protocol_1 then
				Result := i_jm__set_proxy_protocol_1 (this, a [0])
			when {JSEL}.z_jm__set_proxy_server_1 then
				Result := i_jm__set_proxy_server_1 (this, a [0])
			when {JSEL}.z_jm__set_proxy_port_1 then
				Result := i_jm__set_proxy_port_1 (this, a [0])
			when {JSEL}.z_jm__set_proxy_path_1 then
				Result := i_jm__set_proxy_path_1 (this, a [0])
			when {JSEL}.z_jm__set_proxy_user_name_1 then
				Result := i_jm__set_proxy_user_name_1 (this, a [0])
			when {JSEL}.z_jm__set_proxy_password_1 then
				Result := i_jm__set_proxy_password_1 (this, a [0])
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
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_hash_map_1 then
				Result := i_jm__to_hash_map_1 (this, a [0])
			when {JSEL}.z_jm__to_vector_0 then
				Result := i_jm__to_vector_0 (this)
			when {JSEL}.z_jm__to_vector_1 then
				Result := i_jm__to_vector_1 (this, a [0])
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__hash_map := a1
			jv := s_jclinit_0
			t1 := v_l__hash_map
			jv := {E_JC_PAYMENT_GATEWAY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_PAYMENT_GATEWAY}.jdesc, False)
			jv := {E_JC_PAYMENT_GATEWAY}.i_jinit___jc_payment_gateway_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_payment_gateway_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_1, {ARRAY [detachable ANY]} <<v_l__hash_map>>)
		ensure
			class
		end

	i_jm__get_form_data_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__string_util: detachable ANY
			v_l__empty: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__empty := {JR}.getf (v_l__string_util, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			jv := {JR}.setf (this, {JFLD}.q_f__store_name, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__name, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__enable, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_a_b_l_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__payment_method, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__m_e_t_h_o_d), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__mode, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__m_o_d_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__test_protocol, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__t_e_s_t_p_r_o_t_o_c_o_l), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__test_server, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__t_e_s_t_s_e_r_v_e_r), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__test_port, {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__t_e_s_t_p_o_r_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__test_path, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__t_e_s_t_p_a_t_h), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__test_path), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__test_path, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__server_protocol, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_e_r_v_e_r_p_r_o_t_o_c_o_l), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__server_protocol), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__server_protocol, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__server, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_e_r_v_e_r), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__server), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__server, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__server_port, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_e_r_v_e_r_p_o_r_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__server_port), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__server_port, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__server_path, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_e_r_v_e_r_p_a_t_h), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__server_path), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__server_path, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__user_name, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__user_name), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__user_name, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__password, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__p_a_s_s_w_o_r_d), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__password), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__password, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__timeout, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__t_i_m_e_o_u_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__timeout), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__timeout, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__proxy_protocol, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__p_r_o_x_y_p_r_o_t_o_c_o_l), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__proxy_protocol), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__proxy_protocol, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__proxy_server, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__p_r_o_x_y_s_e_r_v_e_r), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__proxy_server), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__proxy_server, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__proxy_port, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__p_r_o_x_y_p_o_r_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__proxy_port), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__proxy_port, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__proxy_path, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__p_r_o_x_y_p_a_t_h), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__proxy_path), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__proxy_path, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__proxy_user_name, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__p_r_o_x_y_u_s_e_r_n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__proxy_user_name), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__proxy_user_name, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__proxy_password, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__p_r_o_x_y_p_a_s_s_w_o_r_d), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__proxy_password), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__proxy_password, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__proxy_timeout, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__p_r_o_x_y_t_i_m_e_o_u_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__proxy_timeout), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__proxy_timeout, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__special1, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__special1), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__special1, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__special2, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__special2), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__special2, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__special3, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__special3), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__special3, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__special4, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__special4), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__special4, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__special5, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__special5), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__special5, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__special6, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l6), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__special6), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__special6, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__special7, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l7), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__special7), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__special7, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__special8, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l8), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__special8), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__special8, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__special9, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l9), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__special9), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__special9, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__last_modified, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___l_a_s_t_m_o_d_i_f_i_e_d), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__last_modified), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__last_modified, v_l__empty)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__time_entered, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_i_m_e_c_r_e_a_t_e_d), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__time_entered), Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__time_entered, v_l__empty)
			end
		ensure
			class
		end

	i_jm__get_store_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__store_name)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__get_enable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__enable)
		ensure
			class
		end

	i_jm__get_payment_method_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__payment_method)
		ensure
			class
		end

	i_jm__get_mode_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__mode)
		ensure
			class
		end

	i_jm__get_test_protocol_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__test_protocol)
		ensure
			class
		end

	i_jm__get_test_server_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__test_server)
		ensure
			class
		end

	i_jm__get_test_port_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__test_port)
		ensure
			class
		end

	i_jm__get_test_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__test_path)
		ensure
			class
		end

	i_jm__get_server_protocol_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__server_protocol)
		ensure
			class
		end

	i_jm__get_server_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__server)
		ensure
			class
		end

	i_jm__get_server_port_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__server_port)
		ensure
			class
		end

	i_jm__get_server_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__server_path)
		ensure
			class
		end

	i_jm__get_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__user_name)
		ensure
			class
		end

	i_jm__get_password_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__password)
		ensure
			class
		end

	i_jm__get_proxy_protocol_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__proxy_protocol)
		ensure
			class
		end

	i_jm__get_proxy_server_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__proxy_server)
		ensure
			class
		end

	i_jm__get_proxy_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__proxy_path)
		ensure
			class
		end

	i_jm__get_proxy_port_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__proxy_port)
		ensure
			class
		end

	i_jm__get_proxy_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__proxy_user_name)
		ensure
			class
		end

	i_jm__get_proxy_password_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__proxy_password)
		ensure
			class
		end

	i_jm__get_timeout_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__timeout)
		ensure
			class
		end

	i_jm__get_proxy_timeout_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__proxy_timeout)
		ensure
			class
		end

	i_jm__get_special1_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__special1)
		ensure
			class
		end

	i_jm__get_special2_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__special2)
		ensure
			class
		end

	i_jm__get_special3_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__special3)
		ensure
			class
		end

	i_jm__get_special4_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__special4)
		ensure
			class
		end

	i_jm__get_special5_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__special5)
		ensure
			class
		end

	i_jm__get_special6_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__special6)
		ensure
			class
		end

	i_jm__get_special7_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__special7)
		ensure
			class
		end

	i_jm__get_special8_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__special8)
		ensure
			class
		end

	i_jm__get_special9_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__special9)
		ensure
			class
		end

	i_jm__get_last_modified_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__last_modified)
		ensure
			class
		end

	i_jm__get_time_entered_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__time_entered)
		ensure
			class
		end

	i_jm__set_enable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__enable, v_l__value)
		ensure
			class
		end

	i_jm__set_store_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__store_name, v_l__value)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__value)
		ensure
			class
		end

	i_jm__set_payment_method_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__payment_method, v_l__value)
		ensure
			class
		end

	i_jm__set_mode_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__mode, v_l__value)
		ensure
			class
		end

	i_jm__set_test_protocol_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__test_protocol, v_l__value)
		ensure
			class
		end

	i_jm__set_test_server_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__test_server, v_l__value)
		ensure
			class
		end

	i_jm__set_test_port_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__test_port, v_l__value)
		ensure
			class
		end

	i_jm__set_test_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__test_path, v_l__value)
		ensure
			class
		end

	i_jm__set_server_protocol_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__server_protocol, v_l__value)
		ensure
			class
		end

	i_jm__set_server_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__server, v_l__value)
		ensure
			class
		end

	i_jm__set_server_port_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__server_port, v_l__value)
		ensure
			class
		end

	i_jm__set_server_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__server_path, v_l__value)
		ensure
			class
		end

	i_jm__set_timeout_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__timeout, v_l__value)
		ensure
			class
		end

	i_jm__set_user_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__user_name, v_l__value)
		ensure
			class
		end

	i_jm__set_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__password, v_l__value)
		ensure
			class
		end

	i_jm__set_proxy_protocol_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__proxy_protocol, v_l__value)
		ensure
			class
		end

	i_jm__set_proxy_server_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__proxy_server, v_l__value)
		ensure
			class
		end

	i_jm__set_proxy_port_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__proxy_port, v_l__value)
		ensure
			class
		end

	i_jm__set_proxy_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__proxy_path, v_l__value)
		ensure
			class
		end

	i_jm__set_proxy_user_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__proxy_user_name, v_l__value)
		ensure
			class
		end

	i_jm__set_proxy_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__proxy_password, v_l__value)
		ensure
			class
		end

	i_jm__set_proxy_timeout_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__proxy_timeout, v_l__value)
		ensure
			class
		end

	i_jm__set_special1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__special1, v_l__value)
		ensure
			class
		end

	i_jm__set_special2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__special2, v_l__value)
		ensure
			class
		end

	i_jm__set_special3_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__special3, v_l__value)
		ensure
			class
		end

	i_jm__set_special4_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__special4, v_l__value)
		ensure
			class
		end

	i_jm__set_special5_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__special5, v_l__value)
		ensure
			class
		end

	i_jm__set_special6_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__special6, v_l__value)
		ensure
			class
		end

	i_jm__set_special7_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__special7, v_l__value)
		ensure
			class
		end

	i_jm__set_special8_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__special8, v_l__value)
		ensure
			class
		end

	i_jm__set_special9_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__special9, v_l__value)
		ensure
			class
		end

	i_jm__set_last_modified_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__last_modified, v_l__value)
		ensure
			class
		end

	i_jm__set_time_entered_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__time_entered, v_l__value)
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__to_hash_map_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__to_hash_map_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__is_encrypted: detachable ANY
			v_l__payment_gateway_hash_map: detachable ANY
			v_l__super_crypt: detachable ANY
			jv: detachable ANY
		do
			v_l__is_encrypted := a1
			v_l__payment_gateway_hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_a_b_l_e), {JR}.getf (this, {JFLD}.q_f__enable)>>)
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__store_name)>>)
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_DATA}.jss.item ({E_JC_PAYMENT_DATA}.x__m_e_t_h_o_d), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__payment_method)>>)
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__m_o_d_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__mode)>>)
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__t_e_s_t_p_r_o_t_o_c_o_l), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__test_protocol)>>)
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__t_e_s_t_s_e_r_v_e_r), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__test_server)>>)
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__t_e_s_t_p_o_r_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__test_port)>>)
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__t_e_s_t_p_a_t_h), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__test_path)>>)
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_e_r_v_e_r_p_r_o_t_o_c_o_l), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__server_protocol)>>)
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_e_r_v_e_r), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__server)>>)
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_e_r_v_e_r_p_o_r_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__server_port)>>)
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_e_r_v_e_r_p_a_t_h), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__server_path)>>)
			if {JR}.tb (v_l__is_encrypted) then
				v_l__super_crypt := {E_JC_SUPER_CRYPT}.s_jnew_1 ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__c_r_y_p_t_n_u_m))
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_name)>>)>>)
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__p_a_s_s_w_o_r_d), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__password)>>)>>)
			else
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__user_name)>>)
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__p_a_s_s_w_o_r_d), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__password)>>)
			end
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__t_i_m_e_o_u_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__timeout)>>)
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__p_r_o_x_y_p_r_o_t_o_c_o_l), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__proxy_protocol)>>)
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__p_r_o_x_y_s_e_r_v_e_r), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__proxy_server)>>)
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__p_r_o_x_y_p_o_r_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__proxy_port)>>)
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__p_r_o_x_y_p_a_t_h), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__proxy_path)>>)
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__p_r_o_x_y_u_s_e_r_n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__proxy_user_name)>>)
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__p_r_o_x_y_p_a_s_s_w_o_r_d), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__proxy_password)>>)
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__p_r_o_x_y_t_i_m_e_o_u_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__proxy_timeout)>>)
			if {JR}.tb (v_l__is_encrypted) then
				v_l__super_crypt := {E_JC_SUPER_CRYPT}.s_jnew_1 ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__c_r_y_p_t_n_u_m))
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special1)>>)>>)
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special2)>>)>>)
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special3)>>)>>)
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special4)>>)>>)
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special5)>>)>>)
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l6), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special6)>>)>>)
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l7), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special7)>>)>>)
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l8), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special8)>>)>>)
			else
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__special1)>>)
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__special2)>>)
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__special3)>>)
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__special4)>>)
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__special5)>>)
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l6), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__special6)>>)
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l7), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__special7)>>)
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l8), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__special8)>>)
				jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__s_p_e_c_i_a_l9), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__special9)>>)
			end
			jv := {JR}.send (v_l__payment_gateway_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___l_a_s_t_m_o_d_i_f_i_e_d), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__last_modified)>>)
			Result := v_l__payment_gateway_hash_map
		ensure
			class
		end

	i_jm__to_vector_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__to_vector_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__to_vector_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__is_encrypted: detachable ANY
			v_l__update_vector: detachable ANY
			v_l__super_crypt: detachable ANY
			jv: detachable ANY
		do
			v_l__is_encrypted := a1
			v_l__update_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__enable)>>)
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__store_name)>>)
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__payment_method)>>)
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__mode)>>)
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__test_protocol)>>)
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__test_server)>>)
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__test_port)>>)
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__test_path)>>)
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__server_protocol)>>)
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__server)>>)
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__server_port)>>)
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__server_path)>>)
			if {JR}.tb (v_l__is_encrypted) then
				v_l__super_crypt := {E_JC_SUPER_CRYPT}.s_jnew_1 ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__c_r_y_p_t_n_u_m))
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_name)>>)>>)
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__password)>>)>>)
			else
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__user_name)>>)
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__password)>>)
			end
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__timeout)>>)
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__proxy_protocol)>>)
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__proxy_server)>>)
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__proxy_port)>>)
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__proxy_path)>>)
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__proxy_user_name)>>)
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__proxy_password)>>)
			jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__proxy_timeout)>>)
			if {JR}.tb (v_l__is_encrypted) then
				v_l__super_crypt := {E_JC_SUPER_CRYPT}.s_jnew_1 ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__c_r_y_p_t_n_u_m))
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special1)>>)>>)
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special2)>>)>>)
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special3)>>)>>)
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special4)>>)>>)
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special5)>>)>>)
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special6)>>)>>)
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special7)>>)>>)
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special8)>>)>>)
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__super_crypt, {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special9)>>)>>)
			else
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special1)>>)
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special2)>>)
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special3)>>)
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special4)>>)
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special5)>>)
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special6)>>)
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special7)>>)
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special8)>>)
				jv := {JR}.send (v_l__update_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__special9)>>)
			end
			Result := v_l__update_vector
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_PAYMENT_GATEWAY_PRIMARY_KEY}.s_jnew_2 ({JR}.send (this, {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

end

