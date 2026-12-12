-- Generated Code Do Not Modify

--@class E_JC_EMAIL JcEmail class
--@sel z_jinit___jc_email_7
--@sel z_jinit___jc_email_8
--@sel z_jm__init_7
--@sel z_jm__init_8
--@sel z_jm__get_mime_message_0
--@sel z_jm__get_debug_info_0
--@sel z_jm__log_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_xml_node_1
--@sel z_jm__to_xml_doc_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__msg
--@fld q_f__properties
--@fld q_f__bs
--@fld q_f__is_debug
class
	E_JC_EMAIL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcEmail", {STRING_32} "org.allbinary.logic.communication.smtp", {STRING_32} "class", create {E_JC_EMAIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcEmailInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__msg, Void)
			Result.add_slot ({JFLD}.q_f__properties, Void)
			Result.add_slot ({JFLD}.q_f__bs, Void)
			Result.add_slot ({JFLD}.q_f__is_debug, False)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 6)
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

	x__d_e_b_u_g: INTEGER = 0

	x__s_m_t_p___h_o_s_t: INTEGER = 1

	x__s_m_t_p___p_o_r_t: INTEGER = 2

	x__s_m_t_p___u_s_e_r: INTEGER = 3

	x__s_m_t_p___r_e_t_u_r_n___a_d_d_r_e_s_s: INTEGER = 4

	x__s_m_t_p___l_o_c_a_l___h_o_s_t: INTEGER = 5

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_email_7, {JSEL}.z_jinit___jc_email_8, {JSEL}.z_jm__init_7, {JSEL}.z_jm__init_8, 
				{JSEL}.z_jm__get_mime_message_0, {JSEL}.z_jm__get_debug_info_0, {JSEL}.z_jm__log_0, {JSEL}.z_jm__to_hash_map_0, 
				{JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__to_xml_doc_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_email_7 then
				Result := i_jinit___jc_email_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jinit___jc_email_8 then
				Result := i_jinit___jc_email_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__init_7 then
				Result := i_jm__init_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__init_8 then
				Result := i_jm__init_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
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
		local
			jv: detachable ANY
		do
			if not jci.item then
				jci.put (True)
				jv := {JR}.sput (jsv, x__d_e_b_u_g, {STRING_32} "mail.debug")
				jv := {JR}.sput (jsv, x__s_m_t_p___h_o_s_t, {STRING_32} "mail.smtp.host")
				jv := {JR}.sput (jsv, x__s_m_t_p___p_o_r_t, {STRING_32} "mail.smtp.port")
				jv := {JR}.sput (jsv, x__s_m_t_p___u_s_e_r, {STRING_32} "mail.smtp.user")
				jv := {JR}.sput (jsv, x__s_m_t_p___r_e_t_u_r_n___a_d_d_r_e_s_s, {STRING_32} "mail.from")
				jv := {JR}.sput (jsv, x__s_m_t_p___l_o_c_a_l___h_o_s_t, {STRING_32} "mail.smtp.localhost")
			end
		ensure
			class
		end

	s_jnew_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__from: detachable ANY
			v_l__to: detachable ANY
			v_l__subject: detachable ANY
			v_l__server: detachable ANY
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
			v_l__from := a1
			v_l__to := a2
			v_l__subject := a3
			v_l__server := a4
			v_l__text_body := a5
			v_l__html_attachment := a6
			v_l__content_base := a7
			jv := s_jclinit_0
			t1 := v_l__from
			t2 := v_l__to
			t3 := v_l__subject
			t4 := v_l__server
			t5 := v_l__text_body
			t6 := v_l__html_attachment
			t7 := v_l__content_base
			jv := {E_JC_EMAIL}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_EMAIL}.jdesc, False)
			jv := {E_JC_EMAIL}.i_jinit___jc_email_7 (t8, t1, t2, t3, t4, t5, t6, t7)
			Result := t8
		ensure
			class
		end

	i_jinit___jc_email_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__from: detachable ANY
			v_l__to: detachable ANY
			v_l__subject: detachable ANY
			v_l__server: detachable ANY
			v_l__text_body: detachable ANY
			v_l__html_attachment: detachable ANY
			v_l__content_base: detachable ANY
			jv: detachable ANY
		do
			v_l__from := a1
			v_l__to := a2
			v_l__subject := a3
			v_l__server := a4
			v_l__text_body := a5
			v_l__html_attachment := a6
			v_l__content_base := a7
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__is_debug, False)
			jv := {JR}.send (this, {JSEL}.z_jm__init_7, {ARRAY [detachable ANY]} <<v_l__from, v_l__to, v_l__subject, v_l__server, v_l__text_body, v_l__html_attachment, v_l__content_base>>)
		ensure
			class
		end

	s_jnew_8 (a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__from: detachable ANY
			v_l__to: detachable ANY
			v_l__subject: detachable ANY
			v_l__server: detachable ANY
			v_l__text_body: detachable ANY
			v_l__html_attachment: detachable ANY
			v_l__content_base: detachable ANY
			v_l__is_debug: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
		do
			v_l__from := a1
			v_l__to := a2
			v_l__subject := a3
			v_l__server := a4
			v_l__text_body := a5
			v_l__html_attachment := a6
			v_l__content_base := a7
			v_l__is_debug := a8
			jv := s_jclinit_0
			t1 := v_l__from
			t2 := v_l__to
			t3 := v_l__subject
			t4 := v_l__server
			t5 := v_l__text_body
			t6 := v_l__html_attachment
			t7 := v_l__content_base
			t8 := v_l__is_debug
			jv := {E_JC_EMAIL}.s_jclinit_0
			t9 := {JR}.alloc ({E_JC_EMAIL}.jdesc, False)
			jv := {E_JC_EMAIL}.i_jinit___jc_email_8 (t9, t1, t2, t3, t4, t5, t6, t7, t8)
			Result := t9
		ensure
			class
		end

	i_jinit___jc_email_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__from: detachable ANY
			v_l__to: detachable ANY
			v_l__subject: detachable ANY
			v_l__server: detachable ANY
			v_l__text_body: detachable ANY
			v_l__html_attachment: detachable ANY
			v_l__content_base: detachable ANY
			v_l__is_debug: detachable ANY
			jv: detachable ANY
		do
			v_l__from := a1
			v_l__to := a2
			v_l__subject := a3
			v_l__server := a4
			v_l__text_body := a5
			v_l__html_attachment := a6
			v_l__content_base := a7
			v_l__is_debug := a8
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__is_debug, v_l__is_debug)
			jv := {JR}.send (this, {JSEL}.z_jm__init_7, {ARRAY [detachable ANY]} <<v_l__from, v_l__to, v_l__subject, v_l__server, v_l__text_body, v_l__html_attachment, v_l__content_base>>)
		ensure
			class
		end

	i_jm__init_7_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, 8)
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<if not ({JR}.tb ({JR}.send (jf.l.item (8), {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>))) then {JR}.ov ({INTEGER_64} 2) else {JR}.ov ({INTEGER_64} 1) end>>, Void), 9)
				jv := {JR}.aset (jf.l.item (9), {INTEGER_64} 0, {E_JC_MIME_BODY_PART}.s_jnew_0)
				jv := {JR}.send ({JR}.aget (jf.l.item (9), {INTEGER_64} 0), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
				if not ({JR}.tb ({JR}.send (jf.l.item (8), {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>))) then
					jf.l.put ({E_JC_INTERNET_HEADERS}.s_jnew_0, 10)
					jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__add_header_2, {ARRAY [detachable ANY]} <<{STRING_32} "Content-Type", {STRING_32} "text/html">>)
					if not ({JR}.tb ({JR}.send (jf.l.item (8), {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>))) then
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__add_header_2, {ARRAY [detachable ANY]} <<{STRING_32} "Content-Base", jf.l.item (7)>>)
					end
					jv := {JR}.aset (jf.l.item (9), {INTEGER_64} 1, {E_JC_MIME_BODY_PART}.s_jnew_2 (jf.l.item (10), {JR}.send (jf.l.item (6), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>)))
				end
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_8, {ARRAY [detachable ANY]} <<jf.l.item (4), Void, {JR}.arr ({ARRAY [detachable ANY]} <<{E_JC_INTERNET_ADDRESS}.s_jnew_1 (jf.l.item (1))>>), {JR}.arr ({ARRAY [detachable ANY]} <<{E_JC_INTERNET_ADDRESS}.s_jnew_1 (jf.l.item (2))>>), Void, Void, jf.l.item (3), jf.l.item (9)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 11)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 12)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (12), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "emailConstructor", jf.l.item (11)>>)
					end
					{JR}.throw (jf.l.item (11))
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

	i_jm__init_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (13)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			jf.l.put (a5, 5)
			jf.l.put (a6, 6)
			jf.l.put (a7, 7)
			i_jm__init_7_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__init_8_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), 9)
				if {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Unable to get HostName so using fake", jf.l.item (0), {STRING_32} "init()">>)
					end
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__properties), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jsv.item (x__s_m_t_p___l_o_c_a_l___h_o_s_t), {STRING_32} "FakeHostName">>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 10)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Continuing on Exception: Unable to get HostName", jf.l.item (0), {STRING_32} "init()", jf.l.item (10)>>)
					end
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__properties), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jsv.item (x__s_m_t_p___l_o_c_a_l___h_o_s_t), {STRING_32} "FakeHostName">>)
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

	i_jm__init_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
			jw1: BOOLEAN
		do
			create jf.make (15)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			jf.l.put (a5, 5)
			jf.l.put (a6, 6)
			jf.l.put (a7, 7)
			jf.l.put (a8, 8)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__properties, {E_JC_PROPERTIES}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__properties), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jsv.item (x__s_m_t_p___h_o_s_t), jf.l.item (1)>>)
			i_jm__init_8_t1 (jf)
			if {JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__is_debug)) then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__properties), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jsv.item (x__d_e_b_u_g), {STRING_32} "true">>)
			end
			jf.l.put ({E_JC_SESSION}.s_jm__get_instance_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__properties), jf.l.item (2)), 11)
			if {JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__is_debug)) then
				jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__set_debug_1, {ARRAY [detachable ANY]} <<True>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__bs, {E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_0)
				jf.l.put ({E_JC_PRINT_STREAM}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__bs)), 12)
				jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__set_debug_out_1, {ARRAY [detachable ANY]} <<jf.l.item (12)>>)
			end
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__msg, {E_JC_MIME_MESSAGE}.s_jnew_1 (jf.l.item (11)))
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__msg), {JSEL}.z_jm__add_from_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__msg), {JSEL}.z_jm__set_recipients_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MESSAGE}.jss.item ({E_JC_MESSAGE}.x__recipient_type), {JFLD}.q_f___t_o), jf.l.item (4)>>)
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__msg), {JSEL}.z_jm__set_recipients_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MESSAGE}.jss.item ({E_JC_MESSAGE}.x__recipient_type), {JFLD}.q_f___c_c), jf.l.item (5)>>)
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__msg), {JSEL}.z_jm__set_recipients_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MESSAGE}.jss.item ({E_JC_MESSAGE}.x__recipient_type), {JFLD}.q_f___b_c_c), jf.l.item (6)>>)
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__msg), {JSEL}.z_jm__set_subject_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)
			jf.l.put ({E_JC_MIME_MULTIPART}.s_jnew_0, 13)
			jf.l.put ({INTEGER_64} 0, 14)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (jf.l.item (14), {JR}.alen (jf.l.item (8)))) then
					jw1 := False
				else
					jv := {JR}.send (jf.l.item (13), {JSEL}.z_jm__add_body_part_1, {ARRAY [detachable ANY]} <<{JR}.aget (jf.l.item (8), jf.l.item (14))>>)
					if jw1 then
						jf.l.put ({JR}.inc (jf.l.item (14), 'i', {INTEGER_64} 1), 14)
					end
				end
			end
			jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__msg), {JSEL}.z_jm__set_content_1, {ARRAY [detachable ANY]} <<jf.l.item (13)>>)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_mime_message_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__msg)
		ensure
			class
		end

	i_jm__get_debug_info_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_debug)) then
				Result := {JR}.cat ({JR}.str ({STRING_32} "More Logging Before This To Standard Out: "), {JR}.str ({JR}.rt_new_string_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__bs), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))))
			else
				Result := {STRING_32} "Debugging Is Off"
			end
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.cat ({JR}.str ({STRING_32} "%/10/HashMap: "), {JR}.str ({JR}.send ({JR}.send (this, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__to_hash_map_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jw3: BOOLEAN
			jw4: BOOLEAN
			jw5: BOOLEAN
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_EMAIL_DATA}.jss.item ({E_JC_EMAIL_DATA}.x__s_e_r_v_e_r), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__properties), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jsv.item (x__s_m_t_p___h_o_s_t)>>)>>)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__msg), {JSEL}.z_jm__get_from_0, {ARRAY [detachable ANY]} <<>>), 2)
				if not {JR}.jeq (jf.l.item (2), Void) then
					jf.l.put ({INTEGER_64} 0, 3)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (jf.l.item (3), {JR}.alen (jf.l.item (2)))) then
							jw1 := False
						else
							jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_EMAIL_DATA}.jss.item ({E_JC_EMAIL_DATA}.x__f_r_o_m), {JR}.send ({JR}.aget (jf.l.item (2), jf.l.item (3)), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
							if jw1 then
								jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
							end
						end
					end
				end
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__msg), {JSEL}.z_jm__get_recipients_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MESSAGE}.jss.item ({E_JC_MESSAGE}.x__recipient_type), {JFLD}.q_f___t_o)>>), 2)
				if not {JR}.jeq (jf.l.item (2), Void) then
					jf.l.put ({INTEGER_64} 0, 3)
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (jf.l.item (3), {JR}.alen (jf.l.item (2)))) then
							jw2 := False
						else
							jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_EMAIL_DATA}.jss.item ({E_JC_EMAIL_DATA}.x__t_o), {JR}.send ({JR}.aget (jf.l.item (2), jf.l.item (3)), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
							if jw2 then
								jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
							end
						end
					end
				end
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__msg), {JSEL}.z_jm__get_recipients_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MESSAGE}.jss.item ({E_JC_MESSAGE}.x__recipient_type), {JFLD}.q_f___c_c)>>), 2)
				if not {JR}.jeq (jf.l.item (2), Void) then
					jf.l.put ({INTEGER_64} 0, 3)
					from
						jw3 := True
					until
						not jw3
					loop
						if not ({JR}.lt (jf.l.item (3), {JR}.alen (jf.l.item (2)))) then
							jw3 := False
						else
							jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_EMAIL_DATA}.jss.item ({E_JC_EMAIL_DATA}.x__c_c), {JR}.send ({JR}.aget (jf.l.item (2), jf.l.item (3)), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
							if jw3 then
								jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
							end
						end
					end
				end
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__msg), {JSEL}.z_jm__get_recipients_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MESSAGE}.jss.item ({E_JC_MESSAGE}.x__recipient_type), {JFLD}.q_f___b_c_c)>>), 2)
				if not {JR}.jeq (jf.l.item (2), Void) then
					jf.l.put ({INTEGER_64} 0, 3)
					from
						jw4 := True
					until
						not jw4
					loop
						if not ({JR}.lt (jf.l.item (3), {JR}.alen (jf.l.item (2)))) then
							jw4 := False
						else
							jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_EMAIL_DATA}.jss.item ({E_JC_EMAIL_DATA}.x__b_c_c), {JR}.send ({JR}.aget (jf.l.item (2), jf.l.item (3)), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
							if jw4 then
								jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
							end
						end
					end
				end
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_EMAIL_DATA}.jss.item ({E_JC_EMAIL_DATA}.x__s_u_b_j_e_c_t), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__msg), {JSEL}.z_jm__get_subject_0, {ARRAY [detachable ANY]} <<>>)>>)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__msg), {JSEL}.z_jm__get_content_0, {ARRAY [detachable ANY]} <<>>), 4)
				if not {JR}.jeq (jf.l.item (4), Void) then
					jf.l.put ({INTEGER_64} 0, 3)
					from
						jw5 := True
					until
						not jw5
					loop
						if not ({JR}.lt (jf.l.item (3), {JR}.send (jf.l.item (4), {JSEL}.z_jm__get_count_0, {ARRAY [detachable ANY]} <<>>))) then
							jw5 := False
						else
							jf.l.put ({JR}.send ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_body_part_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), {JSEL}.z_jm__get_content_0, {ARRAY [detachable ANY]} <<>>), 5)
							jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_EMAIL_DATA}.jss.item ({E_JC_EMAIL_DATA}.x__c_o_n_t_e_n_t), jf.l.item (5)>>)
							if jw5 then
								jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
							end
						end
					end
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "toHashMap()", jf.l.item (6)>>)
					end
					{JR}.throw (jf.l.item (6))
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

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			i_jm__to_hash_map_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
		do
			v_l__document := a1
			v_l__node := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {E_JC_EMAIL_DATA}.jss.item ({E_JC_EMAIL_DATA}.x__n_a_m_e), {JR}.send (this, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>))
			Result := v_l__node
		ensure
			class
		end

	i_jm__to_xml_doc_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

end

