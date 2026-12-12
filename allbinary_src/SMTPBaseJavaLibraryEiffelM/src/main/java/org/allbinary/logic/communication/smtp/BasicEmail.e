-- Generated Code Do Not Modify

--@class E_JC_BASIC_EMAIL JcBasicEmail class
--@sel z_jinit___jc_basic_email_2
--@sel z_jm__get_email_0
--@sel z_jm__get_mime_message_0
--@sel z_jm__get_debug_info_0
--@sel z_jm__log_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_xml_node_1
--@sel z_jm__to_xml_doc_0
--@fld q_f__email
class
	E_JC_BASIC_EMAIL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicEmail", {STRING_32} "org.allbinary.logic.communication.smtp", {STRING_32} "class", create {E_JC_BASIC_EMAIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcEmailInterface")
			Result.add_slot ({JFLD}.q_f__email, Void)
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
			when {JSEL}.z_jinit___jc_basic_email_2, {JSEL}.z_jm__get_email_0, {JSEL}.z_jm__get_mime_message_0, {JSEL}.z_jm__get_debug_info_0, 
				{JSEL}.z_jm__log_0, {JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__to_xml_doc_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_email_2 then
				Result := i_jinit___jc_basic_email_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_email_0 then
				Result := i_jm__get_email_0 (this)
			when {JSEL}.z_jm__get_mime_message_0 then
				Result := i_jm__get_mime_message_0 (this)
			when {JSEL}.z_jm__get_debug_info_0 then
				Result := i_jm__get_debug_info_0 (this)
			when {JSEL}.z_jm__log_0 then
				Result := i_jm__log_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_doc_0 then
				Result := i_jm__to_xml_doc_0 (this)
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
			v_l__email_info: detachable ANY
			v_l__to: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__email_info := a1
			v_l__to := a2
			jv := s_jclinit_0
			t1 := v_l__email_info
			t2 := v_l__to
			jv := {E_JC_BASIC_EMAIL}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_BASIC_EMAIL}.jdesc, False)
			jv := {E_JC_BASIC_EMAIL}.i_jinit___jc_basic_email_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_basic_email_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__email_info: detachable ANY
			v_l__to: detachable ANY
			v_l__basic_email_info: detachable ANY
			jv: detachable ANY
		do
			v_l__email_info := a1
			v_l__to := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l__basic_email_info := {JR}.send (v_l__email_info, {JSEL}.z_jm__get_basic_email_info_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__email, {E_JC_AB_EMAIL}.s_jnew_7 ({JR}.send ({JR}.send (v_l__basic_email_info, {JSEL}.z_jm__get_email_server_configuration_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_smtp_server_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__basic_email_info, {JSEL}.z_jm__get_email_server_configuration_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_account_name_0, {ARRAY [detachable ANY]} <<>>), v_l__to, {JR}.send (v_l__basic_email_info, {JSEL}.z_jm__get_subject_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__basic_email_info, {JSEL}.z_jm__get_text_body_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__email_info, {JSEL}.z_jm__get_html_attachment_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__email_info, {JSEL}.z_jm__get_content_base_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__get_email_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__email), {JSEL}.z_jm__get_email_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_mime_message_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__email), {JSEL}.z_jm__get_mime_message_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_debug_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__email), {JSEL}.z_jm__get_debug_info_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__email), {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__email), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
		do
			v_l__document := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__email), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
		ensure
			class
		end

	i_jm__to_xml_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__email), {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

