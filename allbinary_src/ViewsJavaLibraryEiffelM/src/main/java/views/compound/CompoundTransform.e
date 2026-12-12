-- Generated Code Do Not Modify

--@class E_JC_COMPOUND_TRANSFORM JcCompoundTransform class
--@sel z_jinit___jc_compound_transform_1
--@fld q_f__log_util___compound_transform
--@fld q_f__abe_client_information
class
	E_JC_COMPOUND_TRANSFORM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCompoundTransform", {STRING_32} "views.compound", {STRING_32} "class", create {E_JC_COMPOUND_TRANSFORM})
			Result.set_super ({E_JC_AB_TRANSFORMER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util___compound_transform, Void)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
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
			when {JSEL}.z_jinit___jc_compound_transform_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_compound_transform_1 then
				Result := i_jinit___jc_compound_transform_1 (this, a [0])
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
				jv := {E_JC_AB_TRANSFORMER}.s_jclinit_0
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
			jv := {E_JC_COMPOUND_TRANSFORM}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_COMPOUND_TRANSFORM}.jdesc, False)
			jv := {E_JC_COMPOUND_TRANSFORM}.i_jinit___jc_compound_transform_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_compound_transform_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__object_config: detachable ANY
			v_l__template_input_stream: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_AB_TRANSFORMER}.i_jinit___jc_ab_transformer_1 (this, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___compound_transform, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, {E_JC_SERVICE_CLIENT_INFORMATION_INTERFACE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_u_r_i_resolver_1, {ARRAY [detachable ANY]} <<{E_JC_STORE_URI_RESOLVER}.s_jnew_2 ({JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_u_r_i_resolver_0, {ARRAY [detachable ANY]} <<>>))>>)
			v_l__object_config := {E_JC_COMPOUND_CONTEXT_TRANSFORM_INFO_OBJECT_CONFIG}.s_jnew_3 ({JR}.getf (this, {JFLD}.q_f__abe_client_information), {JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_object_config_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>))
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___compound_transform), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "%/10/ObjectConfig: %/10/"), {JR}.str ({JR}.send (v_l__object_config, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
			v_l__template_input_stream := {JR}.send (v_l__object_config, {JSEL}.z_jm__create_input_stream_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_input_stream_1, {ARRAY [detachable ANY]} <<v_l__template_input_stream>>)
		ensure
			class
		end

end

