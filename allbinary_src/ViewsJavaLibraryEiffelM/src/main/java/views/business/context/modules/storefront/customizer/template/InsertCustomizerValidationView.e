-- Generated Code Do Not Modify

--@class E_JC_INSERT_CUSTOMIZER_VALIDATION_VIEW JcInsertCustomizerValidationView class
--@sel z_jinit___jc_insert_customizer_validation_view_1
--@sel z_jm__is_valid_0
--@sel z_jm__validation_info_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__view_0
--@sel z_jm__get_transform_info_interface_0
--@fld q_f__log_util___insert_customizer_validation_view
--@fld q_f__view_name
class
	E_JC_INSERT_CUSTOMIZER_VALIDATION_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInsertCustomizerValidationView", {STRING_32} "views.business.context.modules.storefront.customizer.template", {STRING_32} "class", create {E_JC_INSERT_CUSTOMIZER_VALIDATION_VIEW})
			Result.set_super ({E_JC_HTTP_STORE_COMPONENT_VIEW}.jdesc)
			Result.add_interface_name ({STRING_32} "JcValidationComponentInterface")
			Result.add_slot ({JFLD}.q_f__log_util___insert_customizer_validation_view, Void)
			Result.add_slot ({JFLD}.q_f__view_name, Void)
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
			when {JSEL}.z_jinit___jc_insert_customizer_validation_view_1, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__to_validation_info_doc_0, 
				{JSEL}.z_jm__to_validation_info_node_1, {JSEL}.z_jm__view_0, {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_insert_customizer_validation_view_1 then
				Result := i_jinit___jc_insert_customizer_validation_view_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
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
			jv := {E_JC_INSERT_CUSTOMIZER_VALIDATION_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_INSERT_CUSTOMIZER_VALIDATION_VIEW}.jdesc, False)
			jv := {E_JC_INSERT_CUSTOMIZER_VALIDATION_VIEW}.i_jinit___jc_insert_customizer_validation_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_insert_customizer_validation_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__request_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_HTTP_STORE_COMPONENT_VIEW}.i_jinit___jc_http_store_component_view_1 (this, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___insert_customizer_validation_view, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___insert_customizer_validation_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "View Name: "), {JR}.str ({JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
			v_l__request_hash_map := {JR}.send ({E_JC_REQUEST_PARAMS}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__view_name, {JR}.send (v_l__request_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>))
		ensure
			class
		end

	i_jm__is_valid_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___insert_customizer_validation_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Started Validation", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
				end
				jf.l.put (True, 1)
				if {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__view_name)>>)) then
					jf.l.put (False, 1)
				else
					jf.l.put ({E_JC_NO_TEMPLATE_TRANSFORM_INFO_OBJECT_CONFIG}.s_jnew_2 ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_object_config_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>)), 2)
					jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_group_transforms_0, {ARRAY [detachable ANY]} <<>>), 3)
					jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
						jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 5)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Pointing ">>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Components">>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___insert_customizer_validation_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
					end
					jf.l.put ({INTEGER_64} 0, 6)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (jf.l.item (6), jf.l.item (4))) then
							jw1 := False
						else
							jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), 7)
							jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 8)
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___insert_customizer_validation_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Setting Template Component with ViewName: "), {JR}.str (jf.l.item (8))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
							end
							jf.l.put ({JR}.send ({E_JC_TRANSFORM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information), jf.l.item (8), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)>>), 9)
							jf.l.put ({E_JC_INSERT_TEMPLATE_CUSTOMIZER_TRANSFORM_INFO_OBJECT_CONFIG}.s_jnew_2 ({JR}.send (jf.l.item (9), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send ({JR}.send (jf.l.item (9), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_object_config_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>)), 10)
							jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>), 11)
							jf.l.put ({JR}.op_add_i ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__view_name), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>), {JR}.send (jf.l.item (11), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)), 12)
							jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__view_name), {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, jf.l.item (12)>>), 13)
							jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__view_name), {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<jf.l.item (12), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__view_name), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>), 14)
							jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 15)
							jv := {JR}.send (jf.l.item (15), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (13)>>)
							jf.l.put ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, 16)
							jf.l.put ({E_JC_TRANSFORM_INFOS_DATA}.s_jm__get_instance_0, 17)
							if {JR}.ge ({JR}.send (jf.l.item (8), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (17), {JFLD}.q_f___s_m_a_l_l___p_r_e_v_i_e_w)>>), {INTEGER_64} 0) then
								jv := {JR}.send (jf.l.item (15), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (16), {JFLD}.q_f___s_p_a_c_e)>>)
								jv := {JR}.send (jf.l.item (15), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (17), {JFLD}.q_f___s_m_a_l_l___p_r_e_v_i_e_w)>>)
							else
								if {JR}.ge ({JR}.send (jf.l.item (8), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (17), {JFLD}.q_f___p_r_e_v_i_e_w)>>), {INTEGER_64} 0) then
									jv := {JR}.send (jf.l.item (15), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (16), {JFLD}.q_f___s_p_a_c_e)>>)
									jv := {JR}.send (jf.l.item (15), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (17), {JFLD}.q_f___p_r_e_v_i_e_w)>>)
								end
							end
							jv := {JR}.send (jf.l.item (15), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (16), {JFLD}.q_f___s_p_a_c_e)>>)
							jv := {JR}.send (jf.l.item (15), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (14)>>)
							if {JR}.ge ({JR}.send (jf.l.item (8), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{E_JC_GENERATOR_TRANSFORM_INFO_DATA}.jss.item ({E_JC_GENERATOR_TRANSFORM_INFO_DATA}.x__n_a_m_e)>>), {INTEGER_64} 0) then
								jv := {JR}.send (jf.l.item (15), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (16), {JFLD}.q_f___s_p_a_c_e)>>)
								jv := {JR}.send (jf.l.item (15), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_GENERATOR_TRANSFORM_INFO_DATA}.jss.item ({E_JC_GENERATOR_TRANSFORM_INFO_DATA}.x__n_a_m_e)>>)
							end
							jf.l.put ({JR}.send (jf.l.item (15), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 18)
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
								jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 5)
								jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Template Component: ">>)
								jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
								jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/ Now Pointing To View Name: ">>)
								jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (18)>>)
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___insert_customizer_validation_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
							end
							jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<jf.l.item (18)>>)
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
								jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 5)
								jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Template Component: ">>)
								jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
								jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/ with ObjectConfig: ">>)
								jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (10), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___insert_customizer_validation_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
							end
							jv := {JR}.send ({JR}.send (jf.l.item (9), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_object_config_interface_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>)
							jf.l.put ({JR}.send ({JR}.send (jf.l.item (9), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>), 19)
							jv := {JR}.send ({E_JC_TRANSFORM_INFO_ENTITY_BUILDER}.s_jm__get_instance_0, {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<jf.l.item (19)>>)
							if jw1 then
								jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} 1), 6)
							end
						end
					end
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 20)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___insert_customizer_validation_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to validate", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d), jf.l.item (20)>>)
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
			create jf.make (21)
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
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Error: Template Name Is Empty.">>)
				jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___insert_customizer_validation_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to generate validation error info", jf.l.item (0), {STRING_32} "validationInfo()", jf.l.item (2)>>)
					end
					jf.res := {STRING_32} "Error Getting Validation Info"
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
			Result := {JR}.supsend (this, {E_JC_HTTP_STORE_COMPONENT_VIEW}.jdesc, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

