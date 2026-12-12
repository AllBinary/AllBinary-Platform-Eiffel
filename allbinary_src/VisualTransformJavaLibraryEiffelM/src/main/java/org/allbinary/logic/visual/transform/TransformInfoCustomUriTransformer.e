-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_CUSTOM_URI_TRANSFORMER JcTransformInfoCustomUriTransformer class
--@sel z_jinit___jc_transform_info_custom_uri_transformer_2
class
	E_JC_TRANSFORM_INFO_CUSTOM_URI_TRANSFORMER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransformInfoCustomUriTransformer", {STRING_32} "org.allbinary.logic.visual.transform", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_CUSTOM_URI_TRANSFORMER})
			Result.set_super ({E_JC_BASIC_TRANSFORMER}.jdesc)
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
			when {JSEL}.z_jinit___jc_transform_info_custom_uri_transformer_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_custom_uri_transformer_2 then
				Result := i_jinit___jc_transform_info_custom_uri_transformer_2 (this, a [0], a [1])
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
				jv := {E_JC_BASIC_TRANSFORMER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__transform_info_interface
			jv := {E_JC_TRANSFORM_INFO_CUSTOM_URI_TRANSFORMER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_TRANSFORM_INFO_CUSTOM_URI_TRANSFORMER}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_CUSTOM_URI_TRANSFORMER}.i_jinit___jc_transform_info_custom_uri_transformer_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_transform_info_custom_uri_transformer_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			v_l__transform_info_object_config_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			jv := {E_JC_BASIC_TRANSFORMER}.i_jinit___jc_basic_transformer_2 (this, v_l__abe_client_information, v_l__transform_info_interface)
			v_l__transform_info_object_config_interface := {JR}.send ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_AND_MANIPULATOR_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__transform_info_interface>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_u_r_i_resolver_1, {ARRAY [detachable ANY]} <<{E_JC_CUSTOM_URI_RESOLVER}.s_jnew_2 ({JR}.send (v_l__transform_info_object_config_interface, {JSEL}.z_jm__get_import_uri_path_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_u_r_i_resolver_0, {ARRAY [detachable ANY]} <<>>))>>)
		ensure
			class
		end

end

