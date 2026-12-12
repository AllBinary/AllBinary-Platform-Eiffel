-- Generated Code Do Not Modify

--@class E_JC_STORE_FRONT_VIEW JcStoreFrontView class
--@sel z_jinit___jc_store_front_view_1
--@sel z_jm__to_xml_node_1
--@fld q_f__log_util
--@fld q_f__store_front_interface
class
	E_JC_STORE_FRONT_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStoreFrontView", {STRING_32} "org.allbinary.business.context.modules.storefront", {STRING_32} "class", create {E_JC_STORE_FRONT_VIEW})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__store_front_interface, Void)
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
			when {JSEL}.z_jinit___jc_store_front_view_1, {JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_store_front_view_1 then
				Result := i_jinit___jc_store_front_view_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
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
			v_l__store_front_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__store_front_interface := a1
			jv := s_jclinit_0
			t1 := v_l__store_front_interface
			jv := {E_JC_STORE_FRONT_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_STORE_FRONT_VIEW}.jdesc, False)
			jv := {E_JC_STORE_FRONT_VIEW}.i_jinit___jc_store_front_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_store_front_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_front_interface: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__store_front_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Constructing: StoreFrontView for: "), {JR}.str ({JR}.send (v_l__store_front_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__store_front_interface, v_l__store_front_interface)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__store_front_data: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__hash_map := {JR}.send ({JR}.getf (this, {JFLD}.q_f__store_front_interface), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__store_front_data := {E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___c_u_r_r_e_n_t_h_o_m_e_h_o_s_t_n_a_m_e), {JR}.send ({JR}.getf (this, {JFLD}.q_f__store_front_interface), {JSEL}.z_jm__get_current_home_host_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___c_u_r_r_e_n_t_h_o_m_e_h_o_s_t_n_a_m_e_p_a_t_h), {JR}.send ({JR}.getf (this, {JFLD}.q_f__store_front_interface), {JSEL}.z_jm__get_current_home_host_name_path_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___c_u_r_r_e_n_t_h_o_s_t_n_a_m_e), {JR}.send ({JR}.getf (this, {JFLD}.q_f__store_front_interface), {JSEL}.z_jm__get_current_host_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___c_u_r_r_e_n_t_h_o_s_t_n_a_m_e_p_a_t_h), {JR}.send ({JR}.getf (this, {JFLD}.q_f__store_front_interface), {JSEL}.z_jm__get_current_host_name_path_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_BASKET_DATA}.jss.item ({E_JC_BASKET_DATA}.x__n_a_m_e), {JR}.send ({JR}.getf (this, {JFLD}.q_f__store_front_interface), {JSEL}.z_jm__get_basket_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__node := {E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, {JR}.getf (v_l__store_front_data, {JFLD}.q_f___n_a_m_e), v_l__hash_map)
			Result := v_l__node
		ensure
			class
		end

end

