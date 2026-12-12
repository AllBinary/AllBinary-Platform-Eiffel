-- Generated Code Do Not Modify

--@class E_JC_PAGE_VALIDATION_VIEW JcPageValidationView class
--@sel z_jinit___jc_page_validation_view_1
--@sel z_jm__is_valid_0
--@sel z_jm__validation_info_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__get_transform_info_interface_0
--@fld q_f__log_util___page_validation_view
class
	E_JC_PAGE_VALIDATION_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPageValidationView", {STRING_32} "views.business.context.modules.storefront.customizer.generic.page", {STRING_32} "class", create {E_JC_PAGE_VALIDATION_VIEW})
			Result.set_super ({E_JC_PAGE_VIEW}.jdesc)
			Result.add_interface_name ({STRING_32} "JcValidationComponentInterface")
			Result.add_slot ({JFLD}.q_f__log_util___page_validation_view, Void)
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
			when {JSEL}.z_jinit___jc_page_validation_view_1, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__to_validation_info_doc_0, 
				{JSEL}.z_jm__to_validation_info_node_1, {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_page_validation_view_1 then
				Result := i_jinit___jc_page_validation_view_1 (this, a [0])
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
				jv := {E_JC_PAGE_VIEW}.s_jclinit_0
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
			jv := {E_JC_PAGE_VALIDATION_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_PAGE_VALIDATION_VIEW}.jdesc, False)
			jv := {E_JC_PAGE_VALIDATION_VIEW}.i_jinit___jc_page_validation_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_page_validation_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_PAGE_VIEW}.i_jinit___jc_page_view_1 (this, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___page_validation_view, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___page_validation_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "View Name: "), {JR}.str ({JR}.send (v_l__transform_info_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "PageViewValidation()">>)
			end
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
				jf.l.put (True, 1)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___page_validation_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
				end
				jf.l.put ({E_JC_TRANSFORM_INFO_ENTITY_BUILDER}.s_jm__get_instance_0, 2)
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_object_config_interface_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_group_transforms_0, {ARRAY [detachable ANY]} <<>>), 4)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___page_validation_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Views To Be Modified: "), {JR}.str ({JR}.send (jf.l.item (4), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "get(transformInfoInterface)">>)
				end
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({INTEGER_64} 0, 6)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (6), jf.l.item (5))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), 7)
						jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 8)
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
							jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 9)
							jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " is modifying view: ">>)
							jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___page_validation_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (9), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "insert()">>)
						end
						jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), 10)
						jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<jf.l.item (8), {JR}.send (jf.l.item (10), {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (10), {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>)>>), 11)
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
							jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 9)
							jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " is adding data to view: ">>)
							jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___page_validation_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (9), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "insert()">>)
						end
						jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 12)
						jf.l.put ({JR}.send ({JR}.send (jf.l.item (11), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>), 13)
						if {JR}.jeq ({JR}.send (jf.l.item (13), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{STRING_32} "index">>), {INTEGER_64} 0) then
							jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TITLE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_e_x_t), {JR}.cat ({JR}.str ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({STRING_32} " - Home Page"))>>)
						else
							jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TITLE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_e_x_t), {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({STRING_32} " -"))), {JR}.str (jf.l.item (13)))>>)
						end
						jf.l.put ({E_JC_PAGE_VALIDATION}.s_jnew_1 (jf.l.item (12)), 14)
						if {JR}.jeq ({JR}.send (jf.l.item (14), {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>), False) then
							jf.l.put (False, 1)
						end
						if {JR}.jeq (jf.l.item (1), True) then
							jf.l.put ({E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_0, 15)
							jv := {JR}.send (jf.l.item (15), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (14), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<jf.l.item (15)>>)>>)
							jf.l.put ({E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 (jf.l.item (15)), 16)
							if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
								jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 9)
								jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
								jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " is changing data in ">>)
								jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (11), {JSEL}.z_jm__get_data_file_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
								jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " to the following data:%/10/">>)
								jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (16)>>)
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___page_validation_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (9), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
							end
							jv := {JR}.send ({E_JC_CUSTOMIZER_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__write_2, {ARRAY [detachable ANY]} <<jf.l.item (11), jf.l.item (16)>>)
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} 1), 6)
						end
					end
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 17)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___page_validation_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to validate", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d), jf.l.item (17)>>)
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
			create jf.make (18)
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
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
				jf.l.put ({E_JC_TRANSFORM_INFO_ENTITY_BUILDER}.s_jm__get_instance_0, 2)
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_object_config_interface_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_group_transforms_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 6)
				jf.l.put ({INTEGER_64} 0, 7)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (7), jf.l.item (6))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>), 8)
						jf.l.put ({JR}.send (jf.l.item (8), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), 9)
						jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<jf.l.item (9), {JR}.send (jf.l.item (4), {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (4), {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>)>>), 10)
						jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 11)
						jf.l.put ({JR}.send ({JR}.send (jf.l.item (10), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__substring_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>), 12)
						if {JR}.jeq ({JR}.send (jf.l.item (12), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{STRING_32} "index">>), {INTEGER_64} 0) then
							jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TITLE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_e_x_t), {JR}.cat ({JR}.str ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({STRING_32} " - Home Page"))>>)
						else
							jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TITLE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_e_x_t), {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({STRING_32} " -"))), {JR}.str (jf.l.item (12)))>>)
						end
						jf.l.put ({E_JC_PAGE_VALIDATION}.s_jnew_1 (jf.l.item (11)), 13)
						if {JR}.jeq ({JR}.send (jf.l.item (13), {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>), False) then
							jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "TransformInfo Name for PageValidation:"), {JR}.str ({JR}.send (jf.l.item (10), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))>>)
							jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "PageValidation:"), {JR}.str (jf.l.item (11)))>>)
							jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "PageValidation Info:"), {JR}.str ({JR}.send (jf.l.item (13), {JSEL}.z_jm__validation_info_0, {ARRAY [detachable ANY]} <<>>)))>>)
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (7), 'i', {INTEGER_64} 1), 7)
						end
					end
				end
				jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 14)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___page_validation_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to generate validation error info", jf.l.item (0), {STRING_32} "validationInfo()", jf.l.item (14)>>)
					end
					jf.res := {STRING_32} "An auto generated page name was invalid."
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
			create jf.make (15)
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
			Result := {JR}.supsend (this, {E_JC_PAGE_VIEW}.jdesc, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

