-- Generated Code Do Not Modify

--@class E_JC_EDIT_VALIDATION_VIEW JcEditValidationView class
--@sel z_jinit___jc_edit_validation_view_1
--@sel z_jm__get_form_data_0
--@sel z_jm__is_valid_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__validation_info_0
--@sel z_jm__get_transform_info_interface_0
--@fld q_f__download_item_id
class
	E_JC_EDIT_VALIDATION_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcEditValidationView", {STRING_32} "views.admin.inventory.download", {STRING_32} "class", create {E_JC_EDIT_VALIDATION_VIEW})
			Result.set_super ({E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW}.jdesc)
			Result.add_interface_name ({STRING_32} "JcValidationComponentInterface")
			Result.add_slot ({JFLD}.q_f__download_item_id, Void)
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
			when {JSEL}.z_jinit___jc_edit_validation_view_1, {JSEL}.z_jm__get_form_data_0, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__to_validation_info_doc_0, 
				{JSEL}.z_jm__to_validation_info_node_1, {JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_edit_validation_view_1 then
				Result := i_jinit___jc_edit_validation_view_1 (this, a [0])
			when {JSEL}.z_jm__get_form_data_0 then
				Result := i_jm__get_form_data_0 (this)
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := i_jm__get_transform_info_interface_0 (this)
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
				jv := {E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW}.s_jclinit_0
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
			jv := {E_JC_EDIT_VALIDATION_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_EDIT_VALIDATION_VIEW}.jdesc, False)
			jv := {E_JC_EDIT_VALIDATION_VIEW}.i_jinit___jc_edit_validation_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_edit_validation_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW}.i_jinit___jc_downloadable_inventory_item_view_2 (this, v_l__transform_info_interface, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_form_data_0 (this: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := {JR}.send ({E_JC_REQUEST_PARAMS}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__request)), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.jeq (v_l__hash_map, Void) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Request Params Found"))
			end
			jv := {JR}.setf (this, {JFLD}.q_f__id, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___i_d)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__download_item_id, {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__i_d)>>))
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			v_l__downloadable: detachable ANY
			v_l__download_items_entity: detachable ANY
			v_l__vector: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			if ({JR}.jeq ({JR}.getf (this, {JFLD}.q_f__id), Void) or else not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_number_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__id)>>)))) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.setf (this, {JFLD}.q_f__item_interface, {JR}.send ({JR}.send ({E_JC_INVENTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_inventory_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_item_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__id)>>))
				if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__item_interface), Void) then
					Result := False
					jst := 1
				end
				if jst = 0 then
					v_l__downloadable := {E_JC_INTEGER}.s_jm__parse_int_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_downloads_0, {ARRAY [detachable ANY]} <<>>))
					if not {JR}.jeq (v_l__downloadable, {INTEGER_64} 0) then
						v_l__download_items_entity := {JR}.send ({E_JC_DOWNLOAD_ITEMS_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_download_items_entity_instance_0, {ARRAY [detachable ANY]} <<>>)
						v_l__vector := {JR}.send (v_l__download_items_entity, {JSEL}.z_jm__get_for_item_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__id), {JR}.getf (this, {JFLD}.q_f__download_item_id)>>)
						if not {JR}.jeq ({JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
							Result := False
							jst := 1
						end
						if jst = 0 then
							jv := {JR}.setf (this, {JFLD}.q_f__downloadable_item, {JR}.send (v_l__vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
						end
					else
						Result := False
						jst := 1
					end
					if jst = 0 then
						Result := True
					end
				end
			end
		ensure
			class
		end

	i_jm__to_validation_info_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__to_validation_info_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
		do
			v_l__document := a1
			Result := Void
		ensure
			class
		end

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__downloadable: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			if ({JR}.jeq ({JR}.getf (this, {JFLD}.q_f__id), Void) or else not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_number_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__id)>>)))) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Id is not valid.<br />">>)
			end
			if {JR}.jeq ({JR}.send ({JR}.send ({E_JC_INVENTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_inventory_entity_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_item_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__id)>>), Void) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Item does not exist.<br />">>)
			end
			v_l__downloadable := {E_JC_INTEGER}.s_jm__parse_int_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_downloads_0, {ARRAY [detachable ANY]} <<>>))
			if not {JR}.jeq (v_l__downloadable, {INTEGER_64} 0) then
				if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__downloadable_item), Void) then
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "DownloadableItem does not exist for item.<br />">>)
				end
			else
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Item should not have DownloadableItem.<br />">>)
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_transform_info_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW}.jdesc, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

