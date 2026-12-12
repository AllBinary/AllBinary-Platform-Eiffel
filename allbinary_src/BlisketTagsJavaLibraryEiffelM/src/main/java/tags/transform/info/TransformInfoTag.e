-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_TAG JcTransformInfoTag class
--@sel z_jinit___jc_transform_info_tag_0
--@sel z_jinit___jc_transform_info_tag_1
--@sel z_jm__set_name_1
--@sel z_jm__set_store_name_1
--@sel z_jm__set_object_file_1
--@sel z_jm__set_object_1
--@sel z_jm__set_template_file_1
--@sel z_jm__set_template_1
--@sel z_jm__set_data_file_1
--@sel z_jm__set_data_1
--@sel z_jm__set_object_config_file_1
--@sel z_jm__set_object_config_1
--@sel z_jm__set_type_1
--@sel z_jm__get_name_0
--@sel z_jm__get_object_file_0
--@sel z_jm__do_start_tag_0
--@fld q_f__log_util___transform_info_tag
--@fld q_f__name
--@fld q_f__store_name
--@fld q_f__object_file
--@fld q_f__any_type
--@fld q_f__object_config_file
--@fld q_f__object_config
--@fld q_f__template_file
--@fld q_f__template
--@fld q_f__data_file
--@fld q_f__data
--@fld q_f__type
class
	E_JC_TRANSFORM_INFO_TAG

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
			create Result.make ({STRING_32} "JcTransformInfoTag", {STRING_32} "tags.transform.info", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_TAG})
			Result.set_super ({E_JC_MODIFY_TAG}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___transform_info_tag, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__store_name, Void)
			Result.add_slot ({JFLD}.q_f__object_file, Void)
			Result.add_slot ({JFLD}.q_f__any_type, Void)
			Result.add_slot ({JFLD}.q_f__object_config_file, Void)
			Result.add_slot ({JFLD}.q_f__object_config, Void)
			Result.add_slot ({JFLD}.q_f__template_file, Void)
			Result.add_slot ({JFLD}.q_f__template, Void)
			Result.add_slot ({JFLD}.q_f__data_file, Void)
			Result.add_slot ({JFLD}.q_f__data, Void)
			Result.add_slot ({JFLD}.q_f__type, Void)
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
			when {JSEL}.z_jinit___jc_transform_info_tag_0, {JSEL}.z_jinit___jc_transform_info_tag_1, {JSEL}.z_jm__set_name_1, {JSEL}.z_jm__set_store_name_1, 
				{JSEL}.z_jm__set_object_file_1, {JSEL}.z_jm__set_object_1, {JSEL}.z_jm__set_template_file_1, {JSEL}.z_jm__set_template_1, 
				{JSEL}.z_jm__set_data_file_1, {JSEL}.z_jm__set_data_1, {JSEL}.z_jm__set_object_config_file_1, {JSEL}.z_jm__set_object_config_1, 
				{JSEL}.z_jm__set_type_1, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_object_file_0, {JSEL}.z_jm__do_start_tag_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_tag_0 then
				Result := i_jinit___jc_transform_info_tag_0 (this)
			when {JSEL}.z_jinit___jc_transform_info_tag_1 then
				Result := i_jinit___jc_transform_info_tag_1 (this, a [0])
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__set_store_name_1 then
				Result := i_jm__set_store_name_1 (this, a [0])
			when {JSEL}.z_jm__set_object_file_1 then
				Result := i_jm__set_object_file_1 (this, a [0])
			when {JSEL}.z_jm__set_object_1 then
				Result := i_jm__set_object_1 (this, a [0])
			when {JSEL}.z_jm__set_template_file_1 then
				Result := i_jm__set_template_file_1 (this, a [0])
			when {JSEL}.z_jm__set_template_1 then
				Result := i_jm__set_template_1 (this, a [0])
			when {JSEL}.z_jm__set_data_file_1 then
				Result := i_jm__set_data_file_1 (this, a [0])
			when {JSEL}.z_jm__set_data_1 then
				Result := i_jm__set_data_1 (this, a [0])
			when {JSEL}.z_jm__set_object_config_file_1 then
				Result := i_jm__set_object_config_file_1 (this, a [0])
			when {JSEL}.z_jm__set_object_config_1 then
				Result := i_jm__set_object_config_1 (this, a [0])
			when {JSEL}.z_jm__set_type_1 then
				Result := i_jm__set_type_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_object_file_0 then
				Result := i_jm__get_object_file_0 (this)
			when {JSEL}.z_jm__do_start_tag_0 then
				Result := i_jm__do_start_tag_0 (this)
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
				jv := {E_JC_MODIFY_TAG}.s_jclinit_0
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
			jv := {E_JC_TRANSFORM_INFO_TAG}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRANSFORM_INFO_TAG}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_TAG}.i_jinit___jc_transform_info_tag_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_transform_info_tag_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_MODIFY_TAG}.i_jinit___jc_modify_tag_1 (this, {E_JC_TRANSFORM_INFO_REQUEST_HELPER_FACTORY}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___transform_info_tag, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__tag_helper_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__tag_helper_factory_interface := a1
			jv := s_jclinit_0
			t1 := v_l__tag_helper_factory_interface
			jv := {E_JC_TRANSFORM_INFO_TAG}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TRANSFORM_INFO_TAG}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_TAG}.i_jinit___jc_transform_info_tag_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_transform_info_tag_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tag_helper_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__tag_helper_factory_interface := a1
			jv := {E_JC_MODIFY_TAG}.i_jinit___jc_modify_tag_1 (this, v_l__tag_helper_factory_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___transform_info_tag, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__value)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.getf (this, {JFLD}.q_f__name)>>)
		ensure
			class
		end

	i_jm__set_store_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__store_name, v_l__value)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.getf (this, {JFLD}.q_f__store_name)>>)
		ensure
			class
		end

	i_jm__set_object_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__object_file, v_l__value)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___o_b_j_e_c_t_f_i_l_e_n_a_m_e), {JR}.getf (this, {JFLD}.q_f__object_file)>>)
		ensure
			class
		end

	i_jm__set_object_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__any_type, v_l__value)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___o_b_j_e_c_t), {JR}.getf (this, {JFLD}.q_f__any_type)>>)
		ensure
			class
		end

	i_jm__set_template_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__template_file, v_l__value)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e), {JR}.getf (this, {JFLD}.q_f__template_file)>>)
		ensure
			class
		end

	i_jm__set_template_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__template, v_l__value)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_e_m_p_l_a_t_e), {JR}.getf (this, {JFLD}.q_f__template)>>)
		ensure
			class
		end

	i_jm__set_data_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__data_file, v_l__value)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___d_a_t_a_f_i_l_e_n_a_m_e), {JR}.getf (this, {JFLD}.q_f__data_file)>>)
		ensure
			class
		end

	i_jm__set_data_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__data, v_l__value)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___d_a_t_a), {JR}.getf (this, {JFLD}.q_f__data)>>)
		ensure
			class
		end

	i_jm__set_object_config_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__object_config_file, v_l__value)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g_f_i_l_e_n_a_m_e), {JR}.getf (this, {JFLD}.q_f__object_config_file)>>)
		ensure
			class
		end

	i_jm__set_object_config_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__object_config, v_l__value)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___o_b_j_e_c_t_c_o_n_f_i_g), {JR}.getf (this, {JFLD}.q_f__object_config)>>)
		ensure
			class
		end

	i_jm__set_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__type, v_l__value)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_properties_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OUTPUT_TYPE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.getf (this, {JFLD}.q_f__type)>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___j_s_p_t_a_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___transform_info_tag), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "TransformInfoTag type set: "), {JR}.str ({JR}.getf (this, {JFLD}.q_f__type))), this, {STRING_32} "setType">>)
			end
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__get_object_file_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__object_file)
		ensure
			class
		end

	i_jm__do_start_tag_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {JR}.supsend (jf.l.item (0), {E_JC_MODIFY_TAG}.jdesc, {JSEL}.z_jm__do_start_tag_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {E_JC_AB_RESPONSE_HANDLER}.s_jm__send_jsp_tag_redirect_2 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__page_context), jf.l.item (1))
					jf.res := {E_JC_MODIFY_TAG}.jss.item ({E_JC_MODIFY_TAG}.x__s_k_i_p___b_o_d_y)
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

	i_jm__do_start_tag_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__do_start_tag_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

