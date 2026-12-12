-- Generated Code Do Not Modify

--@class E_JC_USER_CONFIGURATION_INTERFACE_FACTORY JcUserConfigurationInterfaceFactory class
--@sel z_jinit___jc_user_configuration_interface_factory_0
class
	E_JC_USER_CONFIGURATION_INTERFACE_FACTORY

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
			create Result.make ({STRING_32} "JcUserConfigurationInterfaceFactory", {STRING_32} "org.allbinary.business.user.modules.configuration", {STRING_32} "class", create {E_JC_USER_CONFIGURATION_INTERFACE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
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

	x_configuration_name: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_configuration_interface_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_user_configuration_interface_factory_0 then
				Result := i_jinit___jc_user_configuration_interface_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_configuration_name, {STRING_32} "DefaultUserConfiguration")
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
			jv := {E_JC_USER_CONFIGURATION_INTERFACE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_USER_CONFIGURATION_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_USER_CONFIGURATION_INTERFACE_FACTORY}.i_jinit___jc_user_configuration_interface_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_user_configuration_interface_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			n2: INTEGER
			t3: detachable ANY
		do
			v_l__document := a1
			jv := s_jclinit_0
			t1 := v_l__document
			n2 := {JR}.overload_pick ({ARRAY [STRING_32]} <<{STRING_32} "jm_getInstance__1", {STRING_32} "jm_getInstance__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcDocument", {STRING_32} "L:JcUserRole">>, {ARRAY [detachable ANY]} <<t1>>)
			if n2 = 1 then
				t3 := {E_JC_USER_CONFIGURATION_INTERFACE_FACTORY}.s_jm__get_instance____1_1 (t1)
			elseif n2 = 2 then
				t3 := {E_JC_USER_CONFIGURATION_INTERFACE_FACTORY}.s_jm__get_instance____2_1 (t1)
			end
			Result := t3
		ensure
			class
		end

	s_jm__get_instance____1_1 (a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__configuration_node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			jv := s_jclinit_0
			v_l__configuration_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({E_JC_USER_CONFIGURATION_DATA}.jss.item ({E_JC_USER_CONFIGURATION_DATA}.x__n_a_m_e), {JR}.send (v_l__document, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			Result := {JR}.send ({E_JC_USER_CONFIGURATION_VIEW}.s_jnew_1 (v_l__configuration_node), {JSEL}.z_jm__get_user_configuration_interface_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jm__get_instance____2_1 (a1: detachable ANY): detachable ANY
		local
			v_l__user_role: detachable ANY
			v_l__ab_path: detachable ANY
			v_l__document_string: detachable ANY
			v_l__document: detachable ANY
			jv: detachable ANY
		do
			v_l__user_role := a1
			jv := s_jclinit_0
			v_l__ab_path := {E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0), {JR}.str ({JR}.getf ({E_JC_F_R_E_E_B_L_I_S_K_E_T___P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___u_s_e_r_c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h))), {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str (jsv.item (x_configuration_name)), {JR}.str ({JR}.send (v_l__user_role, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p)))), {JR}.str ({E_JC_USER_CONFIGURATION_DATA}.jss.item ({E_JC_USER_CONFIGURATION_DATA}.x__u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n))))
			v_l__document_string := {JR}.send ({E_JC_CRYPT_FILE_READER}.s_jnew_2 ({E_JC_USER_CONFIGURATION_DATA}.jss.item ({E_JC_USER_CONFIGURATION_DATA}.x__u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n), {E_JC_USER_CONFIGURATION_DATA}.jss.item ({E_JC_USER_CONFIGURATION_DATA}.x__e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n)), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__ab_path>>)
			v_l__document := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 (v_l__document_string)
			Result := {E_JC_USER_CONFIGURATION_INTERFACE_FACTORY}.s_jm__get_instance_1 (v_l__document)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {E_JC_USER_CONFIGURATION}.s_jnew_0
		ensure
			class
		end

end

