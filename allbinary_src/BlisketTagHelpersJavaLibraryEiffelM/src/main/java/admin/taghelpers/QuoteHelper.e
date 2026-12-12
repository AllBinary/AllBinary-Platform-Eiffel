-- Generated Code Do Not Modify

--@class E_JC_QUOTE_HELPER JcQuoteHelper class
--@sel z_jinit___jc_quote_helper_2
--@sel z_jm__email_user_1
--@sel z_jm__email_admins_1
--@sel z_jm__email_0
--@sel z_jm__drop_0
--@sel z_jm__create_0
--@sel z_jm__restore_0
--@sel z_jm__backup_0
--@fld q_f__log_util
--@fld q_f__abe_client_information
--@fld q_f__weblisket_session
--@fld q_f__store_front_interface
--@fld q_f__portion
class
	E_JC_QUOTE_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcQuoteHelper", {STRING_32} "admin.taghelpers", {STRING_32} "class", create {E_JC_QUOTE_HELPER})
			Result.set_super ({E_JC_BASIC_TABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
			Result.add_slot ({JFLD}.q_f__weblisket_session, Void)
			Result.add_slot ({JFLD}.q_f__store_front_interface, Void)
			Result.add_slot ({JFLD}.q_f__portion, Void)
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
			when {JSEL}.z_jinit___jc_quote_helper_2, {JSEL}.z_jm__email_user_1, {JSEL}.z_jm__email_admins_1, {JSEL}.z_jm__email_0, 
				{JSEL}.z_jm__drop_0, {JSEL}.z_jm__create_0, {JSEL}.z_jm__restore_0, {JSEL}.z_jm__backup_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_quote_helper_2 then
				Result := i_jinit___jc_quote_helper_2 (this, a [0], a [1])
			when {JSEL}.z_jm__email_user_1 then
				Result := i_jm__email_user_1 (this, a [0])
			when {JSEL}.z_jm__email_admins_1 then
				Result := i_jm__email_admins_1 (this, a [0])
			when {JSEL}.z_jm__email_0 then
				Result := i_jm__email_0 (this)
			when {JSEL}.z_jm__drop_0 then
				Result := i_jm__drop_0 (this)
			when {JSEL}.z_jm__create_0 then
				Result := i_jm__create_0 (this)
			when {JSEL}.z_jm__restore_0 then
				Result := i_jm__restore_0 (this)
			when {JSEL}.z_jm__backup_0 then
				Result := i_jm__backup_0 (this)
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
				jv := {E_JC_BASIC_TABLE}.s_jclinit_0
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
			jv := {E_JC_QUOTE_HELPER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_QUOTE_HELPER}.jdesc, False)
			jv := {E_JC_QUOTE_HELPER}.i_jinit___jc_quote_helper_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_quote_helper_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
			v_l__store_name: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			jv := {E_JC_BASIC_TABLE}.i_jinit___jc_basic_table_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, {E_JC_SERVICE_CLIENT_INFORMATION_INTERFACE_FACTORY}.s_jm__get_instance_0)
			v_l__store_name := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			if not {JR}.jeq (v_l__store_name, Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__store_front_interface, {E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 (v_l__store_name))
			else
				jv := {JR}.setf (this, {JFLD}.q_f__store_front_interface, {E_JC_STORE_FRONT}.s_jnew_0)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__weblisket_session, {E_JC_WEBLISKET_SESSION}.s_jnew_2 (v_l__hash_map, v_l__page_context))
			jv := {JR}.setf (this, {JFLD}.q_f__portion, {E_JC_PORTION}.s_jnew_1 (v_l__hash_map))
		ensure
			class
		end

	i_jm__email_user_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__quote_request: detachable ANY
			v_l__user: detachable ANY
			v_l__user_email_subject: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__user_email_text_body: detachable ANY
			v_l__basic_email_info: detachable ANY
			v_l__email_info: detachable ANY
			v_l__user_email_event_handler: detachable ANY
			jv: detachable ANY
		do
			v_l__quote_request := a1
			v_l__user := {JR}.send ({E_JC_USER_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_user_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__quote_request, {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__user_email_subject := {STRING_32} "Quote Request Receipt"
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "This is just a verification email. ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "We usually respond to quote request within 24 hours.">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/%/10/Thank You For Your Business.">>)
			v_l__user_email_text_body := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			v_l__basic_email_info := {E_JC_STORE_EMAIL_INFO}.s_jnew_3 ({JR}.getf (this, {JFLD}.q_f__store_front_interface), v_l__user_email_subject, v_l__user_email_text_body)
			v_l__email_info := {E_JC_EMAIL_INFO}.s_jnew_1 (v_l__basic_email_info)
			v_l__user_email_event_handler := {JR}.send ({E_JC_USER_EMAIL_EVENT_HANDLER_SINGLETONS}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__abe_client_information), {E_JC_USER_EMAIL_EVENT_NAME_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_NAME_DATA}.x__q_u_o_t_e_r_e_q_u_e_s_t), v_l__user>>)
			jv := {JR}.send (v_l__user_email_event_handler, {JSEL}.z_jm__receive_email_info_2, {ARRAY [detachable ANY]} <<{E_JC_USER_EMAIL_EVENT_NAME_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_NAME_DATA}.x__q_u_o_t_e_r_e_q_u_e_s_t), v_l__email_info>>)
		ensure
			class
		end

	i_jm__email_admins_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__quote_request: detachable ANY
			v_l__admin_email_subject: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__admin_email_text_body: detachable ANY
			v_l__basic_email_info: detachable ANY
			v_l__email_info: detachable ANY
			v_l__store_admin_user_email_event_handler: detachable ANY
			v_l__admin_user_email_event_handler: detachable ANY
			jv: detachable ANY
		do
			v_l__quote_request := a1
			v_l__admin_email_subject := {STRING_32} "Quote Request"
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/UserName: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__quote_request, {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Project Info: %/10/">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__quote_request, {JSEL}.z_jm__get_project_info_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/User Comments: %/10/">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__quote_request, {JSEL}.z_jm__get_user_comments_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Budget: %/10/">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__quote_request, {JSEL}.z_jm__get_budget_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Time Frame: %/10/">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__quote_request, {JSEL}.z_jm__get_time_frame_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Comments: %/10/">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__quote_request, {JSEL}.z_jm__get_comments_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__admin_email_text_body := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			v_l__basic_email_info := {E_JC_STORE_EMAIL_INFO}.s_jnew_3 ({JR}.getf (this, {JFLD}.q_f__store_front_interface), v_l__admin_email_subject, v_l__admin_email_text_body)
			v_l__email_info := {E_JC_EMAIL_INFO}.s_jnew_1 (v_l__basic_email_info)
			v_l__store_admin_user_email_event_handler := {JR}.send ({E_JC_ADMIN_USER_EMAIL_EVENT_HANDLER_SINGLETONS}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__abe_client_information), {E_JC_USER_EMAIL_EVENT_NAME_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_NAME_DATA}.x__q_u_o_t_e_r_e_q_u_e_s_t)>>)
			v_l__admin_user_email_event_handler := {JR}.send ({E_JC_STORE_ADMIN_USER_EMAIL_EVENT_HANDLER_SINGLETONS}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<{E_JC_USER_EMAIL_EVENT_NAME_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_NAME_DATA}.x__q_u_o_t_e_r_e_q_u_e_s_t), {JR}.getf (this, {JFLD}.q_f__abe_client_information), {JR}.getf (this, {JFLD}.q_f__store_front_interface)>>)
			jv := {JR}.send (v_l__store_admin_user_email_event_handler, {JSEL}.z_jm__receive_email_info_2, {ARRAY [detachable ANY]} <<{E_JC_USER_EMAIL_EVENT_NAME_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_NAME_DATA}.x__q_u_o_t_e_r_e_q_u_e_s_t), v_l__email_info>>)
			jv := {JR}.send (v_l__admin_user_email_event_handler, {JSEL}.z_jm__receive_email_info_2, {ARRAY [detachable ANY]} <<{E_JC_USER_EMAIL_EVENT_NAME_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_NAME_DATA}.x__q_u_o_t_e_r_e_q_u_e_s_t), v_l__email_info>>)
		ensure
			class
		end

	i_jm__email_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_QUOTE_REQUEST_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_quote_request_entity_instance_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_ids_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 3)
				jf.l.put ({INTEGER_64} 0, 4)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({INTEGER_64} 0, 6)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (6), jf.l.item (5))) then
						jw1 := False
					else
						jf.l.put ({JR}.send ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), 7)
						if {JR}.lt (jf.l.item (4), jf.l.item (7)) then
							jf.l.put (jf.l.item (7), 4)
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} 1), 6)
						end
					end
				end
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_2, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (4)>>), 8)
				if not {JR}.jeq (jf.l.item (8), Void) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__email_user_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__email_admins_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
					jf.res := {STRING_32} "Thank You For Your Business.<p/>"
					jf.st := 1
				else
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Quote Request"))
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 9)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "email", jf.l.item (9)>>)
					end
					jf.res := {STRING_32} "Thank You For Your Business.<p>"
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

	i_jm__email_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (10)
			jf.l.put (this, 0)
			i_jm__email_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__drop_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.send ({E_JC_QUOTE_REQUEST_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_quote_request_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__drop_table_0, {ARRAY [detachable ANY]} <<>>), 1)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___d_r_o_p)>>)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({STRING_32} "Failed to drop QuoteRequest table", 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___d_r_o_p), jf.l.item (2)>>)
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

	i_jm__drop_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__drop_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__create_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.send ({E_JC_QUOTE_REQUEST_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_quote_request_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__create_table_0, {ARRAY [detachable ANY]} <<>>), 1)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (0), {STRING_32} "create()">>)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({STRING_32} "Failed to create new QuoteRequest table", 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "create()", jf.l.item (2)>>)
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

	i_jm__create_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__create_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__restore_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({STRING_32} "Restore Successful", 1)
				jf.l.put ({JR}.send ({E_JC_AB_SQL_TABLE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__restore_table_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_QUOTE_REQUEST_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_quote_request_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f__portion)>>), 2)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (0), {STRING_32} "restore()">>)
				end
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({STRING_32} "Failed to restore backup", 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "restore()", jf.l.item (3)>>)
					end
					jf.res := jf.l.item (4)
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

	i_jm__restore_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__restore_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__backup_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({STRING_32} "Restore Successful", 1)
				jf.l.put ({JR}.send ({E_JC_AB_SQL_TABLE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__backup_table_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_QUOTE_REQUEST_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_quote_request_entity_instance_0, {ARRAY [detachable ANY]} <<>>)>>), 2)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (0), {STRING_32} "backup()">>)
				end
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({STRING_32} "Failed to make backup", 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "backup()", jf.l.item (3)>>)
					end
					jf.res := jf.l.item (4)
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

	i_jm__backup_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__backup_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

