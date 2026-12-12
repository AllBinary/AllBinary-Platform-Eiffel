-- Generated Code Do Not Modify

--@class E_JC_AUTHENTICATION_REQUEST_HELPER JcAuthenticationRequestHelper class
--@sel z_jinit___jc_authentication_request_helper_2
--@sel z_jinit___jc_authentication_request_helper____1_2
--@sel z_jinit___jc_authentication_request_helper____2_2
--@sel z_jm__generate_new_password_0
--@sel z_jm__new_password_0
--@sel z_jm__change_password_0
--@sel z_jm__is_role_valid_3
--@fld q_f__log_util
--@fld q_f__abe_client_information
--@fld q_f__weblisket_session
--@fld q_f__request
class
	E_JC_AUTHENTICATION_REQUEST_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAuthenticationRequestHelper", {STRING_32} "admin.taghelpers", {STRING_32} "class", create {E_JC_AUTHENTICATION_REQUEST_HELPER})
			Result.set_super ({E_JC_TAG_HELPER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
			Result.add_slot ({JFLD}.q_f__weblisket_session, Void)
			Result.add_slot ({JFLD}.q_f__request, Void)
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
			when {JSEL}.z_jinit___jc_authentication_request_helper_2, {JSEL}.z_jinit___jc_authentication_request_helper____1_2, {JSEL}.z_jinit___jc_authentication_request_helper____2_2, {JSEL}.z_jm__generate_new_password_0, 
				{JSEL}.z_jm__new_password_0, {JSEL}.z_jm__change_password_0, {JSEL}.z_jm__is_role_valid_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_authentication_request_helper_2 then
				Result := i_jinit___jc_authentication_request_helper_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_authentication_request_helper____1_2 then
				Result := i_jinit___jc_authentication_request_helper____1_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_authentication_request_helper____2_2 then
				Result := i_jinit___jc_authentication_request_helper____2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__generate_new_password_0 then
				Result := i_jm__generate_new_password_0 (this)
			when {JSEL}.z_jm__new_password_0 then
				Result := i_jm__new_password_0 (this)
			when {JSEL}.z_jm__change_password_0 then
				Result := i_jm__change_password_0 (this)
			when {JSEL}.z_jm__is_role_valid_3 then
				Result := i_jm__is_role_valid_3 (this, a [0], a [1], a [2])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		local
			jv: detachable ANY
		do
			if not jci.item then
				jci.put (True)
				jv := {E_JC_TAG_HELPER}.s_jclinit_0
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
			jv := {E_JC_AUTHENTICATION_REQUEST_HELPER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_AUTHENTICATION_REQUEST_HELPER}.jdesc, False)
			jv := {E_JC_AUTHENTICATION_REQUEST_HELPER}.i_jinit___jc_authentication_request_helper_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_authentication_request_helper_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_authentication_request_helper____1_2, {JSEL}.z_jinit___jc_authentication_request_helper____2_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcAuthenticationRequestHelper__1", {STRING_32} "jinit_JcAuthenticationRequestHelper__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcHashMap,L:JcPageContext", {STRING_32} "L:JcHashMap,L:JcHttpServletRequest">>, {ARRAY [detachable ANY]} <<v_l__hash_map, v_l__page_context>>)
		ensure
			class
		end

	i_jinit___jc_authentication_request_helper____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			jv := {E_JC_TAG_HELPER}.i_jinit___jc_tag_helper_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, {E_JC_SERVICE_CLIENT_INFORMATION_INTERFACE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__weblisket_session, {E_JC_WEBLISKET_SESSION}.s_jnew_2 (v_l__hash_map, v_l__page_context))
			jv := {JR}.setf (this, {JFLD}.q_f__request, {JR}.send (v_l__page_context, {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jinit___jc_authentication_request_helper____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__http_servlet_request: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__http_servlet_request := a2
			jv := {E_JC_TAG_HELPER}.i_jinit___jc_tag_helper_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, {E_JC_SERVICE_CLIENT_INFORMATION_INTERFACE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__weblisket_session, {E_JC_WEBLISKET_SESSION}.s_jnew_2 (v_l__hash_map, v_l__http_servlet_request))
			jv := {JR}.setf (this, {JFLD}.q_f__request, v_l__http_servlet_request)
		ensure
			class
		end

	i_jm__generate_new_password_0 (this: detachable ANY): detachable ANY
		local
			v_l__start_index: detachable ANY
		do
			if (not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__weblisket_session), Void) and then not {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), Void)) then
				v_l__start_index := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.ge (v_l__start_index, {INTEGER_64} 8) then
					Result := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i (v_l__start_index, {INTEGER_64} 8)>>)
				else
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Error Generating New Password"))
				end
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Session Available For Generating New Password"))
			end
		ensure
			class
		end

	i_jm__new_password_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__r_e_m_o_v_a_b_l_e_u_s_e_r_n_a_m_e)>>), 1)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__m_a_i_n_e_m_a_i_l)>>), 2)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Generating New Password For: "), {JR}.str (jf.l.item (1))), jf.l.item (0), {STRING_32} "newPassword()">>)
				end
				jf.l.put ({E_JC_USER_ENTITY_FACTORY}.s_jm__get_instance_0, 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_user_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 4)
				if not {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_main_email_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), {INTEGER_64} 0) then
					if (not {JR}.jeq ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_secondary_email_0, {ARRAY [detachable ANY]} <<>>), Void) and then not {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_secondary_email_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), {INTEGER_64} 0)) then
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r)>>)) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Requested Email Is Not In User Profile", jf.l.item (0), {STRING_32} "newPassword()">>)
						end
						jf.res := False
						jf.st := 1
					end
				end
				if jf.st = 0 then
					jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__generate_new_password_0, {ARRAY [detachable ANY]} <<>>), 5)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__set_password_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
					jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__to_password_hash_map_0, {ARRAY [detachable ANY]} <<>>), 6)
					jv := {JR}.send ({E_JC_USER_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (6)>>)
					jv := {JR}.send ({E_JC_NEW_PASSWORD_EMAIL}.s_jnew_3 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), jf.l.item (4), jf.l.item (5)), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Generated New Password For: "), {JR}.str (jf.l.item (1))), jf.l.item (0), {STRING_32} "newPassword()">>)
					end
					jf.res := True
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "newPassword()", jf.l.item (7)>>)
					end
					jf.res := False
					jf.st := 1
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__new_password_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			i_jm__new_password_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__change_password_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__r_e_m_o_v_a_b_l_e_u_s_e_r_n_a_m_e)>>), 1)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__r_e_m_o_v_a_b_l_e_p_a_s_s_w_o_r_d)>>), 2)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__r_e_m_o_v_a_b_l_e_n_e_w_p_a_s_s_w_o_r_d)>>), 3)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__r_e_m_o_v_a_b_l_e_r_e_e_n_t_e_r_n_e_w_p_a_s_s_w_o_r_d)>>), 4)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Changing Password For User: "), {JR}.str (jf.l.item (1))), jf.l.item (0), {STRING_32} "changePassword()">>)
				end
				jf.l.put ({E_JC_PASSWORD}.s_jnew_1 (jf.l.item (3)), 5)
				if not ({JR}.tb ({JR}.send ({JR}.send (jf.l.item (5), {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>))) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "New Password Is Not Valid", jf.l.item (0), {STRING_32} "changePassword()">>)
					end
					jf.res := False
					jf.st := 1
				end
				if jf.st = 0 then
					if not {JR}.jeq ({JR}.send (jf.l.item (3), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), {INTEGER_64} 0) then
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r)>>)) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "New Password Fields Do Not Match", jf.l.item (0), {STRING_32} "changePassword()">>)
						end
						jf.res := False
						jf.st := 1
					end
					if jf.st = 0 then
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_password_0, {ARRAY [detachable ANY]} <<>>), 6)
						jf.l.put ({E_JC_USER_ENTITY_FACTORY}.s_jm__get_instance_0, 7)
						jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_user_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 8)
						jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__login_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2)>>), 9)
						if {JR}.jeq ({JR}.send (jf.l.item (9), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__l_o_g_i_n_s_u_c_c_e_s_s)>>), {INTEGER_64} 0) then
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r)>>)) then
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Authentication Successful", jf.l.item (0), {STRING_32} "changePassword()">>)
							end
							jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__to_hash_map_1, {ARRAY [detachable ANY]} <<Void>>), 10)
							jv := {JR}.send ({E_JC_USER_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (10)>>)
							jv := {JR}.send ({E_JC_NEW_PASSWORD_EMAIL}.s_jnew_3 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), jf.l.item (8), jf.l.item (3)), {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
							jf.res := True
							jf.st := 1
						end
						if jf.st = 0 then
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r)>>)) then
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Authentication Failed", jf.l.item (0), {STRING_32} "changePassword()">>)
							end
							jf.res := False
							jf.st := 1
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 11)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Authentication Failed", jf.l.item (0), {STRING_32} "changePassword()", jf.l.item (11)>>)
					end
					jf.res := False
					jf.st := 1
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__change_password_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (12)
			jf.l.put (this, 0)
			i_jm__change_password_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_role_valid_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_USER_ENTITY_FACTORY}.s_jm__get_instance_0, 4)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_user_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 5)
				if {JR}.jeq ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_role_0, {ARRAY [detachable ANY]} <<>>), Void) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Role is null: "), {JR}.str ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_role_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " Valid Roles: "))), {JR}.str ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "isRoleValid()">>)
					end
					jf.res := False
					jf.st := 1
				end
				if jf.st = 0 then
					jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), 6)
					jf.l.put ({JR}.alen (jf.l.item (6)), 7)
					jf.l.put ({INTEGER_64} 0, 8)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (jf.l.item (8), jf.l.item (7))) then
							jw1 := False
						else
							jf.l.put ({JR}.aget (jf.l.item (6), jf.l.item (8)), 9)
							if {JR}.tb ({JR}.send ({JR}.send ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_role_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_basic_user_role_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)) then
								jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__validate_session_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__weblisket_session)>>)
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__request), {JSEL}.z_jm__remove_attribute_1, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__r_e_m_o_v_a_b_l_e_u_s_e_r_n_a_m_e)>>)
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__request), {JSEL}.z_jm__remove_attribute_1, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__r_e_m_o_v_a_b_l_e_p_a_s_s_w_o_r_d)>>)
								jf.res := True
								jf.st := 1
							end
							if jf.st /= 0 then
								if jf.st = 3 and jf.lab = 1 then
									jf.st := 0
								elseif jf.st = 2 and jf.lab = 1 then
									jf.st := 0
									jw1 := False
								else
									jw1 := False
								end
							end
							if jw1 then
								jf.l.put ({JR}.inc (jf.l.item (8), 'i', {INTEGER_64} 1), 8)
							end
						end
					end
					if jf.st = 0 then
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r)>>)) then
							jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 10)
							jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Role is not valid: ">>)
							jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_role_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Valid Roles: ">>)
							jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (10), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "isRoleValid()">>)
						end
						jf.res := False
						jf.st := 1
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 11)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "isRoleValid()", jf.l.item (11)>>)
					end
					jf.res := False
					jf.st := 1
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__is_role_valid_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (12)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__is_role_valid_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

