-- Generated Code Do Not Modify

--@class E_JC_ADD_VALIDATION_STORE_FRONT_VIEW JcAddValidationStoreFrontView class
--@sel z_jinit___jc_add_validation_store_front_view_1
--@sel z_jm__is_valid_0
--@sel z_jm__get_store_views_path_0
--@sel z_jm__validation_info_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__view_0
--@sel z_jm__get_transform_info_interface_0
--@fld q_f__log_util___add_validation_store_front_view
--@fld q_f__new_store_front_interface
class
	E_JC_ADD_VALIDATION_STORE_FRONT_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAddValidationStoreFrontView", {STRING_32} "views.admin.storefront", {STRING_32} "class", create {E_JC_ADD_VALIDATION_STORE_FRONT_VIEW})
			Result.set_super ({E_JC_HTTP_CONTEXT_VIEW}.jdesc)
			Result.add_interface_name ({STRING_32} "JcValidationComponentInterface")
			Result.add_slot ({JFLD}.q_f__log_util___add_validation_store_front_view, Void)
			Result.add_slot ({JFLD}.q_f__new_store_front_interface, Void)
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
			when {JSEL}.z_jinit___jc_add_validation_store_front_view_1, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__get_store_views_path_0, {JSEL}.z_jm__validation_info_0, 
				{JSEL}.z_jm__to_validation_info_doc_0, {JSEL}.z_jm__to_validation_info_node_1, {JSEL}.z_jm__view_0, {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_add_validation_store_front_view_1 then
				Result := i_jinit___jc_add_validation_store_front_view_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__get_store_views_path_0 then
				Result := i_jm__get_store_views_path_0 (this)
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
			when {JSEL}.z_jm__view_0 then
				Result := i_jm__view_0 (this)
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
				jv := {E_JC_HTTP_CONTEXT_VIEW}.s_jclinit_0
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
			jv := {E_JC_ADD_VALIDATION_STORE_FRONT_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ADD_VALIDATION_STORE_FRONT_VIEW}.jdesc, False)
			jv := {E_JC_ADD_VALIDATION_STORE_FRONT_VIEW}.i_jinit___jc_add_validation_store_front_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_add_validation_store_front_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_HTTP_CONTEXT_VIEW}.i_jinit___jc_http_context_view_1 (this, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___add_validation_store_front_view, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__new_store_front_interface, {E_JC_STORE_FRONT}.s_jnew_1 ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>)))
			if {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__new_store_front_interface), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), Void) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__new_store_front_interface), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_weblisket_session_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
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
				jf.l.put (True, 1)
				if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__new_store_front_interface), {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>), False) then
					jf.l.put (False, 1)
				end
				if not {JR}.jeq ({E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__new_store_front_interface), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)), Void) then
					jf.l.put (False, 1)
				end
				if {JR}.tb ({JR}.send ({E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 ({E_JC_AB_PATH}.s_jnew_2 ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_store_views_path_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))), {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>)) then
					jf.l.put (False, 1)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___add_validation_store_front_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to validate form", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d), jf.l.item (2)>>)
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
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__is_valid_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_store_views_path_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___x_s_l_p_a_t_h)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__new_store_front_interface), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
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
				if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__new_store_front_interface), {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>), False) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__new_store_front_interface), {JSEL}.z_jm__validation_info_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
				if not {JR}.jeq ({E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__new_store_front_interface), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)), Void) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Store name already used<br/>">>)
				end
				if {JR}.tb ({JR}.send ({E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 ({E_JC_AB_PATH}.s_jnew_2 ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_store_views_path_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))), {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Store name clashes with template name<br/>">>)
				end
				jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___add_validation_store_front_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to generate validation error info", jf.l.item (0), {STRING_32} "validationInfo()", jf.l.item (2)>>)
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

	i_jm__view_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({E_JC_VALIDATION_ONLY_TEMP_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__view_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__get_transform_info_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_HTTP_CONTEXT_VIEW}.jdesc, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

