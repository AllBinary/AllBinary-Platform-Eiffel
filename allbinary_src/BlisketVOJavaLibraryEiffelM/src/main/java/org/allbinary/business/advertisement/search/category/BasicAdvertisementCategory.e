-- Generated Code Do Not Modify

--@class E_JC_BASIC_ADVERTISEMENT_CATEGORY JcBasicAdvertisementCategory class
--@sel z_jinit___jc_basic_advertisement_category_1
--@sel z_jm__to_string_0
--@fld q_f__category_id
class
	E_JC_BASIC_ADVERTISEMENT_CATEGORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicAdvertisementCategory", {STRING_32} "org.allbinary.business.advertisement.search.category", {STRING_32} "class", create {E_JC_BASIC_ADVERTISEMENT_CATEGORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAdvertisementCategoryInterface")
			Result.add_slot ({JFLD}.q_f__category_id, Void)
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
			when {JSEL}.z_jinit___jc_basic_advertisement_category_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_advertisement_category_1 then
				Result := i_jinit___jc_basic_advertisement_category_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__category_id: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__category_id := a1
			jv := s_jclinit_0
			t1 := v_l__category_id
			jv := {E_JC_BASIC_ADVERTISEMENT_CATEGORY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASIC_ADVERTISEMENT_CATEGORY}.jdesc, False)
			jv := {E_JC_BASIC_ADVERTISEMENT_CATEGORY}.i_jinit___jc_basic_advertisement_category_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basic_advertisement_category_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_id: detachable ANY
			jv: detachable ANY
		do
			v_l__category_id := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__category_id, v_l__category_id)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__category_id)
		ensure
			class
		end

end

