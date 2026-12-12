-- Generated Code Do Not Modify

--@class E_JC_SELECTION_TOOL JcSelectionTool class
--@sel z_jinit___jc_selection_tool_1
--@sel z_jm__set_color_1
--@sel z_jm__get_tree_node_0
--@sel z_jm__get_points_interface_0
--@sel z_jm__set_points_interface_1
--@sel z_jm__is_valid_0
--@sel z_jm__is_active_0
--@sel z_jm__deactivate_0
--@sel z_jm__activate_0
--@sel z_jm__set_fulcrum_point_1
--@sel z_jm__translate_2
--@sel z_jm__set_rotate_1
--@sel z_jm__add_rotate_1
--@sel z_jm__set_angle_1
--@sel z_jm__add_angle_1
--@sel z_jm__get_angle_0
--@sel z_jm__make_selection_0
--@sel z_jm__get_x_rect_0
--@sel z_jm__get_y_rect_0
--@sel z_jm__paint_5
--@sel z_jm__to_dom_1
--@sel z_jm__remove_point_0
--@sel z_jm__add_point_1
--@sel z_jm__get_name_0
--@sel z_jm__mouse_clicked_3
--@sel z_jm__mouse_moved_3
--@sel z_jm__mouse_entered_1
--@sel z_jm__mouse_exited_1
--@sel z_jm__mouse_pressed_3
--@sel z_jm__mouse_released_3
--@sel z_jm__mouse_dragged_3
--@sel z_jm__key_pressed_1
--@sel z_jm__key_released_1
--@sel z_jm__key_typed_1
--@sel z_jm__duplicate_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__canvas_j_panel
--@fld q_f__active
--@fld q_f__control_id_down
--@fld q_f__rect_color
--@fld q_f__start_point
--@fld q_f__end_point
class
	E_JC_SELECTION_TOOL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSelectionTool", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "class", create {E_JC_SELECTION_TOOL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGraphicItemInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__canvas_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__active, False)
			Result.add_slot ({JFLD}.q_f__control_id_down, False)
			Result.add_slot ({JFLD}.q_f__rect_color, Void)
			Result.add_slot ({JFLD}.q_f__start_point, Void)
			Result.add_slot ({JFLD}.q_f__end_point, Void)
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

	x__n_a_m_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_selection_tool_1, {JSEL}.z_jm__set_color_1, {JSEL}.z_jm__get_tree_node_0, {JSEL}.z_jm__get_points_interface_0, 
				{JSEL}.z_jm__set_points_interface_1, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__is_active_0, {JSEL}.z_jm__deactivate_0, 
				{JSEL}.z_jm__activate_0, {JSEL}.z_jm__set_fulcrum_point_1, {JSEL}.z_jm__translate_2, {JSEL}.z_jm__set_rotate_1, 
				{JSEL}.z_jm__add_rotate_1, {JSEL}.z_jm__set_angle_1, {JSEL}.z_jm__add_angle_1, {JSEL}.z_jm__get_angle_0, 
				{JSEL}.z_jm__make_selection_0, {JSEL}.z_jm__get_x_rect_0, {JSEL}.z_jm__get_y_rect_0, {JSEL}.z_jm__paint_5, 
				{JSEL}.z_jm__to_dom_1, {JSEL}.z_jm__remove_point_0, {JSEL}.z_jm__add_point_1, {JSEL}.z_jm__get_name_0, 
				{JSEL}.z_jm__mouse_clicked_3, {JSEL}.z_jm__mouse_moved_3, {JSEL}.z_jm__mouse_entered_1, {JSEL}.z_jm__mouse_exited_1, 
				{JSEL}.z_jm__mouse_pressed_3, {JSEL}.z_jm__mouse_released_3, {JSEL}.z_jm__mouse_dragged_3, {JSEL}.z_jm__key_pressed_1, 
				{JSEL}.z_jm__key_released_1, {JSEL}.z_jm__key_typed_1, {JSEL}.z_jm__duplicate_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_selection_tool_1 then
				Result := i_jinit___jc_selection_tool_1 (this, a [0])
			when {JSEL}.z_jm__set_color_1 then
				Result := i_jm__set_color_1 (this, a [0])
			when {JSEL}.z_jm__get_tree_node_0 then
				Result := i_jm__get_tree_node_0 (this)
			when {JSEL}.z_jm__get_points_interface_0 then
				Result := i_jm__get_points_interface_0 (this)
			when {JSEL}.z_jm__set_points_interface_1 then
				Result := i_jm__set_points_interface_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__is_active_0 then
				Result := i_jm__is_active_0 (this)
			when {JSEL}.z_jm__deactivate_0 then
				Result := i_jm__deactivate_0 (this)
			when {JSEL}.z_jm__activate_0 then
				Result := i_jm__activate_0 (this)
			when {JSEL}.z_jm__set_fulcrum_point_1 then
				Result := i_jm__set_fulcrum_point_1 (this, a [0])
			when {JSEL}.z_jm__translate_2 then
				Result := i_jm__translate_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_rotate_1 then
				Result := i_jm__set_rotate_1 (this, a [0])
			when {JSEL}.z_jm__add_rotate_1 then
				Result := i_jm__add_rotate_1 (this, a [0])
			when {JSEL}.z_jm__set_angle_1 then
				Result := i_jm__set_angle_1 (this, a [0])
			when {JSEL}.z_jm__add_angle_1 then
				Result := i_jm__add_angle_1 (this, a [0])
			when {JSEL}.z_jm__get_angle_0 then
				Result := i_jm__get_angle_0 (this)
			when {JSEL}.z_jm__make_selection_0 then
				Result := i_jm__make_selection_0 (this)
			when {JSEL}.z_jm__get_x_rect_0 then
				Result := i_jm__get_x_rect_0 (this)
			when {JSEL}.z_jm__get_y_rect_0 then
				Result := i_jm__get_y_rect_0 (this)
			when {JSEL}.z_jm__paint_5 then
				Result := i_jm__paint_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__to_dom_1 then
				Result := i_jm__to_dom_1 (this, a [0])
			when {JSEL}.z_jm__remove_point_0 then
				Result := i_jm__remove_point_0 (this)
			when {JSEL}.z_jm__add_point_1 then
				Result := i_jm__add_point_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__mouse_clicked_3 then
				Result := i_jm__mouse_clicked_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__mouse_moved_3 then
				Result := i_jm__mouse_moved_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__mouse_entered_1 then
				Result := i_jm__mouse_entered_1 (this, a [0])
			when {JSEL}.z_jm__mouse_exited_1 then
				Result := i_jm__mouse_exited_1 (this, a [0])
			when {JSEL}.z_jm__mouse_pressed_3 then
				Result := i_jm__mouse_pressed_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__mouse_released_3 then
				Result := i_jm__mouse_released_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__mouse_dragged_3 then
				Result := i_jm__mouse_dragged_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__key_pressed_1 then
				Result := i_jm__key_pressed_1 (this, a [0])
			when {JSEL}.z_jm__key_released_1 then
				Result := i_jm__key_released_1 (this, a [0])
			when {JSEL}.z_jm__key_typed_1 then
				Result := i_jm__key_typed_1 (this, a [0])
			when {JSEL}.z_jm__duplicate_0 then
				Result := i_jm__duplicate_0 (this)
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
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "Selection Tool")
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__canvas_j_panel: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__canvas_j_panel := a1
			jv := s_jclinit_0
			t1 := v_l__canvas_j_panel
			jv := {E_JC_SELECTION_TOOL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SELECTION_TOOL}.jdesc, False)
			jv := {E_JC_SELECTION_TOOL}.i_jinit___jc_selection_tool_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_selection_tool_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__canvas_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__canvas_j_panel := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__active, True)
			jv := {JR}.setf (this, {JFLD}.q_f__rect_color, {E_JC_COLOR}.s_jnew_1 ({JR}.send ({JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_d), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.setf (this, {JFLD}.q_f__start_point, {JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o))
			jv := {JR}.setf (this, {JFLD}.q_f__end_point, {JR}.getf (this, {JFLD}.q_f__start_point))
			jv := {JR}.setf (this, {JFLD}.q_f__canvas_j_panel, v_l__canvas_j_panel)
		ensure
			class
		end

	i_jm__set_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color: detachable ANY
		do
			v_l__color := a1
		ensure
			class
		end

	i_jm__get_tree_node_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__get_points_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__set_points_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
		do
			v_l__points := a1
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__is_active_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__active)
		ensure
			class
		end

	i_jm__deactivate_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__activate_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__set_fulcrum_point_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
		do
			v_l__point := a1
		ensure
			class
		end

	i_jm__translate_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
		ensure
			class
		end

	i_jm__set_rotate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__theta: detachable ANY
		do
			v_l__theta := a1
		ensure
			class
		end

	i_jm__add_rotate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__theta: detachable ANY
		do
			v_l__theta := a1
		ensure
			class
		end

	i_jm__set_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
		do
			v_l__angle := a1
		ensure
			class
		end

	i_jm__add_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
		do
			v_l__angle := a1
		ensure
			class
		end

	i_jm__get_angle_0 (this: detachable ANY): detachable ANY
		do
			Result := {REAL_64} 0.0
		ensure
			class
		end

	i_jm__make_selection_0 (this: detachable ANY): detachable ANY
		local
			v_l__x_rect: detachable ANY
			v_l__x_rect2: detachable ANY
			v_l__y_rect: detachable ANY
			v_l__y_rect2: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__graphic_item_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__x_rect := {JR}.send (this, {JSEL}.z_jm__get_x_rect_0, {ARRAY [detachable ANY]} <<>>)
			v_l__x_rect2 := {JR}.op_add_i ({JR}.rt_math__abs_1 ({JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__end_point), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__start_point), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>))), v_l__x_rect)
			v_l__y_rect := {JR}.send (this, {JSEL}.z_jm__get_y_rect_0, {ARRAY [detachable ANY]} <<>>)
			v_l__y_rect2 := {JR}.op_add_i ({JR}.rt_math__abs_1 ({JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__end_point), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__start_point), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>))), v_l__y_rect)
			v_l__hash_map := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_j_panel), {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__graphic_item_array := {JR}.send ({JR}.send (v_l__hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__graphic_item_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__item := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__graphic_item_array, v_l__index)>>)
					if {JR}.jeq ({JR}.send (v_l__item, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {E_JC_LINES_GRAPHIC_ITEM}.s_jm__get_static_name_0) then
						if {JR}.tb ({E_JC_RECTANGLE_COLLISION_POINT_UTIL}.s_jm__all_points_inside_cell_7 (v_l__x_rect, v_l__y_rect, v_l__x_rect2, v_l__y_rect2, {JR}.send ({JR}.send (v_l__item, {JSEL}.z_jm__get_points_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_points_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_j_panel), {JSEL}.z_jm__get_x_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_j_panel), {JSEL}.z_jm__get_y_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>))) then
							jv := {JR}.send (v_l__item, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR}.jss.item ({E_JC_COLOR}.x__y_e_l_l_o_w)>>)
							jv := {JR}.send (v_l__item, {JSEL}.z_jm__activate_0, {ARRAY [detachable ANY]} <<>>)
						else
							if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__control_id_down))) then
								jv := {JR}.send (v_l__item, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR}.jss.item ({E_JC_COLOR}.x__w_h_i_t_e)>>)
								jv := {JR}.send (v_l__item, {JSEL}.z_jm__deactivate_0, {ARRAY [detachable ANY]} <<>>)
							end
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

	i_jm__get_x_rect_0 (this: detachable ANY): detachable ANY
		local
			v_l__x_diff: detachable ANY
			v_l__x_rect: detachable ANY
		do
			v_l__x_diff := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__end_point), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__start_point), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>))
			v_l__x_rect := {JR}.send ({JR}.getf (this, {JFLD}.q_f__start_point), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.lt (v_l__x_diff, {INTEGER_64} 0) then
				v_l__x_rect := {JR}.send ({JR}.getf (this, {JFLD}.q_f__end_point), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)
			end
			Result := v_l__x_rect
		ensure
			class
		end

	i_jm__get_y_rect_0 (this: detachable ANY): detachable ANY
		local
			v_l__y_diff: detachable ANY
			v_l__y_rect: detachable ANY
		do
			v_l__y_diff := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__end_point), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__start_point), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>))
			v_l__y_rect := {JR}.send ({JR}.getf (this, {JFLD}.q_f__start_point), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.lt (v_l__y_diff, {INTEGER_64} 0) then
				v_l__y_rect := {JR}.send ({JR}.getf (this, {JFLD}.q_f__end_point), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
			end
			Result := v_l__y_rect
		ensure
			class
		end

	i_jm__paint_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__g: detachable ANY
			v_l__canvas_angle: detachable ANY
			v_l__dimension: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__x_rect: detachable ANY
			v_l__width: detachable ANY
			v_l__y_rect: detachable ANY
			v_l__height: detachable ANY
			jv: detachable ANY
		do
			v_l__g := a1
			v_l__canvas_angle := a2
			v_l__dimension := a3
			v_l__x := a4
			v_l__y := a5
			jv := {JR}.send (v_l__g, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__rect_color)>>)
			v_l__x_rect := {JR}.send (this, {JSEL}.z_jm__get_x_rect_0, {ARRAY [detachable ANY]} <<>>)
			v_l__width := {JR}.rt_math__abs_1 ({JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__end_point), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__start_point), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)))
			v_l__y_rect := {JR}.send (this, {JSEL}.z_jm__get_y_rect_0, {ARRAY [detachable ANY]} <<>>)
			v_l__height := {JR}.rt_math__abs_1 ({JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__end_point), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__start_point), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.send (v_l__g, {JSEL}.z_jm__draw_rect_4, {ARRAY [detachable ANY]} <<v_l__x_rect, v_l__y_rect, v_l__width, v_l__height>>)
		ensure
			class
		end

	i_jm__to_dom_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__canvas_dom: detachable ANY
		do
			v_l__canvas_dom := a1
			Result := Void
		ensure
			class
		end

	i_jm__remove_point_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__add_point_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
		do
			v_l__point := a1
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := jsv.item (x__n_a_m_e)
		ensure
			class
		end

	s_jm__get_static_name_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__n_a_m_e)
		ensure
			class
		end

	i_jm__mouse_clicked_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__mouse_event: detachable ANY
			v_l__x_pixels_per_cell: detachable ANY
			v_l__y_pixels_per_cell: detachable ANY
		do
			v_l__mouse_event := a1
			v_l__x_pixels_per_cell := a2
			v_l__y_pixels_per_cell := a3
		ensure
			class
		end

	i_jm__mouse_moved_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__mouse_event: detachable ANY
			v_l__x_pixels_per_cell: detachable ANY
			v_l__y_pixels_per_cell: detachable ANY
		do
			v_l__mouse_event := a1
			v_l__x_pixels_per_cell := a2
			v_l__y_pixels_per_cell := a3
		ensure
			class
		end

	i_jm__mouse_entered_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mouse_event: detachable ANY
		do
			v_l__mouse_event := a1
		ensure
			class
		end

	i_jm__mouse_exited_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mouse_event: detachable ANY
		do
			v_l__mouse_event := a1
		ensure
			class
		end

	i_jm__mouse_pressed_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__mouse_event: detachable ANY
			v_l__x_pixels_per_cell: detachable ANY
			v_l__y_pixels_per_cell: detachable ANY
			jv: detachable ANY
		do
			v_l__mouse_event := a1
			v_l__x_pixels_per_cell := a2
			v_l__y_pixels_per_cell := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({E_JC_MOUSE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___m_o_u_s_e___p_r_e_s_s_e_d)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__start_point, {JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__mouse_event, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__mouse_event, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__end_point, {JR}.getf (this, {JFLD}.q_f__start_point))
		ensure
			class
		end

	i_jm__mouse_released_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__mouse_event: detachable ANY
			v_l__x_pixels_per_cell: detachable ANY
			v_l__y_pixels_per_cell: detachable ANY
			jv: detachable ANY
		do
			v_l__mouse_event := a1
			v_l__x_pixels_per_cell := a2
			v_l__y_pixels_per_cell := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({E_JC_MOUSE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___m_o_u_s_e___r_e_l_e_a_s_e_d)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__end_point, {JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__mouse_event, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__mouse_event, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__active, False)
			jv := {JR}.send (this, {JSEL}.z_jm__make_selection_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__mouse_dragged_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__mouse_event: detachable ANY
			v_l__x_pixels_per_cell: detachable ANY
			v_l__y_pixels_per_cell: detachable ANY
			jv: detachable ANY
		do
			v_l__mouse_event := a1
			v_l__x_pixels_per_cell := a2
			v_l__y_pixels_per_cell := a3
			jv := {JR}.setf (this, {JFLD}.q_f__end_point, {JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__mouse_event, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__mouse_event, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>))
		ensure
			class
		end

	i_jm__key_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_event: detachable ANY
			jv: detachable ANY
		do
			v_l__key_event := a1
			if {JR}.jeq ({JR}.send (v_l__key_event, {JSEL}.z_jm__get_key_code_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (v_l__key_event, {JFLD}.q_f___v_k___c_o_n_t_r_o_l)) then
				jv := {JR}.setf (this, {JFLD}.q_f__control_id_down, True)
			end
		ensure
			class
		end

	i_jm__key_released_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_event: detachable ANY
			jv: detachable ANY
		do
			v_l__key_event := a1
			if {JR}.jeq ({JR}.send (v_l__key_event, {JSEL}.z_jm__get_key_code_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (v_l__key_event, {JFLD}.q_f___v_k___c_o_n_t_r_o_l)) then
				jv := {JR}.setf (this, {JFLD}.q_f__control_id_down, False)
			end
		ensure
			class
		end

	i_jm__key_typed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_event: detachable ANY
		do
			v_l__key_event := a1
		ensure
			class
		end

	i_jm__duplicate_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

end

