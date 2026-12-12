-- Generated Code Do Not Modify

--@class E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES JcRootStoreThemeCategoryProperties class
--@sel z_jinit___jc_root_store_theme_category_properties_1
--@sel z_jinit___jc_root_store_theme_category_properties_2
--@sel z_jinit___jc_root_store_theme_category_properties____1_2
--@sel z_jinit___jc_root_store_theme_category_properties____2_2
--@sel z_jinit___jc_root_store_theme_category_properties____3_2
--@sel z_jm__init_path_0
class
	E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRootStoreThemeCategoryProperties", {STRING_32} "org.allbinary.business.category.properties.root.store.theme", {STRING_32} "class", create {E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES})
			Result.set_super ({E_JC_ROOT_STORE_CATEGORY_PROPERTIES}.jdesc)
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
			when {JSEL}.z_jinit___jc_root_store_theme_category_properties_1, {JSEL}.z_jinit___jc_root_store_theme_category_properties_2, {JSEL}.z_jinit___jc_root_store_theme_category_properties____1_2, {JSEL}.z_jinit___jc_root_store_theme_category_properties____2_2, 
				{JSEL}.z_jinit___jc_root_store_theme_category_properties____3_2, {JSEL}.z_jm__init_path_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_root_store_theme_category_properties_1 then
				Result := i_jinit___jc_root_store_theme_category_properties_1 (this, a [0])
			when {JSEL}.z_jinit___jc_root_store_theme_category_properties_2 then
				Result := i_jinit___jc_root_store_theme_category_properties_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_root_store_theme_category_properties____1_2 then
				Result := i_jinit___jc_root_store_theme_category_properties____1_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_root_store_theme_category_properties____2_2 then
				Result := i_jinit___jc_root_store_theme_category_properties____2_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_root_store_theme_category_properties____3_2 then
				Result := i_jinit___jc_root_store_theme_category_properties____3_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_path_0 then
				Result := i_jm__init_path_0 (this)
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
				jv := {E_JC_ROOT_STORE_CATEGORY_PROPERTIES}.s_jclinit_0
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
			jv := {E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES}.jdesc, False)
			jv := {E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES}.i_jinit___jc_root_store_theme_category_properties_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_root_store_theme_category_properties_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_ROOT_STORE_CATEGORY_PROPERTIES}.i_jinit___jc_root_store_category_properties_1 (this, v_l__transform_info_interface)
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__ab_path: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__ab_path := a2
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			t2 := v_l__ab_path
			jv := {E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES}.jdesc, False)
			jv := {E_JC_ROOT_STORE_THEME_CATEGORY_PROPERTIES}.i_jinit___jc_root_store_theme_category_properties_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_root_store_theme_category_properties_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__ab_path: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__ab_path := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_root_store_theme_category_properties____1_2, {JSEL}.z_jinit___jc_root_store_theme_category_properties____2_2, {JSEL}.z_jinit___jc_root_store_theme_category_properties____3_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcRootStoreThemeCategoryProperties__1", {STRING_32} "jinit_JcRootStoreThemeCategoryProperties__2", {STRING_32} "jinit_JcRootStoreThemeCategoryProperties__3">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcTransformInfoInterface,L:JcAbPath", {STRING_32} "L:JcTransformInfoInterface,L:JcNode", {STRING_32} "L:JcTransformInfoInterface,L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__transform_info_interface, v_l__ab_path>>)
		ensure
			class
		end

	i_jinit___jc_root_store_theme_category_properties____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__ab_path: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__ab_path := a2
			jv := {E_JC_ROOT_STORE_CATEGORY_PROPERTIES}.i_jinit___jc_root_store_category_properties_2 (this, v_l__transform_info_interface, v_l__ab_path)
		ensure
			class
		end

	i_jinit___jc_root_store_theme_category_properties____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__node := a2
			jv := {E_JC_ROOT_STORE_CATEGORY_PROPERTIES}.i_jinit___jc_root_store_category_properties_2 (this, v_l__transform_info_interface, v_l__node)
		ensure
			class
		end

	i_jinit___jc_root_store_theme_category_properties____3_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__category_properties_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__category_properties_hash_map := a2
			jv := {E_JC_ROOT_STORE_CATEGORY_PROPERTIES}.i_jinit___jc_root_store_category_properties_2 (this, v_l__transform_info_interface, v_l__category_properties_hash_map)
		ensure
			class
		end

	i_jm__init_path_0 (this: detachable ANY): detachable ANY
		local
			v_l__transform_info_http_store_interface: detachable ANY
			v_l__store_front_interface: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__ab_path: detachable ANY
			v_l__http_servlet_request: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_http_store_interface := {JR}.getf (this, {JFLD}.q_f__transform_info_interface)
			v_l__store_front_interface := {E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 ({JR}.send (v_l__transform_info_http_store_interface, {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>))
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___x_s_l_p_a_t_h)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__store_front_interface, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___t_h_e_m_e_p_a_t_h)>>)
			v_l__ab_path := {E_JC_AB_PATH}.s_jnew_2 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			v_l__http_servlet_request := {JR}.send ({JR}.send (v_l__transform_info_http_store_interface, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__web_app_ab_path, {E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({JR}.send (v_l__http_servlet_request, {JSEL}.z_jm__get_context_path_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({JR}.send (v_l__ab_path, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)))
			jv := {JR}.send (this, {JSEL}.z_jm__set_root_file_path_1, {ARRAY [detachable ANY]} <<{E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0), {JR}.str ({JR}.send (v_l__ab_path, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))>>)
		ensure
			class
		end

end

