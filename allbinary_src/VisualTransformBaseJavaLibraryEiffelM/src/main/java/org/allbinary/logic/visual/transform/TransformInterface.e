-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INTERFACE JcTransformInterface interface
--@sel z_jm__get_type_id_0
--@sel z_jm__set_transform_document_interface_1
--@sel z_jm__get_transform_document_interface_0
--@sel z_jm__view_0
class
	E_JC_TRANSFORM_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransformInterface", {STRING_32} "org.allbinary.logic.visual.transform", {STRING_32} "interface", create {E_JC_TRANSFORM_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomDocumentMappingInterface")
			Result.add_interface_name ({STRING_32} "JcCompositeTransformInfoInterface")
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
			when {JSEL}.z_jm__get_type_id_0, {JSEL}.z_jm__set_transform_document_interface_1, {JSEL}.z_jm__get_transform_document_interface_0, {JSEL}.z_jm__view_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_type_id_0 then
				Result := i_jm__get_type_id_0 (this)
			when {JSEL}.z_jm__set_transform_document_interface_1 then
				Result := i_jm__set_transform_document_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_transform_document_interface_0 then
				Result := i_jm__get_transform_document_interface_0 (this)
			when {JSEL}.z_jm__view_0 then
				Result := i_jm__view_0 (this)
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

	i_jm__get_type_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInterface.getTypeId")
		ensure
			class
		end

	i_jm__set_transform_document_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__view_document_interface: detachable ANY
		do
			v_l__view_document_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInterface.setTransformDocumentInterface")
		ensure
			class
		end

	i_jm__get_transform_document_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInterface.getTransformDocumentInterface")
		ensure
			class
		end

	i_jm__view_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcTransformInterface.view")
		ensure
			class
		end

end

