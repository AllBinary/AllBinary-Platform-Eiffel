-- Generated Code Do Not Modify

--@class E_JC_BASIC_TEXT_EMAIL_HELPER JcBasicTextEmailHelper class
--@sel z_jinit___jc_basic_text_email_helper_2
--@sel z_jm__send_0
--@fld q_f__abe_client_information
--@fld q_f__hash_map
--@fld q_f__page_context
class
	E_JC_BASIC_TEXT_EMAIL_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicTextEmailHelper", {STRING_32} "admin.taghelpers", {STRING_32} "class", create {E_JC_BASIC_TEXT_EMAIL_HELPER})
			Result.set_super ({E_JC_TAG_HELPER}.jdesc)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
			Result.add_slot ({JFLD}.q_f__hash_map, Void)
			Result.add_slot ({JFLD}.q_f__page_context, Void)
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
			when {JSEL}.z_jinit___jc_basic_text_email_helper_2, {JSEL}.z_jm__send_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_text_email_helper_2 then
				Result := i_jinit___jc_basic_text_email_helper_2 (this, a [0], a [1])
			when {JSEL}.z_jm__send_0 then
				Result := i_jm__send_0 (this)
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
			jv := {E_JC_BASIC_TEXT_EMAIL_HELPER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_BASIC_TEXT_EMAIL_HELPER}.jdesc, False)
			jv := {E_JC_BASIC_TEXT_EMAIL_HELPER}.i_jinit___jc_basic_text_email_helper_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_basic_text_email_helper_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			jv := {E_JC_TAG_HELPER}.i_jinit___jc_tag_helper_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, {E_JC_SERVICE_CLIENT_INFORMATION_INTERFACE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__page_context, v_l__page_context)
			jv := {JR}.setf (this, {JFLD}.q_f__hash_map, v_l__hash_map)
		ensure
			class
		end

	i_jm__send_0 (this: detachable ANY): detachable ANY
		local
			v_l__admin_email_subject: detachable ANY
			v_l__admin_email_text_body: detachable ANY
			v_l__admin_basic_email_info: detachable ANY
			v_l__admin_email_info: detachable ANY
			v_l__admin_user_email_event_handler: detachable ANY
			jv: detachable ANY
		do
			v_l__admin_email_subject := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{STRING_32} "Subject">>)
			v_l__admin_email_text_body := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{STRING_32} "Body">>)
			v_l__admin_basic_email_info := {E_JC_ADMIN_EMAIL_INFO}.s_jnew_2 (v_l__admin_email_subject, v_l__admin_email_text_body)
			v_l__admin_email_info := {E_JC_EMAIL_INFO}.s_jnew_1 (v_l__admin_basic_email_info)
			v_l__admin_user_email_event_handler := {JR}.send ({E_JC_ADMIN_USER_EMAIL_EVENT_HANDLER_SINGLETONS}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__abe_client_information), {E_JC_USER_EMAIL_EVENT_NAME_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_NAME_DATA}.x__i_n_s_t_a_l_l_e_r)>>)
			jv := {JR}.send (v_l__admin_user_email_event_handler, {JSEL}.z_jm__receive_email_info_2, {ARRAY [detachable ANY]} <<{E_JC_USER_EMAIL_EVENT_NAME_DATA}.jss.item ({E_JC_USER_EMAIL_EVENT_NAME_DATA}.x__i_n_s_t_a_l_l_e_r), v_l__admin_email_info>>)
		ensure
			class
		end

end

