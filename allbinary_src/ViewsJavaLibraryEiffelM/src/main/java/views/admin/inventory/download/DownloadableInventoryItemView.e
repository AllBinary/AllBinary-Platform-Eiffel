-- Generated Code Do Not Modify

--@class E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW JcDownloadableInventoryItemView class
--@sel z_jinit___jc_downloadable_inventory_item_view_1
--@sel z_jinit___jc_downloadable_inventory_item_view_2
--@sel z_jm__get_type_id_0
--@sel z_jm__get_form_data_0
--@sel z_jm__add_dom_node_interfaces_0
--@sel z_jm__view_0
--@sel z_jm__process_file_1
--@sel z_jm__unzip_1
--@sel z_jm__get_item_file_path_0
--@sel z_jm__set_request_hash_map_1
--@sel z_jm__get_request_hash_map_0
--@sel z_jm__get_downloadable_item_0
--@fld q_f__log_util___downloadable_inventory_item_view
--@fld q_f__basic_item_data
--@fld q_f__request
--@fld q_f__id
--@fld q_f__item_interface
--@fld q_f__downloadable_item
--@fld q_f__request_hash_map
class
	E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDownloadableInventoryItemView", {STRING_32} "views.admin.inventory.download", {STRING_32} "class", create {E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW})
			Result.set_super ({E_JC_HTTP_STORE_COMPONENT_VIEW}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRequestMapInterface")
			Result.add_slot ({JFLD}.q_f__log_util___downloadable_inventory_item_view, Void)
			Result.add_slot ({JFLD}.q_f__basic_item_data, Void)
			Result.add_slot ({JFLD}.q_f__request, Void)
			Result.add_slot ({JFLD}.q_f__id, Void)
			Result.add_slot ({JFLD}.q_f__item_interface, Void)
			Result.add_slot ({JFLD}.q_f__downloadable_item, Void)
			Result.add_slot ({JFLD}.q_f__request_hash_map, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
			Result.put ({INTEGER_64} 0, x__t_y_p_e___i_d)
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

	x__t_y_p_e___i_d: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_downloadable_inventory_item_view_1, {JSEL}.z_jinit___jc_downloadable_inventory_item_view_2, {JSEL}.z_jm__get_type_id_0, {JSEL}.z_jm__get_form_data_0, 
				{JSEL}.z_jm__add_dom_node_interfaces_0, {JSEL}.z_jm__view_0, {JSEL}.z_jm__process_file_1, {JSEL}.z_jm__unzip_1, 
				{JSEL}.z_jm__get_item_file_path_0, {JSEL}.z_jm__set_request_hash_map_1, {JSEL}.z_jm__get_request_hash_map_0, {JSEL}.z_jm__get_downloadable_item_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_downloadable_inventory_item_view_1 then
				Result := i_jinit___jc_downloadable_inventory_item_view_1 (this, a [0])
			when {JSEL}.z_jinit___jc_downloadable_inventory_item_view_2 then
				Result := i_jinit___jc_downloadable_inventory_item_view_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_type_id_0 then
				Result := i_jm__get_type_id_0 (this)
			when {JSEL}.z_jm__get_form_data_0 then
				Result := i_jm__get_form_data_0 (this)
			when {JSEL}.z_jm__add_dom_node_interfaces_0 then
				Result := i_jm__add_dom_node_interfaces_0 (this)
			when {JSEL}.z_jm__view_0 then
				Result := i_jm__view_0 (this)
			when {JSEL}.z_jm__process_file_1 then
				Result := i_jm__process_file_1 (this, a [0])
			when {JSEL}.z_jm__unzip_1 then
				Result := i_jm__unzip_1 (this, a [0])
			when {JSEL}.z_jm__get_item_file_path_0 then
				Result := i_jm__get_item_file_path_0 (this)
			when {JSEL}.z_jm__set_request_hash_map_1 then
				Result := i_jm__set_request_hash_map_1 (this, a [0])
			when {JSEL}.z_jm__get_request_hash_map_0 then
				Result := i_jm__get_request_hash_map_0 (this)
			when {JSEL}.z_jm__get_downloadable_item_0 then
				Result := i_jm__get_downloadable_item_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		local
			jv: detachable ANY
		do
			if not jci.item then
				jci.put (True)
				jv := {E_JC_HTTP_STORE_COMPONENT_VIEW}.s_jclinit_0
				jv := {JR}.sput (jsv, x__t_y_p_e___i_d, {INTEGER_64} 11)
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			jv := {E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW}.jdesc, False)
			jv := {E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW}.i_jinit___jc_downloadable_inventory_item_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_downloadable_inventory_item_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_HTTP_STORE_COMPONENT_VIEW}.i_jinit___jc_http_store_component_view_1 (this, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___downloadable_inventory_item_view, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_item_data, {E_JC_BASIC_ITEM_DATA}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__request, {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__empty: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__empty := a2
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			t2 := v_l__empty
			jv := {E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW}.jdesc, False)
			jv := {E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW}.i_jinit___jc_downloadable_inventory_item_view_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_downloadable_inventory_item_view_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			v_l__empty: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			v_l__empty := a2
			jv := {E_JC_HTTP_STORE_COMPONENT_VIEW}.i_jinit___jc_http_store_component_view_1 (this, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___downloadable_inventory_item_view, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_item_data, {E_JC_BASIC_ITEM_DATA}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__request, {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_type_id_0 (this: detachable ANY): detachable ANY
		do
			Result := jsv.item (x__t_y_p_e___i_d)
		ensure
			class
		end

	i_jm__get_form_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_request_hash_map_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_MULTIPART_REQUEST_PARAMS}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__request)), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__id, {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_request_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___i_d)>>))
		ensure
			class
		end

	i_jm__add_dom_node_interfaces_0 (this: detachable ANY): detachable ANY
		local
			v_l__vector: detachable ANY
			jv: detachable ANY
		do
			v_l__vector := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__downloadable_item), Void) then
				jv := {JR}.send (v_l__vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOADABLE_ITEM_VIEW}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__downloadable_item))>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__add_dom_node_interface_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_ITEM_VIEW}.s_jnew_2 ({JR}.getf (this, {JFLD}.q_f__item_interface), v_l__vector)>>)
		ensure
			class
		end

	i_jm__view_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_dom_node_interfaces_0, {ARRAY [detachable ANY]} <<>>)
				jf.res := {JR}.supsend (jf.l.item (0), {E_JC_HTTP_STORE_COMPONENT_VIEW}.jdesc, {JSEL}.z_jm__view_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___downloadable_inventory_item_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "view()", jf.l.item (1)>>)
					end
					{JR}.throw (jf.l.item (1))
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

	i_jm__view_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__view_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__process_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_item: detachable ANY
			v_l__file_name: detachable ANY
			v_l__full_path: detachable ANY
			v_l__item_resource_file: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__file: detachable ANY
			v_l__byte_array: detachable ANY
			jv: detachable ANY
		do
			v_l__file_item := a1
			v_l__file_name := {JR}.send (v_l__file_item, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
			v_l__full_path := {JR}.send (this, {JSEL}.z_jm__get_item_file_path_0, {ARRAY [detachable ANY]} <<>>)
			v_l__item_resource_file := {E_JC_AB_FILE}.s_jm__create_ab_file_1 (v_l__full_path)
			jv := {JR}.send (v_l__item_resource_file, {JSEL}.z_jm__mkdir_0, {ARRAY [detachable ANY]} <<>>)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__full_path>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__file_name>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___downloadable_inventory_item_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "FileName: "), {JR}.str (v_l__file_name)), this, {STRING_32} "processFile()">>)
			v_l__file := {E_JC_AB_FILE}.s_jm__create_ab_file_1 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___downloadable_inventory_item_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "processFiles()">>)
			jv := {JR}.send (v_l__file, {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
			v_l__byte_array := {JR}.send (v_l__file_item, {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_FILE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__write_2, {ARRAY [detachable ANY]} <<{E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 (v_l__byte_array), v_l__file>>)
		ensure
			class
		end

	i_jm__unzip_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_item: detachable ANY
			v_l__file_name: detachable ANY
			v_l__full_path: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__file: detachable ANY
			jv: detachable ANY
		do
			v_l__file_item := a1
			v_l__file_name := {JR}.send (v_l__file_item, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
			v_l__full_path := {JR}.send (this, {JSEL}.z_jm__get_item_file_path_0, {ARRAY [detachable ANY]} <<>>)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__full_path>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__file_name>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___downloadable_inventory_item_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "FileName: "), {JR}.str (v_l__file_name)), this, {STRING_32} "unzip()">>)
			v_l__file := {E_JC_AB_FILE}.s_jm__create_ab_file_1 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___downloadable_inventory_item_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "unzip()">>)
			jv := {JR}.send ({E_JC_ZIP_FILE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__unzip_3, {ARRAY [detachable ANY]} <<v_l__full_path, v_l__file, v_l__file_name>>)
		ensure
			class
		end

	i_jm__get_item_file_path_0 (this: detachable ANY): detachable ANY
		local
			v_l__store_front_interface: detachable ANY
			v_l__file_path_data: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__store_front_interface := {E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_weblisket_session_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_store_name_0, {ARRAY [detachable ANY]} <<>>))
			v_l__file_path_data := {E_JC_FILE_PATH_DATA}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__store_front_interface, {JSEL}.z_jm__get_current_host_name_path_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_category_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.sendh ({STRING_32} "jm_appendchar", {STRING_32} "C", v_l__string_buffer, {JSEL}.z_jm__appendchar_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_path_data, {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.sendh ({STRING_32} "jm_appendchar", {STRING_32} "C", v_l__string_buffer, {JSEL}.z_jm__appendchar_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_path_data, {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.sendh ({STRING_32} "jm_appendchar", {STRING_32} "C", v_l__string_buffer, {JSEL}.z_jm__appendchar_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__file_path_data, {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_request_hash_map_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__request_hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__request_hash_map := a1
			jv := {JR}.setf (this, {JFLD}.q_f__request_hash_map, v_l__request_hash_map)
		ensure
			class
		end

	i_jm__get_request_hash_map_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__request_hash_map)
		ensure
			class
		end

	i_jm__get_downloadable_item_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__downloadable_item)
		ensure
			class
		end

end

