-- Generated Code Do Not Modify

--@class E_JC_STATIC_PAGES_REQUEST_HELPER JcStaticPagesRequestHelper class
--@sel z_jinit___jc_static_pages_request_helper_2
--@sel z_jm__get_form_data_0
--@sel z_jm__email_0
--@sel z_jm__generate_static_pages_0
--@sel z_jm__make_public_0
--@fld q_f__log_util___static_pages_request_helper
--@fld q_f__abe_client_information
--@fld q_f__request
--@fld q_f__store_name
--@fld q_f__search_params
--@fld q_f__xsl_file
class
	E_JC_STATIC_PAGES_REQUEST_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStaticPagesRequestHelper", {STRING_32} "admin.taghelpers", {STRING_32} "class", create {E_JC_STATIC_PAGES_REQUEST_HELPER})
			Result.set_super ({E_JC_AB_CONTEXT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTagHelperInterface")
			Result.add_slot ({JFLD}.q_f__log_util___static_pages_request_helper, Void)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
			Result.add_slot ({JFLD}.q_f__request, Void)
			Result.add_slot ({JFLD}.q_f__store_name, Void)
			Result.add_slot ({JFLD}.q_f__search_params, Void)
			Result.add_slot ({JFLD}.q_f__xsl_file, Void)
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
			when {JSEL}.z_jinit___jc_static_pages_request_helper_2, {JSEL}.z_jm__get_form_data_0, {JSEL}.z_jm__email_0, {JSEL}.z_jm__generate_static_pages_0, 
				{JSEL}.z_jm__make_public_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_static_pages_request_helper_2 then
				Result := i_jinit___jc_static_pages_request_helper_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_form_data_0 then
				Result := i_jm__get_form_data_0 (this)
			when {JSEL}.z_jm__email_0 then
				Result := i_jm__email_0 (this)
			when {JSEL}.z_jm__generate_static_pages_0 then
				Result := i_jm__generate_static_pages_0 (this)
			when {JSEL}.z_jm__make_public_0 then
				Result := i_jm__make_public_0 (this)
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
				jv := {E_JC_AB_CONTEXT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__properties_hash_map := a1
			v_l__page_context := a2
			jv := s_jclinit_0
			t1 := v_l__properties_hash_map
			t2 := v_l__page_context
			jv := {E_JC_STATIC_PAGES_REQUEST_HELPER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_STATIC_PAGES_REQUEST_HELPER}.jdesc, False)
			jv := {E_JC_STATIC_PAGES_REQUEST_HELPER}.i_jinit___jc_static_pages_request_helper_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_static_pages_request_helper_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__properties_hash_map := a1
			v_l__page_context := a2
			jv := {E_JC_AB_CONTEXT}.i_jinit___jc_ab_context_2 (this, v_l__properties_hash_map, v_l__page_context)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___static_pages_request_helper, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, {E_JC_SERVICE_CLIENT_INFORMATION_INTERFACE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__request, {JR}.send (v_l__page_context, {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__xsl_file, {JR}.send (v_l__properties_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e)>>))
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_form_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__store_name, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__search_params, {E_JC_SEARCH_PARAMS}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__request)))
		ensure
			class
		end

	i_jm__email_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___static_pages_request_helper), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Generated Static Pages Notification Email", jf.l.item (0), {STRING_32} "email">>)
				end
				jf.l.put ({E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__store_name)), 1)
				jf.l.put ({STRING_32} "Generated Static Pages Email Notification", 2)
				jf.l.put ({JR}.cat ({JR}.str ({STRING_32} "Generated static pages for store: "), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f__store_name))), 3)
				jf.l.put ({E_JC_ADMIN_EMAIL_INFO}.s_jnew_2 (jf.l.item (2), jf.l.item (3)), 4)
				jf.l.put ({E_JC_STORE_EMAIL_INFO}.s_jnew_3 (jf.l.item (1), jf.l.item (2), jf.l.item (3)), 5)
				jf.l.put ({E_JC_EMAIL_INFO}.s_jnew_1 (jf.l.item (5)), 6)
				jf.l.put ({E_JC_EMAIL_INFO}.s_jnew_1 (jf.l.item (4)), 7)
				jf.l.put ({JR}.send ({E_JC_ADMIN_USER_EMAIL_EVENT_HANDLER_SINGLETONS}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), {E_JC_USER_EMAIL_EVENT_NAME_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_NAME_DATA}.x__s_t_o_r_e_g_e_n_e_r_a_t_i_n_g_s_t_a_t_i_c_p_a_g_e_s)>>), 8)
				jf.l.put ({JR}.send ({E_JC_STORE_ADMIN_USER_EMAIL_EVENT_HANDLER_SINGLETONS}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<{E_JC_USER_EMAIL_EVENT_NAME_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_NAME_DATA}.x__s_t_o_r_e_g_e_n_e_r_a_t_i_n_g_s_t_a_t_i_c_p_a_g_e_s), {JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), jf.l.item (1)>>), 9)
				jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__receive_email_info_2, {ARRAY [detachable ANY]} <<{E_JC_USER_EMAIL_EVENT_NAME_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_NAME_DATA}.x__s_t_o_r_e_g_e_n_e_r_a_t_i_n_g_s_t_a_t_i_c_p_a_g_e_s), jf.l.item (6)>>)
				jv := {JR}.send (jf.l.item (8), {JSEL}.z_jm__receive_email_info_2, {ARRAY [detachable ANY]} <<{E_JC_USER_EMAIL_EVENT_NAME_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_NAME_DATA}.x__s_t_o_r_e_g_e_n_e_r_a_t_i_n_g_s_t_a_t_i_c_p_a_g_e_s), jf.l.item (7)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 10)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___static_pages_request_helper), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "email", jf.l.item (10)>>)
					end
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
			create jf.make (11)
			jf.l.put (this, 0)
			i_jm__email_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__generate_static_pages_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_ACCEPTABLE_RESPONSE_GENERATOR}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__request)>>), 1)
				jf.l.put ({E_JC_SEARCH_REQUEST}.s_jnew_6 (Void, {JR}.getf (jf.l.item (0), {JFLD}.q_f__search_params), {JR}.getf (jf.l.item (0), {JFLD}.q_f__xsl_file), jf.l.item (1), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>)), 2)
				jf.l.put ({JR}.send ({E_JC_PRODUCT_LISTING_FACTORY}.s_jm__get_instance_1 (jf.l.item (2)), {JSEL}.z_jm__generate_all_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__store_name)>>), 3)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__email_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___static_pages_request_helper), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (3), jf.l.item (0), {STRING_32} "generateStaticPages()">>)
				end
				jf.res := jf.l.item (3)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({STRING_32} "Failed to generate staticpages table", 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___static_pages_request_helper), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "generateStaticPages()", jf.l.item (4)>>)
					end
					jf.res := jf.l.item (5)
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

	i_jm__generate_static_pages_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__generate_static_pages_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__make_public_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__store_name)), 1)
				jf.l.put ({E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_test_html_path_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_static_path_0, {ARRAY [detachable ANY]} <<>>))), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), 2)
				jf.l.put ({E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)))), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_static_path_0, {ARRAY [detachable ANY]} <<>>))), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), 3)
				jv := {JR}.send ({E_JC_FILE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__copy_2, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (3)>>)
				jf.l.put ({STRING_32} "Made Public", 4)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___static_pages_request_helper), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<jf.l.item (4), jf.l.item (0), {STRING_32} "makePublic()">>)
				end
				jf.res := jf.l.item (4)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jf.l.put ({STRING_32} "Failed to makePublic", 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___static_pages_request_helper), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "makePublic()", jf.l.item (5)>>)
					end
					jf.res := jf.l.item (6)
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

	i_jm__make_public_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			i_jm__make_public_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

