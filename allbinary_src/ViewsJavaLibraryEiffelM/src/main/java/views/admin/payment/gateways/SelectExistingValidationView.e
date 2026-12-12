-- Generated Code Do Not Modify

--@class E_JC_SELECT_EXISTING_VALIDATION_VIEW JcSelectExistingValidationView class
--@sel z_jinit___jc_select_existing_validation_view_1
--@sel z_jm__is_valid_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__validation_info_0
--@sel z_jm__to_xml_doc_0
--@sel z_jm__to_xml_node_1
--@sel z_jm__view_0
--@sel z_jm__get_transform_info_interface_0
class
	E_JC_SELECT_EXISTING_VALIDATION_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSelectExistingValidationView", {STRING_32} "views.admin.payment.gateways", {STRING_32} "class", create {E_JC_SELECT_EXISTING_VALIDATION_VIEW})
			Result.set_super ({E_JC_HTTP_STORE_COMPONENT_VIEW}.jdesc)
			Result.add_interface_name ({STRING_32} "JcValidationComponentInterface")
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
			when {JSEL}.z_jinit___jc_select_existing_validation_view_1, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__to_validation_info_doc_0, {JSEL}.z_jm__to_validation_info_node_1, 
				{JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__to_xml_doc_0, {JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__view_0, 
				{JSEL}.z_jm__get_transform_info_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_select_existing_validation_view_1 then
				Result := i_jinit___jc_select_existing_validation_view_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__to_xml_doc_0 then
				Result := i_jm__to_xml_doc_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__view_0 then
				Result := i_jm__view_0 (this)
			when {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := i_jm__get_transform_info_interface_0 (this)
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
				jv := {E_JC_HTTP_STORE_COMPONENT_VIEW}.s_jclinit_0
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
			jv := {E_JC_SELECT_EXISTING_VALIDATION_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SELECT_EXISTING_VALIDATION_VIEW}.jdesc, False)
			jv := {E_JC_SELECT_EXISTING_VALIDATION_VIEW}.i_jinit___jc_select_existing_validation_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_select_existing_validation_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_HTTP_STORE_COMPONENT_VIEW}.i_jinit___jc_http_store_component_view_1 (this, v_l__transform_info_interface)
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__to_validation_info_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__to_validation_info_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
		do
			v_l__document := a1
			Result := Void
		ensure
			class
		end

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "validationInfo"))
		ensure
			class
		end

	i_jm__to_xml_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
		do
			v_l__document := a1
			Result := Void
		ensure
			class
		end

	i_jm__view_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({E_JC_SELECT_EXISTING_VIEW}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__view_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_transform_info_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_HTTP_STORE_COMPONENT_VIEW}.jdesc, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

