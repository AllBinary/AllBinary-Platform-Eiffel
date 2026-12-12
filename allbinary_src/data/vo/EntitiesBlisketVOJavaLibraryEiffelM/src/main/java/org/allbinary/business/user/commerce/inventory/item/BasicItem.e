-- Generated Code Do Not Modify

--@class E_JC_BASIC_ITEM JcBasicItem class
--@sel z_jinit___jc_basic_item_1
--@sel z_jinit___jc_basic_item_0
--@sel z_jm__set_id_1
--@sel z_jm__set_number_1
--@sel z_jm__set_in_baskets_1
--@sel z_jm__set_weight_1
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
--@sel z_jm__set_enabled_1
--@sel z_jm__get_id_0
--@sel z_jm__get_number_0
--@sel z_jm__get_in_baskets_0
--@sel z_jm__get_weight_0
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
--@sel z_jm__set_downloadable_1
--@sel z_jm__is_downloadable_0
--@sel z_jm__get_enabled_0
--@sel z_jm__get_total_0
--@sel z_jm__to_hash_map_0
--@sel z_jm__to_vector_0
--@sel z_jm__get_key_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__basic_item_data
--@fld q_f__item_id
--@fld q_f__number
--@fld q_f__in_baskets
--@fld q_f__weight
--@fld q_f__enabled
--@fld q_f__new_or_used
--@fld q_f__summary
--@fld q_f__distributor
--@fld q_f__id_used_by_distributor
--@fld q_f__produced_by
--@fld q_f__production_date
--@fld q_f__start_production_date
--@fld q_f__description
--@fld q_f__keywords
--@fld q_f__category
--@fld q_f__type
--@fld q_f__small_image
--@fld q_f__medium_image
--@fld q_f__large_image
--@fld q_f__price
--@fld q_f__comment
--@fld q_f__customs
--@fld q_f__downloads
--@fld q_f__groups
--@fld q_f__options
--@fld q_f__permissions
--@fld q_f__specials
--@fld q_f__downloadable
--@fld q_f__time_entered
--@fld q_f__last_modified
class
	E_JC_BASIC_ITEM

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
			create Result.make ({STRING_32} "JcBasicItem", {STRING_32} "org.allbinary.business.user.commerce.inventory.item", {STRING_32} "class", create {E_JC_BASIC_ITEM})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcItemInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__basic_item_data, Void)
			Result.add_slot ({JFLD}.q_f__item_id, Void)
			Result.add_slot ({JFLD}.q_f__number, Void)
			Result.add_slot ({JFLD}.q_f__in_baskets, Void)
			Result.add_slot ({JFLD}.q_f__weight, Void)
			Result.add_slot ({JFLD}.q_f__enabled, Void)
			Result.add_slot ({JFLD}.q_f__new_or_used, Void)
			Result.add_slot ({JFLD}.q_f__summary, Void)
			Result.add_slot ({JFLD}.q_f__distributor, Void)
			Result.add_slot ({JFLD}.q_f__id_used_by_distributor, Void)
			Result.add_slot ({JFLD}.q_f__produced_by, Void)
			Result.add_slot ({JFLD}.q_f__production_date, Void)
			Result.add_slot ({JFLD}.q_f__start_production_date, Void)
			Result.add_slot ({JFLD}.q_f__description, Void)
			Result.add_slot ({JFLD}.q_f__keywords, Void)
			Result.add_slot ({JFLD}.q_f__category, Void)
			Result.add_slot ({JFLD}.q_f__type, Void)
			Result.add_slot ({JFLD}.q_f__small_image, Void)
			Result.add_slot ({JFLD}.q_f__medium_image, Void)
			Result.add_slot ({JFLD}.q_f__large_image, Void)
			Result.add_slot ({JFLD}.q_f__price, Void)
			Result.add_slot ({JFLD}.q_f__comment, Void)
			Result.add_slot ({JFLD}.q_f__customs, Void)
			Result.add_slot ({JFLD}.q_f__downloads, Void)
			Result.add_slot ({JFLD}.q_f__groups, Void)
			Result.add_slot ({JFLD}.q_f__options, Void)
			Result.add_slot ({JFLD}.q_f__permissions, Void)
			Result.add_slot ({JFLD}.q_f__specials, Void)
			Result.add_slot ({JFLD}.q_f__downloadable, False)
			Result.add_slot ({JFLD}.q_f__time_entered, Void)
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
			when {JSEL}.z_jinit___jc_basic_item_1, {JSEL}.z_jinit___jc_basic_item_0, {JSEL}.z_jm__set_id_1, {JSEL}.z_jm__set_number_1, 
				{JSEL}.z_jm__set_in_baskets_1, {JSEL}.z_jm__set_weight_1, {JSEL}.z_jm__set_new_or_used_1, {JSEL}.z_jm__set_summary_1, 
				{JSEL}.z_jm__set_distributor_1, {JSEL}.z_jm__set_id_used_by_distributor_1, {JSEL}.z_jm__set_produced_by_1, {JSEL}.z_jm__set_production_date_1, 
				{JSEL}.z_jm__set_start_production_date_1, {JSEL}.z_jm__set_description_1, {JSEL}.z_jm__set_keywords_1, {JSEL}.z_jm__set_category_1, 
				{JSEL}.z_jm__set_type_1, {JSEL}.z_jm__set_small_image_1, {JSEL}.z_jm__set_medium_image_1, {JSEL}.z_jm__set_large_image_1, 
				{JSEL}.z_jm__set_time_entered_1, {JSEL}.z_jm__set_last_modified_1, {JSEL}.z_jm__set_price_1, {JSEL}.z_jm__set_comment_1, 
				{JSEL}.z_jm__set_customs_1, {JSEL}.z_jm__set_downloads_1, {JSEL}.z_jm__set_groups_1, {JSEL}.z_jm__set_options_1, 
				{JSEL}.z_jm__set_permissions_1, {JSEL}.z_jm__set_specials_1, {JSEL}.z_jm__set_enabled_1, {JSEL}.z_jm__get_id_0, 
				{JSEL}.z_jm__get_number_0, {JSEL}.z_jm__get_in_baskets_0, {JSEL}.z_jm__get_weight_0, {JSEL}.z_jm__get_new_or_used_0, 
				{JSEL}.z_jm__get_summary_0, {JSEL}.z_jm__get_distributor_0, {JSEL}.z_jm__get_id_used_by_distributor_0, {JSEL}.z_jm__get_produced_by_0, 
				{JSEL}.z_jm__get_production_date_0, {JSEL}.z_jm__get_start_production_date_0, {JSEL}.z_jm__get_description_0, {JSEL}.z_jm__get_keywords_0, 
				{JSEL}.z_jm__get_category_0, {JSEL}.z_jm__get_type_0, {JSEL}.z_jm__get_small_image_0, {JSEL}.z_jm__get_medium_image_0, 
				{JSEL}.z_jm__get_large_image_0, {JSEL}.z_jm__get_time_entered_0, {JSEL}.z_jm__get_last_modified_0, {JSEL}.z_jm__get_price_0, 
				{JSEL}.z_jm__get_comment_0, {JSEL}.z_jm__get_customs_0, {JSEL}.z_jm__get_downloads_0, {JSEL}.z_jm__get_groups_0, 
				{JSEL}.z_jm__get_options_0, {JSEL}.z_jm__get_permissions_0, {JSEL}.z_jm__get_specials_0, {JSEL}.z_jm__set_downloadable_1, 
				{JSEL}.z_jm__is_downloadable_0, {JSEL}.z_jm__get_enabled_0, {JSEL}.z_jm__get_total_0, {JSEL}.z_jm__to_hash_map_0, 
				{JSEL}.z_jm__to_vector_0, {JSEL}.z_jm__get_key_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_item_1 then
				Result := i_jinit___jc_basic_item_1 (this, a [0])
			when {JSEL}.z_jinit___jc_basic_item_0 then
				Result := i_jinit___jc_basic_item_0 (this)
			when {JSEL}.z_jm__set_id_1 then
				Result := i_jm__set_id_1 (this, a [0])
			when {JSEL}.z_jm__set_number_1 then
				Result := i_jm__set_number_1 (this, a [0])
			when {JSEL}.z_jm__set_in_baskets_1 then
				Result := i_jm__set_in_baskets_1 (this, a [0])
			when {JSEL}.z_jm__set_weight_1 then
				Result := i_jm__set_weight_1 (this, a [0])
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
			when {JSEL}.z_jm__set_enabled_1 then
				Result := i_jm__set_enabled_1 (this, a [0])
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__get_number_0 then
				Result := i_jm__get_number_0 (this)
			when {JSEL}.z_jm__get_in_baskets_0 then
				Result := i_jm__get_in_baskets_0 (this)
			when {JSEL}.z_jm__get_weight_0 then
				Result := i_jm__get_weight_0 (this)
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
			when {JSEL}.z_jm__set_downloadable_1 then
				Result := i_jm__set_downloadable_1 (this, a [0])
			when {JSEL}.z_jm__is_downloadable_0 then
				Result := i_jm__is_downloadable_0 (this)
			when {JSEL}.z_jm__get_enabled_0 then
				Result := i_jm__get_enabled_0 (this)
			when {JSEL}.z_jm__get_total_0 then
				Result := i_jm__get_total_0 (this)
			when {JSEL}.z_jm__to_hash_map_0 then
				Result := i_jm__to_hash_map_0 (this)
			when {JSEL}.z_jm__to_vector_0 then
				Result := i_jm__to_vector_0 (this)
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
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
			v_l__item_hash_map: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__item_hash_map := a1
			jv := s_jclinit_0
			t1 := v_l__item_hash_map
			jv := {E_JC_BASIC_ITEM}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASIC_ITEM}.jdesc, False)
			jv := {E_JC_BASIC_ITEM}.i_jinit___jc_basic_item_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basic_item_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__item_hash_map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_item_data, {E_JC_BASIC_ITEM_DATA}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "Constructor(HashMap)">>)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__item_id, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___i_d)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__number, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___n_u_m_b_e_r)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__in_baskets, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___i_n_b_a_s_k_e_t_s)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__weight, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___w_e_i_g_h_t)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__enabled, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_a_b_l_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__new_or_used, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___n_e_w_o_r_u_s_e_d)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__summary, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___s_u_m_m_a_r_y)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__distributor, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___d_i_s_t_r_i_b_u_t_o_r)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__id_used_by_distributor, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___i_d_u_s_e_d_b_y_d_i_s_t_r_i_b_u_t_o_r)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__produced_by, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___p_r_o_d_u_c_e_d_b_y)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__production_date, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___p_r_o_d_u_c_t_i_o_n_d_a_t_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__start_production_date, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___s_t_a_r_t_p_r_o_d_u_c_t_i_o_n_d_a_t_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__description, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___d_e_s_c_r_i_p_t_i_o_n)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__keywords, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___k_e_y_w_o_r_d_s)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__category, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___c_a_t_e_g_o_r_y)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__type, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___t_y_p_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__small_image, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___s_m_a_l_l_i_m_a_g_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__medium_image, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___m_e_d_i_u_m_i_m_a_g_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__large_image, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___l_a_r_g_e_i_m_a_g_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__time_entered, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_i_m_e_c_r_e_a_t_e_d)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__last_modified, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___l_a_s_t_m_o_d_i_f_i_e_d)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__price, {E_JC_MONEY}.s_jnew_1 ({JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___p_r_i_c_e)>>)))
			jv := {JR}.setf (this, {JFLD}.q_f__comment, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___c_o_m_m_e_n_t)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__customs, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___c_u_s_t_o_m_s)>>))
			jv := {JR}.send (this, {JSEL}.z_jm__set_downloads_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___d_o_w_n_l_o_a_d_s)>>)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__groups, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___g_r_o_u_p_s)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__options, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___o_p_t_i_o_n_s)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__permissions, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___p_e_r_m_i_s_s_i_o_n_s)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__specials, {JR}.send (v_l__item_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___s_p_e_c_i_a_l_s)>>))
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_BASIC_ITEM}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_ITEM}.jdesc, False)
			jv := {E_JC_BASIC_ITEM}.i_jinit___jc_basic_item_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_item_0 (this: detachable ANY): detachable ANY
		local
			v_l___e_m_p_t_y: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_item_data, {E_JC_BASIC_ITEM_DATA}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			end
			v_l___e_m_p_t_y := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			jv := {JR}.setf (this, {JFLD}.q_f__item_id, {JR}.send ({E_JC_PRODUCT_ID_GENERATOR}.s_jnew_0, {JSEL}.z_jm__get_next_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__number, {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o))
			jv := {JR}.setf (this, {JFLD}.q_f__in_baskets, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__weight, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__enabled, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__new_or_used, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__summary, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__distributor, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__id_used_by_distributor, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__produced_by, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__production_date, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__start_production_date, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__description, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__keywords, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__category, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__type, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__small_image, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__medium_image, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__large_image, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__time_entered, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__last_modified, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__price, {E_JC_MONEY}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__comment, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__customs, v_l___e_m_p_t_y)
			jv := {JR}.send (this, {JSEL}.z_jm__set_downloads_1, {ARRAY [detachable ANY]} <<v_l___e_m_p_t_y>>)
			jv := {JR}.setf (this, {JFLD}.q_f__groups, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__options, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__permissions, v_l___e_m_p_t_y)
			jv := {JR}.setf (this, {JFLD}.q_f__specials, v_l___e_m_p_t_y)
		ensure
			class
		end

	i_jm__set_id_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__item_id: detachable ANY
			jv: detachable ANY
		do
			v_l__item_id := a1
			jv := {JR}.setf (this, {JFLD}.q_f__item_id, v_l__item_id)
		ensure
			class
		end

	i_jm__set_number_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__number: detachable ANY
			jv: detachable ANY
		do
			v_l__number := a1
			jv := {JR}.setf (this, {JFLD}.q_f__number, v_l__number)
		ensure
			class
		end

	i_jm__set_in_baskets_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__in_baskets, v_l__value)
		ensure
			class
		end

	i_jm__set_weight_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__weight, v_l__value)
		ensure
			class
		end

	i_jm__set_new_or_used_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__new_or_used, v_l__value)
		ensure
			class
		end

	i_jm__set_summary_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__summary, v_l__value)
		ensure
			class
		end

	i_jm__set_distributor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__distributor, v_l__value)
		ensure
			class
		end

	i_jm__set_id_used_by_distributor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__id_used_by_distributor, v_l__value)
		ensure
			class
		end

	i_jm__set_produced_by_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__produced_by, v_l__value)
		ensure
			class
		end

	i_jm__set_production_date_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__production_date, v_l__value)
		ensure
			class
		end

	i_jm__set_start_production_date_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__start_production_date, v_l__value)
		ensure
			class
		end

	i_jm__set_description_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__description, v_l__value)
		ensure
			class
		end

	i_jm__set_keywords_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__keywords, v_l__value)
		ensure
			class
		end

	i_jm__set_category_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__category, v_l__value)
		ensure
			class
		end

	i_jm__set_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__type, v_l__value)
		ensure
			class
		end

	i_jm__set_small_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__small_image, v_l__value)
		ensure
			class
		end

	i_jm__set_medium_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__medium_image, v_l__value)
		ensure
			class
		end

	i_jm__set_large_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__large_image, v_l__value)
		ensure
			class
		end

	i_jm__set_time_entered_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__time_entered, v_l__value)
		ensure
			class
		end

	i_jm__set_last_modified_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__last_modified, v_l__value)
		ensure
			class
		end

	i_jm__set_price_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__price, v_l__value)
		ensure
			class
		end

	i_jm__set_comment_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__comment, v_l__value)
		ensure
			class
		end

	i_jm__set_customs_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__customs, v_l__value)
		ensure
			class
		end

	i_jm__set_downloads_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			v_l__download_integer: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__downloads, v_l__value)
			if not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__downloads)>>))) then
				v_l__download_integer := {E_JC_INTEGER}.s_jm__value_of_1 ({JR}.getf (this, {JFLD}.q_f__downloads))
				if not {JR}.jeq ({JR}.send (v_l__download_integer, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
					jv := {JR}.send (this, {JSEL}.z_jm__set_downloadable_1, {ARRAY [detachable ANY]} <<True>>)
				end
			end
		ensure
			class
		end

	i_jm__set_groups_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__groups, v_l__value)
		ensure
			class
		end

	i_jm__set_options_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__options, v_l__value)
		ensure
			class
		end

	i_jm__set_permissions_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__permissions, v_l__value)
		ensure
			class
		end

	i_jm__set_specials_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__specials, v_l__value)
		ensure
			class
		end

	i_jm__set_enabled_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {JR}.setf (this, {JFLD}.q_f__enabled, v_l__value)
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__item_id)
		ensure
			class
		end

	i_jm__get_number_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__number)
		ensure
			class
		end

	i_jm__get_in_baskets_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__in_baskets)
		ensure
			class
		end

	i_jm__get_weight_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__weight)
		ensure
			class
		end

	i_jm__get_new_or_used_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__new_or_used)
		ensure
			class
		end

	i_jm__get_summary_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__summary)
		ensure
			class
		end

	i_jm__get_distributor_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__distributor)
		ensure
			class
		end

	i_jm__get_id_used_by_distributor_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__id_used_by_distributor)
		ensure
			class
		end

	i_jm__get_produced_by_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__produced_by)
		ensure
			class
		end

	i_jm__get_production_date_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__production_date)
		ensure
			class
		end

	i_jm__get_start_production_date_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__start_production_date)
		ensure
			class
		end

	i_jm__get_description_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__description)
		ensure
			class
		end

	i_jm__get_keywords_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__keywords)
		ensure
			class
		end

	i_jm__get_category_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__category)
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__type)
		ensure
			class
		end

	i_jm__get_small_image_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__small_image)
		ensure
			class
		end

	i_jm__get_medium_image_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__medium_image)
		ensure
			class
		end

	i_jm__get_large_image_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__large_image)
		ensure
			class
		end

	i_jm__get_time_entered_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__time_entered)
		ensure
			class
		end

	i_jm__get_last_modified_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__last_modified)
		ensure
			class
		end

	i_jm__get_price_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__price)
		ensure
			class
		end

	i_jm__get_comment_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__comment)
		ensure
			class
		end

	i_jm__get_customs_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__customs)
		ensure
			class
		end

	i_jm__get_downloads_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__downloads)
		ensure
			class
		end

	i_jm__get_groups_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__groups)
		ensure
			class
		end

	i_jm__get_options_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__options)
		ensure
			class
		end

	i_jm__get_permissions_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__permissions)
		ensure
			class
		end

	i_jm__get_specials_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__specials)
		ensure
			class
		end

	i_jm__set_downloadable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__downloadable: detachable ANY
			jv: detachable ANY
		do
			v_l__downloadable := a1
			jv := {JR}.setf (this, {JFLD}.q_f__downloadable, v_l__downloadable)
		ensure
			class
		end

	i_jm__is_downloadable_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__downloadable)
		ensure
			class
		end

	i_jm__get_enabled_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__enabled)
		ensure
			class
		end

	i_jm__get_total_0 (this: detachable ANY): detachable ANY
		local
			v_l__item_total: detachable ANY
			jv: detachable ANY
		do
			v_l__item_total := {E_JC_MONEY}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__price))
			jv := {JR}.send (v_l__item_total, {JSEL}.z_jm__multiply_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__number), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := v_l__item_total
		ensure
			class
		end

	i_jm__to_hash_map_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__calendar: detachable ANY
			v_l__time: detachable ANY
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "toHashMap">>)
			end
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___i_d), {JR}.getf (this, {JFLD}.q_f__item_id)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___n_u_m_b_e_r), {JR}.getf (this, {JFLD}.q_f__number)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___i_n_b_a_s_k_e_t_s), {JR}.getf (this, {JFLD}.q_f__in_baskets)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___w_e_i_g_h_t), {JR}.getf (this, {JFLD}.q_f__weight)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_a_b_l_e), {JR}.getf (this, {JFLD}.q_f__enabled)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___n_e_w_o_r_u_s_e_d), {JR}.getf (this, {JFLD}.q_f__new_or_used)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___s_u_m_m_a_r_y), {JR}.getf (this, {JFLD}.q_f__summary)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___d_i_s_t_r_i_b_u_t_o_r), {JR}.getf (this, {JFLD}.q_f__distributor)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___i_d_u_s_e_d_b_y_d_i_s_t_r_i_b_u_t_o_r), {JR}.getf (this, {JFLD}.q_f__id_used_by_distributor)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___p_r_o_d_u_c_e_d_b_y), {JR}.getf (this, {JFLD}.q_f__produced_by)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___p_r_o_d_u_c_t_i_o_n_d_a_t_e), {JR}.getf (this, {JFLD}.q_f__production_date)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___s_t_a_r_t_p_r_o_d_u_c_t_i_o_n_d_a_t_e), {JR}.getf (this, {JFLD}.q_f__start_production_date)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___d_e_s_c_r_i_p_t_i_o_n), {JR}.getf (this, {JFLD}.q_f__description)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___k_e_y_w_o_r_d_s), {JR}.getf (this, {JFLD}.q_f__keywords)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___c_a_t_e_g_o_r_y), {JR}.getf (this, {JFLD}.q_f__category)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___t_y_p_e), {JR}.getf (this, {JFLD}.q_f__type)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___s_m_a_l_l_i_m_a_g_e), {JR}.getf (this, {JFLD}.q_f__small_image)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___m_e_d_i_u_m_i_m_a_g_e), {JR}.getf (this, {JFLD}.q_f__medium_image)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___l_a_r_g_e_i_m_a_g_e), {JR}.getf (this, {JFLD}.q_f__large_image)>>)
			v_l__calendar := {E_JC_CALENDAR}.s_jm__get_instance_0
			v_l__time := {JR}.send ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___l_a_s_t_m_o_d_i_f_i_e_d), v_l__time>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___p_r_i_c_e), {JR}.send ({JR}.getf (this, {JFLD}.q_f__price), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___c_o_m_m_e_n_t), {JR}.getf (this, {JFLD}.q_f__comment)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___c_u_s_t_o_m_s), {JR}.getf (this, {JFLD}.q_f__customs)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___d_o_w_n_l_o_a_d_s), {JR}.send (this, {JSEL}.z_jm__get_downloads_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___g_r_o_u_p_s), {JR}.getf (this, {JFLD}.q_f__groups)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___o_p_t_i_o_n_s), {JR}.getf (this, {JFLD}.q_f__options)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___p_e_r_m_i_s_s_i_o_n_s), {JR}.getf (this, {JFLD}.q_f__permissions)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___s_p_e_c_i_a_l_s), {JR}.getf (this, {JFLD}.q_f__specials)>>)
			Result := v_l__hash_map
		ensure
			class
		end

	i_jm__to_vector_0 (this: detachable ANY): detachable ANY
		local
			v_l__values: detachable ANY
			v_l__calendar: detachable ANY
			v_l__time: detachable ANY
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "toVector">>)
			end
			v_l__values := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__item_id)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__number)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__in_baskets)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__weight)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__enabled)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__new_or_used)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__summary)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__distributor)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__id_used_by_distributor)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__produced_by)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__production_date)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__start_production_date)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__description)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__keywords)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__category)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__type)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_small_image_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_medium_image_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_large_image_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__calendar := {E_JC_CALENDAR}.s_jm__get_instance_0
			v_l__time := {JR}.send ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__time>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__time>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__price), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__comment)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__customs)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_downloads_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__groups)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__options)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__permissions)>>)
			jv := {JR}.send (v_l__values, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__specials)>>)
			Result := v_l__values
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

