-- Generated Code Do Not Modify

--@class E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE JcGenericProfileDataWorkerType class
--@sel z_jinit___jc_generic_profile_data_worker_type_1
--@sel z_jm__get_name_0
--@sel z_jm__set_name_1
--@sel z_jm__to_xml_node_1
--@sel z_jm__to_string_0
--@fld q_f__name
class
	E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGenericProfileDataWorkerType", {STRING_32} "org.allbinary.input.automation.module.generic.configuration.profile", {STRING_32} "class", create {E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGenericProfileDataWorkerTypeInterface")
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 5)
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

	x_hash_map: INTEGER = 0

	x__s_a_v_e_d___c_a_p_t_u_r_e: INTEGER = 1

	x__s_c_r_e_e_n___c_a_p_t_u_r_e: INTEGER = 2

	x__c_o_m_p_a_r_i_s_o_n: INTEGER = 3

	x__m_o_t_i_o_n: INTEGER = 4

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_profile_data_worker_type_1, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__set_name_1, {JSEL}.z_jm__to_xml_node_1, 
				{JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_profile_data_worker_type_1 then
				Result := i_jinit___jc_generic_profile_data_worker_type_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {JR}.sput (jsv, x_hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.sput (jsv, x__s_a_v_e_d___c_a_p_t_u_r_e, {E_JC_SAVED_CAPTURE_GENERIC_PROFILE_DATA_WORKER_TYPE}.jss.item ({E_JC_SAVED_CAPTURE_GENERIC_PROFILE_DATA_WORKER_TYPE}.x__s_a_v_e_d___c_a_p_t_u_r_e))
				jv := {JR}.sput (jsv, x__s_c_r_e_e_n___c_a_p_t_u_r_e, {E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Screen "), {JR}.str ({JR}.send ({E_JC_INPUT_IMAGE_TYPE}.jss.item ({E_JC_INPUT_IMAGE_TYPE}.x__c_a_p_t_u_r_e), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))))
				jv := {JR}.sput (jsv, x__c_o_m_p_a_r_i_s_o_n, {E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.s_jnew_1 ({JR}.send ({E_JC_INPUT_IMAGE_TYPE}.jss.item ({E_JC_INPUT_IMAGE_TYPE}.x__c_o_m_p_a_r_i_s_o_n), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))
				jv := {JR}.sput (jsv, x__m_o_t_i_o_n, {E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.s_jnew_1 ({JR}.send ({E_JC_INPUT_IMAGE_TYPE}.jss.item ({E_JC_INPUT_IMAGE_TYPE}.x__m_o_t_i_o_n), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__name := a1
			jv := s_jclinit_0
			t1 := v_l__name
			jv := {E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.jdesc, False)
			jv := {E_JC_GENERIC_PROFILE_DATA_WORKER_TYPE}.i_jinit___jc_generic_profile_data_worker_type_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_generic_profile_data_worker_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<v_l__name>>)
			jv := {JR}.send (jsv.item (x_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), this>>)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
		do
			v_l__document := a1
			v_l__node := {E_JC_MOD_DOM_HELPER}.s_jm__create_text_node_3 (v_l__document, {E_JC_GENERIC_PROFILE_DATA_WORKER_DATA}.jss.item ({E_JC_GENERIC_PROFILE_DATA_WORKER_DATA}.x__n_a_m_e), {JR}.getf (this, {JFLD}.q_f__name))
			Result := v_l__node
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.cat ({JR}.str ({STRING_32} "GenericProfileDataWorkerType: "), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := s_jclinit_0
			v_l__name := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__node)
			Result := {JR}.send (jsv.item (x_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__name>>)
		ensure
			class
		end

end

