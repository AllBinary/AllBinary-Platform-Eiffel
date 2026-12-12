-- Generated Code Do Not Modify

--@class E_JC_ADVERTISEMENT_PRODUCT JcAdvertisementProduct class
--@sel z_jinit___jc_advertisement_product_0
--@sel z_jm__get_type_0
--@sel z_jm__get_link_0
--@sel z_jm__get_number_0
--@sel z_jm__get_two_dimensional_constraint_0
--@fld q_f__type
--@fld q_f__link
--@fld q_f__number
--@fld q_f__constraint
class
	E_JC_ADVERTISEMENT_PRODUCT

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
			create Result.make ({STRING_32} "JcAdvertisementProduct", {STRING_32} "org.allbinary.business.advertisement.product", {STRING_32} "class", create {E_JC_ADVERTISEMENT_PRODUCT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcAdvertisementProductInterface")
			Result.add_slot ({JFLD}.q_f__type, Void)
			Result.add_slot ({JFLD}.q_f__link, Void)
			Result.add_slot ({JFLD}.q_f__number, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__constraint, Void)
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
			when {JSEL}.z_jinit___jc_advertisement_product_0, {JSEL}.z_jm__get_type_0, {JSEL}.z_jm__get_link_0, {JSEL}.z_jm__get_number_0, 
				{JSEL}.z_jm__get_two_dimensional_constraint_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_advertisement_product_0 then
				Result := i_jinit___jc_advertisement_product_0 (this)
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
			when {JSEL}.z_jm__get_link_0 then
				Result := i_jm__get_link_0 (this)
			when {JSEL}.z_jm__get_number_0 then
				Result := i_jm__get_number_0 (this)
			when {JSEL}.z_jm__get_two_dimensional_constraint_0 then
				Result := i_jm__get_two_dimensional_constraint_0 (this)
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
			jv := {E_JC_ADVERTISEMENT_PRODUCT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ADVERTISEMENT_PRODUCT}.jdesc, False)
			jv := {E_JC_ADVERTISEMENT_PRODUCT}.i_jinit___jc_advertisement_product_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_advertisement_product_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__type)
		ensure
			class
		end

	i_jm__get_link_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__link)
		ensure
			class
		end

	i_jm__get_number_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__number)
		ensure
			class
		end

	i_jm__get_two_dimensional_constraint_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__constraint)
		ensure
			class
		end

end

