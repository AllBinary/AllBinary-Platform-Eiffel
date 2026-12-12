-- Generated Code Do Not Modify

--@class E_JC_INVENTORY_ITEM_VIEW_PARENT_TAG_HELPER JcInventoryItemViewParentTagHelper class
--@sel z_jinit___jc_inventory_item_view_parent_tag_helper_0
--@sel z_jm__get_inventory_item_view_1
--@sel z_jm__get_downloadable_inventory_item_view_1
--@sel z_jm__get_request_map_interface_1
--@sel z_jm__check_for_validation_view_helper_1
class
	E_JC_INVENTORY_ITEM_VIEW_PARENT_TAG_HELPER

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
			create Result.make ({STRING_32} "JcInventoryItemViewParentTagHelper", {STRING_32} "admin.taghelpers", {STRING_32} "class", create {E_JC_INVENTORY_ITEM_VIEW_PARENT_TAG_HELPER})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_inventory_item_view_parent_tag_helper_0, {JSEL}.z_jm__get_inventory_item_view_1, {JSEL}.z_jm__get_downloadable_inventory_item_view_1, {JSEL}.z_jm__get_request_map_interface_1, 
				{JSEL}.z_jm__check_for_validation_view_helper_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_inventory_item_view_parent_tag_helper_0 then
				Result := i_jinit___jc_inventory_item_view_parent_tag_helper_0 (this)
			when {JSEL}.z_jm__get_inventory_item_view_1 then
				Result := i_jm__get_inventory_item_view_1 (this, a [0])
			when {JSEL}.z_jm__get_downloadable_inventory_item_view_1 then
				Result := i_jm__get_downloadable_inventory_item_view_1 (this, a [0])
			when {JSEL}.z_jm__get_request_map_interface_1 then
				Result := i_jm__get_request_map_interface_1 (this, a [0])
			when {JSEL}.z_jm__check_for_validation_view_helper_1 then
				Result := i_jm__check_for_validation_view_helper_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_INVENTORY_ITEM_VIEW_PARENT_TAG_HELPER}.s_jnew_0)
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
			jv := {E_JC_INVENTORY_ITEM_VIEW_PARENT_TAG_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INVENTORY_ITEM_VIEW_PARENT_TAG_HELPER}.jdesc, False)
			jv := {E_JC_INVENTORY_ITEM_VIEW_PARENT_TAG_HELPER}.i_jinit___jc_inventory_item_view_parent_tag_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_inventory_item_view_parent_tag_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__get_inventory_item_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__inventory_tag: detachable ANY
			v_l__validation_view_helper: detachable ANY
			v_l__view_object: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__inventory_tag := a1
			if not {JR}.jeq (v_l__inventory_tag, Void) then
				jv := {JR}.send (this, {JSEL}.z_jm__check_for_validation_view_helper_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__inventory_tag, {JSEL}.z_jm__get_helper_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__validation_view_helper := {JR}.send (v_l__inventory_tag, {JSEL}.z_jm__get_helper_0, {ARRAY [detachable ANY]} <<>>)
				v_l__view_object := {JR}.send (v_l__validation_view_helper, {JSEL}.z_jm__get_view_object_0, {ARRAY [detachable ANY]} <<>>)
				if not {JR}.jeq ({JR}.send (v_l__view_object, {JSEL}.z_jm__get_type_id_0, {ARRAY [detachable ANY]} <<>>), {E_JC_INVENTORY_ITEM_VIEW}.jss.item ({E_JC_INVENTORY_ITEM_VIEW}.x__t_y_p_e___i_d)) then
					v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Must have ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "InventoryItemView and not: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__inventory_tag, {JSEL}.z_jm__get_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
				end
				Result := v_l__view_object
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Must have parent tag."))
			end
		ensure
			class
		end

	i_jm__get_downloadable_inventory_item_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__inventory_tag: detachable ANY
			v_l__validation_view_helper: detachable ANY
			v_l__view_object: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__inventory_tag := a1
			if not {JR}.jeq (v_l__inventory_tag, Void) then
				jv := {JR}.send (this, {JSEL}.z_jm__check_for_validation_view_helper_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__inventory_tag, {JSEL}.z_jm__get_helper_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__validation_view_helper := {JR}.send (v_l__inventory_tag, {JSEL}.z_jm__get_helper_0, {ARRAY [detachable ANY]} <<>>)
				v_l__view_object := {JR}.send (v_l__validation_view_helper, {JSEL}.z_jm__get_view_object_0, {ARRAY [detachable ANY]} <<>>)
				if not {JR}.jeq ({JR}.send (v_l__view_object, {JSEL}.z_jm__get_type_id_0, {ARRAY [detachable ANY]} <<>>), {E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW}.jss.item ({E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW}.x__t_y_p_e___i_d)) then
					v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Must have ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "DownloadableInventoryItemView and not: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__inventory_tag, {JSEL}.z_jm__get_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
				end
				Result := v_l__view_object
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Must have parent tag."))
			end
		ensure
			class
		end

	i_jm__get_request_map_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__inventory_tag: detachable ANY
			v_l__validation_view_helper: detachable ANY
			v_l__view_object: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__inventory_tag := a1
			if not {JR}.jeq (v_l__inventory_tag, Void) then
				jv := {JR}.send (this, {JSEL}.z_jm__check_for_validation_view_helper_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__inventory_tag, {JSEL}.z_jm__get_helper_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__validation_view_helper := {JR}.send (v_l__inventory_tag, {JSEL}.z_jm__get_helper_0, {ARRAY [detachable ANY]} <<>>)
				v_l__view_object := {JR}.send (v_l__validation_view_helper, {JSEL}.z_jm__get_view_object_0, {ARRAY [detachable ANY]} <<>>)
				if (not {JR}.jeq ({JR}.send (v_l__view_object, {JSEL}.z_jm__get_type_id_0, {ARRAY [detachable ANY]} <<>>), {E_JC_INVENTORY_ITEM_VIEW}.jss.item ({E_JC_INVENTORY_ITEM_VIEW}.x__t_y_p_e___i_d)) and then not {JR}.jeq ({JR}.send (v_l__view_object, {JSEL}.z_jm__get_type_id_0, {ARRAY [detachable ANY]} <<>>), {E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW}.jss.item ({E_JC_DOWNLOADABLE_INVENTORY_ITEM_VIEW}.x__t_y_p_e___i_d))) then
					v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Must have ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "specific TYPE_ID and not: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__inventory_tag, {JSEL}.z_jm__get_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
				end
				Result := v_l__view_object
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Must have parent tag."))
			end
		ensure
			class
		end

	i_jm__check_for_validation_view_helper_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__helper_object: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__helper_object := a1
			if not ({JR}.inst (v_l__helper_object, {STRING_32} "JcValidationViewHelper")) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Must have ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "ValidationViewHelper">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "and not: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__helper_object, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
			end
		ensure
			class
		end

end

