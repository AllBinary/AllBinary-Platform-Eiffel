-- Generated Code Do Not Modify

--@class E_JC_FILE_AUTHENTICATION_TAG JcFileAuthenticationTag class
--@sel z_jinit___jc_file_authentication_tag_0
--@sel z_jm__set_command_1
--@sel z_jm__set_user_name_1
--@sel z_jm__set_password_1
--@sel z_jm__set_new_password_1
--@sel z_jm__set_roles_1
--@sel z_jm__make_session_valid_2
--@sel z_jm__get_form_data_0
--@sel z_jm__next_attempt_0
--@sel z_jm__change_password_0
--@sel z_jm__invalidate_session_0
--@sel z_jm__is_session_old_0
--@sel z_jm__is_rarely_used_session_0
--@sel z_jm__is_role_valid_0
--@sel z_jm__valid_role_0
--@sel z_jm__invalid_role_0
--@sel z_jm__is_authentication_session_valid_0
--@sel z_jm__process_if_new_login_0
--@sel z_jm__process_invalidation_0
--@sel z_jm__do_start_tag_0
--@fld q_f__log_util
--@fld q_f__attempts_integer
--@fld q_f__weblisket_session
--@fld q_f__request
--@fld q_f__command
--@fld q_f__user_name
--@fld q_f__password
--@fld q_f__new_password
--@fld q_f__authenticated
--@fld q_f__session_user_name
--@fld q_f__role
--@fld q_f__timeout
--@fld q_f__roles
class
	E_JC_FILE_AUTHENTICATION_TAG

inherit
	JCODE
		redefine
			jnew_instance
		end

feature -- Java class

	jnew_instance: detachable ANY
		do
			Result := s_jnew_0
		end

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcFileAuthenticationTag", {STRING_32} "admin.tags", {STRING_32} "class", create {E_JC_FILE_AUTHENTICATION_TAG})
			Result.set_super ({E_JC_CUSTOM_TAG_SUPPORT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__attempts_integer, Void)
			Result.add_slot ({JFLD}.q_f__weblisket_session, Void)
			Result.add_slot ({JFLD}.q_f__request, Void)
			Result.add_slot ({JFLD}.q_f__command, Void)
			Result.add_slot ({JFLD}.q_f__user_name, Void)
			Result.add_slot ({JFLD}.q_f__password, Void)
			Result.add_slot ({JFLD}.q_f__new_password, Void)
			Result.add_slot ({JFLD}.q_f__authenticated, Void)
			Result.add_slot ({JFLD}.q_f__session_user_name, Void)
			Result.add_slot ({JFLD}.q_f__role, Void)
			Result.add_slot ({JFLD}.q_f__timeout, Void)
			Result.add_slot ({JFLD}.q_f__roles, Void)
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
			when {JSEL}.z_jinit___jc_file_authentication_tag_0, {JSEL}.z_jm__set_command_1, {JSEL}.z_jm__set_user_name_1, {JSEL}.z_jm__set_password_1, 
				{JSEL}.z_jm__set_new_password_1, {JSEL}.z_jm__set_roles_1, {JSEL}.z_jm__make_session_valid_2, {JSEL}.z_jm__get_form_data_0, 
				{JSEL}.z_jm__next_attempt_0, {JSEL}.z_jm__change_password_0, {JSEL}.z_jm__invalidate_session_0, {JSEL}.z_jm__is_session_old_0, 
				{JSEL}.z_jm__is_rarely_used_session_0, {JSEL}.z_jm__is_role_valid_0, {JSEL}.z_jm__valid_role_0, {JSEL}.z_jm__invalid_role_0, 
				{JSEL}.z_jm__is_authentication_session_valid_0, {JSEL}.z_jm__process_if_new_login_0, {JSEL}.z_jm__process_invalidation_0, {JSEL}.z_jm__do_start_tag_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_authentication_tag_0 then
				Result := i_jinit___jc_file_authentication_tag_0 (this)
			when {JSEL}.z_jm__set_command_1 then
				Result := i_jm__set_command_1 (this, a [0])
			when {JSEL}.z_jm__set_user_name_1 then
				Result := i_jm__set_user_name_1 (this, a [0])
			when {JSEL}.z_jm__set_password_1 then
				Result := i_jm__set_password_1 (this, a [0])
			when {JSEL}.z_jm__set_new_password_1 then
				Result := i_jm__set_new_password_1 (this, a [0])
			when {JSEL}.z_jm__set_roles_1 then
				Result := i_jm__set_roles_1 (this, a [0])
			when {JSEL}.z_jm__make_session_valid_2 then
				Result := i_jm__make_session_valid_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_form_data_0 then
				Result := i_jm__get_form_data_0 (this)
			when {JSEL}.z_jm__next_attempt_0 then
				Result := i_jm__next_attempt_0 (this)
			when {JSEL}.z_jm__change_password_0 then
				Result := i_jm__change_password_0 (this)
			when {JSEL}.z_jm__invalidate_session_0 then
				Result := i_jm__invalidate_session_0 (this)
			when {JSEL}.z_jm__is_session_old_0 then
				Result := i_jm__is_session_old_0 (this)
			when {JSEL}.z_jm__is_rarely_used_session_0 then
				Result := i_jm__is_rarely_used_session_0 (this)
			when {JSEL}.z_jm__is_role_valid_0 then
				Result := i_jm__is_role_valid_0 (this)
			when {JSEL}.z_jm__valid_role_0 then
				Result := i_jm__valid_role_0 (this)
			when {JSEL}.z_jm__invalid_role_0 then
				Result := i_jm__invalid_role_0 (this)
			when {JSEL}.z_jm__is_authentication_session_valid_0 then
				Result := i_jm__is_authentication_session_valid_0 (this)
			when {JSEL}.z_jm__process_if_new_login_0 then
				Result := i_jm__process_if_new_login_0 (this)
			when {JSEL}.z_jm__process_invalidation_0 then
				Result := i_jm__process_invalidation_0 (this)
			when {JSEL}.z_jm__do_start_tag_0 then
				Result := i_jm__do_start_tag_0 (this)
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
				jv := {E_JC_CUSTOM_TAG_SUPPORT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_FILE_AUTHENTICATION_TAG}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FILE_AUTHENTICATION_TAG}.jdesc, False)
			jv := {E_JC_FILE_AUTHENTICATION_TAG}.i_jinit___jc_file_authentication_tag_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_file_authentication_tag_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_CUSTOM_TAG_SUPPORT}.i_jinit___jc_custom_tag_support_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__set_command_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__command: detachable ANY
			jv: detachable ANY
		do
			v_l__command := a1
			jv := {JR}.setf (this, {JFLD}.q_f__command, v_l__command)
		ensure
			class
		end

	i_jm__set_user_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			jv: detachable ANY
		do
			v_l__user_name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__user_name, v_l__user_name)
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

	i_jm__set_new_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__new_password, v_l__value)
		ensure
			class
		end

	i_jm__set_roles_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__values: detachable ANY
			jv: detachable ANY
		do
			v_l__values := a1
			jv := {JR}.setf (this, {JFLD}.q_f__roles, v_l__values)
		ensure
			class
		end

	i_jm__make_session_valid_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__stored_role: detachable ANY
			v_l__user_name: detachable ANY
			jv: detachable ANY
		do
			v_l__stored_role := a1
			v_l__user_name := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__set_authenticated_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__set_role_1, {ARRAY [detachable ANY]} <<v_l__stored_role>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__set_user_name_1, {ARRAY [detachable ANY]} <<v_l__user_name>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__remove_attribute_1, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__r_e_m_o_v_a_b_l_e_u_s_e_r_n_a_m_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__remove_attribute_1, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__r_e_m_o_v_a_b_l_e_p_a_s_s_w_o_r_d)>>)
		ensure
			class
		end

	i_jm__get_form_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__authenticated, {JR}.send ({JR}.getf (this, {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_authentication_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__session_user_name, {JR}.send ({JR}.getf (this, {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__role, {JR}.send ({JR}.getf (this, {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_role_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__attempts_integer, {JR}.send ({JR}.getf (this, {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_attempts_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__timeout, {JR}.send ({JR}.getf (this, {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_timeout_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__next_attempt_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if (not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__attempts_integer), Void) and then {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__attempts_integer), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__set_attempts_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__attempts_integer), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__set_attempts_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>)
			end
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
				if not {JR}.jeq ({JR}.send (jf.l.item (3), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), {INTEGER_64} 0) then
					jf.res := False
					jf.st := 1
				end
				if jf.st = 0 then
					jf.l.put ({E_JC_INSTALLER_INFO}.s_jnew_0, 5)
					if {JR}.tb ({JR}.send (jf.l.item (5), {JSEL}.z_jm__is_valid_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2)>>)) then
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__set_password_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__write_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__set_user_name_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__set_password_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
						jf.res := True
						jf.st := 1
					end
					if jf.st = 0 then
						jf.res := False
						jf.st := 1
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 6)
					{JR}.throw (jf.l.item (6))
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "invalidateSession()", jf.l.item (6)>>)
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
			create jf.make (7)
			jf.l.put (this, 0)
			i_jm__change_password_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__invalidate_session_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
				jf.res := {JR}.send ({E_JC_TAG_SUPPORT}.jss.item ({E_JC_TAG_SUPPORT}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "invalidateSession()", jf.l.item (1)>>)
					end
					jf.res := {E_JC_TAG_SUPPORT}.jss.item ({E_JC_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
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

	i_jm__invalidate_session_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__invalidate_session_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_session_old_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__role), Void) then
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_creation_time_0, {ARRAY [detachable ANY]} <<>>), 1)
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__role), {JSEL}.z_jm__get_session_timeout_0, {ARRAY [detachable ANY]} <<>>), 2)
					jf.l.put ({E_JC_CALENDAR}.s_jm__get_instance_0, 3)
					jf.l.put ({JR}.op_sub_l ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (2)), 4)
					if {JR}.gt (jf.l.item (4), jf.l.item (1)) then
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_u_t_h_e_n_t_i_c_a_t_i_o_n)>>)) then
							jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 5)
							jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Session Is Old - Timeout: ">>)
							jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
							jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Eval: ">>)
							jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
							jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " > ">>)
							jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "isSessionOld()">>)
						end
						jf.res := {JR}.send (True, {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
						jf.st := 1
					end
				else
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_u_t_h_e_n_t_i_c_a_t_i_o_n)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Role Is Not In Session", jf.l.item (0), {STRING_32} "isSessionOld()">>)
					end
				end
				if jf.st = 0 then
					jf.res := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_rarely_used_session_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "isSessionOld()", jf.l.item (6)>>)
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

	i_jm__is_session_old_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			i_jm__is_session_old_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_rarely_used_session_0 (this: detachable ANY): detachable ANY
		local
			v_l__time_created: detachable ANY
			v_l__last_access: detachable ANY
			v_l__time_passed: detachable ANY
			v_l__calendar: detachable ANY
			v_l__time_first: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__role), Void) then
				v_l__time_created := {JR}.send ({JR}.getf (this, {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_creation_time_0, {ARRAY [detachable ANY]} <<>>)
				v_l__last_access := {JR}.send ({JR}.getf (this, {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_last_accessed_time_0, {ARRAY [detachable ANY]} <<>>)
				v_l__time_passed := {JR}.send ({JR}.getf (this, {JFLD}.q_f__role), {JSEL}.z_jm__get_session_inactivity_timeout_0, {ARRAY [detachable ANY]} <<>>)
				v_l__calendar := {E_JC_CALENDAR}.s_jm__get_instance_0
				v_l__time_first := {JR}.op_sub_l ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), v_l__last_access)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_u_t_h_e_n_t_i_c_a_t_i_o_n)>>)) then
					v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Session Is Rarely Used - Timeout: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__last_access>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Eval: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__time_first>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " > ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__time_passed>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "isRarelyUsedSession()">>)
				end
			else
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_u_t_h_e_n_t_i_c_a_t_i_o_n)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Role Is Not In Session", this, {STRING_32} "isRarelyUsedSession()">>)
				end
			end
			Result := False
		ensure
			class
		end

	i_jm__is_role_valid_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__make_session_valid_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_BASIC_USER_ROLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___i_n_s_t_a_l_l_e_r), {JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name)>>)
				jf.res := {JR}.send (True, {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "isRoleValid()", jf.l.item (1)>>)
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

	i_jm__is_role_valid_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__is_role_valid_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__valid_role_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Trying New login<p>">>)
				jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({STRING_32} "Failed to set valid role", 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "validRole()", jf.l.item (2)>>)
					end
					jf.res := jf.l.item (3)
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

	i_jm__valid_role_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__valid_role_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__invalid_role_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__set_authenticated_1, {ARRAY [detachable ANY]} <<False>>)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Sorry your username and password is invalid on this page.">>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Trying New login<p>">>)
				jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({STRING_32} "Failed to set role invalid", 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "invalidRole()", jf.l.item (2)>>)
					end
					jf.res := jf.l.item (3)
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

	i_jm__invalid_role_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__invalid_role_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_authentication_session_valid_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_BOOLEAN_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_from_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__authenticated)>>)) then
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__roles), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 1)
					jf.l.put ({INTEGER_64} 0, 2)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (jf.l.item (2), jf.l.item (1))) then
							jw1 := False
						else
							jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__roles), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 3)
							if (not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__session_user_name), Void) and then {JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__role), {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>))) then
								jf.res := {JR}.send (True, {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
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
								jf.l.put ({JR}.inc (jf.l.item (2), 'i', {INTEGER_64} 1), 2)
							end
						end
					end
					if jf.st = 0 then
						jf.res := {JR}.send (False, {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
						jf.st := 1
					end
				end
				if jf.st = 0 then
					jf.res := {JR}.send (False, {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "isAuthenticationSessionValid()", jf.l.item (4)>>)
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

	i_jm__is_authentication_session_valid_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__is_authentication_session_valid_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__process_if_new_login_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_e_r_r_o_r)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Starting for User: "), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name)))), {JR}.str ({STRING_32} " Attempt: "))), {JR}.str ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_attempts_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "processIfNewLogin()">>)
				end
				if (((not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), Void) and then not {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) and then not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__password), Void)) and then not {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__password), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) then
					jf.l.put (Void, 1)
					jf.l.put ({E_JC_INSTALLER_INFO}.s_jnew_0, 2)
					if {JR}.tb ({JR}.send (jf.l.item (2), {JSEL}.z_jm__is_valid_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), {JR}.getf (jf.l.item (0), {JFLD}.q_f__password)>>)) then
						jf.l.put ({E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__l_o_g_i_n_s_u_c_c_e_s_s), 1)
					else
						jf.l.put ({E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__l_o_g_i_n_f_a_i_l_e_d), 1)
					end
					if {JR}.jeq ({JR}.send (jf.l.item (1), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__l_o_g_i_n_s_u_c_c_e_s_s)>>), {INTEGER_64} 0) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__set_attempts_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
						jf.res := {JR}.send (True, {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
						jf.st := 1
					end
					if jf.st = 0 then
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__next_attempt_0, {ARRAY [detachable ANY]} <<>>)
						jf.res := {JR}.send (False, {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
						jf.st := 1
					end
				end
				if jf.st = 0 then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__next_attempt_0, {ARRAY [detachable ANY]} <<>>)
					jf.res := {JR}.send (False, {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "processIfNewLogin()", jf.l.item (3)>>)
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

	i_jm__process_if_new_login_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__process_if_new_login_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__process_invalidation_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_BOOLEAN_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_from_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__timeout)>>)) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__invalidate_session_0, {ARRAY [detachable ANY]} <<>>)
					jf.res := {JR}.send (True, {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
					jf.st := 1
				end
				if jf.st = 0 then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__set_timeout_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_r_u_e___s_t_r_i_n_g)>>)
					jf.res := {JR}.send (False, {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "isSetToInvalidate()", jf.l.item (1)>>)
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

	i_jm__process_invalidation_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__process_invalidation_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__do_start_tag_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_UTIL}.s_jm__get_instance_0, 1)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__request, {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__weblisket_session, {E_JC_BASIC_WEBLISKET_SESSION}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context)))
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_form_data_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Started", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
				end
				if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), Void) then
					if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__c_h_a_n_g_e_p_a_s_s_w_o_r_d)>>), {INTEGER_64} 0) then
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Change Password", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
						end
						if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__change_password_0, {ARRAY [detachable ANY]} <<>>))) then
							jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{STRING_32} "Password Change Attempt Failed.<p>">>)
							jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
							jf.st := 1
						else
							jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{STRING_32} "Password Changed Successfully.<p>">>)
							jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
							jf.st := 1
						end
					else
						if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_WEBLISKET_SESSION_DATA}.jss.item ({E_JC_WEBLISKET_SESSION_DATA}.x__i_n_v_a_l_i_d_a_t_e_s_e_s_s_i_o_n)>>), {INTEGER_64} 0) then
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "INVALIDATESESSION", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
							end
							jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__invalidate_session_0, {ARRAY [detachable ANY]} <<>>)
							jf.st := 1
						else
							if {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_session_old_0, {ARRAY [detachable ANY]} <<>>)) then
								if {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__process_invalidation_0, {ARRAY [detachable ANY]} <<>>)) then
									if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
										jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Processing Invalidation", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
									end
									jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{STRING_32} "Please login again.<p>">>)
									if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d)>>), {INTEGER_64} 0) then
										jf.res := {E_JC_TAG_SUPPORT}.jss.item ({E_JC_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
										jf.st := 1
									else
										jf.res := {E_JC_TAG_SUPPORT}.jss.item ({E_JC_TAG_SUPPORT}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
										jf.st := 1
									end
								else
									if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
										jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Preparing session for invalidation", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
									end
									if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d)>>), {INTEGER_64} 0) then
										jf.res := {E_JC_TAG_SUPPORT}.jss.item ({E_JC_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
										jf.st := 1
									else
										jf.res := {E_JC_TAG_SUPPORT}.jss.item ({E_JC_TAG_SUPPORT}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
										jf.st := 1
									end
								end
							end
							if jf.st = 0 then
								if (((({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), Void) or else {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) and then ({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__password), Void) or else {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__password), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0))) and then not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__roles), Void)) and then {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_authentication_session_valid_0, {ARRAY [detachable ANY]} <<>>))) then
									if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
										jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Authenticated session is valid", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
									end
									if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d)>>), {INTEGER_64} 0) then
										jf.res := {E_JC_TAG_SUPPORT}.jss.item ({E_JC_TAG_SUPPORT}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
										jf.st := 1
									else
										jf.res := {E_JC_TAG_SUPPORT}.jss.item ({E_JC_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
										jf.st := 1
									end
								end
								if jf.st = 0 then
									if ((not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), Void) and then not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__password), Void)) and then {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__process_if_new_login_0, {ARRAY [detachable ANY]} <<>>))) then
										if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
											jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Processing new login.", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
										end
										if {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_role_valid_0, {ARRAY [detachable ANY]} <<>>)) then
											if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
												jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Role is valid - Processing new login", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
											end
											jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__valid_role_0, {ARRAY [detachable ANY]} <<>>)>>)
											if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d)>>), {INTEGER_64} 0) then
												jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
												jf.st := 1
											else
												jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
												jf.st := 1
											end
										else
											if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
												jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Role is not valid - Processing new login", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
											end
											jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__invalid_role_0, {ARRAY [detachable ANY]} <<>>)>>)
											if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d)>>), {INTEGER_64} 0) then
												jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
												jf.st := 1
											else
												jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
												jf.st := 1
											end
										end
									else
										if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
											jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Invalid Login", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
										end
										if (((not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), Void) and then not {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) and then not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__password), Void)) and then not {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__password), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) then
											jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{STRING_32} "Sorry your username and/or password is invalid.<p>">>)
										end
									end
									if jf.st = 0 then
										if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
											jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 2)
											jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Major authentication error - userName: ">>)
											jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name)>>)
											jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Password: ">>)
											jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__password)>>)
											jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Command: ">>)
											jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__command)>>)
											jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
										end
										if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__p_r_o_c_e_s_s_b_o_d_y_i_f_a_u_t_h_e_n_t_i_c_a_t_e_d)>>), {INTEGER_64} 0) then
											jf.res := {E_JC_TAG_SUPPORT}.jss.item ({E_JC_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
											jf.st := 1
										else
											jf.res := {E_JC_TAG_SUPPORT}.jss.item ({E_JC_TAG_SUPPORT}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
											jf.st := 1
										end
									end
								end
							end
						end
					end
				end
				if jf.st = 0 then
					jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 3)
					jv := {E_JC_AB_RESPONSE_HANDLER}.s_jm__send_jsp_tag_licensing_redirect_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), jf.l.item (3))
					jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
					jf.st := 1
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {E_JC_AB_RESPONSE_HANDLER}.s_jm__send_jsp_tag_redirect_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), jf.l.item (3))
					jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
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

	i_jm__do_start_tag_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__do_start_tag_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

