-- Generated Code Do Not Modify

--@class E_JC_CANVAS_J_PANEL JcCanvasJPanel class
--@sel z_jinit___jc_canvas_j_panel_4
--@sel z_jinit___jc_canvas_j_panel_3
--@sel z_jm__init_my_components_0
--@sel z_jm__get_tree_node_0
--@sel z_jm__init_components_0
--@sel z_jm__set_canvas_size_2
--@sel z_jm__set_grid_1
--@sel z_jm__set_grid_2
--@sel z_jm__set_default_grid_0
--@sel z_jm__get_angle_0
--@sel z_jm__set_angle_1
--@sel z_jm__add_angle_1
--@sel z_jm__explode_all_0
--@sel z_jm__explode_2
--@sel z_jm__mirror_0
--@sel z_jm__center_0
--@sel z_jm__set_new_tool_0
--@sel z_jm__duplicate_graphic_item_1
--@sel z_jm__duplicate_graphic_item_hash_map_1
--@sel z_jm__get_graphic_item_hash_map_0
--@sel z_jm__get_x_pixels_per_work_area_pixel_0
--@sel z_jm__get_y_pixels_per_work_area_pixel_0
--@sel z_jm__get_selected_tool_0
--@sel z_jm__draw_items_1
--@sel z_jm__draw_grid_1
--@sel z_jm__paint_1
--@sel z_jm__repaint_0
--@sel z_jm__to_dom_0
--@sel z_jm__changed_0
--@sel z_jm__mouse_clicked_1
--@sel z_jm__mouse_entered_1
--@sel z_jm__mouse_exited_1
--@sel z_jm__mouse_pressed_1
--@sel z_jm__mouse_released_1
--@sel z_jm__mouse_dragged_1
--@sel z_jm__mouse_moved_1
--@sel z_jm__log_mouse_event_1
--@sel z_jm__key_pressed_1
--@sel z_jm__key_released_1
--@sel z_jm__key_typed_1
--@sel z_jm__delete_1
--@sel z_jm__deselect_1
--@sel z_jm__highlight_1
--@sel z_jm__duplicate_0
--@sel z_jm__duplicate_1
--@sel z_jm__rotate_1
--@sel z_jm__get_canvas_dimension_0
--@sel z_jm__set_canvas_dimension_1
--@sel z_jm__get_grid_0
--@fld q_f__log_util
--@fld q_f__gui_log
--@fld q_f__game_input_strings
--@fld q_f__selected_tool
--@fld q_f__graphic_item_hash_map
--@fld q_f__canvas_dimension
--@fld q_f__angle
--@fld q_f__canvas_tree_node
--@fld q_f__frame_label
--@fld q_f__work_area_j_tree_j_panel
--@fld q_f__grid
class
	E_JC_CANVAS_J_PANEL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCanvasJPanel", {STRING_32} "org.allbinary.graphics.j2me.workarea.canvas", {STRING_32} "class", create {E_JC_CANVAS_J_PANEL})
			Result.set_super ({E_JC_J_PANEL}.jdesc)
			Result.add_interface_name ({STRING_32} "JcMouseListener")
			Result.add_interface_name ({STRING_32} "JcMouseMotionListener")
			Result.add_interface_name ({STRING_32} "JcKeyListener")
			Result.add_interface_name ({STRING_32} "JcMyGraphicItemEventListener")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__gui_log, Void)
			Result.add_slot ({JFLD}.q_f__game_input_strings, Void)
			Result.add_slot ({JFLD}.q_f__selected_tool, Void)
			Result.add_slot ({JFLD}.q_f__graphic_item_hash_map, Void)
			Result.add_slot ({JFLD}.q_f__canvas_dimension, Void)
			Result.add_slot ({JFLD}.q_f__angle, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__canvas_tree_node, Void)
			Result.add_slot ({JFLD}.q_f__frame_label, Void)
			Result.add_slot ({JFLD}.q_f__work_area_j_tree_j_panel, Void)
			Result.add_slot ({JFLD}.q_f__grid, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 3)
			Result.put ({INTEGER_64} 0, x_frame)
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

	x_frame: INTEGER = 0

	x_grid_color: INTEGER = 1

	x_background_color: INTEGER = 2

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_canvas_j_panel_4, {JSEL}.z_jinit___jc_canvas_j_panel_3, {JSEL}.z_jm__init_my_components_0, {JSEL}.z_jm__get_tree_node_0, 
				{JSEL}.z_jm__init_components_0, {JSEL}.z_jm__set_canvas_size_2, {JSEL}.z_jm__set_grid_1, {JSEL}.z_jm__set_grid_2, 
				{JSEL}.z_jm__set_default_grid_0, {JSEL}.z_jm__get_angle_0, {JSEL}.z_jm__set_angle_1, {JSEL}.z_jm__add_angle_1, 
				{JSEL}.z_jm__explode_all_0, {JSEL}.z_jm__explode_2, {JSEL}.z_jm__mirror_0, {JSEL}.z_jm__center_0, 
				{JSEL}.z_jm__set_new_tool_0, {JSEL}.z_jm__duplicate_graphic_item_1, {JSEL}.z_jm__duplicate_graphic_item_hash_map_1, {JSEL}.z_jm__get_graphic_item_hash_map_0, 
				{JSEL}.z_jm__get_x_pixels_per_work_area_pixel_0, {JSEL}.z_jm__get_y_pixels_per_work_area_pixel_0, {JSEL}.z_jm__get_selected_tool_0, {JSEL}.z_jm__draw_items_1, 
				{JSEL}.z_jm__draw_grid_1, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__repaint_0, {JSEL}.z_jm__to_dom_0, 
				{JSEL}.z_jm__changed_0, {JSEL}.z_jm__mouse_clicked_1, {JSEL}.z_jm__mouse_entered_1, {JSEL}.z_jm__mouse_exited_1, 
				{JSEL}.z_jm__mouse_pressed_1, {JSEL}.z_jm__mouse_released_1, {JSEL}.z_jm__mouse_dragged_1, {JSEL}.z_jm__mouse_moved_1, 
				{JSEL}.z_jm__log_mouse_event_1, {JSEL}.z_jm__key_pressed_1, {JSEL}.z_jm__key_released_1, {JSEL}.z_jm__key_typed_1, 
				{JSEL}.z_jm__delete_1, {JSEL}.z_jm__deselect_1, {JSEL}.z_jm__highlight_1, {JSEL}.z_jm__duplicate_0, 
				{JSEL}.z_jm__duplicate_1, {JSEL}.z_jm__rotate_1, {JSEL}.z_jm__get_canvas_dimension_0, {JSEL}.z_jm__set_canvas_dimension_1, 
				{JSEL}.z_jm__get_grid_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_canvas_j_panel_4 then
				Result := i_jinit___jc_canvas_j_panel_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jinit___jc_canvas_j_panel_3 then
				Result := i_jinit___jc_canvas_j_panel_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__init_my_components_0 then
				Result := i_jm__init_my_components_0 (this)
			when {JSEL}.z_jm__get_tree_node_0 then
				Result := i_jm__get_tree_node_0 (this)
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
			when {JSEL}.z_jm__set_canvas_size_2 then
				Result := i_jm__set_canvas_size_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_grid_1 then
				Result := i_jm__set_grid_1 (this, a [0])
			when {JSEL}.z_jm__set_grid_2 then
				Result := i_jm__set_grid_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_default_grid_0 then
				Result := i_jm__set_default_grid_0 (this)
			when {JSEL}.z_jm__get_angle_0 then
				Result := i_jm__get_angle_0 (this)
			when {JSEL}.z_jm__set_angle_1 then
				Result := i_jm__set_angle_1 (this, a [0])
			when {JSEL}.z_jm__add_angle_1 then
				Result := i_jm__add_angle_1 (this, a [0])
			when {JSEL}.z_jm__explode_all_0 then
				Result := i_jm__explode_all_0 (this)
			when {JSEL}.z_jm__explode_2 then
				Result := i_jm__explode_2 (this, a [0], a [1])
			when {JSEL}.z_jm__mirror_0 then
				Result := i_jm__mirror_0 (this)
			when {JSEL}.z_jm__center_0 then
				Result := i_jm__center_0 (this)
			when {JSEL}.z_jm__set_new_tool_0 then
				Result := i_jm__set_new_tool_0 (this)
			when {JSEL}.z_jm__duplicate_graphic_item_1 then
				Result := i_jm__duplicate_graphic_item_1 (this, a [0])
			when {JSEL}.z_jm__duplicate_graphic_item_hash_map_1 then
				Result := i_jm__duplicate_graphic_item_hash_map_1 (this, a [0])
			when {JSEL}.z_jm__get_graphic_item_hash_map_0 then
				Result := i_jm__get_graphic_item_hash_map_0 (this)
			when {JSEL}.z_jm__get_x_pixels_per_work_area_pixel_0 then
				Result := i_jm__get_x_pixels_per_work_area_pixel_0 (this)
			when {JSEL}.z_jm__get_y_pixels_per_work_area_pixel_0 then
				Result := i_jm__get_y_pixels_per_work_area_pixel_0 (this)
			when {JSEL}.z_jm__get_selected_tool_0 then
				Result := i_jm__get_selected_tool_0 (this)
			when {JSEL}.z_jm__draw_items_1 then
				Result := i_jm__draw_items_1 (this, a [0])
			when {JSEL}.z_jm__draw_grid_1 then
				Result := i_jm__draw_grid_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__repaint_0 then
				Result := i_jm__repaint_0 (this)
			when {JSEL}.z_jm__to_dom_0 then
				Result := i_jm__to_dom_0 (this)
			when {JSEL}.z_jm__changed_0 then
				Result := i_jm__changed_0 (this)
			when {JSEL}.z_jm__mouse_clicked_1 then
				Result := i_jm__mouse_clicked_1 (this, a [0])
			when {JSEL}.z_jm__mouse_entered_1 then
				Result := i_jm__mouse_entered_1 (this, a [0])
			when {JSEL}.z_jm__mouse_exited_1 then
				Result := i_jm__mouse_exited_1 (this, a [0])
			when {JSEL}.z_jm__mouse_pressed_1 then
				Result := i_jm__mouse_pressed_1 (this, a [0])
			when {JSEL}.z_jm__mouse_released_1 then
				Result := i_jm__mouse_released_1 (this, a [0])
			when {JSEL}.z_jm__mouse_dragged_1 then
				Result := i_jm__mouse_dragged_1 (this, a [0])
			when {JSEL}.z_jm__mouse_moved_1 then
				Result := i_jm__mouse_moved_1 (this, a [0])
			when {JSEL}.z_jm__log_mouse_event_1 then
				Result := i_jm__log_mouse_event_1 (this, a [0])
			when {JSEL}.z_jm__key_pressed_1 then
				Result := i_jm__key_pressed_1 (this, a [0])
			when {JSEL}.z_jm__key_released_1 then
				Result := i_jm__key_released_1 (this, a [0])
			when {JSEL}.z_jm__key_typed_1 then
				Result := i_jm__key_typed_1 (this, a [0])
			when {JSEL}.z_jm__delete_1 then
				Result := i_jm__delete_1 (this, a [0])
			when {JSEL}.z_jm__deselect_1 then
				Result := i_jm__deselect_1 (this, a [0])
			when {JSEL}.z_jm__highlight_1 then
				Result := i_jm__highlight_1 (this, a [0])
			when {JSEL}.z_jm__duplicate_0 then
				Result := i_jm__duplicate_0 (this)
			when {JSEL}.z_jm__duplicate_1 then
				Result := i_jm__duplicate_1 (this, a [0])
			when {JSEL}.z_jm__rotate_1 then
				Result := i_jm__rotate_1 (this, a [0])
			when {JSEL}.z_jm__get_canvas_dimension_0 then
				Result := i_jm__get_canvas_dimension_0 (this)
			when {JSEL}.z_jm__set_canvas_dimension_1 then
				Result := i_jm__set_canvas_dimension_1 (this, a [0])
			when {JSEL}.z_jm__get_grid_0 then
				Result := i_jm__get_grid_0 (this)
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
				jv := {JR}.sput (jsv, x_frame, {INTEGER_64} 0)
				jv := {JR}.sput (jsv, x_grid_color, {E_JC_COLOR}.s_jnew_1 ({JR}.send ({JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)))
				jv := {JR}.sput (jsv, x_background_color, {E_JC_COLOR}.s_jnew_1 ({JR}.send ({JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_l_e_a_r___c_o_l_o_r), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)))
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__work_area_j_tree_j_panel: detachable ANY
			v_l__dimension: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__work_area_j_tree_j_panel := a1
			v_l__dimension := a2
			v_l__x := a3
			v_l__y := a4
			jv := s_jclinit_0
			t1 := v_l__work_area_j_tree_j_panel
			t2 := v_l__dimension
			t3 := v_l__x
			t4 := v_l__y
			jv := {E_JC_CANVAS_J_PANEL}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_CANVAS_J_PANEL}.jdesc, False)
			jv := {E_JC_CANVAS_J_PANEL}.i_jinit___jc_canvas_j_panel_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_canvas_j_panel_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__work_area_j_tree_j_panel, jf.l.item (1))
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_my_components_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_size_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_canvas_size_2, {ARRAY [detachable ANY]} <<jf.l.item (3), jf.l.item (4)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					if {JR}.tb ({E_JC_L_O_G_G_I_N_G}.s_jm__contains_1 ({E_JC_L_O_G_G_I_N_G}.jss.item ({E_JC_L_O_G_G_I_N_G}.x__g_r_a_p_h_i_c_s_c_r_e_a_t_i_o_n))) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gui_log), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Constructor Error", jf.l.item (0), {STRING_32} "contructor", jf.l.item (5)>>)
					end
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

	i_jinit___jc_canvas_j_panel_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			jv := {E_JC_J_PANEL}.i_jinit___jc_j_panel_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gui_log, {E_JC_GUI_LOG}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__game_input_strings, {E_JC_GAME_INPUT_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__selected_tool, Void)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__angle, {REAL_64} 0.0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__grid, {E_JC_GRID}.s_jnew_0)
			i_jinit___jc_canvas_j_panel_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__work_area_j_tree_j_panel: detachable ANY
			v_l__dimension: detachable ANY
			v_l__canvas_dom: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__work_area_j_tree_j_panel := a1
			v_l__dimension := a2
			v_l__canvas_dom := a3
			jv := s_jclinit_0
			t1 := v_l__work_area_j_tree_j_panel
			t2 := v_l__dimension
			t3 := v_l__canvas_dom
			jv := {E_JC_CANVAS_J_PANEL}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_CANVAS_J_PANEL}.jdesc, False)
			jv := {E_JC_CANVAS_J_PANEL}.i_jinit___jc_canvas_j_panel_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_canvas_j_panel_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__work_area_j_tree_j_panel, jf.l.item (1))
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_my_components_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_size_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_canvas_size_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_dimension_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_dimension_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__graphic_item_hash_map, {JR}.send (jf.l.item (3), {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>))
				jf.l.put ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__graphic_item_hash_map), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({JR}.alen (jf.l.item (4)), 5)
				jf.l.put ({INTEGER_64} 0, 6)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (6), jf.l.item (5))) then
						jw1 := False
					else
						jf.l.put ({JR}.aget (jf.l.item (4), jf.l.item (6)), 7)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__canvas_tree_node), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} 1), 6)
						end
					end
				end
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_angle_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__get_angle_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__update_tree_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__expand_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					if {JR}.tb ({E_JC_L_O_G_G_I_N_G}.s_jm__contains_1 ({E_JC_L_O_G_G_I_N_G}.jss.item ({E_JC_L_O_G_G_I_N_G}.x__g_r_a_p_h_i_c_s_c_r_e_a_t_i_o_n))) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__gui_log), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Constructor Error", jf.l.item (0), {STRING_32} "contructor", jf.l.item (8)>>)
					end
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

	i_jinit___jc_canvas_j_panel_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jv := {E_JC_J_PANEL}.i_jinit___jc_j_panel_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__gui_log, {E_JC_GUI_LOG}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__game_input_strings, {E_JC_GAME_INPUT_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__selected_tool, Void)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__angle, {REAL_64} 0.0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__grid, {E_JC_GRID}.s_jnew_1 ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_grid_0, {ARRAY [detachable ANY]} <<>>)))
			i_jinit___jc_canvas_j_panel_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__init_my_components_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__frame_label, {E_JC_CANVAS_TREE_LABEL}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "FrameLabel"), {JR}.str ({JR}.send (jsv.item (x_frame), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))))
			jv := {JR}.setf (this, {JFLD}.q_f__canvas_tree_node, {E_JC_DEFAULT_MUTABLE_TREE_NODE}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__frame_label)))
			t1 := {JR}.sinc (jsv, x_frame, 'i', {INTEGER_64} 1, False)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_tree_node_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__graphic_item_hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__grid), {JFLD}.q_f__grid, {JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0>>))
			jv := {JR}.send (this, {JSEL}.z_jm__set_canvas_dimension_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER_DIMENSION}.s_jnew_2 ({INTEGER_64} 0, {INTEGER_64} 0)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__selected_tool, Void)
			jv := {JR}.send (this, {JSEL}.z_jm__add_key_listener_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_mouse_listener_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_mouse_motion_listener_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {E_JC_MY_GRAPHIC_ITEM_EVENT_SERVICE}.s_jm__add_listener_1 (this)
		ensure
			class
		end

	i_jm__get_tree_node_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__canvas_tree_node)
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 1)>>)
		ensure
			class
		end

	i_jm__set_canvas_size_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__grid), {JFLD}.q_f__is_grid_possible, True)
			if {JR}.le (v_l__x, {INTEGER_64} 0) then
				jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__grid), {JFLD}.q_f__is_grid_possible, False)
				{JR}.throw ({E_JC_GRAPHICS_EXCEPTION}.s_jnew_3 ({JR}.cat ({JR}.str ({STRING_32} "X Size Error: "), {JR}.str (v_l__x)), this, {STRING_32} "setWorkAreaSize"))
			end
			if {JR}.le (v_l__y, {INTEGER_64} 0) then
				jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__grid), {JFLD}.q_f__is_grid_possible, False)
				{JR}.throw ({E_JC_GRAPHICS_EXCEPTION}.s_jnew_3 ({JR}.cat ({JR}.str ({STRING_32} "Y Size Error: "), {JR}.str (v_l__y)), this, {STRING_32} "setWorkAreaSize"))
			end
			if {JR}.gt (v_l__x, {JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__grid), {JFLD}.q_f__is_grid_possible, False)
			end
			if {JR}.gt (v_l__y, {JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__grid), {JFLD}.q_f__is_grid_possible, False)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_canvas_dimension_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER_DIMENSION}.s_jnew_2 (v_l__x, v_l__y)>>)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__grid), {JFLD}.q_f__is_changed, True)
		ensure
			class
		end

	i_jm__set_grid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__point := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_grid_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__set_grid_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if ({JR}.ge (jf.l.item (1), {JR}.op_div_i ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_canvas_dimension_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)) or else {JR}.lt (jf.l.item (1), {INTEGER_64} 1)) then
					{JR}.throw ({E_JC_GRAPHICS_EXCEPTION}.s_jnew_3 ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "X Size Error: "), {JR}.str (jf.l.item (1)))), {JR}.str ({STRING_32} " WorkArea X: "))), {JR}.str ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_canvas_dimension_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "setGrid"))
				end
				if ({JR}.ge (jf.l.item (2), {JR}.op_div_i ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_canvas_dimension_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)) or else {JR}.lt (jf.l.item (2), {INTEGER_64} 1)) then
					{JR}.throw ({E_JC_GRAPHICS_EXCEPTION}.s_jnew_3 ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Y Size Error"), {JR}.str (jf.l.item (2)))), {JR}.str ({STRING_32} " WorkArea Y: "))), {JR}.str ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_canvas_dimension_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "setGrid"))
				end
				jv := {JR}.setf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__grid), {JFLD}.q_f__grid, {JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2)>>))
				jv := {JR}.setf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__grid), {JFLD}.q_f__is_changed, True)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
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

	i_jm__set_grid_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__set_grid_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_default_grid_0 (this: detachable ANY): detachable ANY
		local
			v_l__x_pixels_per_work_area_pixel: detachable ANY
			v_l__y_pixels_per_work_area_pixel: detachable ANY
			jv: detachable ANY
		do
			v_l__x_pixels_per_work_area_pixel := {JR}.op_div_i ({JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_canvas_dimension_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>))
			v_l__y_pixels_per_work_area_pixel := {JR}.op_div_i ({JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_canvas_dimension_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__set_grid_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 1, {INTEGER_64} 1>>)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__grid), {JFLD}.q_f__is_changed, True)
		ensure
			class
		end

	i_jm__get_angle_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__angle)
		ensure
			class
		end

	i_jm__set_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			jv: detachable ANY
		do
			v_l__angle := a1
			jv := {JR}.setf (this, {JFLD}.q_f__angle, v_l__angle)
		ensure
			class
		end

	i_jm__add_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			jv: detachable ANY
		do
			v_l__angle := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_angle_1, {ARRAY [detachable ANY]} <<{JR}.op_add_d ({JR}.getf (this, {JFLD}.q_f__angle), v_l__angle)>>)
		ensure
			class
		end

	i_jm__explode_all_0 (this: detachable ANY): detachable ANY
		local
			v_l__new_points: detachable ANY
			v_l__graphic_item_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__graphic_item_node: detachable ANY
			v_l__graphic_item: detachable ANY
			v_l__new_graphic_item: detachable ANY
			v_l__point_one: detachable ANY
			v_l__point_two: detachable ANY
			v_l__size2: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
			jw3: BOOLEAN
		do
			v_l__new_points := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__graphic_item_array := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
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
					v_l__graphic_item_node := {JR}.aget (v_l__graphic_item_array, v_l__index)
					v_l__graphic_item := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__graphic_item_node>>)
					if {JR}.jeq ({JR}.send (v_l__graphic_item, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {E_JC_LINES_GRAPHIC_ITEM}.s_jm__get_static_name_0) then
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.gt ({JR}.send ({JR}.send (v_l__graphic_item, {JSEL}.z_jm__get_points_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)) then
								jw2 := False
							else
								v_l__new_graphic_item := {JR}.send ({JR}.send ({E_JC_GRAPHIC_ITEM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__graphic_item, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<this>>)
								v_l__point_one := {E_JC_G_POINT}.s_jm__get_instance_1 ({JR}.send (v_l__graphic_item, {JSEL}.z_jm__remove_point_0, {ARRAY [detachable ANY]} <<>>))
								v_l__point_two := {E_JC_G_POINT}.s_jm__get_instance_1 ({JR}.send (v_l__graphic_item, {JSEL}.z_jm__remove_point_0, {ARRAY [detachable ANY]} <<>>))
								if (not {JR}.jeq (v_l__point_one, Void) and then not {JR}.jeq (v_l__point_two, Void)) then
									jv := {JR}.send (v_l__new_graphic_item, {JSEL}.z_jm__add_point_1, {ARRAY [detachable ANY]} <<v_l__point_one>>)
									jv := {JR}.send (v_l__new_graphic_item, {JSEL}.z_jm__add_point_1, {ARRAY [detachable ANY]} <<v_l__point_two>>)
								end
								jv := {JR}.send (v_l__new_points, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__new_graphic_item>>)
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			v_l__size2 := {JR}.send (v_l__new_points, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw3 := True
			until
				not jw3
			loop
				if not ({JR}.lt (v_l__index, v_l__size2)) then
					jw3 := False
				else
					v_l__new_graphic_item := {JR}.send (v_l__new_points, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_tree_node), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__new_graphic_item, {JSEL}.z_jm__get_tree_node_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__new_graphic_item, {JSEL}.z_jm__get_tree_node_0, {ARRAY [detachable ANY]} <<>>), v_l__new_graphic_item>>)
					if jw3 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__update_tree_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__expand_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__explode_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__how_much: detachable ANY
			v_l__explosion_type: detachable ANY
			v_l__graphic_item_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			v_l__basic_array_list: detachable ANY
			v_l__new_points: detachable ANY
			v_l__angle_delta: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__how_much := a1
			v_l__explosion_type := a2
			v_l__graphic_item_array := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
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
					v_l__item := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__graphic_item_array, v_l__index)>>)
					v_l__basic_array_list := {JR}.send ({E_JC_VECTOR_EXPLOSION_GENERATOR}.s_jm__get_instance_0, {JSEL}.z_jm__create_list_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__item, {JSEL}.z_jm__get_points_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_points_0, {ARRAY [detachable ANY]} <<>>), v_l__how_much, {JR}.getf ({E_JC_VECTOR_EXPLOSION_GENERATOR}.s_jm__get_instance_0, {JFLD}.q_f___r_a_n_d_o_m)>>)
					v_l__new_points := {E_JC_POINTS}.s_jnew_0
					jv := {JR}.send (v_l__new_points, {JSEL}.z_jm__add_points_1, {ARRAY [detachable ANY]} <<v_l__basic_array_list>>)
					jv := {JR}.send (v_l__item, {JSEL}.z_jm__set_points_interface_1, {ARRAY [detachable ANY]} <<v_l__new_points>>)
					v_l__angle_delta := {JR}.send ({E_JC_RANDOM_ROTATION_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_next_random_angle_1, {ARRAY [detachable ANY]} <<v_l__how_much>>)
					jv := {JR}.send (v_l__item, {JSEL}.z_jm__set_angle_1, {ARRAY [detachable ANY]} <<v_l__angle_delta>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (this, {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__mirror_0 (this: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__graphic_item_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			v_l__basic_array_list: detachable ANY
			v_l__new_points: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__width := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_canvas_dimension_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
			v_l__graphic_item_array := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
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
					v_l__item := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__graphic_item_array, v_l__index)>>)
					v_l__basic_array_list := {JR}.send ({E_JC_VECTOR_MIRROR_GENERATOR}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__item, {JSEL}.z_jm__get_points_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_points_0, {ARRAY [detachable ANY]} <<>>), v_l__width>>)
					v_l__new_points := {E_JC_POINTS}.s_jnew_0
					jv := {JR}.send (v_l__new_points, {JSEL}.z_jm__add_points_1, {ARRAY [detachable ANY]} <<v_l__basic_array_list>>)
					jv := {JR}.send (v_l__item, {JSEL}.z_jm__set_points_interface_1, {ARRAY [detachable ANY]} <<v_l__new_points>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (this, {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__center_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({E_JC_VECTOR_CENTER_GENERATOR}.s_jnew_0, {JSEL}.z_jm__transform_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_new_tool_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_1, {ARRAY [detachable ANY]} <<{STRING_32} "Tool Selected">>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__selected_tool, {JR}.send ({JR}.send ({E_JC_TOOL_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_selected_tool_factory_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<jf.l.item (0)>>))
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__selected_tool), {JSEL}.z_jm__get_tree_node_0, {ARRAY [detachable ANY]} <<>>), 1)
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.getf (jf.l.item (0), {JFLD}.q_f__selected_tool)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__canvas_tree_node), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				if {JR}.jeq ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_selected_tool_0, {ARRAY [detachable ANY]} <<>>), Void) then
					{JR}.throw ({E_JC_GRAPHICS_EXCEPTION}.s_jnew_3 ({STRING_32} "No Tool Selected", jf.l.item (0), {STRING_32} "setSelectedTool"))
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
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

	i_jm__set_new_tool_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__set_new_tool_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__duplicate_graphic_item_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphic_item: detachable ANY
			v_l__graphic_item_clone: detachable ANY
			jv: detachable ANY
		do
			v_l__graphic_item := a1
			v_l__graphic_item_clone := {JR}.send (v_l__graphic_item, {JSEL}.z_jm__duplicate_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__graphic_item_clone, {JSEL}.z_jm__get_tree_node_0, {ARRAY [detachable ANY]} <<>>), v_l__graphic_item_clone>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__canvas_tree_node), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__graphic_item_clone, {JSEL}.z_jm__get_tree_node_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__duplicate_graphic_item_hash_map_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__mutable_tree_node_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__tree_node: detachable ANY
			v_l__graphic_item: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__mutable_tree_node_array := {JR}.send ({JR}.send (v_l__hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__mutable_tree_node_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__tree_node := {JR}.aget (v_l__mutable_tree_node_array, v_l__index)
					v_l__graphic_item := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__tree_node>>)
					jv := {JR}.send (this, {JSEL}.z_jm__duplicate_graphic_item_1, {ARRAY [detachable ANY]} <<v_l__graphic_item>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_graphic_item_hash_map_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__graphic_item_hash_map)
		ensure
			class
		end

	i_jm__get_x_pixels_per_work_area_pixel_0 (this: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
		do
			v_l__x := {JR}.op_div_i ({JR}.op_mul_i ({JR}.send ({JR}.getf ({JR}.send (this, {JSEL}.z_jm__get_grid_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__grid), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 10)), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_canvas_dimension_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>))
			if {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_grid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_zoom_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
				Result := {INTEGER_64} 1
			else
				Result := v_l__x
			end
		ensure
			class
		end

	i_jm__get_y_pixels_per_work_area_pixel_0 (this: detachable ANY): detachable ANY
		local
			v_l__y: detachable ANY
		do
			v_l__y := {JR}.op_div_i ({JR}.op_mul_i ({JR}.send ({JR}.getf ({JR}.send (this, {JSEL}.z_jm__get_grid_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__grid), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 10)), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_canvas_dimension_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			if {JR}.jeq ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_grid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_zoom_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
				Result := {INTEGER_64} 1
			else
				Result := v_l__y
			end
		ensure
			class
		end

	i_jm__get_selected_tool_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__selected_tool)
		ensure
			class
		end

	i_jm__draw_items_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__angle_double: detachable ANY
			v_l__graphic_item_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__angle_double := {JR}.getf (this, {JFLD}.q_f__angle)
			v_l__graphic_item_array := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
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
					v_l__item := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__graphic_item_array, v_l__index)>>)
					jv := {JR}.send (v_l__item, {JSEL}.z_jm__paint_5, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__angle_double, {JR}.send (this, {JSEL}.z_jm__get_canvas_dimension_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_x_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_y_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__draw_grid_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x_adjust: detachable ANY
			v_l__y_adjust: detachable ANY
			v_l__x_left: detachable ANY
			v_l__y_upper: detachable ANY
			v_l__x_right: detachable ANY
			v_l__y_lower: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__graphics := a1
			v_l__x_adjust := {JR}.op_div_i ({JR}.op_rem_i ({JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_x_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 2)
			v_l__y_adjust := {JR}.op_div_i ({JR}.op_rem_i ({JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_y_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 2)
			v_l__x_left := v_l__x_adjust
			v_l__y_upper := v_l__y_adjust
			v_l__x_right := {JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), v_l__x_adjust)
			v_l__y_lower := {JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), v_l__y_adjust)
			jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<jsv.item (x_grid_color)>>)
			v_l__value := v_l__y_adjust
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.le (v_l__value, {JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), v_l__y_adjust))) then
					jw1 := False
				else
					jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_line_4, {ARRAY [detachable ANY]} <<v_l__x_left, v_l__value, v_l__x_right, v_l__value>>)
					if jw1 then
						v_l__value := {JR}.op_add_i (v_l__value, {JR}.send (this, {JSEL}.z_jm__get_y_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>))
					end
				end
			end
			v_l__value := v_l__x_adjust
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.le (v_l__value, {JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), v_l__x_adjust))) then
					jw2 := False
				else
					jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_line_4, {ARRAY [detachable ANY]} <<v_l__value, v_l__y_upper, v_l__value, v_l__y_lower>>)
					if jw2 then
						v_l__value := {JR}.op_add_i (v_l__value, {JR}.send (this, {JSEL}.z_jm__get_y_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>))
					end
				end
			end
		ensure
			class
		end

	i_jm__paint_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.getf ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_grid_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__is_changed)) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<jsv.item (x_background_color)>>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__fill_rect_4, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0, {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
					if (({JR}.gt ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_grid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_zoom_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2) and then {JR}.tb ({JR}.getf ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_grid_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__is_grid_on))) and then {JR}.tb ({JR}.getf ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_grid_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__is_grid_possible))) then
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_default_grid_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__draw_grid_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
					end
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__draw_items_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__draw_string_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_angle_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 75), {JR}.op_sub_i ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 15)>>)
					jv := {JR}.setf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__grid), {JFLD}.q_f__is_changed, False)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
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

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__paint_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__repaint_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__grid), Void) then
				jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__grid), {JFLD}.q_f__is_changed, True)
			end
			jv := {JR}.supsend (this, {E_JC_J_PANEL}.jdesc, {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_dom_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({E_JC_CANVAS_DOM}.s_jnew_1 (this), {JSEL}.z_jm__to_dom_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__changed_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__grid), {JFLD}.q_f__is_changed, True)
		ensure
			class
		end

	i_jm__mouse_clicked_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mouse_event: detachable ANY
			v_l__graphic_item: detachable ANY
			jv: detachable ANY
		do
			v_l__mouse_event := a1
			jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_no_log_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({E_JC_MOUSE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___m_o_u_s_e___c_l_i_c_k_e_d___l_a_b_e_l)), {JR}.str ({JR}.send (this, {JSEL}.z_jm__log_mouse_event_1, {ARRAY [detachable ANY]} <<v_l__mouse_event>>)))>>)
			if (not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_selected_tool_0, {ARRAY [detachable ANY]} <<>>), Void) and then {JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_tool_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_active_0, {ARRAY [detachable ANY]} <<>>))) then
				v_l__graphic_item := {JR}.send (this, {JSEL}.z_jm__get_selected_tool_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__graphic_item, {JSEL}.z_jm__mouse_clicked_3, {ARRAY [detachable ANY]} <<v_l__mouse_event, {JR}.send (this, {JSEL}.z_jm__get_x_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_y_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>)>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__set_new_tool_0, {ARRAY [detachable ANY]} <<>>)
				v_l__graphic_item := {JR}.send (this, {JSEL}.z_jm__get_selected_tool_0, {ARRAY [detachable ANY]} <<>>)
				if not {JR}.jeq (v_l__graphic_item, Void) then
					jv := {JR}.send (v_l__graphic_item, {JSEL}.z_jm__mouse_clicked_3, {ARRAY [detachable ANY]} <<v_l__mouse_event, {JR}.send (this, {JSEL}.z_jm__get_x_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_y_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
			end
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__grid), {JFLD}.q_f__is_changed, True)
			jv := {JR}.send (this, {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__update_tree_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__expand_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__mouse_entered_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mouse_event: detachable ANY
			jv: detachable ANY
		do
			v_l__mouse_event := a1
			jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_no_log_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__log_mouse_event_1, {ARRAY [detachable ANY]} <<v_l__mouse_event>>)>>)
		ensure
			class
		end

	i_jm__mouse_exited_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mouse_event: detachable ANY
			jv: detachable ANY
		do
			v_l__mouse_event := a1
			jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_no_log_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__log_mouse_event_1, {ARRAY [detachable ANY]} <<v_l__mouse_event>>)>>)
		ensure
			class
		end

	i_jm__mouse_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mouse_event: detachable ANY
			v_l__graphic_item: detachable ANY
			jv: detachable ANY
		do
			v_l__mouse_event := a1
			jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_no_log_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({E_JC_MOUSE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___m_o_u_s_e___p_r_e_s_s_e_d___l_a_b_e_l)), {JR}.str ({JR}.send (this, {JSEL}.z_jm__log_mouse_event_1, {ARRAY [detachable ANY]} <<v_l__mouse_event>>)))>>)
			if not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_selected_tool_0, {ARRAY [detachable ANY]} <<>>), Void) then
				v_l__graphic_item := {JR}.send (this, {JSEL}.z_jm__get_selected_tool_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__graphic_item, {JSEL}.z_jm__mouse_pressed_3, {ARRAY [detachable ANY]} <<v_l__mouse_event, {JR}.send (this, {JSEL}.z_jm__get_x_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_y_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__request_focus_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__grid), {JFLD}.q_f__is_changed, True)
			jv := {JR}.send (this, {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__mouse_released_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mouse_event: detachable ANY
			v_l__graphic_item: detachable ANY
			jv: detachable ANY
		do
			v_l__mouse_event := a1
			jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_no_log_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({E_JC_MOUSE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___m_o_u_s_e___r_e_l_e_a_s_e_d___l_a_b_e_l)), {JR}.str ({JR}.send (this, {JSEL}.z_jm__log_mouse_event_1, {ARRAY [detachable ANY]} <<v_l__mouse_event>>)))>>)
			v_l__graphic_item := {JR}.send (this, {JSEL}.z_jm__get_selected_tool_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (v_l__graphic_item, Void) then
				jv := {JR}.send (v_l__graphic_item, {JSEL}.z_jm__mouse_released_3, {ARRAY [detachable ANY]} <<v_l__mouse_event, {JR}.send (this, {JSEL}.z_jm__get_x_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_y_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__request_focus_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__grid), {JFLD}.q_f__is_changed, True)
			jv := {JR}.send (this, {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__mouse_dragged_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mouse_event: detachable ANY
			v_l__graphic_item: detachable ANY
			jv: detachable ANY
		do
			v_l__mouse_event := a1
			jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_no_log_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({E_JC_MOUSE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___m_o_u_s_e___d_r_a_g_g_e_d___l_a_b_e_l)), {JR}.str ({JR}.send (this, {JSEL}.z_jm__log_mouse_event_1, {ARRAY [detachable ANY]} <<v_l__mouse_event>>)))>>)
			v_l__graphic_item := {JR}.send (this, {JSEL}.z_jm__get_selected_tool_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (v_l__graphic_item, Void) then
				jv := {JR}.send (v_l__graphic_item, {JSEL}.z_jm__mouse_dragged_3, {ARRAY [detachable ANY]} <<v_l__mouse_event, {JR}.send (this, {JSEL}.z_jm__get_x_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_y_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__request_focus_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__grid), {JFLD}.q_f__is_changed, True)
			jv := {JR}.send (this, {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__mouse_moved_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mouse_event: detachable ANY
			v_l__graphic_item: detachable ANY
			jv: detachable ANY
		do
			v_l__mouse_event := a1
			jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_no_log_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({E_JC_MOUSE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___m_o_u_s_e___m_o_v_e_d___l_a_b_e_l)), {JR}.str ({JR}.send (this, {JSEL}.z_jm__log_mouse_event_1, {ARRAY [detachable ANY]} <<v_l__mouse_event>>)))>>)
			if (not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_selected_tool_0, {ARRAY [detachable ANY]} <<>>), Void) and then {JR}.tb ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_selected_tool_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_active_0, {ARRAY [detachable ANY]} <<>>))) then
				v_l__graphic_item := {JR}.send (this, {JSEL}.z_jm__get_selected_tool_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__graphic_item, {JSEL}.z_jm__mouse_moved_3, {ARRAY [detachable ANY]} <<v_l__mouse_event, {JR}.send (this, {JSEL}.z_jm__get_x_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_y_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__request_focus_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__grid), {JFLD}.q_f__is_changed, True)
			jv := {JR}.send (this, {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__log_mouse_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mouse_event: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__mouse_event := a1
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_POSITION_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___x___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.op_div_i ({JR}.send (v_l__mouse_event, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_x_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_POSITION_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___y___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.op_div_i ({JR}.send (v_l__mouse_event, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_y_pixels_per_work_area_pixel_0, {ARRAY [detachable ANY]} <<>>))>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__key_pressed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__graphic_item_hash_map), {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.alen (jf.l.item (2)), 3)
				jf.l.put ({INTEGER_64} 0, 4)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (4), jf.l.item (3))) then
						jw1 := False
					else
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__graphic_item_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.aget (jf.l.item (2), jf.l.item (4))>>), 5)
						jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_key_code_0, {ARRAY [detachable ANY]} <<>>), 6)
						if {JR}.tb ({JR}.send (jf.l.item (5), {JSEL}.z_jm__is_active_0, {ARRAY [detachable ANY]} <<>>)) then
							if {JR}.jeq (jf.l.item (6), {JR}.getf (jf.l.item (1), {JFLD}.q_f___v_k___u_p)) then
								jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.neg ({INTEGER_64} 1, 'i')>>)
							else
								if {JR}.jeq (jf.l.item (6), {JR}.getf (jf.l.item (1), {JFLD}.q_f___v_k___d_o_w_n)) then
									jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 1>>)
								else
									if {JR}.jeq (jf.l.item (6), {JR}.getf (jf.l.item (1), {JFLD}.q_f___v_k___l_e_f_t)) then
										jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<{JR}.neg ({INTEGER_64} 1, 'i'), {INTEGER_64} 0>>)
									else
										if {JR}.jeq (jf.l.item (6), {JR}.getf (jf.l.item (1), {JFLD}.q_f___v_k___r_i_g_h_t)) then
											jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 1, {INTEGER_64} 0>>)
										end
									end
								end
							end
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (4), 'i', {INTEGER_64} 1), 4)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 8)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (8), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___k_e_y___p_r_e_s_s_e_d), jf.l.item (7)>>)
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

	i_jm__key_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (10)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_1, {ARRAY [detachable ANY]} <<{STRING_32} "Key Pressed">>)
			i_jm__key_pressed_1_t1 (jf)
			if (not {JR}.jeq ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_selected_tool_0, {ARRAY [detachable ANY]} <<>>), Void) and then {JR}.tb ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_selected_tool_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_active_0, {ARRAY [detachable ANY]} <<>>))) then
				jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_1, {ARRAY [detachable ANY]} <<{STRING_32} "Key Pressed for Tool">>)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_selected_tool_0, {ARRAY [detachable ANY]} <<>>), 9)
				jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__key_pressed_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			else
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_new_tool_0, {ARRAY [detachable ANY]} <<>>)
			end
			jv := {JR}.setf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__grid), {JFLD}.q_f__is_changed, True)
			jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
			Result := jf.res
		ensure
			class
		end

	i_jm__key_released_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_event: detachable ANY
		do
			v_l__key_event := a1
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

	i_jm__delete_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__evt, {JSEL}.z_jm__get_tree_node_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__update_tree_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__expand_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__deselect_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			v_l__graphic_item_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			v_l__graphic_item_interface := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__evt, {JSEL}.z_jm__get_tree_node_0, {ARRAY [detachable ANY]} <<>>)>>)
			if not {JR}.jeq (v_l__graphic_item_interface, Void) then
				jv := {JR}.send (v_l__graphic_item_interface, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR}.jss.item ({E_JC_COLOR}.x__w_h_i_t_e)>>)
				jv := {JR}.send (v_l__graphic_item_interface, {JSEL}.z_jm__deactivate_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__highlight_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			v_l__graphic_item_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			v_l__graphic_item_interface := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__evt, {JSEL}.z_jm__get_tree_node_0, {ARRAY [detachable ANY]} <<>>)>>)
			if not {JR}.jeq (v_l__graphic_item_interface, Void) then
				jv := {JR}.send (v_l__graphic_item_interface, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{E_JC_COLOR}.jss.item ({E_JC_COLOR}.x__y_e_l_l_o_w)>>)
				jv := {JR}.send (v_l__graphic_item_interface, {JSEL}.z_jm__activate_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__duplicate_0 (this: detachable ANY): detachable ANY
		local
			v_l__new_canvas_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__new_canvas_j_panel := {E_JC_CANVAS_J_PANEL}.s_jnew_4 ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree_j_panel), {JR}.send (this, {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_canvas_dimension_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_canvas_dimension_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__new_canvas_j_panel, {JSEL}.z_jm__set_grid_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_grid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_grid_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__new_canvas_j_panel, {JSEL}.z_jm__set_angle_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_angle_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__new_canvas_j_panel, {JSEL}.z_jm__duplicate_graphic_item_hash_map_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__update_tree_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__expand_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__new_canvas_j_panel
		ensure
			class
		end

	i_jm__duplicate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event: detachable ANY
			v_l__tree_node: detachable ANY
			v_l__graphic_item: detachable ANY
			jv: detachable ANY
		do
			v_l__event := a1
			v_l__tree_node := {JR}.send (v_l__event, {JSEL}.z_jm__get_tree_node_0, {ARRAY [detachable ANY]} <<>>)
			v_l__graphic_item := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__tree_node>>)
			if not {JR}.jeq (v_l__graphic_item, Void) then
				jv := {JR}.send (this, {JSEL}.z_jm__duplicate_graphic_item_1, {ARRAY [detachable ANY]} <<v_l__graphic_item>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__update_tree_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__expand_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__work_area_j_tree_j_panel), {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__rotate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event: detachable ANY
			v_l__tree_node: detachable ANY
			v_l__graphic_item: detachable ANY
			jv: detachable ANY
		do
			v_l__event := a1
			v_l__tree_node := {JR}.send (v_l__event, {JSEL}.z_jm__get_tree_node_0, {ARRAY [detachable ANY]} <<>>)
			v_l__graphic_item := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__tree_node>>)
			if not {JR}.jeq (v_l__graphic_item, Void) then
				jv := {JR}.send (v_l__graphic_item, {JSEL}.z_jm__add_angle_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__event, {JSEL}.z_jm__get_angle_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
		ensure
			class
		end

	i_jm__get_canvas_dimension_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__canvas_dimension)
		ensure
			class
		end

	i_jm__set_canvas_dimension_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__canvas_dimension: detachable ANY
			jv: detachable ANY
		do
			v_l__canvas_dimension := a1
			jv := {JR}.setf (this, {JFLD}.q_f__canvas_dimension, v_l__canvas_dimension)
		ensure
			class
		end

	i_jm__get_grid_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__grid)
		ensure
			class
		end

end

