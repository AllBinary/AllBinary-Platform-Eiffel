-- Generated Code Do Not Modify

--@class E_JC_WORK_AREA_J_TREE_J_PANEL JcWorkAreaJTreeJPanel class
--@sel z_jinit___jc_work_area_j_tree_j_panel_1
--@sel z_jm__add_1
--@sel z_jm__update_tree_0
--@sel z_jm__get_node_1
--@sel z_jm__get_node____1_1
--@sel z_jm__get_node____2_1
--@sel z_jm__deselect_all_0
--@sel z_jm__select_graphic_item_1
--@sel z_jm__remove_graphic_item_1
--@sel z_jm__remove_canvas_1
--@sel z_jm__remove_1
--@sel z_jm__copy_0
--@sel z_jm__copy_1
--@sel z_jm__rotate_2
--@sel z_jm__get_root_tree_node_0
--@sel z_jm__expand_0
--@sel z_jm__expand_1
--@sel z_jm__init_components_0
--@sel z_jm__rotate_j_menu_item_mouse_pressed_1
--@sel z_jm__work_area_j_tree_mouse_pressed_1
--@sel z_jm__item_j_popup_menu_popup_menu_will_become_invisible_1
--@sel z_jm__item_j_popup_menu_popup_menu_will_become_visible_1
--@sel z_jm__copy_j_menu_item_mouse_pressed_1
--@sel z_jm__delete_j_menu_item_mouse_pressed_1
--@sel z_jm__work_area_properties_j_panel_mouse_pressed_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__root_tree_node
--@fld q_f__work_area_j_tree
--@fld q_f__highlighted_basic_array_list
--@fld q_f__copy_j_menu_item
--@fld q_f__delete_j_menu_item
--@fld q_f__item_j_popup_menu
--@fld q_f__item_j_scroll_pane1
--@fld q_f__rotate_j_menu_item
--@fld q_f__work_area_properties_j_panel
class
	E_JC_WORK_AREA_J_TREE_J_PANEL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcWorkAreaJTreeJPanel", {STRING_32} "org.allbinary.graphics.j2me.workarea", {STRING_32} "class", create {E_JC_WORK_AREA_J_TREE_J_PANEL})
			Result.set_super ({E_JC_J_PANEL}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__root_tree_node, Void)
			Result.add_slot ({JFLD}.q_f__work_area_j_tree, Void)
			Result.add_slot ({JFLD}.q_f__highlighted_basic_array_list, Void)
			Result.add_slot ({JFLD}.q_f__copy_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__delete_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__item_j_popup_menu, Void)
			Result.add_slot ({JFLD}.q_f__item_j_scroll_pane1, Void)
			Result.add_slot ({JFLD}.q_f__rotate_j_menu_item, Void)
			Result.add_slot ({JFLD}.q_f__work_area_properties_j_panel, Void)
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
			when {JSEL}.z_jinit___jc_work_area_j_tree_j_panel_1, {JSEL}.z_jm__add_1, {JSEL}.z_jm__update_tree_0, {JSEL}.z_jm__get_node_1, 
				{JSEL}.z_jm__get_node____1_1, {JSEL}.z_jm__get_node____2_1, {JSEL}.z_jm__deselect_all_0, {JSEL}.z_jm__select_graphic_item_1, 
				{JSEL}.z_jm__remove_graphic_item_1, {JSEL}.z_jm__remove_canvas_1, {JSEL}.z_jm__remove_1, {JSEL}.z_jm__copy_0, 
				{JSEL}.z_jm__copy_1, {JSEL}.z_jm__rotate_2, {JSEL}.z_jm__get_root_tree_node_0, {JSEL}.z_jm__expand_0, 
				{JSEL}.z_jm__expand_1, {JSEL}.z_jm__init_components_0, {JSEL}.z_jm__rotate_j_menu_item_mouse_pressed_1, {JSEL}.z_jm__work_area_j_tree_mouse_pressed_1, 
				{JSEL}.z_jm__item_j_popup_menu_popup_menu_will_become_invisible_1, {JSEL}.z_jm__item_j_popup_menu_popup_menu_will_become_visible_1, {JSEL}.z_jm__copy_j_menu_item_mouse_pressed_1, {JSEL}.z_jm__delete_j_menu_item_mouse_pressed_1, 
				{JSEL}.z_jm__work_area_properties_j_panel_mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_work_area_j_tree_j_panel_1 then
				Result := i_jinit___jc_work_area_j_tree_j_panel_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__update_tree_0 then
				Result := i_jm__update_tree_0 (this)
			when {JSEL}.z_jm__get_node_1 then
				Result := i_jm__get_node_1 (this, a [0])
			when {JSEL}.z_jm__get_node____1_1 then
				Result := i_jm__get_node____1_1 (this, a [0])
			when {JSEL}.z_jm__get_node____2_1 then
				Result := i_jm__get_node____2_1 (this, a [0])
			when {JSEL}.z_jm__deselect_all_0 then
				Result := i_jm__deselect_all_0 (this)
			when {JSEL}.z_jm__select_graphic_item_1 then
				Result := i_jm__select_graphic_item_1 (this, a [0])
			when {JSEL}.z_jm__remove_graphic_item_1 then
				Result := i_jm__remove_graphic_item_1 (this, a [0])
			when {JSEL}.z_jm__remove_canvas_1 then
				Result := i_jm__remove_canvas_1 (this, a [0])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__copy_0 then
				Result := i_jm__copy_0 (this)
			when {JSEL}.z_jm__copy_1 then
				Result := i_jm__copy_1 (this, a [0])
			when {JSEL}.z_jm__rotate_2 then
				Result := i_jm__rotate_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_root_tree_node_0 then
				Result := i_jm__get_root_tree_node_0 (this)
			when {JSEL}.z_jm__expand_0 then
				Result := i_jm__expand_0 (this)
			when {JSEL}.z_jm__expand_1 then
				Result := i_jm__expand_1 (this, a [0])
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
			when {JSEL}.z_jm__rotate_j_menu_item_mouse_pressed_1 then
				Result := i_jm__rotate_j_menu_item_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__work_area_j_tree_mouse_pressed_1 then
				Result := i_jm__work_area_j_tree_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__item_j_popup_menu_popup_menu_will_become_invisible_1 then
				Result := i_jm__item_j_popup_menu_popup_menu_will_become_invisible_1 (this, a [0])
			when {JSEL}.z_jm__item_j_popup_menu_popup_menu_will_become_visible_1 then
				Result := i_jm__item_j_popup_menu_popup_menu_will_become_visible_1 (this, a [0])
			when {JSEL}.z_jm__copy_j_menu_item_mouse_pressed_1 then
				Result := i_jm__copy_j_menu_item_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__delete_j_menu_item_mouse_pressed_1 then
				Result := i_jm__delete_j_menu_item_mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__work_area_properties_j_panel_mouse_pressed_1 then
				Result := i_jm__work_area_properties_j_panel_mouse_pressed_1 (this, a [0])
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
				jv := {E_JC_J_PANEL}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__work_area_name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__work_area_name := a1
			jv := s_jclinit_0
			t1 := v_l__work_area_name
			jv := {E_JC_WORK_AREA_J_TREE_J_PANEL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_WORK_AREA_J_TREE_J_PANEL}.jdesc, False)
			jv := {E_JC_WORK_AREA_J_TREE_J_PANEL}.i_jinit___jc_work_area_j_tree_j_panel_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_work_area_j_tree_j_panel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__work_area_name: detachable ANY
			jv: detachable ANY
		do
			v_l__work_area_name := a1
			jv := {E_JC_J_PANEL}.i_jinit___jc_j_panel_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__root_tree_node, {E_JC_DEFAULT_MUTABLE_TREE_NODE}.s_jnew_1 (v_l__work_area_name))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_properties_j_panel), {JSEL}.z_jm__remove_all_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_tree_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__highlighted_basic_array_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tree_node: detachable ANY
			jv: detachable ANY
		do
			v_l__tree_node := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__root_tree_node), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__tree_node>>)
		ensure
			class
		end

	i_jm__update_tree_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__work_area_j_tree, {E_JC_J_TREE}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__root_tree_node)))
			t2 := {JR}.getf (this, {JFLD}.q_f__work_area_j_tree)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t1)
			jv := {JR}.send (t2, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t1>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_properties_j_panel), {JSEL}.z_jm__remove_all_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_properties_j_panel), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__work_area_j_tree)>>)
		ensure
			class
		end

	i_jm__get_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tree_path_array: detachable ANY
		do
			v_l__tree_path_array := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__get_node____1_1, {JSEL}.z_jm__get_node____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_getNode__1", {STRING_32} "jm_getNode__2">>, {ARRAY [STRING_32]} <<{STRING_32} "[", {STRING_32} "L:JcTreePath">>, {ARRAY [detachable ANY]} <<v_l__tree_path_array>>)
		ensure
			class
		end

	i_jm__get_node____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tree_path_array: detachable ANY
			v_l__basic_array_list: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__tree_path_array := a1
			v_l__basic_array_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			if not {JR}.jeq (v_l__tree_path_array, Void) then
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, {JR}.alen (v_l__tree_path_array))) then
						jw1 := False
					else
						jv := {JR}.send (v_l__basic_array_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_node_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__tree_path_array, v_l__index)>>)>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
			Result := v_l__basic_array_list
		ensure
			class
		end

	i_jm__get_node____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tree_path: detachable ANY
			v_l__obj: detachable ANY
			v_l__node: detachable ANY
			jst: INTEGER
		do
			v_l__tree_path := a1
			if not {JR}.jeq (v_l__tree_path, Void) then
				v_l__obj := {JR}.send (v_l__tree_path, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)
				if not {JR}.jeq (v_l__obj, Void) then
					v_l__node := {JR}.aget (v_l__obj, {JR}.op_sub_i ({JR}.alen (v_l__obj), {INTEGER_64} 1))
					Result := v_l__node
					jst := 1
				end
			end
			if jst = 0 then
				Result := Void
			end
		ensure
			class
		end

	i_jm__deselect_all_0 (this: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__highlighted_basic_array_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "size: "), {JR}.str (v_l__size)), this, {STRING_32} "deselectAll">>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__node := {JR}.send ({JR}.getf (this, {JFLD}.q_f__highlighted_basic_array_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {E_JC_MY_GRAPHIC_ITEM_EVENT_SERVICE}.s_jm__fire_1 ({E_JC_MY_GRAPHIC_ITEM_EVENT}.s_jnew_1 ({E_JC_MY_GRAPHIC_ITEM_EVENT_SOURCE}.s_jnew_2 ({E_JC_MY_GRAPHIC_ITEM_EVENT_SERVICE}.jss.item ({E_JC_MY_GRAPHIC_ITEM_EVENT_SERVICE}.x__d_e_s_e_l_e_c_t), v_l__node)))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__highlighted_basic_array_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__select_graphic_item_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__highlighted_basic_array_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__node>>)
			jv := {E_JC_MY_GRAPHIC_ITEM_EVENT_SERVICE}.s_jm__fire_1 ({E_JC_MY_GRAPHIC_ITEM_EVENT}.s_jnew_1 ({E_JC_MY_GRAPHIC_ITEM_EVENT_SOURCE}.s_jnew_2 ({E_JC_MY_GRAPHIC_ITEM_EVENT_SERVICE}.jss.item ({E_JC_MY_GRAPHIC_ITEM_EVENT_SERVICE}.x__s_e_l_e_c_t), v_l__node)))
		ensure
			class
		end

	i_jm__remove_graphic_item_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := {E_JC_MY_GRAPHIC_ITEM_EVENT_SERVICE}.s_jm__fire_1 ({E_JC_MY_GRAPHIC_ITEM_EVENT}.s_jnew_1 ({E_JC_MY_GRAPHIC_ITEM_EVENT_SOURCE}.s_jnew_2 ({E_JC_MY_GRAPHIC_ITEM_EVENT_SERVICE}.jss.item ({E_JC_MY_GRAPHIC_ITEM_EVENT_SERVICE}.x__d_e_l_e_t_e), v_l__node)))
		ensure
			class
		end

	i_jm__remove_canvas_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := {E_JC_MY_CANVAS_EVENT_SERVICE}.s_jm__fire_1 ({E_JC_MY_CANVAS_EVENT}.s_jnew_1 ({E_JC_MY_CANVAS_EVENT_SOURCE}.s_jnew_2 ({E_JC_MY_CANVAS_EVENT_SERVICE}.jss.item ({E_JC_MY_CANVAS_EVENT_SERVICE}.x__d_e_l_e_t_e), v_l__node)))
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tree_path: detachable ANY
			v_l__node: detachable ANY
			v_l__parent: detachable ANY
			jv: detachable ANY
		do
			v_l__tree_path := a1
			v_l__node := {JR}.send (this, {JSEL}.z_jm__get_node_1, {ARRAY [detachable ANY]} <<v_l__tree_path>>)
			if not {JR}.jeq (v_l__node, Void) then
				if {JR}.inst ({JR}.send (v_l__node, {JSEL}.z_jm__get_user_object_0, {ARRAY [detachable ANY]} <<>>), {STRING_32} "JcCanvasTreeLabel") then
					jv := {JR}.send (this, {JSEL}.z_jm__remove_canvas_1, {ARRAY [detachable ANY]} <<v_l__node>>)
				else
					jv := {JR}.send (this, {JSEL}.z_jm__remove_graphic_item_1, {ARRAY [detachable ANY]} <<v_l__node>>)
				end
			end
			v_l__parent := {JR}.send (v_l__node, {JSEL}.z_jm__get_parent_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__parent, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__node>>)
		ensure
			class
		end

	i_jm__copy_0 (this: detachable ANY): detachable ANY
		local
			v_l__tree_path: detachable ANY
			jv: detachable ANY
		do
			v_l__tree_path := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree), {JSEL}.z_jm__get_selection_path_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__copy_1, {ARRAY [detachable ANY]} <<v_l__tree_path>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_tree_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__expand_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__copy_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tree_path: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__tree_path := a1
			v_l__node := {JR}.send (this, {JSEL}.z_jm__get_node_1, {ARRAY [detachable ANY]} <<v_l__tree_path>>)
			if not {JR}.jeq (v_l__node, Void) then
				if {JR}.inst ({JR}.send (v_l__node, {JSEL}.z_jm__get_user_object_0, {ARRAY [detachable ANY]} <<>>), {STRING_32} "JcCanvasTreeLabel") then
					jv := {E_JC_MY_CANVAS_EVENT_SERVICE}.s_jm__fire_1 ({E_JC_MY_CANVAS_EVENT}.s_jnew_1 ({E_JC_MY_CANVAS_EVENT_SOURCE}.s_jnew_2 ({E_JC_MY_CANVAS_EVENT_SERVICE}.jss.item ({E_JC_MY_CANVAS_EVENT_SERVICE}.x__d_u_p_l_i_c_a_t_e), v_l__node)))
				else
					jv := {E_JC_MY_GRAPHIC_ITEM_EVENT_SERVICE}.s_jm__fire_1 ({E_JC_MY_GRAPHIC_ITEM_EVENT}.s_jnew_1 ({E_JC_MY_GRAPHIC_ITEM_EVENT_SOURCE}.s_jnew_2 ({E_JC_MY_GRAPHIC_ITEM_EVENT_SERVICE}.jss.item ({E_JC_MY_GRAPHIC_ITEM_EVENT_SERVICE}.x__d_u_p_l_i_c_a_t_e), v_l__node)))
				end
			end
		ensure
			class
		end

	i_jm__rotate_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__tree_path: detachable ANY
			v_l__angle: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__tree_path := a1
			v_l__angle := a2
			v_l__node := {JR}.send (this, {JSEL}.z_jm__get_node_1, {ARRAY [detachable ANY]} <<v_l__tree_path>>)
			if not {JR}.jeq (v_l__node, Void) then
				if {JR}.inst ({JR}.send (v_l__node, {JSEL}.z_jm__get_user_object_0, {ARRAY [detachable ANY]} <<>>), {STRING_32} "JcCanvasTreeLabel") then
					jv := {E_JC_MY_CANVAS_EVENT_SERVICE}.s_jm__fire_1 ({E_JC_MY_CANVAS_EVENT}.s_jnew_1 ({E_JC_MY_CANVAS_EVENT_SOURCE}.s_jnew_3 ({E_JC_MY_CANVAS_EVENT_SERVICE}.jss.item ({E_JC_MY_CANVAS_EVENT_SERVICE}.x__r_o_t_a_t_e), v_l__angle, v_l__node)))
				else
					jv := {E_JC_MY_GRAPHIC_ITEM_EVENT_SERVICE}.s_jm__fire_1 ({E_JC_MY_GRAPHIC_ITEM_EVENT}.s_jnew_1 ({E_JC_MY_GRAPHIC_ITEM_EVENT_SOURCE}.s_jnew_3 ({E_JC_MY_GRAPHIC_ITEM_EVENT_SERVICE}.jss.item ({E_JC_MY_GRAPHIC_ITEM_EVENT_SERVICE}.x__r_o_t_a_t_e), v_l__angle, v_l__node)))
				end
			end
		ensure
			class
		end

	i_jm__get_root_tree_node_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__root_tree_node)
		ensure
			class
		end

	i_jm__expand_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree), {JSEL}.z_jm__expand_row_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree), {JSEL}.z_jm__expand_row_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>)
		ensure
			class
		end

	i_jm__expand_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tree_path: detachable ANY
			jv: detachable ANY
		do
			v_l__tree_path := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree), {JSEL}.z_jm__expand_path_1, {ARRAY [detachable ANY]} <<v_l__tree_path>>)
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
			t10: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__item_j_popup_menu, {E_JC_J_POPUP_MENU}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__delete_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__copy_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__rotate_j_menu_item, {E_JC_J_MENU_ITEM}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__item_j_scroll_pane1, {E_JC_J_SCROLL_PANE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__work_area_properties_j_panel, {E_JC_J_PANEL}.s_jnew_0)
			t2 := {JR}.getf (this, {JFLD}.q_f__item_j_popup_menu)
			jv := {E_JC_POPUP_MENU_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__2}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_POPUP_MENU_LISTENER}.i_jinit___jc_popup_menu_listener_0 (t1)
			jv := {JR}.send (t2, {JSEL}.z_jm__add_popup_menu_listener_1, {ARRAY [detachable ANY]} <<t1>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__delete_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Delete">>)
			t4 := {JR}.getf (this, {JFLD}.q_f__delete_j_menu_item)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__3}.jdesc, False)
			jv := {JR}.setf (t3, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t3)
			jv := {JR}.send (t4, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t3>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__item_j_popup_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__delete_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__copy_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Copy">>)
			t6 := {JR}.getf (this, {JFLD}.q_f__copy_j_menu_item)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__4}.jdesc, False)
			jv := {JR}.setf (t5, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t5)
			jv := {JR}.send (t6, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t5>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__item_j_popup_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__copy_j_menu_item)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rotate_j_menu_item), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Rotate 45*">>)
			t8 := {JR}.getf (this, {JFLD}.q_f__rotate_j_menu_item)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__5}.jdesc, False)
			jv := {JR}.setf (t7, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t7)
			jv := {JR}.send (t8, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t7>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__item_j_popup_menu), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__rotate_j_menu_item)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 1)>>)
			t10 := {JR}.getf (this, {JFLD}.q_f__work_area_properties_j_panel)
			jv := {E_JC_MOUSE_ADAPTER}.s_jclinit_0
			t9 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__6}.jdesc, False)
			jv := {JR}.setf (t9, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_MOUSE_ADAPTER}.i_jinit___jc_mouse_adapter_0 (t9)
			jv := {JR}.send (t10, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<t9>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_properties_j_panel), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__item_j_scroll_pane1), {JSEL}.z_jm__set_viewport_view_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__work_area_properties_j_panel)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__item_j_scroll_pane1)>>)
		ensure
			class
		end

	i_jm__rotate_j_menu_item_mouse_pressed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__work_area_j_tree), {JSEL}.z_jm__get_selection_path_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__rotate_2, {ARRAY [detachable ANY]} <<jf.l.item (2), {INTEGER_64} 45>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_tree_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__expand_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "rotateJMenuItemMousePressed", jf.l.item (3)>>)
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

	i_jm__rotate_j_menu_item_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__rotate_j_menu_item_mouse_pressed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__work_area_j_tree_mouse_pressed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__work_area_j_tree), {JSEL}.z_jm__get_selection_paths_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_node_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 3)
				if {JR}.gt ({JR}.send (jf.l.item (3), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
					if {JR}.jeq ({JR}.op_and_i ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_modifiers_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (1), {JFLD}.q_f___b_u_t_t_o_n3___m_a_s_k)), {JR}.getf (jf.l.item (1), {JFLD}.q_f___b_u_t_t_o_n3___m_a_s_k)) then
						jf.l.put ({INTEGER_64} 0, 4)
						from
							jw1 := True
						until
							not jw1
						loop
							if not ({JR}.lt (jf.l.item (4), {JR}.alen (jf.l.item (2)))) then
								jw1 := False
							else
								jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), 5)
								if {JR}.inst ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_user_object_0, {ARRAY [detachable ANY]} <<>>), {STRING_32} "JcCanvasTreeLabel") then
									jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__item_j_popup_menu), {JSEL}.z_jm__show_3, {ARRAY [detachable ANY]} <<jf.l.item (0), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>)
								else
									jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__item_j_popup_menu), {JSEL}.z_jm__show_3, {ARRAY [detachable ANY]} <<jf.l.item (0), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>)
								end
								if jw1 then
									jf.l.put ({JR}.inc (jf.l.item (4), 'i', {INTEGER_64} 1), 4)
								end
							end
						end
					end
					if {JR}.jeq ({JR}.op_and_i ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_modifiers_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (1), {JFLD}.q_f___b_u_t_t_o_n1___m_a_s_k)), {JR}.getf (jf.l.item (1), {JFLD}.q_f___b_u_t_t_o_n1___m_a_s_k)) then
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__deselect_all_0, {ARRAY [detachable ANY]} <<>>)
						jf.l.put ({INTEGER_64} 0, 4)
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.lt (jf.l.item (4), {JR}.alen (jf.l.item (2)))) then
								jw2 := False
							else
								jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), 5)
								if {JR}.inst ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_user_object_0, {ARRAY [detachable ANY]} <<>>), {STRING_32} "JcCanvasTreeLabel") then
									jv := {E_JC_MY_CANVAS_EVENT_SERVICE}.s_jm__fire_1 ({E_JC_MY_CANVAS_EVENT}.s_jnew_1 ({E_JC_MY_CANVAS_EVENT_SOURCE}.s_jnew_2 ({E_JC_MY_CANVAS_EVENT_SERVICE}.jss.item ({E_JC_MY_CANVAS_EVENT_SERVICE}.x__s_e_l_e_c_t), jf.l.item (5))))
								else
									jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__select_graphic_item_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
								end
								if jw2 then
									jf.l.put ({JR}.inc (jf.l.item (4), 'i', {INTEGER_64} 1), 4)
								end
							end
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "workAreaJTreeMousePressed", jf.l.item (6)>>)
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

	i_jm__work_area_j_tree_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__work_area_j_tree_mouse_pressed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__item_j_popup_menu_popup_menu_will_become_invisible_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
		ensure
			class
		end

	i_jm__item_j_popup_menu_popup_menu_will_become_visible_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
		ensure
			class
		end

	i_jm__copy_j_menu_item_mouse_pressed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__copy_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "copyJMenuItemMousePressed", jf.l.item (2)>>)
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

	i_jm__copy_j_menu_item_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__copy_j_menu_item_mouse_pressed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__delete_j_menu_item_mouse_pressed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__work_area_j_tree), {JSEL}.z_jm__get_selection_paths_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({INTEGER_64} 0, 3)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (3), {JR}.alen (jf.l.item (2)))) then
						jw1 := False
					else
						jf.l.put ({JR}.aget (jf.l.item (2), jf.l.item (3)), 4)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_tree_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__expand_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "deleteJMenuItemMousePressed", jf.l.item (5)>>)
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

	i_jm__delete_j_menu_item_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__delete_j_menu_item_mouse_pressed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__work_area_properties_j_panel_mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__1 JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_1 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_1", {STRING_32} "org.allbinary.graphics.j2me.workarea", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__1})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__work_area_j_tree_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__2 JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_2 anonymous
--@sel z_jm__popup_menu_canceled_1
--@sel z_jm__popup_menu_will_become_invisible_1
--@sel z_jm__popup_menu_will_become_visible_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_2", {STRING_32} "org.allbinary.graphics.j2me.workarea", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__2})
			Result.set_super ({E_JC_POPUP_MENU_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__popup_menu_canceled_1, {JSEL}.z_jm__popup_menu_will_become_invisible_1, {JSEL}.z_jm__popup_menu_will_become_visible_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__popup_menu_canceled_1 then
				Result := i_jm__popup_menu_canceled_1 (this, a [0])
			when {JSEL}.z_jm__popup_menu_will_become_invisible_1 then
				Result := i_jm__popup_menu_will_become_invisible_1 (this, a [0])
			when {JSEL}.z_jm__popup_menu_will_become_visible_1 then
				Result := i_jm__popup_menu_will_become_visible_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__popup_menu_canceled_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
		ensure
			class
		end

	i_jm__popup_menu_will_become_invisible_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__item_j_popup_menu_popup_menu_will_become_invisible_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

	i_jm__popup_menu_will_become_visible_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__item_j_popup_menu_popup_menu_will_become_visible_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__3 JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_3 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__3

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_3", {STRING_32} "org.allbinary.graphics.j2me.workarea", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__3})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__delete_j_menu_item_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__4 JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_4 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__4

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_4", {STRING_32} "org.allbinary.graphics.j2me.workarea", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__4})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__copy_j_menu_item_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__5 JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_5 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__5

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_5", {STRING_32} "org.allbinary.graphics.j2me.workarea", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__5})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__rotate_j_menu_item_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__6 JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_6 anonymous
--@sel z_jm__mouse_pressed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__6

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_6", {STRING_32} "org.allbinary.graphics.j2me.workarea", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__WORKAREA___WORK_AREA_J_TREE_J_PANEL__6})
			Result.set_super ({E_JC_MOUSE_ADAPTER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__mouse_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__work_area_properties_j_panel_mouse_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

