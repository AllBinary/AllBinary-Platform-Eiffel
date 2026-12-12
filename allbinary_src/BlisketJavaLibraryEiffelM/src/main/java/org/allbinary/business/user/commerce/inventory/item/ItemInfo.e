-- Generated Code Do Not Modify

--@class E_JC_ITEM_INFO JcItemInfo class
--@sel z_jinit___jc_item_info_0
--@fld q_f__type
--@fld q_f__view
--@fld q_f__data
--@fld q_f__creation_date
--@fld q_f__last_modified
class
	E_JC_ITEM_INFO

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
			create Result.make ({STRING_32} "JcItemInfo", {STRING_32} "org.allbinary.business.user.commerce.inventory.item", {STRING_32} "class", create {E_JC_ITEM_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__type, Void)
			Result.add_slot ({JFLD}.q_f__view, Void)
			Result.add_slot ({JFLD}.q_f__data, Void)
			Result.add_slot ({JFLD}.q_f__creation_date, Void)
			Result.add_slot ({JFLD}.q_f__last_modified, Void)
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
			when {JSEL}.z_jinit___jc_item_info_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_item_info_0 then
				Result := i_jinit___jc_item_info_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_ITEM_INFO}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ITEM_INFO}.jdesc, False)
			jv := {E_JC_ITEM_INFO}.i_jinit___jc_item_info_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_item_info_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

