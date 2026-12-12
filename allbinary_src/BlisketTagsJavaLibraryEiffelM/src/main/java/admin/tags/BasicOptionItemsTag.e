-- Generated Code Do Not Modify

--@class E_JC_BASIC_OPTION_ITEMS_TAG JcBasicOptionItemsTag class
--@sel z_jinit___jc_basic_option_items_tag_0
--@fld q_f__properties_hash_map___basic_option_items_tag
class
	E_JC_BASIC_OPTION_ITEMS_TAG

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
			create Result.make ({STRING_32} "JcBasicOptionItemsTag", {STRING_32} "admin.tags", {STRING_32} "class", create {E_JC_BASIC_OPTION_ITEMS_TAG})
			Result.set_super ({E_JC_TABLE_TAG}.jdesc)
			Result.add_slot ({JFLD}.q_f__properties_hash_map___basic_option_items_tag, Void)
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
			when {JSEL}.z_jinit___jc_basic_option_items_tag_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_option_items_tag_0 then
				Result := i_jinit___jc_basic_option_items_tag_0 (this)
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
				jv := {E_JC_TABLE_TAG}.s_jclinit_0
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
			jv := {E_JC_BASIC_OPTION_ITEMS_TAG}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_OPTION_ITEMS_TAG}.jdesc, False)
			jv := {E_JC_BASIC_OPTION_ITEMS_TAG}.i_jinit___jc_basic_option_items_tag_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_option_items_tag_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_TABLE_TAG}.i_jinit___jc_table_tag_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_tag_helper_factory_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEMS_HELPER_FACTORY}.s_jnew_0>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_tag_request_helper_factory_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_OPTION_ITEMS_REQUEST_HELPER_FACTORY}.s_jnew_0>>)
		ensure
			class
		end

end

