-- Generated Code Do Not Modify

--@class E_JC_WEBLISKET_SESSION JcWeblisketSession class
--@sel z_jinit___jc_weblisket_session_2
--@sel z_jinit___jc_weblisket_session____1_2
--@sel z_jinit___jc_weblisket_session____2_2
--@sel z_jm__get_id_0
--@sel z_jm__set_password_1
--@sel z_jm__set_user_name_1
--@sel z_jm__set_payment_method_1
--@sel z_jm__set_authenticated_0
--@sel z_jm__set_role_1
--@sel z_jm__set_attempts_1
--@sel z_jm__set_timeout_1
--@sel z_jm__set_store_name_1
--@sel z_jm__get_web_app_path_0
--@sel z_jm__get_user_name_0
--@sel z_jm__get_password_0
--@sel z_jm__get_payment_method_0
--@sel z_jm__get_authentication_0
--@sel z_jm__get_attempts_0
--@sel z_jm__get_timeout_0
--@sel z_jm__get_store_name_0
--@sel z_jm__get_role_0
--@sel z_jm__get_order_0
--@sel z_jm__set_authenticated_1
--@sel z_jm__clear_0
--@sel z_jm__get_creation_time_0
--@sel z_jm__get_last_accessed_time_0
--@sel z_jm__remove_basket_0
--@fld q_f__session
class
	E_JC_WEBLISKET_SESSION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcWeblisketSession", {STRING_32} "org.allbinary.logic.communication.http.request.session", {STRING_32} "class", create {E_JC_WEBLISKET_SESSION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcWeblisketSessionInterface")
			Result.add_slot ({JFLD}.q_f__session, Void)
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
			when {JSEL}.z_jinit___jc_weblisket_session_2, {JSEL}.z_jinit___jc_weblisket_session____1_2, {JSEL}.z_jinit___jc_weblisket_session____2_2, {JSEL}.z_jm__get_id_0, 
				{JSEL}.z_jm__set_password_1, {JSEL}.z_jm__set_user_name_1, {JSEL}.z_jm__set_payment_method_1, {JSEL}.z_jm__set_authenticated_0, 
				{JSEL}.z_jm__set_role_1, {JSEL}.z_jm__set_attempts_1, {JSEL}.z_jm__set_timeout_1, {JSEL}.z_jm__set_store_name_1, 
				{JSEL}.z_jm__get_web_app_path_0, {JSEL}.z_jm__get_user_name_0, {JSEL}.z_jm__get_password_0, {JSEL}.z_jm__get_payment_method_0, 
				{JSEL}.z_jm__get_authentication_0, {JSEL}.z_jm__get_attempts_0, {JSEL}.z_jm__get_timeout_0, {JSEL}.z_jm__get_store_name_0, 
				{JSEL}.z_jm__get_role_0, {JSEL}.z_jm__get_order_0, {JSEL}.z_jm__set_authenticated_1, {JSEL}.z_jm__clear_0, 
				{JSEL}.z_jm__get_creation_time_0, {JSEL}.z_jm__get_last_accessed_time_0, {JSEL}.z_jm__remove_basket_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_weblisket_session_2 then
				Result := i_jinit___jc_weblisket_session_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_weblisket_session____1_2 then
				Result := i_jinit___jc_weblisket_session____1_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_weblisket_session____2_2 then
				Result := i_jinit___jc_weblisket_session____2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__set_password_1 then
				Result := i_jm__set_password_1 (this, a [0])
			when {JSEL}.z_jm__set_user_name_1 then
				Result := i_jm__set_user_name_1 (this, a [0])
			when {JSEL}.z_jm__set_payment_method_1 then
				Result := i_jm__set_payment_method_1 (this, a [0])
			when {JSEL}.z_jm__set_authenticated_0 then
				Result := i_jm__set_authenticated_0 (this)
			when {JSEL}.z_jm__set_role_1 then
				Result := i_jm__set_role_1 (this, a [0])
			when {JSEL}.z_jm__set_attempts_1 then
				Result := i_jm__set_attempts_1 (this, a [0])
			when {JSEL}.z_jm__set_timeout_1 then
				Result := i_jm__set_timeout_1 (this, a [0])
			when {JSEL}.z_jm__set_store_name_1 then
				Result := i_jm__set_store_name_1 (this, a [0])
			when {JSEL}.z_jm__get_web_app_path_0 then
				Result := i_jm__get_web_app_path_0 (this)
			when {JSEL}.z_jm__get_user_name_0 then
				Result := i_jm__get_user_name_0 (this)
			when {JSEL}.z_jm__get_password_0 then
				Result := i_jm__get_password_0 (this)
			when {JSEL}.z_jm__get_payment_method_0 then
				Result := i_jm__get_payment_method_0 (this)
			when {JSEL}.z_jm__get_authentication_0 then
				Result := i_jm__get_authentication_0 (this)
			when {JSEL}.z_jm__get_attempts_0 then
				Result := i_jm__get_attempts_0 (this)
			when {JSEL}.z_jm__get_timeout_0 then
				Result := i_jm__get_timeout_0 (this)
			when {JSEL}.z_jm__get_store_name_0 then
				Result := i_jm__get_store_name_0 (this)
			when {JSEL}.z_jm__get_role_0 then
				Result := i_jm__get_role_0 (this)
			when {JSEL}.z_jm__get_order_0 then
				Result := i_jm__get_order_0 (this)
			when {JSEL}.z_jm__set_authenticated_1 then
				Result := i_jm__set_authenticated_1 (this, a [0])
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__get_creation_time_0 then
				Result := i_jm__get_creation_time_0 (this)
			when {JSEL}.z_jm__get_last_accessed_time_0 then
				Result := i_jm__get_last_accessed_time_0 (this)
			when {JSEL}.z_jm__remove_basket_0 then
				Result := i_jm__remove_basket_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			jv := s_jclinit_0
			t1 := v_l__hash_map
			t2 := v_l__page_context
			jv := {E_JC_WEBLISKET_SESSION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_WEBLISKET_SESSION}.jdesc, False)
			jv := {E_JC_WEBLISKET_SESSION}.i_jinit___jc_weblisket_session_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_weblisket_session_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_weblisket_session____1_2, {JSEL}.z_jinit___jc_weblisket_session____2_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcWeblisketSession__1", {STRING_32} "jinit_JcWeblisketSession__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcHashMap,L:JcPageContext", {STRING_32} "L:JcHashMap,L:JcHttpServletRequest">>, {ARRAY [detachable ANY]} <<v_l__hash_map, v_l__page_context>>)
		ensure
			class
		end

	i_jinit___jc_weblisket_session____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			jv := {E_JC_WEBLISKET_SESSION}.i_jinit___jc_weblisket_session_2 (this, v_l__hash_map, {JR}.send (v_l__page_context, {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jinit___jc_weblisket_session____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__http_servlet_request: detachable ANY
			v_l__properties_hash_map: detachable ANY
			v_l__request: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__http_servlet_request := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l__properties_hash_map := v_l__hash_map
			v_l__request := v_l__http_servlet_request
			jv := {JR}.setf (this, {JFLD}.q_f__session, {JR}.send (v_l__request, {JSEL}.z_jm__get_session_1, {ARRAY [detachable ANY]} <<True>>))
			if {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>), Void) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_store_name_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__properties_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)>>)
			end
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__password: detachable ANY
			jv: detachable ANY
		do
			v_l__password := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__set_attribute_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__p_a_s_s_w_o_r_d), v_l__password>>)
		ensure
			class
		end

	i_jm__set_user_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			jv: detachable ANY
		do
			v_l__user_name := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__set_attribute_2, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e), v_l__user_name>>)
		ensure
			class
		end

	i_jm__set_payment_method_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__set_attribute_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), v_l__value>>)
		ensure
			class
		end

	i_jm__set_authenticated_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__set_attribute_2, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__a_u_t_h_e_n_t_i_c_a_t_e_d), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_r_u_e___s_t_r_i_n_g)>>)
		ensure
			class
		end

	i_jm__set_role_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__a_role: detachable ANY
			jv: detachable ANY
		do
			v_l__a_role := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__set_attribute_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_USER_ROLE_DATA}.jss.item ({E_JC_USER_ROLE_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), v_l__a_role>>)
		ensure
			class
		end

	i_jm__set_attempts_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__set_attribute_2, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__a_t_t_e_m_p_t_s), v_l__value>>)
		ensure
			class
		end

	i_jm__set_timeout_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__set_attribute_2, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__t_i_m_e_o_u_t), v_l__value>>)
		ensure
			class
		end

	i_jm__set_store_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__set_attribute_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), v_l__value>>)
		ensure
			class
		end

	i_jm__get_web_app_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__get_attribute_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__w_e_b_a_p_p_p_a_t_h)>>)
		ensure
			class
		end

	i_jm__get_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__get_attribute_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e)>>)
		ensure
			class
		end

	i_jm__get_password_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__get_attribute_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__p_a_s_s_w_o_r_d)>>)
		ensure
			class
		end

	i_jm__get_payment_method_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__get_attribute_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_PAYMENT_GATEWAY_DATA}.jss.item ({E_JC_PAYMENT_GATEWAY_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_authentication_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__get_attribute_1, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__a_u_t_h_e_n_t_i_c_a_t_e_d)>>)
		ensure
			class
		end

	i_jm__get_attempts_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__get_attribute_1, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__a_t_t_e_m_p_t_s)>>)
		ensure
			class
		end

	i_jm__get_timeout_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__get_attribute_1, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__t_i_m_e_o_u_t)>>)
		ensure
			class
		end

	i_jm__get_store_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__get_attribute_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
		ensure
			class
		end

	i_jm__get_role_0 (this: detachable ANY): detachable ANY
		local
			v_l__user_role: detachable ANY
		do
			v_l__user_role := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__get_attribute_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_USER_ROLE_DATA}.jss.item ({E_JC_USER_ROLE_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			if not {JR}.jeq (v_l__user_role, Void) then
				Result := {E_JC_USER_ROLE_B}.s_jm__get_role_1 ({JR}.send ({JR}.send (v_l__user_role, {JSEL}.z_jm__get_basic_user_role_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_role_0, {ARRAY [detachable ANY]} <<>>))
			else
				Result := Void
			end
		ensure
			class
		end

	i_jm__get_order_0 (this: detachable ANY): detachable ANY
		local
			v_l__store_front_interface: detachable ANY
			v_l__basket_name: detachable ANY
			v_l__order_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__store_front_interface := {E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 ({JR}.send (this, {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>))
			v_l__basket_name := {JR}.send (v_l__store_front_interface, {JSEL}.z_jm__get_basket_name_0, {ARRAY [detachable ANY]} <<>>)
			if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__basket_name>>))) then
				v_l__order_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__get_attribute_1, {ARRAY [detachable ANY]} <<v_l__basket_name>>)
				if {JR}.jeq (v_l__order_interface, Void) then
					v_l__order_interface := {E_JC_ORDER}.s_jnew_1 ({E_JC_BASKET}.s_jnew_0)
				end
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__set_attribute_2, {ARRAY [detachable ANY]} <<v_l__basket_name, v_l__order_interface>>)
				Result := v_l__order_interface
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Basket Name Not Found"))
			end
		ensure
			class
		end

	i_jm__set_authenticated_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__set_attribute_2, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__a_u_t_h_e_n_t_i_c_a_t_e_d), {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___f_a_l_s_e___s_t_r_i_n_g)>>)
		ensure
			class
		end

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__remove_attribute_1, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__a_u_t_h_e_n_t_i_c_a_t_e_d)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__remove_attribute_1, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__t_i_m_e_o_u_t)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__remove_attribute_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_USER_ROLE_DATA}.jss.item ({E_JC_USER_ROLE_DATA}.x__n_a_m_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__remove_attribute_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e)>>)
		ensure
			class
		end

	i_jm__get_creation_time_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__get_creation_time_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_last_accessed_time_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__get_last_accessed_time_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__remove_basket_0 (this: detachable ANY): detachable ANY
		local
			v_l__store_front_interface: detachable ANY
			v_l__basket_name: detachable ANY
			jv: detachable ANY
		do
			v_l__store_front_interface := {E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 ({JR}.send (this, {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>))
			v_l__basket_name := {JR}.send (v_l__store_front_interface, {JSEL}.z_jm__get_basket_name_0, {ARRAY [detachable ANY]} <<>>)
			if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__basket_name>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__session), {JSEL}.z_jm__remove_attribute_1, {ARRAY [detachable ANY]} <<v_l__basket_name>>)
			end
		ensure
			class
		end

end

