-- Generated Code Do Not Modify

--@class E_JC_AUTHENTICATION_HELPER JcAuthenticationHelper class
--@sel z_jinit___jc_authentication_helper_2
--@sel z_jinit___jc_authentication_helper____1_2
--@sel z_jinit___jc_authentication_helper____2_2
--@sel z_jm__get_form_data_0
--@sel z_jm__invalidate_session_0
--@sel z_jm__is_session_old_0
--@sel z_jm__is_rarely_used_session_0
--@sel z_jm__valid_role_0
--@sel z_jm__invalid_role_0
--@sel z_jm__is_authenticated_0
--@sel z_jm__is_authentication_session_valid_1
--@sel z_jm__next_attempt_0
--@sel z_jm__process_if_new_login_2
--@sel z_jm__process_invalidation_0
--@sel z_jm__output_session_info_0
--@sel z_jm__get_role_0
--@fld q_f__log_util
--@fld q_f__weblisket_session
--@fld q_f__authenticated
--@fld q_f__session_user_name
--@fld q_f__role
--@fld q_f__timeout
--@fld q_f__attempts_integer
class
	E_JC_AUTHENTICATION_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAuthenticationHelper", {STRING_32} "admin.taghelpers", {STRING_32} "class", create {E_JC_AUTHENTICATION_HELPER})
			Result.set_super ({E_JC_TAG_HELPER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__weblisket_session, Void)
			Result.add_slot ({JFLD}.q_f__authenticated, Void)
			Result.add_slot ({JFLD}.q_f__session_user_name, Void)
			Result.add_slot ({JFLD}.q_f__role, Void)
			Result.add_slot ({JFLD}.q_f__timeout, Void)
			Result.add_slot ({JFLD}.q_f__attempts_integer, Void)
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
			when {JSEL}.z_jinit___jc_authentication_helper_2, {JSEL}.z_jinit___jc_authentication_helper____1_2, {JSEL}.z_jinit___jc_authentication_helper____2_2, {JSEL}.z_jm__get_form_data_0, 
				{JSEL}.z_jm__invalidate_session_0, {JSEL}.z_jm__is_session_old_0, {JSEL}.z_jm__is_rarely_used_session_0, {JSEL}.z_jm__valid_role_0, 
				{JSEL}.z_jm__invalid_role_0, {JSEL}.z_jm__is_authenticated_0, {JSEL}.z_jm__is_authentication_session_valid_1, {JSEL}.z_jm__next_attempt_0, 
				{JSEL}.z_jm__process_if_new_login_2, {JSEL}.z_jm__process_invalidation_0, {JSEL}.z_jm__output_session_info_0, {JSEL}.z_jm__get_role_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_authentication_helper_2 then
				Result := i_jinit___jc_authentication_helper_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_authentication_helper____1_2 then
				Result := i_jinit___jc_authentication_helper____1_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_authentication_helper____2_2 then
				Result := i_jinit___jc_authentication_helper____2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_form_data_0 then
				Result := i_jm__get_form_data_0 (this)
			when {JSEL}.z_jm__invalidate_session_0 then
				Result := i_jm__invalidate_session_0 (this)
			when {JSEL}.z_jm__is_session_old_0 then
				Result := i_jm__is_session_old_0 (this)
			when {JSEL}.z_jm__is_rarely_used_session_0 then
				Result := i_jm__is_rarely_used_session_0 (this)
			when {JSEL}.z_jm__valid_role_0 then
				Result := i_jm__valid_role_0 (this)
			when {JSEL}.z_jm__invalid_role_0 then
				Result := i_jm__invalid_role_0 (this)
			when {JSEL}.z_jm__is_authenticated_0 then
				Result := i_jm__is_authenticated_0 (this)
			when {JSEL}.z_jm__is_authentication_session_valid_1 then
				Result := i_jm__is_authentication_session_valid_1 (this, a [0])
			when {JSEL}.z_jm__next_attempt_0 then
				Result := i_jm__next_attempt_0 (this)
			when {JSEL}.z_jm__process_if_new_login_2 then
				Result := i_jm__process_if_new_login_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_invalidation_0 then
				Result := i_jm__process_invalidation_0 (this)
			when {JSEL}.z_jm__output_session_info_0 then
				Result := i_jm__output_session_info_0 (this)
			when {JSEL}.z_jm__get_role_0 then
				Result := i_jm__get_role_0 (this)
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
			jv := {E_JC_AUTHENTICATION_HELPER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_AUTHENTICATION_HELPER}.jdesc, False)
			jv := {E_JC_AUTHENTICATION_HELPER}.i_jinit___jc_authentication_helper_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_authentication_helper_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_authentication_helper____1_2, {JSEL}.z_jinit___jc_authentication_helper____2_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcAuthenticationHelper__1", {STRING_32} "jinit_JcAuthenticationHelper__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcHashMap,L:JcPageContext", {STRING_32} "L:JcHashMap,L:JcHttpServletRequest">>, {ARRAY [detachable ANY]} <<v_l__hash_map, v_l__page_context>>)
		ensure
			class
		end

	i_jinit___jc_authentication_helper____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			jv := {E_JC_AUTHENTICATION_HELPER}.i_jinit___jc_authentication_helper_2 (this, v_l__hash_map, {JR}.send (v_l__page_context, {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jinit___jc_authentication_helper____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__http_servlet_request: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__http_servlet_request := a2
			jv := {E_JC_TAG_HELPER}.i_jinit___jc_tag_helper_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__weblisket_session, {E_JC_WEBLISKET_SESSION}.s_jnew_2 (v_l__hash_map, v_l__http_servlet_request))
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_u_t_h_e_n_t_i_c_a_t_i_o_n)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__output_session_info_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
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

	i_jm__invalidate_session_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
				jf.res := {E_JC_TAG_SUPPORT}.jss.item ({E_JC_TAG_SUPPORT}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_u_t_h_e_n_t_i_c_a_t_i_o_n_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "invalidateSession()", jf.l.item (1)>>)
					end
					jf.res := Void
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

	i_jm__is_session_old_0 (this: detachable ANY): detachable ANY
		local
			v_l__time_created: detachable ANY
			v_l__session_timout: detachable ANY
			v_l__calendar: detachable ANY
			v_l__time_first: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__role), Void) then
				v_l__time_created := {JR}.send ({JR}.getf (this, {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_creation_time_0, {ARRAY [detachable ANY]} <<>>)
				v_l__session_timout := {JR}.send ({JR}.getf (this, {JFLD}.q_f__role), {JSEL}.z_jm__get_session_timeout_0, {ARRAY [detachable ANY]} <<>>)
				v_l__calendar := {E_JC_CALENDAR}.s_jm__get_instance_0
				v_l__time_first := {JR}.op_sub_l ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), v_l__session_timout)
				if {JR}.gt (v_l__time_first, v_l__time_created) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_u_t_h_e_n_t_i_c_a_t_i_o_n)>>)) then
						v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Session Is Old - Timeout: ">>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__session_timout>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Eval: ">>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__time_first>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " > ">>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__time_created>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "isSessionOld()">>)
					end
					Result := True
					jst := 1
				end
			else
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_u_t_h_e_n_t_i_c_a_t_i_o_n)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Role Is Not In Session", this, {STRING_32} "isSessionOld()">>)
				end
			end
			if jst = 0 then
				Result := {JR}.send (this, {JSEL}.z_jm__is_rarely_used_session_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__is_rarely_used_session_0 (this: detachable ANY): detachable ANY
		local
			v_l__time_created: detachable ANY
			v_l__last_access: detachable ANY
			v_l__inactivity_allowed: detachable ANY
			v_l__calendar: detachable ANY
			v_l__time_first: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__role), Void) then
				v_l__time_created := {JR}.send ({JR}.getf (this, {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_creation_time_0, {ARRAY [detachable ANY]} <<>>)
				v_l__last_access := {JR}.send ({JR}.getf (this, {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_last_accessed_time_0, {ARRAY [detachable ANY]} <<>>)
				v_l__inactivity_allowed := {JR}.send ({JR}.getf (this, {JFLD}.q_f__role), {JSEL}.z_jm__get_session_inactivity_timeout_0, {ARRAY [detachable ANY]} <<>>)
				v_l__calendar := {E_JC_CALENDAR}.s_jm__get_instance_0
				v_l__time_first := {JR}.op_sub_l ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), v_l__last_access)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_u_t_h_e_n_t_i_c_a_t_i_o_n)>>)) then
					v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Session Is Rarely Used - Timeout: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__last_access>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Eval: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__time_first>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " > ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__inactivity_allowed>>)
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

	i_jm__valid_role_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Trying New login<p/>">>)
				jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({STRING_32} "Failed to set valid role", 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_u_t_h_e_n_t_i_c_a_t_i_o_n_e_r_r_o_r)>>)) then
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
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Sorry your username and password is invalid on this page. ">>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Trying New login<p/>">>)
				jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({STRING_32} "Failed to set role invalid", 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_u_t_h_e_n_t_i_c_a_t_i_o_n_e_r_r_o_r)>>)) then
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

	i_jm__is_authenticated_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.tb ({JR}.send ({E_JC_BOOLEAN_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_from_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__authenticated)>>)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__is_authentication_session_valid_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__role), Void) then
					if {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_authenticated_0, {ARRAY [detachable ANY]} <<>>)) then
						if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__session_user_name), Void) then
							jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__role), {JSEL}.z_jm__get_basic_user_role_0, {ARRAY [detachable ANY]} <<>>), 2)
							jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), 3)
							jf.l.put ({JR}.alen (jf.l.item (3)), 4)
							jf.l.put ({INTEGER_64} 0, 5)
							from
								jw1 := True
							until
								not jw1
							loop
								if not ({JR}.lt (jf.l.item (5), jf.l.item (4))) then
									jw1 := False
								else
									jf.l.put ({JR}.aget (jf.l.item (3), jf.l.item (5)), 6)
									if {JR}.tb ({JR}.send (jf.l.item (2), {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)) then
										if {JR}.tb ({JR}.send (jf.l.item (2), {JSEL}.z_jm__equals_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_USER_ROLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_u_s_t_o_m_e_r)>>)) then
											jf.l.put ({E_JC_USER_ENTITY_FACTORY}.s_jm__get_instance_0, 7)
											jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_user_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__session_user_name)>>), 8)
											if not ({JR}.tb ({JR}.send ({JR}.send (jf.l.item (8), {JSEL}.z_jm__is_session_valid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>))) then
												jf.res := False
												jf.st := 1
											end
										end
										if jf.st = 0 then
											jf.res := True
											jf.st := 1
										end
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
										jf.l.put ({JR}.inc (jf.l.item (5), 'i', {INTEGER_64} 1), 5)
									end
								end
							end
						end
						if jf.st = 0 then
							jf.res := False
							jf.st := 1
						end
					end
				else
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_u_t_h_e_n_t_i_c_a_t_i_o_n)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Role Is Not In Session", jf.l.item (0), {STRING_32} "isAuthenticationSessionValid()">>)
					end
				end
				if jf.st = 0 then
					jf.res := False
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 9)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_u_t_h_e_n_t_i_c_a_t_i_o_n_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "isAuthenticatedSessionValid()", jf.l.item (9)>>)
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

	i_jm__is_authentication_session_valid_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (10)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__is_authentication_session_valid_1_t1 (jf)
			Result := jf.res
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

	i_jm__process_if_new_login_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_u_t_h_e_n_t_i_c_a_t_i_o_n_e_r_r_o_r)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Starting: "), {JR}.str (jf.l.item (1))), jf.l.item (0), {STRING_32} "processIfNewLogin()">>)
				end
				if (((not {JR}.jeq (jf.l.item (1), Void) and then not {JR}.jeq ({JR}.send (jf.l.item (1), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) and then not {JR}.jeq (jf.l.item (2), Void)) and then not {JR}.jeq ({JR}.send (jf.l.item (2), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) then
					jf.l.put (Void, 3)
					jf.l.put ({E_JC_USER_ENTITY_FACTORY}.s_jm__get_instance_0, 4)
					jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__login_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2)>>), 3)
					if {JR}.jeq ({JR}.send (jf.l.item (3), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__l_o_g_i_n_s_u_c_c_e_s_s)>>), {INTEGER_64} 0) then
						jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_user_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 5)
						if {JR}.tb ({JR}.send ({JR}.send (jf.l.item (5), {JSEL}.z_jm__is_session_valid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__set_attempts_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
							jf.res := True
							jf.st := 1
						end
					end
					if jf.st = 0 then
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__next_attempt_0, {ARRAY [detachable ANY]} <<>>)
						jf.res := False
						jf.st := 1
					end
				end
				if jf.st = 0 then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__next_attempt_0, {ARRAY [detachable ANY]} <<>>)
					jf.res := False
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_u_t_h_e_n_t_i_c_a_t_i_o_n_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "processIfNewLogin()", jf.l.item (6)>>)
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

	i_jm__process_if_new_login_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__process_if_new_login_2_t1 (jf)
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
					jf.res := True
					jf.st := 1
				end
				if jf.st = 0 then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__set_timeout_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_r_u_e___s_t_r_i_n_g)>>)
					jf.res := False
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___a_u_t_h_e_n_t_i_c_a_t_i_o_n_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "processInvalidation()", jf.l.item (1)>>)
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

	i_jm__output_session_info_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_CALENDAR}.s_jm__get_instance_0, 1)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_creation_time_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 3)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_last_accessed_time_0, {ARRAY [detachable ANY]} <<>>), 4)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Time Since Last Access: "), {JR}.str ({JR}.op_sub_l ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (4))))), {JR}.str ({STRING_32} "<br/>%/10/"))>>)
				if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__role), Void) then
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Auth: ">>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__authenticated)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " UserName: ">>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__session_user_name)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Role: ">>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__role), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "<br/>%/10/">>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Time Left: ">>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_l ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__role), {JSEL}.z_jm__get_session_timeout_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_l ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (2)))>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "<br/>%/10/">>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Inactivity Time Allowed: ">>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__role), {JSEL}.z_jm__get_session_timeout_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "<br/>%/10/">>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Inactivity Time Allowed: ">>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__role), {JSEL}.z_jm__get_session_inactivity_timeout_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "<br/>%/10/">>)
				else
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Role Is Not Set<br/>%/10/">>)
				end
				jf.res := {JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jf.res := {STRING_32} "Error"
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

	i_jm__output_session_info_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__output_session_info_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_role_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__role)
		ensure
			class
		end

end

