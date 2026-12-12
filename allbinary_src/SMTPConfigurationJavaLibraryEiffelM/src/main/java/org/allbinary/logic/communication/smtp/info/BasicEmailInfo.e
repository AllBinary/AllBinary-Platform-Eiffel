-- Generated Code Do Not Modify

--@class E_JC_BASIC_EMAIL_INFO JcBasicEmailInfo class
--@sel z_jinit___jc_basic_email_info_2
--@sel z_jm__get_subject_0
--@sel z_jm__get_text_body_0
--@sel z_jm__get_email_server_configuration_interface_0
--@sel z_jm__set_email_server_configuration_interface_1
--@sel z_jm__to_string_0
--@sel z_jm__init_0
--@fld q_f__log_util
--@fld q_f__subject
--@fld q_f__text_body
--@fld q_f__email_server_configuration_interface
class
	E_JC_BASIC_EMAIL_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicEmailInfo", {STRING_32} "org.allbinary.logic.communication.smtp.info", {STRING_32} "class", create {E_JC_BASIC_EMAIL_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__subject, Void)
			Result.add_slot ({JFLD}.q_f__text_body, Void)
			Result.add_slot ({JFLD}.q_f__email_server_configuration_interface, Void)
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
			when {JSEL}.z_jinit___jc_basic_email_info_2, {JSEL}.z_jm__get_subject_0, {JSEL}.z_jm__get_text_body_0, {JSEL}.z_jm__get_email_server_configuration_interface_0, 
				{JSEL}.z_jm__set_email_server_configuration_interface_1, {JSEL}.z_jm__to_string_0, {JSEL}.z_jm__init_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_email_info_2 then
				Result := i_jinit___jc_basic_email_info_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_subject_0 then
				Result := i_jm__get_subject_0 (this)
			when {JSEL}.z_jm__get_text_body_0 then
				Result := i_jm__get_text_body_0 (this)
			when {JSEL}.z_jm__get_email_server_configuration_interface_0 then
				Result := i_jm__get_email_server_configuration_interface_0 (this)
			when {JSEL}.z_jm__set_email_server_configuration_interface_1 then
				Result := i_jm__set_email_server_configuration_interface_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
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
			v_l__subject: detachable ANY
			v_l__text_body: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__subject := a1
			v_l__text_body := a2
			jv := s_jclinit_0
			t1 := v_l__subject
			t2 := v_l__text_body
			jv := {E_JC_BASIC_EMAIL_INFO}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_BASIC_EMAIL_INFO}.jdesc, False)
			jv := {E_JC_BASIC_EMAIL_INFO}.i_jinit___jc_basic_email_info_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_basic_email_info_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__subject: detachable ANY
			v_l__text_body: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__subject := a1
			v_l__text_body := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__subject, v_l__subject)
			jv := {JR}.setf (this, {JFLD}.q_f__text_body, v_l__text_body)
		ensure
			class
		end

	i_jm__get_subject_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__subject)
		ensure
			class
		end

	i_jm__get_text_body_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__text_body)
		ensure
			class
		end

	i_jm__get_email_server_configuration_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__email_server_configuration_interface)
		ensure
			class
		end

	i_jm__set_email_server_configuration_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__email_server_configuration_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__email_server_configuration_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__email_server_configuration_interface, v_l__email_server_configuration_interface)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_email_server_configuration_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Subject: %/10/">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_subject_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Text Body: %/10/">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_text_body_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

