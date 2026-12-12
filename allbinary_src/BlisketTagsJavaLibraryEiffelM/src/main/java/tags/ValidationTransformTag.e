-- Generated Code Do Not Modify

--@class E_JC_VALIDATION_TRANSFORM_TAG JcValidationTransformTag class
--@sel z_jinit___jc_validation_transform_tag_0
--@sel z_jm__set_xsl_1
--@sel z_jm__set_logic_1
--@sel z_jm__is_valid_0
--@sel z_jm__validation_info_0
--@sel z_jm__do_start_tag_0
--@sel z_jm__do_end_tag_0
--@fld q_f__log_util___validation_transform_tag
--@fld q_f__xsl_file
--@fld q_f__logic
class
	E_JC_VALIDATION_TRANSFORM_TAG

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
			create Result.make ({STRING_32} "JcValidationTransformTag", {STRING_32} "tags", {STRING_32} "class", create {E_JC_VALIDATION_TRANSFORM_TAG})
			Result.set_super ({E_JC_TRANSFORM_TAG}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___validation_transform_tag, Void)
			Result.add_slot ({JFLD}.q_f__xsl_file, Void)
			Result.add_slot ({JFLD}.q_f__logic, False)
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
			when {JSEL}.z_jinit___jc_validation_transform_tag_0, {JSEL}.z_jm__set_xsl_1, {JSEL}.z_jm__set_logic_1, {JSEL}.z_jm__is_valid_0, 
				{JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__do_start_tag_0, {JSEL}.z_jm__do_end_tag_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_validation_transform_tag_0 then
				Result := i_jinit___jc_validation_transform_tag_0 (this)
			when {JSEL}.z_jm__set_xsl_1 then
				Result := i_jm__set_xsl_1 (this, a [0])
			when {JSEL}.z_jm__set_logic_1 then
				Result := i_jm__set_logic_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__do_start_tag_0 then
				Result := i_jm__do_start_tag_0 (this)
			when {JSEL}.z_jm__do_end_tag_0 then
				Result := i_jm__do_end_tag_0 (this)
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
				jv := {E_JC_TRANSFORM_TAG}.s_jclinit_0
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
			jv := {E_JC_VALIDATION_TRANSFORM_TAG}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_VALIDATION_TRANSFORM_TAG}.jdesc, False)
			jv := {E_JC_VALIDATION_TRANSFORM_TAG}.i_jinit___jc_validation_transform_tag_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_validation_transform_tag_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_TRANSFORM_TAG}.i_jinit___jc_transform_tag_1 (this, {E_JC_VALIDATED_VIEW_HELPER_FACTORY}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___validation_transform_tag, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__logic, True)
		ensure
			class
		end

	i_jm__set_xsl_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__xsl_file, v_l__value)
			jv := {JR}.send (this, {JSEL}.z_jm__set_template_file_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__xsl_file)>>)
		ensure
			class
		end

	i_jm__set_logic_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__logic: detachable ANY
			jv: detachable ANY
		do
			v_l__logic := a1
			jv := {JR}.setf (this, {JFLD}.q_f__logic, v_l__logic)
		ensure
			class
		end

	i_jm__is_valid_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d), Void>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_helper_0, {ARRAY [detachable ANY]} <<>>), Void>>), 3)
				jf.res := {JR}.send (jf.l.item (3), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___validation_transform_tag), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d), jf.l.item (4)>>)
					end
					{JR}.throw (jf.l.item (4))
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

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__is_valid_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__validation_info_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{STRING_32} "validationInfo", Void>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_helper_0, {ARRAY [detachable ANY]} <<>>), Void>>), 3)
				jf.res := jf.l.item (3)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___validation_transform_tag), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "validationInfo()", jf.l.item (4)>>)
					end
					{JR}.throw (jf.l.item (4))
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

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__validation_info_0_t1 (jf)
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
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
					jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>), 2)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "ValidationViewTag Start For: ">>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/View FIle: ">>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_object_file_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Request URI: ">>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__get_request_u_r_i_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___validation_transform_tag), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
				end
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_helper_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.supsend (jf.l.item (0), {E_JC_TRANSFORM_TAG}.jdesc, {JSEL}.z_jm__do_start_tag_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
						jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "View File: ">>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_object_file_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Logic includes body if true=">>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__logic)>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___validation_transform_tag), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
					end
					if {JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__logic)) then
						jf.res := {E_JC_TRANSFORM_TAG}.jss.item ({E_JC_TRANSFORM_TAG}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
						jf.st := 1
					else
						jf.res := {E_JC_TRANSFORM_TAG}.jss.item ({E_JC_TRANSFORM_TAG}.x__s_k_i_p___b_o_d_y)
						jf.st := 1
					end
				else
					jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), {JSEL}.z_jm__get_out_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__print_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__validation_info_0, {ARRAY [detachable ANY]} <<>>)>>)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
						jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "View File: ">>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_object_file_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/isValid()=false">>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Logic skips body if true=">>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__logic)>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___validation_transform_tag), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tag_strings), {JFLD}.q_f___d_o___s_t_a_r_t___t_a_g)>>)
					end
					if {JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__logic)) then
						jf.res := {E_JC_TRANSFORM_TAG}.jss.item ({E_JC_TRANSFORM_TAG}.x__s_k_i_p___b_o_d_y)
						jf.st := 1
					else
						jf.res := {E_JC_TRANSFORM_TAG}.jss.item ({E_JC_TRANSFORM_TAG}.x__e_v_a_l___b_o_d_y___i_n_c_l_u_d_e)
						jf.st := 1
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcLicensingException">>) then
					jf.l.put (jex, 3)
					jv := {E_JC_AB_RESPONSE_HANDLER}.s_jm__send_jsp_tag_licensing_redirect_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), jf.l.item (3))
					jf.res := {E_JC_TRANSFORM_TAG}.jss.item ({E_JC_TRANSFORM_TAG}.x__s_k_i_p___b_o_d_y)
					jf.st := 1
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {E_JC_AB_RESPONSE_HANDLER}.s_jm__send_jsp_tag_redirect_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), jf.l.item (3))
					jf.res := {E_JC_TRANSFORM_TAG}.jss.item ({E_JC_TRANSFORM_TAG}.x__s_k_i_p___b_o_d_y)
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
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__do_start_tag_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__do_end_tag_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___validation_transform_tag), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Tag Ended", this, {STRING_32} "doEndTag">>)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__logic, True)
			Result := {JR}.supsend (this, {E_JC_TRANSFORM_TAG}.jdesc, {JSEL}.z_jm__do_end_tag_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

