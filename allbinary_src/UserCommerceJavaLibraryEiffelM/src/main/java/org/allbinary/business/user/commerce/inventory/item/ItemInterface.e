-- Generated Code Do Not Modify

--@class E_JC_ITEM_INTERFACE JcItemInterface interface
--@sel z_jm__set_id_1
--@sel z_jm__set_number_1
--@sel z_jm__set_in_baskets_1
--@sel z_jm__set_weight_1
--@sel z_jm__set_enabled_1
--@sel z_jm__set_new_or_used_1
--@sel z_jm__set_summary_1
--@sel z_jm__set_distributor_1
--@sel z_jm__set_id_used_by_distributor_1
--@sel z_jm__set_produced_by_1
--@sel z_jm__set_production_date_1
--@sel z_jm__set_start_production_date_1
--@sel z_jm__set_description_1
--@sel z_jm__set_keywords_1
--@sel z_jm__set_category_1
--@sel z_jm__set_type_1
--@sel z_jm__set_small_image_1
--@sel z_jm__set_medium_image_1
--@sel z_jm__set_large_image_1
--@sel z_jm__set_time_entered_1
--@sel z_jm__set_last_modified_1
--@sel z_jm__set_price_1
--@sel z_jm__set_comment_1
--@sel z_jm__set_customs_1
--@sel z_jm__set_downloads_1
--@sel z_jm__set_groups_1
--@sel z_jm__set_options_1
--@sel z_jm__set_permissions_1
--@sel z_jm__set_specials_1
--@sel z_jm__get_id_0
--@sel z_jm__get_number_0
--@sel z_jm__get_in_baskets_0
--@sel z_jm__get_weight_0
--@sel z_jm__get_enabled_0
--@sel z_jm__get_new_or_used_0
--@sel z_jm__get_summary_0
--@sel z_jm__get_distributor_0
--@sel z_jm__get_id_used_by_distributor_0
--@sel z_jm__get_produced_by_0
--@sel z_jm__get_production_date_0
--@sel z_jm__get_start_production_date_0
--@sel z_jm__get_description_0
--@sel z_jm__get_keywords_0
--@sel z_jm__get_category_0
--@sel z_jm__get_type_0
--@sel z_jm__get_small_image_0
--@sel z_jm__get_medium_image_0
--@sel z_jm__get_large_image_0
--@sel z_jm__get_time_entered_0
--@sel z_jm__get_last_modified_0
--@sel z_jm__get_price_0
--@sel z_jm__get_comment_0
--@sel z_jm__get_customs_0
--@sel z_jm__get_downloads_0
--@sel z_jm__get_groups_0
--@sel z_jm__get_options_0
--@sel z_jm__get_permissions_0
--@sel z_jm__get_specials_0
--@sel z_jm__get_total_0
class
	E_JC_ITEM_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcItemInterface", {STRING_32} "org.allbinary.business.user.commerce.inventory.item", {STRING_32} "interface", create {E_JC_ITEM_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTableMappingInterface")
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
			when {JSEL}.z_jm__set_id_1, {JSEL}.z_jm__set_number_1, {JSEL}.z_jm__set_in_baskets_1, {JSEL}.z_jm__set_weight_1, 
				{JSEL}.z_jm__set_enabled_1, {JSEL}.z_jm__set_new_or_used_1, {JSEL}.z_jm__set_summary_1, {JSEL}.z_jm__set_distributor_1, 
				{JSEL}.z_jm__set_id_used_by_distributor_1, {JSEL}.z_jm__set_produced_by_1, {JSEL}.z_jm__set_production_date_1, {JSEL}.z_jm__set_start_production_date_1, 
				{JSEL}.z_jm__set_description_1, {JSEL}.z_jm__set_keywords_1, {JSEL}.z_jm__set_category_1, {JSEL}.z_jm__set_type_1, 
				{JSEL}.z_jm__set_small_image_1, {JSEL}.z_jm__set_medium_image_1, {JSEL}.z_jm__set_large_image_1, {JSEL}.z_jm__set_time_entered_1, 
				{JSEL}.z_jm__set_last_modified_1, {JSEL}.z_jm__set_price_1, {JSEL}.z_jm__set_comment_1, {JSEL}.z_jm__set_customs_1, 
				{JSEL}.z_jm__set_downloads_1, {JSEL}.z_jm__set_groups_1, {JSEL}.z_jm__set_options_1, {JSEL}.z_jm__set_permissions_1, 
				{JSEL}.z_jm__set_specials_1, {JSEL}.z_jm__get_id_0, {JSEL}.z_jm__get_number_0, {JSEL}.z_jm__get_in_baskets_0, 
				{JSEL}.z_jm__get_weight_0, {JSEL}.z_jm__get_enabled_0, {JSEL}.z_jm__get_new_or_used_0, {JSEL}.z_jm__get_summary_0, 
				{JSEL}.z_jm__get_distributor_0, {JSEL}.z_jm__get_id_used_by_distributor_0, {JSEL}.z_jm__get_produced_by_0, {JSEL}.z_jm__get_production_date_0, 
				{JSEL}.z_jm__get_start_production_date_0, {JSEL}.z_jm__get_description_0, {JSEL}.z_jm__get_keywords_0, {JSEL}.z_jm__get_category_0, 
				{JSEL}.z_jm__get_type_0, {JSEL}.z_jm__get_small_image_0, {JSEL}.z_jm__get_medium_image_0, {JSEL}.z_jm__get_large_image_0, 
				{JSEL}.z_jm__get_time_entered_0, {JSEL}.z_jm__get_last_modified_0, {JSEL}.z_jm__get_price_0, {JSEL}.z_jm__get_comment_0, 
				{JSEL}.z_jm__get_customs_0, {JSEL}.z_jm__get_downloads_0, {JSEL}.z_jm__get_groups_0, {JSEL}.z_jm__get_options_0, 
				{JSEL}.z_jm__get_permissions_0, {JSEL}.z_jm__get_specials_0, {JSEL}.z_jm__get_total_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__set_id_1 then
				Result := i_jm__set_id_1 (this, a [0])
			when {JSEL}.z_jm__set_number_1 then
				Result := i_jm__set_number_1 (this, a [0])
			when {JSEL}.z_jm__set_in_baskets_1 then
				Result := i_jm__set_in_baskets_1 (this, a [0])
			when {JSEL}.z_jm__set_weight_1 then
				Result := i_jm__set_weight_1 (this, a [0])
			when {JSEL}.z_jm__set_enabled_1 then
				Result := i_jm__set_enabled_1 (this, a [0])
			when {JSEL}.z_jm__set_new_or_used_1 then
				Result := i_jm__set_new_or_used_1 (this, a [0])
			when {JSEL}.z_jm__set_summary_1 then
				Result := i_jm__set_summary_1 (this, a [0])
			when {JSEL}.z_jm__set_distributor_1 then
				Result := i_jm__set_distributor_1 (this, a [0])
			when {JSEL}.z_jm__set_id_used_by_distributor_1 then
				Result := i_jm__set_id_used_by_distributor_1 (this, a [0])
			when {JSEL}.z_jm__set_produced_by_1 then
				Result := i_jm__set_produced_by_1 (this, a [0])
			when {JSEL}.z_jm__set_production_date_1 then
				Result := i_jm__set_production_date_1 (this, a [0])
			when {JSEL}.z_jm__set_start_production_date_1 then
				Result := i_jm__set_start_production_date_1 (this, a [0])
			when {JSEL}.z_jm__set_description_1 then
				Result := i_jm__set_description_1 (this, a [0])
			when {JSEL}.z_jm__set_keywords_1 then
				Result := i_jm__set_keywords_1 (this, a [0])
			when {JSEL}.z_jm__set_category_1 then
				Result := i_jm__set_category_1 (this, a [0])
			when {JSEL}.z_jm__set_type_1 then
				Result := i_jm__set_type_1 (this, a [0])
			when {JSEL}.z_jm__set_small_image_1 then
				Result := i_jm__set_small_image_1 (this, a [0])
			when {JSEL}.z_jm__set_medium_image_1 then
				Result := i_jm__set_medium_image_1 (this, a [0])
			when {JSEL}.z_jm__set_large_image_1 then
				Result := i_jm__set_large_image_1 (this, a [0])
			when {JSEL}.z_jm__set_time_entered_1 then
				Result := i_jm__set_time_entered_1 (this, a [0])
			when {JSEL}.z_jm__set_last_modified_1 then
				Result := i_jm__set_last_modified_1 (this, a [0])
			when {JSEL}.z_jm__set_price_1 then
				Result := i_jm__set_price_1 (this, a [0])
			when {JSEL}.z_jm__set_comment_1 then
				Result := i_jm__set_comment_1 (this, a [0])
			when {JSEL}.z_jm__set_customs_1 then
				Result := i_jm__set_customs_1 (this, a [0])
			when {JSEL}.z_jm__set_downloads_1 then
				Result := i_jm__set_downloads_1 (this, a [0])
			when {JSEL}.z_jm__set_groups_1 then
				Result := i_jm__set_groups_1 (this, a [0])
			when {JSEL}.z_jm__set_options_1 then
				Result := i_jm__set_options_1 (this, a [0])
			when {JSEL}.z_jm__set_permissions_1 then
				Result := i_jm__set_permissions_1 (this, a [0])
			when {JSEL}.z_jm__set_specials_1 then
				Result := i_jm__set_specials_1 (this, a [0])
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__get_number_0 then
				Result := i_jm__get_number_0 (this)
			when {JSEL}.z_jm__get_in_baskets_0 then
				Result := i_jm__get_in_baskets_0 (this)
			when {JSEL}.z_jm__get_weight_0 then
				Result := i_jm__get_weight_0 (this)
			when {JSEL}.z_jm__get_enabled_0 then
				Result := i_jm__get_enabled_0 (this)
			when {JSEL}.z_jm__get_new_or_used_0 then
				Result := i_jm__get_new_or_used_0 (this)
			when {JSEL}.z_jm__get_summary_0 then
				Result := i_jm__get_summary_0 (this)
			when {JSEL}.z_jm__get_distributor_0 then
				Result := i_jm__get_distributor_0 (this)
			when {JSEL}.z_jm__get_id_used_by_distributor_0 then
				Result := i_jm__get_id_used_by_distributor_0 (this)
			when {JSEL}.z_jm__get_produced_by_0 then
				Result := i_jm__get_produced_by_0 (this)
			when {JSEL}.z_jm__get_production_date_0 then
				Result := i_jm__get_production_date_0 (this)
			when {JSEL}.z_jm__get_start_production_date_0 then
				Result := i_jm__get_start_production_date_0 (this)
			when {JSEL}.z_jm__get_description_0 then
				Result := i_jm__get_description_0 (this)
			when {JSEL}.z_jm__get_keywords_0 then
				Result := i_jm__get_keywords_0 (this)
			when {JSEL}.z_jm__get_category_0 then
				Result := i_jm__get_category_0 (this)
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
			when {JSEL}.z_jm__get_small_image_0 then
				Result := i_jm__get_small_image_0 (this)
			when {JSEL}.z_jm__get_medium_image_0 then
				Result := i_jm__get_medium_image_0 (this)
			when {JSEL}.z_jm__get_large_image_0 then
				Result := i_jm__get_large_image_0 (this)
			when {JSEL}.z_jm__get_time_entered_0 then
				Result := i_jm__get_time_entered_0 (this)
			when {JSEL}.z_jm__get_last_modified_0 then
				Result := i_jm__get_last_modified_0 (this)
			when {JSEL}.z_jm__get_price_0 then
				Result := i_jm__get_price_0 (this)
			when {JSEL}.z_jm__get_comment_0 then
				Result := i_jm__get_comment_0 (this)
			when {JSEL}.z_jm__get_customs_0 then
				Result := i_jm__get_customs_0 (this)
			when {JSEL}.z_jm__get_downloads_0 then
				Result := i_jm__get_downloads_0 (this)
			when {JSEL}.z_jm__get_groups_0 then
				Result := i_jm__get_groups_0 (this)
			when {JSEL}.z_jm__get_options_0 then
				Result := i_jm__get_options_0 (this)
			when {JSEL}.z_jm__get_permissions_0 then
				Result := i_jm__get_permissions_0 (this)
			when {JSEL}.z_jm__get_specials_0 then
				Result := i_jm__get_specials_0 (this)
			when {JSEL}.z_jm__get_total_0 then
				Result := i_jm__get_total_0 (this)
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

	i_jm__set_id_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item_id: detachable ANY
		do
			v_l__item_id := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setId")
		ensure
			class
		end

	i_jm__set_number_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__number: detachable ANY
		do
			v_l__number := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setNumber")
		ensure
			class
		end

	i_jm__set_in_baskets_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setInBaskets")
		ensure
			class
		end

	i_jm__set_weight_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setWeight")
		ensure
			class
		end

	i_jm__set_enabled_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setEnabled")
		ensure
			class
		end

	i_jm__set_new_or_used_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setNewOrUsed")
		ensure
			class
		end

	i_jm__set_summary_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setSummary")
		ensure
			class
		end

	i_jm__set_distributor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setDistributor")
		ensure
			class
		end

	i_jm__set_id_used_by_distributor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setIdUsedByDistributor")
		ensure
			class
		end

	i_jm__set_produced_by_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setProducedBy")
		ensure
			class
		end

	i_jm__set_production_date_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setProductionDate")
		ensure
			class
		end

	i_jm__set_start_production_date_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setStartProductionDate")
		ensure
			class
		end

	i_jm__set_description_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setDescription")
		ensure
			class
		end

	i_jm__set_keywords_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setKeywords")
		ensure
			class
		end

	i_jm__set_category_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setCategory")
		ensure
			class
		end

	i_jm__set_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setType")
		ensure
			class
		end

	i_jm__set_small_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setSmallImage")
		ensure
			class
		end

	i_jm__set_medium_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setMediumImage")
		ensure
			class
		end

	i_jm__set_large_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setLargeImage")
		ensure
			class
		end

	i_jm__set_time_entered_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setTimeEntered")
		ensure
			class
		end

	i_jm__set_last_modified_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setLastModified")
		ensure
			class
		end

	i_jm__set_price_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setPrice")
		ensure
			class
		end

	i_jm__set_comment_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setComment")
		ensure
			class
		end

	i_jm__set_customs_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setCustoms")
		ensure
			class
		end

	i_jm__set_downloads_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setDownloads")
		ensure
			class
		end

	i_jm__set_groups_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setGroups")
		ensure
			class
		end

	i_jm__set_options_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setOptions")
		ensure
			class
		end

	i_jm__set_permissions_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setPermissions")
		ensure
			class
		end

	i_jm__set_specials_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.setSpecials")
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getId")
		ensure
			class
		end

	i_jm__get_number_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getNumber")
		ensure
			class
		end

	i_jm__get_in_baskets_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getInBaskets")
		ensure
			class
		end

	i_jm__get_weight_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getWeight")
		ensure
			class
		end

	i_jm__get_enabled_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getEnabled")
		ensure
			class
		end

	i_jm__get_new_or_used_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getNewOrUsed")
		ensure
			class
		end

	i_jm__get_summary_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getSummary")
		ensure
			class
		end

	i_jm__get_distributor_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getDistributor")
		ensure
			class
		end

	i_jm__get_id_used_by_distributor_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getIdUsedByDistributor")
		ensure
			class
		end

	i_jm__get_produced_by_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getProducedBy")
		ensure
			class
		end

	i_jm__get_production_date_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getProductionDate")
		ensure
			class
		end

	i_jm__get_start_production_date_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getStartProductionDate")
		ensure
			class
		end

	i_jm__get_description_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getDescription")
		ensure
			class
		end

	i_jm__get_keywords_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getKeywords")
		ensure
			class
		end

	i_jm__get_category_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getCategory")
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getType")
		ensure
			class
		end

	i_jm__get_small_image_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getSmallImage")
		ensure
			class
		end

	i_jm__get_medium_image_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getMediumImage")
		ensure
			class
		end

	i_jm__get_large_image_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getLargeImage")
		ensure
			class
		end

	i_jm__get_time_entered_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getTimeEntered")
		ensure
			class
		end

	i_jm__get_last_modified_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getLastModified")
		ensure
			class
		end

	i_jm__get_price_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getPrice")
		ensure
			class
		end

	i_jm__get_comment_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getComment")
		ensure
			class
		end

	i_jm__get_customs_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getCustoms")
		ensure
			class
		end

	i_jm__get_downloads_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getDownloads")
		ensure
			class
		end

	i_jm__get_groups_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getGroups")
		ensure
			class
		end

	i_jm__get_options_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getOptions")
		ensure
			class
		end

	i_jm__get_permissions_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getPermissions")
		ensure
			class
		end

	i_jm__get_specials_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getSpecials")
		ensure
			class
		end

	i_jm__get_total_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcItemInterface.getTotal")
		ensure
			class
		end

end

