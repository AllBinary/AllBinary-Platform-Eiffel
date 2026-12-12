-- Generated Code Do Not Modify

--@class E_JC_ADVERTISEMENTS_INTERFACE JcAdvertisementsInterface interface
--@sel z_jm__add_1
--@sel z_jm__get_1
--@sel z_jm__get_current_page_num_0
--@sel z_jm__get_error_description_0
--@sel z_jm__get_error_num_0
--@sel z_jm__get_number_of_posters_0
--@sel z_jm__get_number_of_products_in_page_0
--@sel z_jm__get_status_code_0
--@sel z_jm__get_total_number_of_products_0
--@sel z_jm__is_search_valid_0
--@sel z_jm__set_current_page_num_1
--@sel z_jm__set_error_description_1
--@sel z_jm__set_error_num_1
--@sel z_jm__set_number_of_products_in_page_1
--@sel z_jm__set_status_code_1
--@sel z_jm__set_total_number_of_products_1
--@sel z_jm__to_string_0
class
	E_JC_ADVERTISEMENTS_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAdvertisementsInterface", {STRING_32} "org.allbinary.business.advertisement", {STRING_32} "interface", create {E_JC_ADVERTISEMENTS_INTERFACE})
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
			when {JSEL}.z_jm__add_1, {JSEL}.z_jm__get_1, {JSEL}.z_jm__get_current_page_num_0, {JSEL}.z_jm__get_error_description_0, 
				{JSEL}.z_jm__get_error_num_0, {JSEL}.z_jm__get_number_of_posters_0, {JSEL}.z_jm__get_number_of_products_in_page_0, {JSEL}.z_jm__get_status_code_0, 
				{JSEL}.z_jm__get_total_number_of_products_0, {JSEL}.z_jm__is_search_valid_0, {JSEL}.z_jm__set_current_page_num_1, {JSEL}.z_jm__set_error_description_1, 
				{JSEL}.z_jm__set_error_num_1, {JSEL}.z_jm__set_number_of_products_in_page_1, {JSEL}.z_jm__set_status_code_1, {JSEL}.z_jm__set_total_number_of_products_1, 
				{JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__get_current_page_num_0 then
				Result := i_jm__get_current_page_num_0 (this)
			when {JSEL}.z_jm__get_error_description_0 then
				Result := i_jm__get_error_description_0 (this)
			when {JSEL}.z_jm__get_error_num_0 then
				Result := i_jm__get_error_num_0 (this)
			when {JSEL}.z_jm__get_number_of_posters_0 then
				Result := i_jm__get_number_of_posters_0 (this)
			when {JSEL}.z_jm__get_number_of_products_in_page_0 then
				Result := i_jm__get_number_of_products_in_page_0 (this)
			when {JSEL}.z_jm__get_status_code_0 then
				Result := i_jm__get_status_code_0 (this)
			when {JSEL}.z_jm__get_total_number_of_products_0 then
				Result := i_jm__get_total_number_of_products_0 (this)
			when {JSEL}.z_jm__is_search_valid_0 then
				Result := i_jm__is_search_valid_0 (this)
			when {JSEL}.z_jm__set_current_page_num_1 then
				Result := i_jm__set_current_page_num_1 (this, a [0])
			when {JSEL}.z_jm__set_error_description_1 then
				Result := i_jm__set_error_description_1 (this, a [0])
			when {JSEL}.z_jm__set_error_num_1 then
				Result := i_jm__set_error_num_1 (this, a [0])
			when {JSEL}.z_jm__set_number_of_products_in_page_1 then
				Result := i_jm__set_number_of_products_in_page_1 (this, a [0])
			when {JSEL}.z_jm__set_status_code_1 then
				Result := i_jm__set_status_code_1 (this, a [0])
			when {JSEL}.z_jm__set_total_number_of_products_1 then
				Result := i_jm__set_total_number_of_products_1 (this, a [0])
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

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__advertisement_interface: detachable ANY
		do
			v_l__advertisement_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementsInterface.add")
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementsInterface.get")
		ensure
			class
		end

	i_jm__get_current_page_num_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementsInterface.getCurrentPageNum")
		ensure
			class
		end

	i_jm__get_error_description_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementsInterface.getErrorDescription")
		ensure
			class
		end

	i_jm__get_error_num_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementsInterface.getErrorNum")
		ensure
			class
		end

	i_jm__get_number_of_posters_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementsInterface.getNumberOfPosters")
		ensure
			class
		end

	i_jm__get_number_of_products_in_page_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementsInterface.getNumberOfProductsInPage")
		ensure
			class
		end

	i_jm__get_status_code_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementsInterface.getStatusCode")
		ensure
			class
		end

	i_jm__get_total_number_of_products_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementsInterface.getTotalNumberOfProducts")
		ensure
			class
		end

	i_jm__is_search_valid_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementsInterface.isSearchValid")
		ensure
			class
		end

	i_jm__set_current_page_num_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__current_page_num: detachable ANY
		do
			v_l__current_page_num := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementsInterface.setCurrentPageNum")
		ensure
			class
		end

	i_jm__set_error_description_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__error_description: detachable ANY
		do
			v_l__error_description := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementsInterface.setErrorDescription")
		ensure
			class
		end

	i_jm__set_error_num_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__error_num: detachable ANY
		do
			v_l__error_num := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementsInterface.setErrorNum")
		ensure
			class
		end

	i_jm__set_number_of_products_in_page_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__number_of_products_in_page: detachable ANY
		do
			v_l__number_of_products_in_page := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementsInterface.setNumberOfProductsInPage")
		ensure
			class
		end

	i_jm__set_status_code_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__status_code: detachable ANY
		do
			v_l__status_code := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementsInterface.setStatusCode")
		ensure
			class
		end

	i_jm__set_total_number_of_products_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__total_number_of_products: detachable ANY
		do
			v_l__total_number_of_products := a1
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementsInterface.setTotalNumberOfProducts")
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcAdvertisementsInterface.toString")
		ensure
			class
		end

end

