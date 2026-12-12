-- Generated Code Do Not Modify

--@class E_JC_STORE_FRONTS_REQUEST_HELPER JcStoreFrontsRequestHelper class
--@sel z_jinit___jc_store_fronts_request_helper_2
--@sel z_jm__get_form_data_0
--@sel z_jm__update_0
--@sel z_jm__send_store_created_emails_0
--@sel z_jm__install_0
--@sel z_jm__insert_0
--@sel z_jm__delete_0
--@fld q_f__log_util
--@fld q_f__abe_client_information
--@fld q_f__page_context
--@fld q_f__request
--@fld q_f__weblisket_session
--@fld q_f__store_name
--@fld q_f__modifying_store_front_interface
--@fld q_f__portion
class
	E_JC_STORE_FRONTS_REQUEST_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStoreFrontsRequestHelper", {STRING_32} "admin.taghelpers", {STRING_32} "class", create {E_JC_STORE_FRONTS_REQUEST_HELPER})
			Result.set_super ({E_JC_MODIFY_TABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
			Result.add_slot ({JFLD}.q_f__page_context, Void)
			Result.add_slot ({JFLD}.q_f__request, Void)
			Result.add_slot ({JFLD}.q_f__weblisket_session, Void)
			Result.add_slot ({JFLD}.q_f__store_name, Void)
			Result.add_slot ({JFLD}.q_f__modifying_store_front_interface, Void)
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
			when {JSEL}.z_jinit___jc_store_fronts_request_helper_2, {JSEL}.z_jm__get_form_data_0, {JSEL}.z_jm__update_0, {JSEL}.z_jm__send_store_created_emails_0, 
				{JSEL}.z_jm__install_0, {JSEL}.z_jm__insert_0, {JSEL}.z_jm__delete_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_store_fronts_request_helper_2 then
				Result := i_jinit___jc_store_fronts_request_helper_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_form_data_0 then
				Result := i_jm__get_form_data_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__send_store_created_emails_0 then
				Result := i_jm__send_store_created_emails_0 (this)
			when {JSEL}.z_jm__install_0 then
				Result := i_jm__install_0 (this)
			when {JSEL}.z_jm__insert_0 then
				Result := i_jm__insert_0 (this)
			when {JSEL}.z_jm__delete_0 then
				Result := i_jm__delete_0 (this)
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
				jv := {E_JC_MODIFY_TABLE}.s_jclinit_0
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
			jv := {E_JC_STORE_FRONTS_REQUEST_HELPER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_STORE_FRONTS_REQUEST_HELPER}.jdesc, False)
			jv := {E_JC_STORE_FRONTS_REQUEST_HELPER}.i_jinit___jc_store_fronts_request_helper_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_store_fronts_request_helper_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			jv := {E_JC_MODIFY_TABLE}.i_jinit___jc_modify_table_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, {E_JC_SERVICE_CLIENT_INFORMATION_INTERFACE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__page_context, v_l__page_context)
			jv := {JR}.setf (this, {JFLD}.q_f__request, {JR}.send (v_l__page_context, {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__weblisket_session, {E_JC_WEBLISKET_SESSION}.s_jnew_2 (v_l__hash_map, v_l__page_context))
			jv := {JR}.setf (this, {JFLD}.q_f__portion, {E_JC_PORTION}.s_jnew_1 (v_l__hash_map))
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_form_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__store_name, {JR}.send ({JR}.getf (this, {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__modifying_store_front_interface, {E_JC_STORE_FRONT}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__request)))
		ensure
			class
		end

	i_jm__update_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({STRING_32} "Updated Successfully", 1)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__modifying_store_front_interface), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.send ({JR}.send ({E_JC_STORE_FRONTS_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_store_fronts_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (0), {STRING_32} "update()">>)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({STRING_32} "Failed to update storefronts table", 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "update()", jf.l.item (3)>>)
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

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__update_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__send_store_created_emails_0 (this: detachable ANY): detachable ANY
		local
			v_l__store_manager_email_subject: detachable ANY
			v_l__admin_email_subject: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__admin_email_text_body: detachable ANY
			v_l__admin_basic_email_info: detachable ANY
			v_l__store_admin_basic_email_info: detachable ANY
			v_l__store_admin_email_info: detachable ANY
			v_l__admin_email_info: detachable ANY
			v_l__admin_user_email_event_handler: detachable ANY
			v_l__store_admin_user_email_event_handler: detachable ANY
			jv: detachable ANY
		do
			v_l__store_manager_email_subject := {JR}.cat ({JR}.str ({STRING_32} "Store Manager Nofification For Store: "), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__modifying_store_front_interface), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))
			v_l__admin_email_subject := {JR}.cat ({JR}.str ({STRING_32} "Admin Notification For Store: "), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__modifying_store_front_interface), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Store Created: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__modifying_store_front_interface), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/%/10/">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Click here for the Admin Interface:%/10/">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__modifying_store_front_interface), {JSEL}.z_jm__get_current_home_host_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "/admin/login.jsp%/10/%/10/">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Goto Your Store:%/10/">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__modifying_store_front_interface), {JSEL}.z_jm__get_current_home_host_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__modifying_store_front_interface), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "/index.jsp">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/%/10/">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "UserName: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__weblisket_session), {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__admin_email_text_body := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			v_l__admin_basic_email_info := {E_JC_ADMIN_EMAIL_INFO}.s_jnew_2 (v_l__admin_email_subject, v_l__admin_email_text_body)
			v_l__store_admin_basic_email_info := {E_JC_STORE_EMAIL_INFO}.s_jnew_3 ({JR}.getf (this, {JFLD}.q_f__modifying_store_front_interface), v_l__store_manager_email_subject, v_l__admin_email_text_body)
			v_l__store_admin_email_info := {E_JC_EMAIL_INFO}.s_jnew_1 (v_l__store_admin_basic_email_info)
			v_l__admin_email_info := {E_JC_EMAIL_INFO}.s_jnew_1 (v_l__admin_basic_email_info)
			v_l__admin_user_email_event_handler := {JR}.send ({E_JC_ADMIN_USER_EMAIL_EVENT_HANDLER_SINGLETONS}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__abe_client_information), {E_JC_USER_EMAIL_EVENT_NAME_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_NAME_DATA}.x__s_t_o_r_e_c_r_e_a_t_e_d)>>)
			v_l__store_admin_user_email_event_handler := {JR}.send ({E_JC_STORE_ADMIN_USER_EMAIL_EVENT_HANDLER_SINGLETONS}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<{E_JC_USER_EMAIL_EVENT_NAME_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_NAME_DATA}.x__s_t_o_r_e_c_r_e_a_t_e_d), {JR}.getf (this, {JFLD}.q_f__abe_client_information), {JR}.getf (this, {JFLD}.q_f__modifying_store_front_interface)>>)
			jv := {JR}.send (v_l__store_admin_user_email_event_handler, {JSEL}.z_jm__receive_email_info_2, {ARRAY [detachable ANY]} <<{E_JC_USER_EMAIL_EVENT_NAME_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_NAME_DATA}.x__s_t_o_r_e_c_r_e_a_t_e_d), v_l__store_admin_email_info>>)
			jv := {JR}.send (v_l__admin_user_email_event_handler, {JSEL}.z_jm__receive_email_info_2, {ARRAY [detachable ANY]} <<{E_JC_USER_EMAIL_EVENT_NAME_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_NAME_DATA}.x__s_t_o_r_e_c_r_e_a_t_e_d), v_l__admin_email_info>>)
		ensure
			class
		end

	i_jm__install_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Intall StoreFront Successfully: ">>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__portion), {JSEL}.z_jm__get_current_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " of ">>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__portion), {JSEL}.z_jm__get_total_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__modifying_store_front_interface), {JSEL}.z_jm__install_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__portion), {JSEL}.z_jm__get_current_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__portion), {JSEL}.z_jm__get_total_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (0), {STRING_32} "install()">>)
				end
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({STRING_32} "Failed to Install storefront", 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "install()", jf.l.item (3)>>)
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

	i_jm__install_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__install_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__insert_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({STRING_32} "Added Successfully", 1)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__modifying_store_front_interface), {JSEL}.z_jm__to_vector_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.send ({JR}.send ({E_JC_STORE_FRONTS_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_store_fronts_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__insert_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (0), {STRING_32} "insert()">>)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({STRING_32} "Failed to add storefront", 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "insert()", jf.l.item (3)>>)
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

	i_jm__insert_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__insert_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__delete_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({STRING_32} "Delete Successfully", 1)
				jv := {JR}.send ({JR}.send ({E_JC_STORE_FRONTS_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_store_fronts_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__delete_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__store_name)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (0), {STRING_32} "delete()">>)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jf.l.put ({STRING_32} "Failed to delete storefronts table", 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "delete()", jf.l.item (2)>>)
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

	i_jm__delete_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__delete_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

