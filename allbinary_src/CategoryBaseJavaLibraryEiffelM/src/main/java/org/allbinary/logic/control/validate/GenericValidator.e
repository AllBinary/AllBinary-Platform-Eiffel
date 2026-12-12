-- Generated Code Do Not Modify

--@class E_JC_GENERIC_VALIDATOR JcGenericValidator class
--@sel z_jinit___jc_generic_validator_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
class
	E_JC_GENERIC_VALIDATOR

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
			create Result.make ({STRING_32} "JcGenericValidator", {STRING_32} "org.allbinary.logic.control.validate", {STRING_32} "class", create {E_JC_GENERIC_VALIDATOR})
			Result.set_super ({E_JC_VALIDATOR_BASE}.jdesc)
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
			when {JSEL}.z_jinit___jc_generic_validator_0, {JSEL}.z_jm__to_validation_info_doc_0, {JSEL}.z_jm__to_validation_info_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_validator_0 then
				Result := i_jinit___jc_generic_validator_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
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
				jv := {E_JC_VALIDATOR_BASE}.s_jclinit_0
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
			jv := {E_JC_GENERIC_VALIDATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GENERIC_VALIDATOR}.jdesc, False)
			jv := {E_JC_GENERIC_VALIDATOR}.i_jinit___jc_generic_validator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_generic_validator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_VALIDATOR_BASE}.i_jinit___jc_validator_base_0 (this)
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

end

