-- Generated Code Do Not Modify

--@class E_JC_EDIT_VALIDATION_USER_VIEW JcEditValidationUserView class
--@sel z_jinit___jc_edit_validation_user_view_1
--@sel z_jm__is_valid_0
--@sel z_jm__validation_info_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__get_transform_info_interface_0
--@fld q_f__log_util___edit_validation_user_view
--@fld q_f__user_name
class
	E_JC_EDIT_VALIDATION_USER_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcEditValidationUserView", {STRING_32} "views.admin.user", {STRING_32} "class", create {E_JC_EDIT_VALIDATION_USER_VIEW})
			Result.set_super ({E_JC_USER_VIEW}.jdesc)
			Result.add_interface_name ({STRING_32} "JcValidationComponentInterface")
			Result.add_slot ({JFLD}.q_f__log_util___edit_validation_user_view, Void)
			Result.add_slot ({JFLD}.q_f__user_name, Void)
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
			when {JSEL}.z_jinit___jc_edit_validation_user_view_1, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__to_validation_info_doc_0, 
				{JSEL}.z_jm__to_validation_info_node_1, {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_edit_validation_user_view_1 then
				Result := i_jinit___jc_edit_validation_user_view_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
			when {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := i_jm__get_transform_info_interface_0 (this)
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
				jv := {E_JC_USER_VIEW}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			jv := {E_JC_EDIT_VALIDATION_USER_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_EDIT_VALIDATION_USER_VIEW}.jdesc, False)
			jv := {E_JC_EDIT_VALIDATION_USER_VIEW}.i_jinit___jc_edit_validation_user_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_edit_validation_user_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__http_servlet_request: detachable ANY
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_USER_VIEW}.i_jinit___jc_user_view_1 (this, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___edit_validation_user_view, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			v_l__http_servlet_request := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>)
			v_l__hash_map := {JR}.send ({E_JC_REQUEST_PARAMS}.s_jnew_1 (v_l__http_servlet_request), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__user_name, {JR}.send ({E_JC_USER_NAME}.s_jnew_1 (v_l__hash_map), {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>))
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
				if {JR}.jeq ({JR}.send ({E_JC_USER_NAME}.s_jm__get_instance_0, {JSEL}.z_jm__is_valid_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name)>>), True) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__user, {JR}.send ({E_JC_USER_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_user_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name)>>))
					if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user), Void) then
						jf.res := False
						jf.st := 1
					end
				else
					jf.res := False
					jf.st := 1
				end
				if jf.st = 0 then
					jf.res := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user), {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___edit_validation_user_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to validate form", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d), jf.l.item (1)>>)
					end
					jf.res := False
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

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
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
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
				if {JR}.jeq ({JR}.send ({E_JC_USER_NAME}.s_jm__get_instance_0, {JSEL}.z_jm__is_valid_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name)>>), True) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___edit_validation_user_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "User Name is valid", jf.l.item (0), {STRING_32} "validationInfo()">>)
					end
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__user, {JR}.send ({E_JC_USER_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_user_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__user_name)>>))
					if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user), Void) then
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "User does not exist.<br />">>)
						jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
						jf.st := 1
					end
				else
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "User Name is not valid.<br />">>)
					jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
					jf.st := 1
				end
				if jf.st = 0 then
					if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user), {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>), False) then
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___edit_validation_user_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "User exists but is invalid - Probably manually modified", jf.l.item (0), {STRING_32} "validationInfo()">>)
						end
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "User data is not valid - Please call administrator.<br />">>)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__user), {JSEL}.z_jm__validation_info_0, {ARRAY [detachable ANY]} <<>>)>>)
					end
					jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___edit_validation_user_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to generate validation error info", jf.l.item (0), {STRING_32} "validationInfo()", jf.l.item (2)>>)
					end
					jf.res := {STRING_32} "Error Validating Form"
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

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__validation_info_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__to_validation_info_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__to_validation_info_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
		do
			v_l__document := a1
			Result := Void
		ensure
			class
		end

	i_jm__get_transform_info_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_USER_VIEW}.jdesc, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

