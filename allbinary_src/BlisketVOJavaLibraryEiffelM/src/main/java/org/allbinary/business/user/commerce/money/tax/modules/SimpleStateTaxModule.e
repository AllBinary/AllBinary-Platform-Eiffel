-- Generated Code Do Not Modify

--@class E_JC_SIMPLE_STATE_TAX_MODULE JcSimpleStateTaxModule class
--@sel z_jinit___jc_simple_state_tax_module_0
--@sel z_jm__get_tax_rate_2
--@sel z_jm__is_valid_2
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__street_address
--@fld q_f__store_front_interface
--@fld q_f___a_l_l
--@fld q_f___s_t_a_t_e_t_a_x_p_a_t_h
--@fld q_f___s_t_a_t_e_t_a_x_f_i_l_e
--@fld q_f__document
class
	E_JC_SIMPLE_STATE_TAX_MODULE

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
			create Result.make ({STRING_32} "JcSimpleStateTaxModule", {STRING_32} "org.allbinary.business.user.commerce.money.tax.modules", {STRING_32} "class", create {E_JC_SIMPLE_STATE_TAX_MODULE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTaxModuleInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__street_address, Void)
			Result.add_slot ({JFLD}.q_f__store_front_interface, Void)
			Result.add_slot ({JFLD}.q_f___a_l_l, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_t_e_t_a_x_p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_t_e_t_a_x_f_i_l_e, Void)
			Result.add_slot ({JFLD}.q_f__document, Void)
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
			when {JSEL}.z_jinit___jc_simple_state_tax_module_0, {JSEL}.z_jm__get_tax_rate_2, {JSEL}.z_jm__is_valid_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_simple_state_tax_module_0 then
				Result := i_jinit___jc_simple_state_tax_module_0 (this)
			when {JSEL}.z_jm__get_tax_rate_2 then
				Result := i_jm__get_tax_rate_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_valid_2 then
				Result := i_jm__is_valid_2 (this, a [0], a [1])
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_SIMPLE_STATE_TAX_MODULE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SIMPLE_STATE_TAX_MODULE}.jdesc, False)
			jv := {E_JC_SIMPLE_STATE_TAX_MODULE}.i_jinit___jc_simple_state_tax_module_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_simple_state_tax_module_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___a_l_l, {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r))
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_t_e_t_a_x_p_a_t_h, {STRING_32} "/generic/taxes/")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_t_e_t_a_x_f_i_l_e, {STRING_32} "stateTaxation.xml")
		ensure
			class
		end

	i_jm__get_tax_rate_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__street_address: detachable ANY
			v_l__store_front_interface: detachable ANY
			v_l__file_ab_path: detachable ANY
			v_l__data: detachable ANY
			v_l__state: detachable ANY
			v_l__country: detachable ANY
			v_l__node_list: detachable ANY
			v_l__index: detachable ANY
			v_l__node: detachable ANY
			v_l__tax_node_children: detachable ANY
			v_l__street_address_node: detachable ANY
			v_l__taxable_street_address: detachable ANY
			v_l__string_validation_util: detachable ANY
			v_l__rate_node: detachable ANY
			v_l__tax_rate: detachable ANY
			v_l__tax_rate_float: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__street_address := a1
			v_l__store_front_interface := a2
			jv := {JR}.setf (this, {JFLD}.q_f__street_address, v_l__street_address)
			jv := {JR}.setf (this, {JFLD}.q_f__store_front_interface, v_l__store_front_interface)
			v_l__file_ab_path := {E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0), {JR}.str ({JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___x_s_l_p_a_t_h)))), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__store_front_interface), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({JR}.getf (this, {JFLD}.q_f___s_t_a_t_e_t_a_x_p_a_t_h))), {JR}.getf (this, {JFLD}.q_f___s_t_a_t_e_t_a_x_f_i_l_e))
			v_l__data := {JR}.send ({E_JC_CRYPT_FILE_READER}.s_jnew_2 ({JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n), {JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n)), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__file_ab_path>>)
			jv := {JR}.setf (this, {JFLD}.q_f__document, {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 (v_l__data))
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_x)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Tax Doc: "), {JR}.str ({E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 ({JR}.getf (this, {JFLD}.q_f__document)))), this, {STRING_32} "getTaxRate">>)
			end
			v_l__state := {JR}.send ({JR}.getf (this, {JFLD}.q_f__street_address), {JSEL}.z_jm__get_state_0, {ARRAY [detachable ANY]} <<>>)
			v_l__country := {JR}.send ({JR}.getf (this, {JFLD}.q_f__street_address), {JSEL}.z_jm__get_country_0, {ARRAY [detachable ANY]} <<>>)
			v_l__state := {JR}.send (v_l__state, {JSEL}.z_jm__to_upper_case_0, {ARRAY [detachable ANY]} <<>>)
			v_l__node_list := {JR}.send ({JR}.getf (this, {JFLD}.q_f__document), {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<{E_JC_TAX_DATA}.jss.item ({E_JC_TAX_DATA}.x__n_a_m_e)>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.send (v_l__node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__node := {JR}.send (v_l__node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__tax_node_children := {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
					v_l__street_address_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__n_a_m_e), v_l__tax_node_children)
					v_l__taxable_street_address := {E_JC_STREET_ADDRESS}.s_jnew_1 (v_l__street_address_node)
					v_l__string_validation_util := {E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0
					if ((not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__country>>))) and then not ({JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__taxable_street_address, {JSEL}.z_jm__get_country_0, {ARRAY [detachable ANY]} <<>>)>>)))) and then {JR}.jeq ({JR}.send (v_l__country, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__taxable_street_address, {JSEL}.z_jm__get_country_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0)) then
						if ((not {JR}.jeq (v_l__state, Void) and then not {JR}.jeq ({JR}.send (v_l__taxable_street_address, {JSEL}.z_jm__get_state_0, {ARRAY [detachable ANY]} <<>>), Void)) and then {JR}.jeq ({JR}.send (v_l__state, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__taxable_street_address, {JSEL}.z_jm__get_state_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0)) then
							v_l__rate_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_TAX_DATA}.jss.item ({E_JC_TAX_DATA}.x__r_a_t_e), v_l__tax_node_children)
							v_l__tax_rate := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__rate_node)
							v_l__tax_rate_float := {JR}.op_mul_d ({JR}.conv ({JR}.send (v_l__tax_rate, {JSEL}.z_jm__float_value_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.dbl ({INTEGER_64} 5764607523034235, -59))
							Result := v_l__tax_rate_float
							jst := 1
						end
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := {INTEGER_64} 0
			end
		ensure
			class
		end

	i_jm__is_valid_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__street_address, jf.l.item (1))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__store_front_interface, jf.l.item (2))
				jf.l.put ({E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0), {JR}.str ({JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___x_s_l_p_a_t_h)))), {JR}.str ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__store_front_interface), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({JR}.getf (jf.l.item (0), {JFLD}.q_f___s_t_a_t_e_t_a_x_p_a_t_h))), {JR}.getf (jf.l.item (0), {JFLD}.q_f___s_t_a_t_e_t_a_x_f_i_l_e)), 3)
				jf.l.put ({JR}.send ({E_JC_CRYPT_FILE_READER}.s_jnew_2 ({JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n), {JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n)), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 4)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__document, {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 (jf.l.item (4)))
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_x)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Tax Doc: "), {JR}.str ({E_JC_XML_DOCUMENT_HELPER}.s_jm__to_string_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__document)))), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
				end
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__street_address), {JSEL}.z_jm__get_country_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__document), {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>), {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), 6)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__document), {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<{E_JC_TAX_DATA}.jss.item ({E_JC_TAX_DATA}.x__n_a_m_e)>>), 7)
				jf.l.put ({INTEGER_64} 0, 8)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (8), {JR}.send (jf.l.item (7), {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>), 9)
						jf.l.put ({JR}.send (jf.l.item (9), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>), 10)
						jf.l.put ({E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_STREET_ADDRESS_DATA}.jss.item ({E_JC_STREET_ADDRESS_DATA}.x__n_a_m_e), jf.l.item (10)), 11)
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_x)>>)) then
							jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 12)
							jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "StreetAddress Node: ">>)
							jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (11), {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Value: ">>)
							jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (11), {JSEL}.z_jm__get_node_value_0, {ARRAY [detachable ANY]} <<>>)>>)
							jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Number Of Children: ">>)
							jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.send ({JR}.send (jf.l.item (11), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>), 'i')>>)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (12), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
						end
						jf.l.put ({E_JC_STREET_ADDRESS}.s_jnew_1 (jf.l.item (11)), 13)
						jf.l.put ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, 14)
						if ((not ({JR}.tb ({JR}.send (jf.l.item (14), {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>))) and then not ({JR}.tb ({JR}.send (jf.l.item (14), {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (13), {JSEL}.z_jm__get_country_0, {ARRAY [detachable ANY]} <<>>)>>)))) and then {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (13), {JSEL}.z_jm__get_country_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___a_l_l)>>), {INTEGER_64} 0)) then
							jf.res := True
							jf.st := 1
						end
						if jf.st = 0 then
							if ((not ({JR}.tb ({JR}.send (jf.l.item (14), {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>))) and then not ({JR}.tb ({JR}.send (jf.l.item (14), {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (13), {JSEL}.z_jm__get_country_0, {ARRAY [detachable ANY]} <<>>)>>)))) and then {JR}.jeq ({JR}.send (jf.l.item (5), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (13), {JSEL}.z_jm__get_country_0, {ARRAY [detachable ANY]} <<>>)>>), {INTEGER_64} 0)) then
								jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__street_address), {JSEL}.z_jm__get_state_0, {ARRAY [detachable ANY]} <<>>), 15)
								if not {JR}.jeq (jf.l.item (15), Void) then
									jf.res := True
									jf.st := 1
								end
							end
						end
						if jf.st /= 0 then
							if jf.st = 3 and jf.lab = 1 then
								jf.st := 0
							elseif jf.st = 2 and jf.lab = 1 then
								jf.st := 0
								jw1 := False
							else
								jw1 := False
							end
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (8), 'i', {INTEGER_64} 1), 8)
						end
					end
				end
				if jf.st = 0 then
					jf.res := False
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 16)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to validate", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d), jf.l.item (16)>>)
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

	i_jm__is_valid_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (17)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__is_valid_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

