-- Generated Code Do Not Modify

--@class E_JC_ADVERTISEMENT_SEARCH_INTERFACE JcAdvertisementSearchInterface interface
--@sel z_jm__get_web_site_0
--@sel z_jm__get_category_0
--@sel z_jm__get_size_constraints_0
--@sel z_jm__get_pricing_constraints_0
--@sel z_jm__get_page_number_0
--@sel z_jm__get_products_per_page_0
--@sel z_jm__get_search_params_0
--@sel z_jm__set_category_1
--@sel z_jm__set_size_constraints_1
--@sel z_jm__set_pricing_constraints_1
--@sel z_jm__set_page_number_1
--@sel z_jm__set_products_per_page_1
--@sel z_jm__set_search_params_1
class
	E_JC_ADVERTISEMENT_SEARCH_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAdvertisementSearchInterface", {STRING_32} "org.allbinary.business.advertisement.search", {STRING_32} "interface", create {E_JC_ADVERTISEMENT_SEARCH_INTERFACE})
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
			when {JSEL}.z_jm__get_web_site_0, {JSEL}.z_jm__get_category_0, {JSEL}.z_jm__get_size_constraints_0, {JSEL}.z_jm__get_pricing_constraints_0, 
				{JSEL}.z_jm__get_page_number_0, {JSEL}.z_jm__get_products_per_page_0, {JSEL}.z_jm__get_search_params_0, {JSEL}.z_jm__set_category_1, 
				{JSEL}.z_jm__set_size_constraints_1, {JSEL}.z_jm__set_pricing_constraints_1, {JSEL}.z_jm__set_page_number_1, {JSEL}.z_jm__set_products_per_page_1, 
				{JSEL}.z_jm__set_search_params_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_web_site_0 then
				Result := i_jm__get_web_site_0 (this)
			when {JSEL}.z_jm__get_category_0 then
				Result := i_jm__get_category_0 (this)
			when {JSEL}.z_jm__get_size_constraints_0 then
				Result := i_jm__get_size_constraints_0 (this)
			when {JSEL}.z_jm__get_pricing_constraints_0 then
				Result := i_jm__get_pricing_constraints_0 (this)
			when {JSEL}.z_jm__get_page_number_0 then
				Result := i_jm__get_page_number_0 (this)
			when {JSEL}.z_jm__get_products_per_page_0 then
				Result := i_jm__get_products_per_page_0 (this)
			when {JSEL}.z_jm__get_search_params_0 then
				Result := i_jm__get_search_params_0 (this)
			when {JSEL}.z_jm__set_category_1 then
				Result := i_jm__set_category_1 (this, a [0])
			when {JSEL}.z_jm__set_size_constraints_1 then
				Result := i_jm__set_size_constraints_1 (this, a [0])
			when {JSEL}.z_jm__set_pricing_constraints_1 then
				Result := i_jm__set_pricing_constraints_1 (this, a [0])
			when {JSEL}.z_jm__set_page_number_1 then
				Result := i_jm__set_page_number_1 (this, a [0])
			when {JSEL}.z_jm__set_products_per_page_1 then
				Result := i_jm__set_products_per_page_1 (this, a [0])
			when {JSEL}.z_jm__set_search_params_1 then
				Result := i_jm__set_search_params_1 (this, a [0])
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

	i_jm__get_web_site_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementSearchInterface.getWebSite")
		ensure
			class
		end

	i_jm__get_category_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementSearchInterface.getCategory")
		ensure
			class
		end

	i_jm__get_size_constraints_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementSearchInterface.getSizeConstraints")
		ensure
			class
		end

	i_jm__get_pricing_constraints_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementSearchInterface.getPricingConstraints")
		ensure
			class
		end

	i_jm__get_page_number_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementSearchInterface.getPageNumber")
		ensure
			class
		end

	i_jm__get_products_per_page_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementSearchInterface.getProductsPerPage")
		ensure
			class
		end

	i_jm__get_search_params_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementSearchInterface.getSearchParams")
		ensure
			class
		end

	i_jm__set_category_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__advertisement_category_interface: detachable ANY
		do
			v_l__advertisement_category_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementSearchInterface.setCategory")
		ensure
			class
		end

	i_jm__set_size_constraints_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__two_dimension_constraints_interface: detachable ANY
		do
			v_l__two_dimension_constraints_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementSearchInterface.setSizeConstraints")
		ensure
			class
		end

	i_jm__set_pricing_constraints_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__price_constraint_interface: detachable ANY
		do
			v_l__price_constraint_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementSearchInterface.setPricingConstraints")
		ensure
			class
		end

	i_jm__set_page_number_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__page_number: detachable ANY
		do
			v_l__page_number := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementSearchInterface.setPageNumber")
		ensure
			class
		end

	i_jm__set_products_per_page_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__products_per_page: detachable ANY
		do
			v_l__products_per_page := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementSearchInterface.setProductsPerPage")
		ensure
			class
		end

	i_jm__set_search_params_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__column_and_keyword_hash_map: detachable ANY
		do
			v_l__column_and_keyword_hash_map := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementSearchInterface.setSearchParams")
		ensure
			class
		end

end

