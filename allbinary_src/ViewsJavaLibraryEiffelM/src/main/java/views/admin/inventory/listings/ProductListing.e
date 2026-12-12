-- Generated Code Do Not Modify

--@class E_JC_PRODUCT_LISTING JcProductListing class
--@sel z_jinit___jc_product_listing_1
--@sel z_jm__get_hash_set_1
--@sel z_jm__save_page_2
--@sel z_jm__create_4
--@sel z_jm__add_static_page_info_to_database_2
--@sel z_jm__generate_all_0
--@sel z_jm__generate_all_1
--@fld q_f__log_util
--@fld q_f__directory
--@fld q_f__basic_item_data
--@fld q_f__store_fronts
--@fld q_f__static_pages
--@fld q_f__inventory
--@fld q_f__search_request
--@fld q_f___i_n_v_e_n_t_o_r_y
class
	E_JC_PRODUCT_LISTING

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcProductListing", {STRING_32} "views.admin.inventory.listings", {STRING_32} "class", create {E_JC_PRODUCT_LISTING})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcProductListingInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__directory, Void)
			Result.add_slot ({JFLD}.q_f__basic_item_data, Void)
			Result.add_slot ({JFLD}.q_f__store_fronts, Void)
			Result.add_slot ({JFLD}.q_f__static_pages, Void)
			Result.add_slot ({JFLD}.q_f__inventory, Void)
			Result.add_slot ({JFLD}.q_f__search_request, Void)
			Result.add_slot ({JFLD}.q_f___i_n_v_e_n_t_o_r_y, Void)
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
			when {JSEL}.z_jinit___jc_product_listing_1, {JSEL}.z_jm__get_hash_set_1, {JSEL}.z_jm__save_page_2, {JSEL}.z_jm__create_4, 
				{JSEL}.z_jm__add_static_page_info_to_database_2, {JSEL}.z_jm__generate_all_0, {JSEL}.z_jm__generate_all_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_product_listing_1 then
				Result := i_jinit___jc_product_listing_1 (this, a [0])
			when {JSEL}.z_jm__get_hash_set_1 then
				Result := i_jm__get_hash_set_1 (this, a [0])
			when {JSEL}.z_jm__save_page_2 then
				Result := i_jm__save_page_2 (this, a [0], a [1])
			when {JSEL}.z_jm__create_4 then
				Result := i_jm__create_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__add_static_page_info_to_database_2 then
				Result := i_jm__add_static_page_info_to_database_2 (this, a [0], a [1])
			when {JSEL}.z_jm__generate_all_0 then
				Result := i_jm__generate_all_0 (this)
			when {JSEL}.z_jm__generate_all_1 then
				Result := i_jm__generate_all_1 (this, a [0])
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
			v_l__search_request: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__search_request := a1
			jv := s_jclinit_0
			t1 := v_l__search_request
			jv := {E_JC_PRODUCT_LISTING}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_PRODUCT_LISTING}.jdesc, False)
			jv := {E_JC_PRODUCT_LISTING}.i_jinit___jc_product_listing_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_product_listing_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__search_request: detachable ANY
			jv: detachable ANY
		do
			v_l__search_request := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__directory, {E_JC_DIRECTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_item_data, {E_JC_BASIC_ITEM_DATA}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_v_e_n_t_o_r_y, {STRING_32} ".InventoryView")
			jv := {JR}.setf (this, {JFLD}.q_f__search_request, v_l__search_request)
			jv := {JR}.setf (this, {JFLD}.q_f__store_fronts, {E_JC_STORE_FRONTS_ENTITY}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__static_pages, {E_JC_STATIC_PAGES_ENTITY}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__inventory, {E_JC_INVENTORY_ENTITY}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_hash_set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_front: detachable ANY
			v_l__inventory_column_util: detachable ANY
			v_l__keywords: detachable ANY
			v_l__sub_store_vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__sub_store: detachable ANY
			v_l__substore_keywords: detachable ANY
			v_l__unique_tokens: detachable ANY
			v_l__keyword_hash_set: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__store_front := a1
			v_l__inventory_column_util := {E_JC_INVENTORY_COLUMN_UTIL}.s_jm__get_instance_0
			v_l__keywords := {JR}.send (v_l__inventory_column_util, {JSEL}.z_jm__get_column_where_like_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__inventory), {JR}.send (v_l__store_front, {JSEL}.z_jm__get_category_path_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___k_e_y_w_o_r_d_s)>>)
			v_l__sub_store_vector := {JR}.send (v_l__store_front, {JSEL}.z_jm__get_sub_stores_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__sub_store_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__sub_store := {JR}.send (v_l__sub_store_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__substore_keywords := {JR}.send (v_l__inventory_column_util, {JSEL}.z_jm__get_column_where_like_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__inventory), {JR}.cat ({JR}.str ({JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)), {JR}.str (v_l__sub_store)), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)
					jv := {JR}.send (v_l__keywords, {JSEL}.z_jm__add_all_list_1, {ARRAY [detachable ANY]} <<v_l__substore_keywords>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__unique_tokens := {E_JC_UNIQUE_TOKENS}.s_jnew_0
			v_l__keyword_hash_set := {JR}.send (v_l__unique_tokens, {JSEL}.z_jm__get_whithout_dashes_and_skip_number_only_tokens_1, {ARRAY [detachable ANY]} <<v_l__keywords>>)
			Result := v_l__keyword_hash_set
		ensure
			class
		end

	i_jm__save_page_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__data: detachable ANY
			v_l__new_file: detachable ANY
			v_l__id_out_data: detachable ANY
			jv: detachable ANY
		do
			v_l__file := a1
			v_l__data := a2
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_g_e_n_e_r_a_t_i_o_n_l_o_g_g_i_n_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Creating File: "), {JR}.str (v_l__file)), this, {STRING_32} "generateAll()">>)
			end
			v_l__new_file := {E_JC_AB_FILE}.s_jm__create_ab_file_1 (v_l__file)
			if {JR}.tb ({JR}.send (v_l__new_file, {JSEL}.z_jm__exists_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (v_l__new_file, {JSEL}.z_jm__delete_0, {ARRAY [detachable ANY]} <<>>)
			end
			jv := {JR}.send (v_l__new_file, {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send (v_l__new_file, {JSEL}.z_jm__exists_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__id_out_data := {JR}.send ({E_JC_DATA_OUTPUT_STREAM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_for_ab_file_1, {ARRAY [detachable ANY]} <<v_l__new_file>>)
				jv := {JR}.send (v_l__id_out_data, {JSEL}.z_jm__write_bytes_1, {ARRAY [detachable ANY]} <<v_l__data>>)
				jv := {JR}.send (v_l__id_out_data, {JSEL}.z_jm__flush_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<v_l__id_out_data>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_g_e_n_e_r_a_t_i_o_n_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Wrote Total Bytes: "), {JR}.str ({JR}.send (v_l__new_file, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "generateAll()">>)
				end
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Could Not Create: "), {JR}.str (v_l__file))))
			end
		ensure
			class
		end

	i_jm__create_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__keyword_data: detachable ANY
			v_l__keyword_filename_hash_map: detachable ANY
			v_l__vector: detachable ANY
			v_l__static_path: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__page_name: detachable ANY
			v_l__search_params: detachable ANY
			v_l__abe_client_information: detachable ANY
			v_l__inventory_search_util: detachable ANY
			v_l__product_listing_pages: detachable ANY
			v_l__index: detachable ANY
			v_l__index_str: detachable ANY
			v_l__file: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__keyword_data := a1
			v_l__keyword_filename_hash_map := a2
			v_l__vector := a3
			v_l__static_path := a4
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__hash_map := {E_JC_SPECIAL_CHARACTER_UTIL}.s_jm__get_hash_map_0
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
			v_l__page_name := {JR}.send ({E_JC_REPLACE}.s_jnew_1 (v_l__hash_map), {JSEL}.z_jm__all_1, {ARRAY [detachable ANY]} <<v_l__keyword_data>>)
			v_l__search_params := {JR}.send ({JR}.getf (this, {JFLD}.q_f__search_request), {JSEL}.z_jm__get_params_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__search_params, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___k_e_y_w_o_r_d_s), v_l__keyword_data>>)
			jv := {JR}.send (v_l__search_params, {JSEL}.z_jm__set_start_page_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__search_request), {JSEL}.z_jm__set_params_1, {ARRAY [detachable ANY]} <<v_l__search_params>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__search_request), {JSEL}.z_jm__set_file_base_name_1, {ARRAY [detachable ANY]} <<v_l__page_name>>)
			v_l__abe_client_information := {E_JC_SERVICE_CLIENT_INFORMATION_INTERFACE_FACTORY}.s_jm__get_instance_0
			v_l__inventory_search_util := {E_JC_INVENTORY_SEARCH_UTIL}.s_jm__get_instance_0
			v_l__product_listing_pages := {JR}.send (v_l__inventory_search_util, {JSEL}.z_jm__search_3, {ARRAY [detachable ANY]} <<v_l__abe_client_information, {JR}.getf (this, {JFLD}.q_f__search_request), v_l__vector>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__product_listing_pages))) then
					jw1 := False
				else
					if {JR}.jeq ({JR}.aget (v_l__product_listing_pages, v_l__index), Void) then
						jst := 2
						jlab := 1
					end
					if jst = 0 then
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_g_e_n_e_r_a_t_i_o_n_l_o_g_g_i_n_g)>>)) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Saving Listing: "), {JR}.str (v_l__index)), this, {STRING_32} "generateAll()">>)
						end
						v_l__index_str := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
						if {JR}.gt (v_l__index, {INTEGER_64} 0) then
							v_l__index_str := {JR}.send (v_l__index, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
						end
						jv := {JR}.send (v_l__keyword_filename_hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__keyword_data, {JR}.cat ({JR}.str (v_l__page_name), {JR}.str (v_l__index_str))>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__static_path, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__page_name>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__index_str>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_OUTPUT_TYPE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___d_e_f_a_u_l_t)>>)
						v_l__file := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
						if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__directory), {JSEL}.z_jm__create_1, {ARRAY [detachable ANY]} <<v_l__static_path>>))) then
							{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Could Not Create Directory: "), {JR}.str (v_l__static_path))))
						end
						jv := {JR}.send (this, {JSEL}.z_jm__save_page_2, {ARRAY [detachable ANY]} <<v_l__file, {JR}.aget (v_l__product_listing_pages, v_l__index)>>)
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__add_static_page_info_to_database_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__store_front: detachable ANY
			v_l__keyword_filename_hash_map: detachable ANY
			v_l__keyword_hash_set: detachable ANY
			v_l__keyword_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__insert_vector: detachable ANY
			v_l__keyword_data: detachable ANY
			v_l__file_name: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__store_front := a1
			v_l__keyword_filename_hash_map := a2
			v_l__keyword_hash_set := {JR}.send (v_l__keyword_filename_hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__keyword_array := {JR}.send (v_l__keyword_hash_set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__keyword_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__insert_vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
					v_l__keyword_data := {JR}.aget (v_l__keyword_array, v_l__index)
					v_l__file_name := {JR}.send (v_l__keyword_filename_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__keyword_data>>)
					jv := {JR}.send (v_l__insert_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__store_front, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__insert_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__keyword_data>>)
					jv := {JR}.send (v_l__insert_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__file_name>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__static_pages), {JSEL}.z_jm__insert_1, {ARRAY [detachable ANY]} <<v_l__insert_vector>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__generate_all_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__search_request), {JSEL}.z_jm__get_store_front_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_static_path_0, {ARRAY [detachable ANY]} <<>>)>>)
				jf.l.put ({E_JC_AB_PATH}.s_jnew_2 ({JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), 3)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_t_i_c_p_a_g_e_g_e_n_e_r_a_t_i_o_n_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Store Static Pages Path: "), {JR}.str (jf.l.item (3))), jf.l.item (0), {STRING_32} "generateAll()">>)
				end
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_hash_set_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 4)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({JR}.alen (jf.l.item (5)), 6)
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 7)
				if {JR}.jeq (jf.l.item (6), {INTEGER_64} 0) then
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (2), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Products For ">>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Store Not Found">>)
					jf.res := {JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
					jf.st := 1
				end
				if jf.st = 0 then
					jf.l.put ({E_JC_INVENTORY_SEARCH_UTIL}.s_jm__get_instance_0, 8)
					jf.l.put ({JR}.send (jf.l.item (8), {JSEL}.z_jm__get_basic_item_id_column_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__search_request)>>), 9)
					jf.l.put ({INTEGER_64} 0, 10)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (jf.l.item (10), jf.l.item (6))) then
							jw1 := False
						else
							jf.l.put ({JR}.aget (jf.l.item (5), jf.l.item (10)), 11)
							if {JR}.gt ({JR}.send (jf.l.item (11), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
								jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__create_4, {ARRAY [detachable ANY]} <<jf.l.item (11), jf.l.item (7), jf.l.item (9), jf.l.item (3)>>)
							end
							if jw1 then
								jf.l.put ({JR}.inc (jf.l.item (10), 'i', {INTEGER_64} 1), 10)
							end
						end
					end
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_static_page_info_to_database_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (7)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (2), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Static Files Generated Successfully For ">>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " it used packages ">>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_package_location_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___i_n_v_e_n_t_o_r_y)>>)
					jf.res := {JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 12)
					{JR}.throw (jf.l.item (12))
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__generate_all_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (13)
			jf.l.put (this, 0)
			i_jm__generate_all_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__generate_all_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 2)
				if not {JR}.jeq (jf.l.item (1), Void) then
					if not {JR}.jeq ({JR}.send (jf.l.item (1), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__g_e_n_e_r_a_t_e_a_l_l_s_t_o_r_e_s)>>), {INTEGER_64} 0) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__search_request), {JSEL}.z_jm__set_store_front_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__store_fronts), {JSEL}.z_jm__get_store_front_interface_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)>>)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__generate_all_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "<br />">>)
					else
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__store_fronts), {JSEL}.z_jm__get_store_front_names_0, {ARRAY [detachable ANY]} <<>>), 3)
						jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 4)
						jf.l.put ({INTEGER_64} 0, 5)
						from
							jw1 := True
						until
							not jw1
						loop
							if not ({JR}.lt (jf.l.item (5), jf.l.item (4))) then
								jw1 := False
							else
								jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>), 1)
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__search_request), {JSEL}.z_jm__set_store_front_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__store_fronts), {JSEL}.z_jm__get_store_front_interface_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)>>)
								jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__generate_all_0, {ARRAY [detachable ANY]} <<>>)>>)
								jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "<br />">>)
								if jw1 then
									jf.l.put ({JR}.inc (jf.l.item (5), 'i', {INTEGER_64} 1), 5)
								end
							end
						end
					end
				else
					jf.res := {STRING_32} "Generation Failed No Store Specified<br/>"
					jf.st := 1
				end
				if jf.st = 0 then
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "All Static Pages Generated<br/>">>)
					jf.res := {JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					{JR}.throw (jf.l.item (6))
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__generate_all_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__generate_all_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

