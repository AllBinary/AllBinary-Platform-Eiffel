-- Generated Code Do Not Modify

--@class E_JC_ADVERTISEMENT_PRODUCT_INTERFACE JcAdvertisementProductInterface interface
--@sel z_jm__get_type_0
--@sel z_jm__get_link_0
--@sel z_jm__get_number_0
--@sel z_jm__get_two_dimensional_constraint_0
class
	E_JC_ADVERTISEMENT_PRODUCT_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAdvertisementProductInterface", {STRING_32} "org.allbinary.business.advertisement.product", {STRING_32} "interface", create {E_JC_ADVERTISEMENT_PRODUCT_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jm__get_type_0, {JSEL}.z_jm__get_link_0, {JSEL}.z_jm__get_number_0, {JSEL}.z_jm__get_two_dimensional_constraint_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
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

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementProductInterface.getType")
		ensure
			class
		end

	i_jm__get_link_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementProductInterface.getLink")
		ensure
			class
		end

	i_jm__get_number_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementProductInterface.getNumber")
		ensure
			class
		end

	i_jm__get_two_dimensional_constraint_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementProductInterface.getTwoDimensionalConstraint")
		ensure
			class
		end

end

