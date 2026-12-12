-- Generated Code Do Not Modify

--@class E_JC_ADMIN_CONFIGURATION JcAdminConfiguration class
--@sel z_jinit___jc_admin_configuration_0
--@sel z_jinit___jc_admin_configuration_1
--@sel z_jinit___jc_admin_configuration____1_1
--@sel z_jinit___jc_admin_configuration____2_1
--@sel z_jm__get_form_data_1
--@sel z_jm__write_0
--@sel z_jm__get_context_configuration_interface_0
--@sel z_jm__set_context_configuration_interface_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__context_configuration_interface
class
	E_JC_ADMIN_CONFIGURATION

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
			create Result.make ({STRING_32} "JcAdminConfiguration", {STRING_32} "org.allbinary.business.user.modules.admin.configuration", {STRING_32} "class", create {E_JC_ADMIN_CONFIGURATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAdminConfigurationInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__context_configuration_interface, Void)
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
			when {JSEL}.z_jinit___jc_admin_configuration_0, {JSEL}.z_jinit___jc_admin_configuration_1, {JSEL}.z_jinit___jc_admin_configuration____1_1, {JSEL}.z_jinit___jc_admin_configuration____2_1, 
				{JSEL}.z_jm__get_form_data_1, {JSEL}.z_jm__write_0, {JSEL}.z_jm__get_context_configuration_interface_0, {JSEL}.z_jm__set_context_configuration_interface_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_admin_configuration_0 then
				Result := i_jinit___jc_admin_configuration_0 (this)
			when {JSEL}.z_jinit___jc_admin_configuration_1 then
				Result := i_jinit___jc_admin_configuration_1 (this, a [0])
			when {JSEL}.z_jinit___jc_admin_configuration____1_1 then
				Result := i_jinit___jc_admin_configuration____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_admin_configuration____2_1 then
				Result := i_jinit___jc_admin_configuration____2_1 (this, a [0])
			when {JSEL}.z_jm__get_form_data_1 then
				Result := i_jm__get_form_data_1 (this, a [0])
			when {JSEL}.z_jm__write_0 then
				Result := i_jm__write_0 (this)
			when {JSEL}.z_jm__get_context_configuration_interface_0 then
				Result := i_jm__get_context_configuration_interface_0 (this)
			when {JSEL}.z_jm__set_context_configuration_interface_1 then
				Result := i_jm__set_context_configuration_interface_1 (this, a [0])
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
			jv := {E_JC_ADMIN_CONFIGURATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ADMIN_CONFIGURATION}.jdesc, False)
			jv := {E_JC_ADMIN_CONFIGURATION}.i_jinit___jc_admin_configuration_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_admin_configuration_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__context_configuration_interface, {JR}.send ({E_JC_CONTEXT_CONFIGURATION_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{E_JC_ADMIN_CONFIGURATION_DATA}.jss.item ({E_JC_ADMIN_CONFIGURATION_DATA}.x__c_o_n_t_e_x_t_n_a_m_e)>>))
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__request := a1
			jv := s_jclinit_0
			t1 := v_l__request
			jv := {E_JC_ADMIN_CONFIGURATION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ADMIN_CONFIGURATION}.jdesc, False)
			jv := {E_JC_ADMIN_CONFIGURATION}.i_jinit___jc_admin_configuration_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_admin_configuration_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
		do
			v_l__request := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_admin_configuration____1_1, {JSEL}.z_jinit___jc_admin_configuration____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcAdminConfiguration__1", {STRING_32} "jinit_JcAdminConfiguration__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcHttpServletRequest", {STRING_32} "L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__request>>)
		ensure
			class
		end

	i_jinit___jc_admin_configuration____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__request: detachable ANY
			jv: detachable ANY
		do
			v_l__request := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_REQUEST_PARAMS}.s_jnew_1 (v_l__request), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jinit___jc_admin_configuration____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__store_hash_map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_1, {ARRAY [detachable ANY]} <<v_l__store_hash_map>>)
		ensure
			class
		end

	i_jm__get_form_data_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__store_hash_map := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "getFormData">>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_context_configuration_interface_1, {ARRAY [detachable ANY]} <<{E_JC_CONTEXT_CONFIGURATION}.s_jnew_1 (v_l__store_hash_map)>>)
		ensure
			class
		end

	i_jm__write_0 (this: detachable ANY): detachable ANY
		local
			v_l__context_configuration_dom_document_mapping: detachable ANY
			v_l__crypt_file_writer: detachable ANY
			jv: detachable ANY
		do
			v_l__context_configuration_dom_document_mapping := {E_JC_CONTEXT_CONFIGURATION_DOM_DOCUMENT_MAPPING}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_context_configuration_interface_0, {ARRAY [detachable ANY]} <<>>))
			v_l__crypt_file_writer := {E_JC_CRYPT_FILE_WRITER}.s_jnew_2 ({JR}.getf ({E_JC_CONTEXT_CONFIGURATION_DATA}.s_jm__get_instance_0, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n), {JR}.getf ({E_JC_CONTEXT_CONFIGURATION_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n))
			jv := {JR}.send (v_l__crypt_file_writer, {JSEL}.z_jm__write_2, {ARRAY [detachable ANY]} <<{E_JC_CONTEXT_CONFIGURATION_PATH_UTIL}.s_jm__get_ab_path_1 ({E_JC_ADMIN_CONFIGURATION_DATA}.jss.item ({E_JC_ADMIN_CONFIGURATION_DATA}.x__c_o_n_t_e_x_t_n_a_m_e)), {JR}.send (v_l__context_configuration_dom_document_mapping, {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_context_configuration_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__context_configuration_interface)
		ensure
			class
		end

	i_jm__set_context_configuration_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__context_configuration_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__context_configuration_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__context_configuration_interface, v_l__context_configuration_interface)
		ensure
			class
		end

end

