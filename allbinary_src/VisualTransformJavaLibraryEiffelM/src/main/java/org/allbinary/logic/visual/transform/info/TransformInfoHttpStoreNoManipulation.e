-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_HTTP_STORE_NO_MANIPULATION JcTransformInfoHttpStoreNoManipulation class
--@sel z_jinit___jc_transform_info_http_store_no_manipulation_2
--@sel z_jm__set_object_config_file_1
--@sel z_jm__set_object_config_1
class
	E_JC_TRANSFORM_INFO_HTTP_STORE_NO_MANIPULATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransformInfoHttpStoreNoManipulation", {STRING_32} "org.allbinary.logic.visual.transform.info", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_HTTP_STORE_NO_MANIPULATION})
			Result.set_super ({E_JC_TRANSFORM_INFO_HTTP_STORE}.jdesc)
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
			when {JSEL}.z_jinit___jc_transform_info_http_store_no_manipulation_2, {JSEL}.z_jm__set_object_config_file_1, {JSEL}.z_jm__set_object_config_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_http_store_no_manipulation_2 then
				Result := i_jinit___jc_transform_info_http_store_no_manipulation_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_object_config_file_1 then
				Result := i_jm__set_object_config_file_1 (this, a [0])
			when {JSEL}.z_jm__set_object_config_1 then
				Result := i_jm__set_object_config_1 (this, a [0])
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
				jv := {E_JC_TRANSFORM_INFO_HTTP_STORE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__properties_hash_map := a1
			v_l__page_context := a2
			jv := s_jclinit_0
			t1 := v_l__properties_hash_map
			t2 := v_l__page_context
			jv := {E_JC_TRANSFORM_INFO_HTTP_STORE_NO_MANIPULATION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_TRANSFORM_INFO_HTTP_STORE_NO_MANIPULATION}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_HTTP_STORE_NO_MANIPULATION}.i_jinit___jc_transform_info_http_store_no_manipulation_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_transform_info_http_store_no_manipulation_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__properties_hash_map := a1
			v_l__page_context := a2
			jv := {E_JC_TRANSFORM_INFO_HTTP_STORE}.i_jinit___jc_transform_info_http_store_2 (this, v_l__properties_hash_map, v_l__page_context)
		ensure
			class
		end

	i_jm__set_object_config_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_object_config_file_name_1, {ARRAY [detachable ANY]} <<v_l__value>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_object_config_interface_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TRANSFORM_INFO_OBJECT_CONFIG_NO_MANIPULATION_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<this, {JR}.send (this, {JSEL}.z_jm__get_object_config_file_path_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
		ensure
			class
		end

	i_jm__set_object_config_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Should not set from config"))
		ensure
			class
		end

end

