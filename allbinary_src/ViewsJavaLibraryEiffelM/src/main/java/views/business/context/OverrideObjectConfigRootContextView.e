-- Generated Code Do Not Modify

--@class E_JC_OVERRIDE_OBJECT_CONFIG_ROOT_CONTEXT_VIEW JcOverrideObjectConfigRootContextView class
--@sel z_jinit___jc_override_object_config_root_context_view_1
--@sel z_jm__view_0
--@fld q_f__log_util___override_object_config_root_context_view
class
	E_JC_OVERRIDE_OBJECT_CONFIG_ROOT_CONTEXT_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcOverrideObjectConfigRootContextView", {STRING_32} "views.business.context", {STRING_32} "class", create {E_JC_OVERRIDE_OBJECT_CONFIG_ROOT_CONTEXT_VIEW})
			Result.set_super ({E_JC_HTTP_STORE_COMPONENT_VIEW}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___override_object_config_root_context_view, Void)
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
			when {JSEL}.z_jinit___jc_override_object_config_root_context_view_1, {JSEL}.z_jm__view_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_override_object_config_root_context_view_1 then
				Result := i_jinit___jc_override_object_config_root_context_view_1 (this, a [0])
			when {JSEL}.z_jm__view_0 then
				Result := i_jm__view_0 (this)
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
				jv := {E_JC_HTTP_STORE_COMPONENT_VIEW}.s_jclinit_0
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
			jv := {E_JC_OVERRIDE_OBJECT_CONFIG_ROOT_CONTEXT_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_OVERRIDE_OBJECT_CONFIG_ROOT_CONTEXT_VIEW}.jdesc, False)
			jv := {E_JC_OVERRIDE_OBJECT_CONFIG_ROOT_CONTEXT_VIEW}.i_jinit___jc_override_object_config_root_context_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_override_object_config_root_context_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_HTTP_STORE_COMPONENT_VIEW}.i_jinit___jc_http_store_component_view_1 (this, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___override_object_config_root_context_view, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___override_object_config_root_context_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "View Name: "), {JR}.str ({JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "OverrideObjectRootContextView()">>)
			end
		ensure
			class
		end

	i_jm__view_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___override_object_config_root_context_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "View Name: "), {JR}.str ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "view()">>)
				end
				jf.l.put ({E_JC_TRANSFORM_INFO_HTTP}.s_jnew_1 ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)), 1)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 3)
				if {JR}.gt ({JR}.send ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{E_JC_GENERATOR_TRANSFORM_INFO_DATA}.jss.item ({E_JC_GENERATOR_TRANSFORM_INFO_DATA}.x__n_a_m_e)>>), {INTEGER_64} 0) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str (jf.l.item (3)), {JR}.str ({E_JC_GENERATOR_TRANSFORM_INFO_DATA}.jss.item ({E_JC_GENERATOR_TRANSFORM_INFO_DATA}.x__n_a_m_e)))>>)
				else
					if {JR}.gt ({JR}.send ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{E_JC_ROOT_TRANSFORM_INFO_DATA}.jss.item ({E_JC_ROOT_TRANSFORM_INFO_DATA}.x__n_a_m_e)>>), {INTEGER_64} 0) then
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str (jf.l.item (3)), {JR}.str ({E_JC_ROOT_TRANSFORM_INFO_DATA}.jss.item ({E_JC_ROOT_TRANSFORM_INFO_DATA}.x__n_a_m_e)))>>)
					else
						{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Override Currently Not Supported"))
					end
				end
				jf.l.put ({JR}.send ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_object_config_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>), 4)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___override_object_config_root_context_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Retrieved OverrideObjectConfig: "), {JR}.str ({E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 (jf.l.item (4)))), jf.l.item (0), {STRING_32} "view()">>)
				end
				jf.l.put ({E_JC_TRANSFORM_FACTORY}.s_jm__get_instance_0, 5)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (1)>>), 6)
				jf.l.put (jf.l.item (6), 7)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), {JR}.send (jf.l.item (7), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (6), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)>>), 8)
				jf.l.put ({JR}.send ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), {JR}.send (jf.l.item (8), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (4)>>), 9)
				jv := {JR}.send ({JR}.send (jf.l.item (8), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_object_config_interface_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___override_object_config_root_context_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Set OverrideObjectConfig: "), {JR}.str ({JR}.send ({JR}.send ({JR}.send (jf.l.item (8), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_object_config_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "view()">>)
				end
				jf.res := {JR}.send (jf.l.item (8), {JSEL}.z_jm__view_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 10)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___override_object_config_root_context_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "view()", jf.l.item (10)>>)
					end
					{JR}.throw (jf.l.item (10))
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

	i_jm__view_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (11)
			jf.l.put (this, 0)
			i_jm__view_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

