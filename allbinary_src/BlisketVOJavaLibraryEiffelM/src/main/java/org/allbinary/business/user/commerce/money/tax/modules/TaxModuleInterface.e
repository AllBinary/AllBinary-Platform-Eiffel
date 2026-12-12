-- Generated Code Do Not Modify

--@class E_JC_TAX_MODULE_INTERFACE JcTaxModuleInterface interface
--@sel z_jm__get_tax_rate_2
--@sel z_jm__is_valid_2
class
	E_JC_TAX_MODULE_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTaxModuleInterface", {STRING_32} "org.allbinary.business.user.commerce.money.tax.modules", {STRING_32} "interface", create {E_JC_TAX_MODULE_INTERFACE})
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
			when {JSEL}.z_jm__get_tax_rate_2, {JSEL}.z_jm__is_valid_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_tax_rate_2 then
				Result := i_jm__get_tax_rate_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_valid_2 then
				Result := i_jm__is_valid_2 (this, a [0], a [1])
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

	i_jm__get_tax_rate_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__street_address: detachable ANY
			v_l__store_front_interface: detachable ANY
		do
			v_l__street_address := a1
			v_l__store_front_interface := a2
			Result := {JR}.abstract_method ({STRING_32} "JcTaxModuleInterface.getTaxRate")
		ensure
			class
		end

	i_jm__is_valid_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__street_address: detachable ANY
			v_l__store_front_interface: detachable ANY
		do
			v_l__street_address := a1
			v_l__store_front_interface := a2
			Result := {JR}.abstract_method ({STRING_32} "JcTaxModuleInterface.isValid")
		ensure
			class
		end

end

