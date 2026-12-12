-- Generated Code Do Not Modify

--@class E_JC_OVERRIDE_STORE_TRANSFORM_INFO_OBJECT_CONFIG JcOverrideStoreTransformInfoObjectConfig class
--@sel z_jinit___jc_override_store_transform_info_object_config_2
--@sel z_jinit___jc_override_store_transform_info_object_config_3
--@sel z_jinit___jc_override_store_transform_info_object_config_4
--@sel z_jm__generate_1
class
	E_JC_OVERRIDE_STORE_TRANSFORM_INFO_OBJECT_CONFIG

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcOverrideStoreTransformInfoObjectConfig", {STRING_32} "org.allbinary.logic.visual.transform.info.objectConfig", {STRING_32} "class", create {E_JC_OVERRIDE_STORE_TRANSFORM_INFO_OBJECT_CONFIG})
			Result.set_super ({E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc)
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
			when {JSEL}.z_jinit___jc_override_store_transform_info_object_config_2, {JSEL}.z_jinit___jc_override_store_transform_info_object_config_3, {JSEL}.z_jinit___jc_override_store_transform_info_object_config_4, {JSEL}.z_jm__generate_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_override_store_transform_info_object_config_2 then
				Result := i_jinit___jc_override_store_transform_info_object_config_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_override_store_transform_info_object_config_3 then
				Result := i_jinit___jc_override_store_transform_info_object_config_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jinit___jc_override_store_transform_info_object_config_4 then
				Result := i_jinit___jc_override_store_transform_info_object_config_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__generate_1 then
				Result := i_jm__generate_1 (this, a [0])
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
				jv := {E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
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
			jv := {E_JC_OVERRIDE_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_OVERRIDE_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc, False)
			jv := {E_JC_OVERRIDE_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_override_store_transform_info_object_config_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_override_store_transform_info_object_config_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			jv := {E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_generic_store_transform_info_object_config_2 (this, v_l__abe_client_information, v_l__transform_info_interface)
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			v_l__document: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			v_l__document := a3
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__transform_info_interface
			t3 := v_l__document
			jv := {E_JC_OVERRIDE_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_OVERRIDE_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc, False)
			jv := {E_JC_OVERRIDE_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_override_store_transform_info_object_config_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_override_store_transform_info_object_config_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			v_l__document: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			v_l__document := a3
			jv := {E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_generic_store_transform_info_object_config_3 (this, v_l__abe_client_information, v_l__transform_info_interface, v_l__document)
			jv := {JR}.send (this, {JSEL}.z_jm__set_document_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__generate_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			v_l__name: detachable ANY
			v_l__type: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			v_l__name := a3
			v_l__type := a4
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__transform_info_interface
			t3 := v_l__name
			t4 := v_l__type
			jv := {E_JC_OVERRIDE_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_OVERRIDE_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc, False)
			jv := {E_JC_OVERRIDE_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_override_store_transform_info_object_config_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_override_store_transform_info_object_config_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__transform_info_interface: detachable ANY
			v_l__name: detachable ANY
			v_l__type: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__transform_info_interface := a2
			v_l__name := a3
			v_l__type := a4
			jv := {E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.i_jinit___jc_generic_store_transform_info_object_config_4 (this, v_l__abe_client_information, v_l__transform_info_interface, v_l__name, v_l__type)
			jv := {JR}.send (this, {JSEL}.z_jm__set_document_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__generate_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
		ensure
			class
		end

	i_jm__generate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__object_config_document: detachable ANY
			v_l__new_object_config_document: detachable ANY
			jst: INTEGER
		do
			v_l__object_config_document := a1
			if (not {JR}.jeq (v_l__object_config_document, Void) and then not ({JR}.inst (v_l__object_config_document, {STRING_32} "JcDocument"))) then
				Result := {JR}.supsend (this, {E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc, {JSEL}.z_jm__generate_1, {ARRAY [detachable ANY]} <<v_l__object_config_document>>)
				jst := 1
			end
			if jst = 0 then
				v_l__new_object_config_document := {JR}.supsend (this, {E_JC_GENERIC_STORE_TRANSFORM_INFO_OBJECT_CONFIG}.jdesc, {JSEL}.z_jm__generate_1, {ARRAY [detachable ANY]} <<v_l__object_config_document>>)
				Result := v_l__new_object_config_document
			end
		ensure
			class
		end

end

