-- Generated Code Do Not Modify

--@class E_JC_SHIPPING_METHODS_FACTORY JcShippingMethodsFactory class
--@sel z_jinit___jc_shipping_methods_factory_2
--@sel z_jm__get_instance_0
--@sel z_jm__get_default_instance_0
--@fld q_f__default_shipping_method_interface
--@fld q_f__document
--@fld q_f__shipping_vector
class
	E_JC_SHIPPING_METHODS_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcShippingMethodsFactory", {STRING_32} "org.allbinary.business.user.commerce.shipping", {STRING_32} "class", create {E_JC_SHIPPING_METHODS_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__default_shipping_method_interface, Void)
			Result.add_slot ({JFLD}.q_f__document, Void)
			Result.add_slot ({JFLD}.q_f__shipping_vector, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x__s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_p_a_t_h_s_t_r_i_n_g: INTEGER = 0

	x__s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_n_a_m_e: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_shipping_methods_factory_2, {JSEL}.z_jm__get_instance_0, {JSEL}.z_jm__get_default_instance_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_shipping_methods_factory_2 then
				Result := i_jinit___jc_shipping_methods_factory_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_instance_0 then
				Result := i_jm__get_instance_0 (this)
			when {JSEL}.z_jm__get_default_instance_0 then
				Result := i_jm__get_default_instance_0 (this)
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
				jv := {E_JC_SHIPPING_METHODS_FACTORY}.s_jclinit_block1_0
				jv := {JR}.sput (jsv, x__s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_n_a_m_e, {STRING_32} "shippingMethods.xml")
			end
		ensure
			class
		end

	s_jclinit_block1_0: detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__sep: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__sep := {JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__sep>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "generic">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__sep>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "shipping">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__sep>>)
			jv := {JR}.sput (jsv, x__s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_p_a_t_h_s_t_r_i_n_g, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__store_front_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__store_front_interface := a2
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__store_front_interface
			jv := {E_JC_SHIPPING_METHODS_FACTORY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_SHIPPING_METHODS_FACTORY}.jdesc, False)
			jv := {E_JC_SHIPPING_METHODS_FACTORY}.i_jinit___jc_shipping_methods_factory_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_shipping_methods_factory_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__store_front_interface: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__sep: detachable ANY
			v_l__ab_path: detachable ANY
			v_l__data: detachable ANY
			v_l__node_list: detachable ANY
			v_l__index: detachable ANY
			v_l__node: detachable ANY
			v_l__shipping_method_node_children: detachable ANY
			v_l__shipping_method_name_node: detachable ANY
			v_l__class_name_node: detachable ANY
			v_l__shipping_method_class_name: detachable ANY
			v_l__shipping_method_interface: detachable ANY
			v_l__default_shipping_method_name_node: detachable ANY
			v_l__default_shipping_method_name_node_value: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__abe_client_information := a1
			v_l__store_front_interface := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__sep := {JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___x_s_l_p_a_t_h)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__store_front_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__sep>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_p_a_t_h_s_t_r_i_n_g)>>)
			v_l__ab_path := {E_JC_AB_PATH}.s_jnew_2 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jsv.item (x__s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_n_a_m_e))
			v_l__data := {JR}.send ({E_JC_CRYPT_FILE_READER}.s_jnew_2 ({JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n), {JR}.getf ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n)), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__ab_path>>)
			jv := {JR}.setf (this, {JFLD}.q_f__document, {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 (v_l__data))
			jv := {JR}.setf (this, {JFLD}.q_f__shipping_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			v_l__node_list := {JR}.send ({JR}.getf (this, {JFLD}.q_f__document), {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_METHODS_DATA}.jss.item ({E_JC_SHIPPING_METHODS_DATA}.x__n_a_m_e)>>)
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
					v_l__shipping_method_node_children := {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)
					v_l__shipping_method_name_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_SHIPPING_METHOD_DATA}.jss.item ({E_JC_SHIPPING_METHOD_DATA}.x__n_a_m_e), v_l__shipping_method_node_children)
					v_l__class_name_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_DYNAMIC_OBJECT_DATA}.jss.item ({E_JC_DYNAMIC_OBJECT_DATA}.x__n_a_m_e), {JR}.send (v_l__shipping_method_name_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
					v_l__shipping_method_class_name := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__class_name_node)
					v_l__shipping_method_interface := {JR}.send ({E_JC_ABE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__shipping_method_class_name>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__shipping_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__shipping_method_interface>>)
					v_l__default_shipping_method_name_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_SHIPPING_METHOD_DATA}.jss.item ({E_JC_SHIPPING_METHOD_DATA}.x__d_e_f_a_u_l_t), {JR}.send (v_l__shipping_method_name_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
					v_l__default_shipping_method_name_node_value := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__default_shipping_method_name_node)
					if (not {JR}.jeq (v_l__default_shipping_method_name_node_value, Void) and then {JR}.jeq ({JR}.send (v_l__default_shipping_method_name_node_value, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_SHIPPING_METHOD_DATA}.jss.item ({E_JC_SHIPPING_METHOD_DATA}.x__d_e_f_a_u_l_t)>>), {INTEGER_64} 0)) then
						jv := {JR}.setf (this, {JFLD}.q_f__default_shipping_method_interface, v_l__shipping_method_interface)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if {JR}.lt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__shipping_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
				jv := {JR}.setf (this, {JFLD}.q_f__default_shipping_method_interface, {E_JC_BASIC_WEIGHT_SHIPPING_MODULE_VIEW}.s_jnew_0)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__shipping_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__default_shipping_method_interface)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__shipping_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_NO_SHIPPING_MODULE_VIEW}.s_jnew_0>>)
			end
		ensure
			class
		end

	i_jm__get_instance_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__shipping_vector)
		ensure
			class
		end

	i_jm__get_default_instance_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__default_shipping_method_interface)
		ensure
			class
		end

end

