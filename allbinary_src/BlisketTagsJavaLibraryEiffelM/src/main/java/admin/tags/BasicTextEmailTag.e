-- Generated Code Do Not Modify

--@class E_JC_BASIC_TEXT_EMAIL_TAG JcBasicTextEmailTag class
--@sel z_jinit___jc_basic_text_email_tag_0
--@sel z_jm__set_subject_1
--@sel z_jm__set_body_1
--@sel z_jm__send_0
--@sel z_jm__do_start_tag_0
--@fld q_f__log_util
--@fld q_f__subject
--@fld q_f__body
class
	E_JC_BASIC_TEXT_EMAIL_TAG

inherit
	JCODE
		redefine
			jnew_instance
		end

feature -- Java class

	jnew_instance: detachable ANY
		do
			Result := s_jnew_0
		end

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicTextEmailTag", {STRING_32} "admin.tags", {STRING_32} "class", create {E_JC_BASIC_TEXT_EMAIL_TAG})
			Result.set_super ({E_JC_CUSTOM_TAG_SUPPORT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__subject, Void)
			Result.add_slot ({JFLD}.q_f__body, Void)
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
			when {JSEL}.z_jinit___jc_basic_text_email_tag_0, {JSEL}.z_jm__set_subject_1, {JSEL}.z_jm__set_body_1, {JSEL}.z_jm__send_0, 
				{JSEL}.z_jm__do_start_tag_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_text_email_tag_0 then
				Result := i_jinit___jc_basic_text_email_tag_0 (this)
			when {JSEL}.z_jm__set_subject_1 then
				Result := i_jm__set_subject_1 (this, a [0])
			when {JSEL}.z_jm__set_body_1 then
				Result := i_jm__set_body_1 (this, a [0])
			when {JSEL}.z_jm__send_0 then
				Result := i_jm__send_0 (this)
			when {JSEL}.z_jm__do_start_tag_0 then
				Result := i_jm__do_start_tag_0 (this)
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
				jv := {E_JC_CUSTOM_TAG_SUPPORT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_BASIC_TEXT_EMAIL_TAG}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_TEXT_EMAIL_TAG}.jdesc, False)
			jv := {E_JC_BASIC_TEXT_EMAIL_TAG}.i_jinit___jc_basic_text_email_tag_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_text_email_tag_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_CUSTOM_TAG_SUPPORT}.i_jinit___jc_custom_tag_support_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__set_subject_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__subject, v_l__value)
		ensure
			class
		end

	i_jm__set_body_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__body, v_l__value)
		ensure
			class
		end

	i_jm__send_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{STRING_32} "Subject", {JR}.getf (jf.l.item (0), {JFLD}.q_f__subject)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{STRING_32} "Body", {JR}.getf (jf.l.item (0), {JFLD}.q_f__body)>>)
				jf.l.put ({JR}.send ({E_JC_BASIC_TEXT_EMAIL_HELPER_FACTORY}.s_jnew_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context)>>), 2)
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{STRING_32} "send", Void>>), 3)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<jf.l.item (2), Void>>)
				jf.res := {STRING_32} "Email Sent"
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({STRING_32} "Failed to Send Email.", 5)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "send()", jf.l.item (4)>>)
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

	i_jm__send_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__send_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__do_start_tag_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__send_0, {ARRAY [detachable ANY]} <<>>)>>)
				jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {E_JC_AB_RESPONSE_HANDLER}.s_jm__send_jsp_tag_redirect_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), jf.l.item (1))
					jf.res := {E_JC_CUSTOM_TAG_SUPPORT}.jss.item ({E_JC_CUSTOM_TAG_SUPPORT}.x__s_k_i_p___b_o_d_y)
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

	i_jm__do_start_tag_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__do_start_tag_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

