-- Generated Code Do Not Modify

--@class E_JC_EMAIL_INFO JcEmailInfo class
--@sel z_jinit___jc_email_info_1
--@sel z_jinit___jc_email_info_3
--@sel z_jm__init_3
--@sel z_jm__get_basic_email_info_0
--@sel z_jm__get_html_attachment_0
--@sel z_jm__get_content_base_0
--@sel z_jm__to_string_0
--@fld q_f__log_util
--@fld q_f__basic_email_info
--@fld q_f__html_attachment
--@fld q_f__content_base
class
	E_JC_EMAIL_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcEmailInfo", {STRING_32} "org.allbinary.logic.communication.smtp.info", {STRING_32} "class", create {E_JC_EMAIL_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__basic_email_info, Void)
			Result.add_slot ({JFLD}.q_f__html_attachment, Void)
			Result.add_slot ({JFLD}.q_f__content_base, Void)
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
			when {JSEL}.z_jinit___jc_email_info_1, {JSEL}.z_jinit___jc_email_info_3, {JSEL}.z_jm__init_3, {JSEL}.z_jm__get_basic_email_info_0, 
				{JSEL}.z_jm__get_html_attachment_0, {JSEL}.z_jm__get_content_base_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_email_info_1 then
				Result := i_jinit___jc_email_info_1 (this, a [0])
			when {JSEL}.z_jinit___jc_email_info_3 then
				Result := i_jinit___jc_email_info_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__init_3 then
				Result := i_jm__init_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_basic_email_info_0 then
				Result := i_jm__get_basic_email_info_0 (this)
			when {JSEL}.z_jm__get_html_attachment_0 then
				Result := i_jm__get_html_attachment_0 (this)
			when {JSEL}.z_jm__get_content_base_0 then
				Result := i_jm__get_content_base_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__basic_email_info: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__basic_email_info := a1
			jv := s_jclinit_0
			t1 := v_l__basic_email_info
			jv := {E_JC_EMAIL_INFO}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_EMAIL_INFO}.jdesc, False)
			jv := {E_JC_EMAIL_INFO}.i_jinit___jc_email_info_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_email_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_email_info: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_email_info := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__init_3, {ARRAY [detachable ANY]} <<v_l__basic_email_info, Void, Void>>)
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__basic_email_info: detachable ANY
			v_l__html_attachment: detachable ANY
			v_l__content_base: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__basic_email_info := a1
			v_l__html_attachment := a2
			v_l__content_base := a3
			jv := s_jclinit_0
			t1 := v_l__basic_email_info
			t2 := v_l__html_attachment
			t3 := v_l__content_base
			jv := {E_JC_EMAIL_INFO}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_EMAIL_INFO}.jdesc, False)
			jv := {E_JC_EMAIL_INFO}.i_jinit___jc_email_info_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_email_info_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__basic_email_info: detachable ANY
			v_l__html_attachment: detachable ANY
			v_l__content_base: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_email_info := a1
			v_l__html_attachment := a2
			v_l__content_base := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_m_a_i_l_l_o_g_g_i_n_g)>>)) then
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__init_3, {ARRAY [detachable ANY]} <<v_l__basic_email_info, Void, Void>>)
		ensure
			class
		end

	i_jm__init_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__basic_email_info: detachable ANY
			v_l__html_attachment: detachable ANY
			v_l__content_base: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_email_info := a1
			v_l__html_attachment := a2
			v_l__content_base := a3
			jv := {JR}.setf (this, {JFLD}.q_f__basic_email_info, v_l__basic_email_info)
			jv := {JR}.setf (this, {JFLD}.q_f__html_attachment, v_l__html_attachment)
			jv := {JR}.setf (this, {JFLD}.q_f__content_base, v_l__content_base)
		ensure
			class
		end

	i_jm__get_basic_email_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__basic_email_info)
		ensure
			class
		end

	i_jm__get_html_attachment_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__html_attachment)
		ensure
			class
		end

	i_jm__get_content_base_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__content_base)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.cat ({JR}.str ({STRING_32} "Email Info: %/10/ "), {JR}.str ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_basic_email_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

end

