-- Generated Code Do Not Modify

--@class E_JC_CONTEXT_CONFIGURATION_INTERFACE_FACTORY JcContextConfigurationInterfaceFactory class
--@sel z_jinit___jc_context_configuration_interface_factory_0
--@sel z_jm__get_instance_1
--@sel z_jm__get_instance____1_1
--@sel z_jm__get_instance____2_1
class
	E_JC_CONTEXT_CONFIGURATION_INTERFACE_FACTORY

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
			create Result.make ({STRING_32} "JcContextConfigurationInterfaceFactory", {STRING_32} "org.allbinary.business.context.configuration", {STRING_32} "class", create {E_JC_CONTEXT_CONFIGURATION_INTERFACE_FACTORY})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_context_configuration_interface_factory_0, {JSEL}.z_jm__get_instance_1, {JSEL}.z_jm__get_instance____1_1, {JSEL}.z_jm__get_instance____2_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_context_configuration_interface_factory_0 then
				Result := i_jinit___jc_context_configuration_interface_factory_0 (this)
			when {JSEL}.z_jm__get_instance_1 then
				Result := i_jm__get_instance_1 (this, a [0])
			when {JSEL}.z_jm__get_instance____1_1 then
				Result := i_jm__get_instance____1_1 (this, a [0])
			when {JSEL}.z_jm__get_instance____2_1 then
				Result := i_jm__get_instance____2_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_CONTEXT_CONFIGURATION_INTERFACE_FACTORY}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_CONTEXT_CONFIGURATION_INTERFACE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CONTEXT_CONFIGURATION_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_CONTEXT_CONFIGURATION_INTERFACE_FACTORY}.i_jinit___jc_context_configuration_interface_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_context_configuration_interface_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
		do
			v_l__document := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__get_instance____1_1, {JSEL}.z_jm__get_instance____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_getInstance__1", {STRING_32} "jm_getInstance__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcDocument", {STRING_32} "T">>, {ARRAY [detachable ANY]} <<v_l__document>>)
		ensure
			class
		end

	i_jm__get_instance____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__context_configuration_data: detachable ANY
			v_l__context_configuration_node: detachable ANY
		do
			v_l__document := a1
			v_l__context_configuration_data := {E_JC_CONTEXT_CONFIGURATION_DATA}.s_jm__get_instance_0
			v_l__context_configuration_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf (v_l__context_configuration_data, {JFLD}.q_f___n_a_m_e), {JR}.send (v_l__document, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
			Result := {JR}.send ({E_JC_CONTEXT_CONFIGURATION_VIEW}.s_jnew_1 (v_l__context_configuration_node), {JSEL}.z_jm__get_context_configuration_interface_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_instance____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__context_name: detachable ANY
			v_l__ab_path: detachable ANY
			v_l__context_configuration_data: detachable ANY
			v_l__document_string: detachable ANY
			v_l__document: detachable ANY
		do
			v_l__context_name := a1
			v_l__ab_path := {E_JC_CONTEXT_CONFIGURATION_PATH_UTIL}.s_jm__get_ab_path_1 (v_l__context_name)
			v_l__context_configuration_data := {E_JC_CONTEXT_CONFIGURATION_DATA}.s_jm__get_instance_0
			v_l__document_string := {JR}.send ({E_JC_CRYPT_FILE_READER}.s_jnew_2 ({JR}.getf (v_l__context_configuration_data, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n), {JR}.getf (v_l__context_configuration_data, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n)), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__ab_path>>)
			v_l__document := {E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 (v_l__document_string)
			Result := {JR}.send (this, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<v_l__document>>)
		ensure
			class
		end

end

