-- Generated Code Do Not Modify

--@class E_JC_AB_EMAIL JcAbEmail class
--@sel z_jinit___jc_ab_email_7
--@sel z_jm__get_mime_message_0
--@sel z_jm__get_debug_info_0
--@sel z_jm__log_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_xml_node_1
--@sel z_jm__get_email_0
--@sel z_jm__to_xml_doc_0
--@fld q_f__email
class
	E_JC_AB_EMAIL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbEmail", {STRING_32} "org.allbinary.logic.communication.smtp", {STRING_32} "class", create {E_JC_AB_EMAIL})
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
			when {JSEL}.z_jinit___jc_ab_email_7, {JSEL}.z_jm__get_mime_message_0, {JSEL}.z_jm__get_debug_info_0, {JSEL}.z_jm__log_0, 
				{JSEL}.z_jm__to_hash_map_0, {JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__get_email_0, {JSEL}.z_jm__to_xml_doc_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_email_7 then
				Result := i_jinit___jc_ab_email_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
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
			when {JSEL}.z_jm__get_email_0 then
				Result := i_jm__get_email_0 (this)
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

	s_jnew_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__server: detachable ANY
			v_l__from: detachable ANY
			v_l__to: detachable ANY
			v_l__subject: detachable ANY
			v_l__text_body: detachable ANY
			v_l__html_attachment: detachable ANY
			v_l__content_base: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
		do
			v_l__server := a1
			v_l__from := a2
			v_l__to := a3
			v_l__subject := a4
			v_l__text_body := a5
			v_l__html_attachment := a6
			v_l__content_base := a7
			jv := s_jclinit_0
			t1 := v_l__server
			t2 := v_l__from
			t3 := v_l__to
			t4 := v_l__subject
			t5 := v_l__text_body
			t6 := v_l__html_attachment
			t7 := v_l__content_base
			jv := {E_JC_AB_EMAIL}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_AB_EMAIL}.jdesc, False)
			jv := {E_JC_AB_EMAIL}.i_jinit___jc_ab_email_7 (t8, t1, t2, t3, t4, t5, t6, t7)
			Result := t8
		ensure
			class
		end

	i_jinit___jc_ab_email_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__server: detachable ANY
			v_l__from: detachable ANY
			v_l__to: detachable ANY
			v_l__subject: detachable ANY
			v_l__text_body: detachable ANY
			v_l__html_attachment: detachable ANY
			v_l__content_base: detachable ANY
			jv: detachable ANY
		do
			v_l__server := a1
			v_l__from := a2
			v_l__to := a3
			v_l__subject := a4
			v_l__text_body := a5
			v_l__html_attachment := a6
			v_l__content_base := a7
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__email, {E_JC_EMAIL}.s_jnew_8 (v_l__from, v_l__to, v_l__subject, v_l__server, v_l__text_body, v_l__html_attachment, v_l__content_base, True))
			else
				jv := {JR}.setf (this, {JFLD}.q_f__email, {E_JC_EMAIL}.s_jnew_7 (v_l__from, v_l__to, v_l__subject, v_l__server, v_l__text_body, v_l__html_attachment, v_l__content_base))
			end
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

	i_jm__get_email_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__email)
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

