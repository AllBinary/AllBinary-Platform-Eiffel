-- Generated Code Do Not Modify

--@class E_JC_CANVAS_DOM JcCanvasDom class
--@sel z_jinit___jc_canvas_dom_1
--@sel z_jinit___jc_canvas_dom____1_1
--@sel z_jinit___jc_canvas_dom____2_1
--@sel z_jm__get_angle_0
--@sel z_jm__get_graphic_item_hash_map_0
--@sel z_jm__set_angle_1
--@sel z_jm__set_work_area_2
--@sel z_jm__set_grid_2
--@sel z_jm__get_point_node_2
--@sel z_jm__to_dom_0
--@sel z_jm__get_dimension_0
--@sel z_jm__set_dimension_1
--@sel z_jm__get_grid_0
--@fld q_f__graphics_strings
--@fld q_f__graphic_item_hash_map
--@fld q_f__angle
--@fld q_f__dimension
--@fld q_f__grid
class
	E_JC_CANVAS_DOM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCanvasDom", {STRING_32} "org.allbinary.graphics.j2me.workarea.canvas", {STRING_32} "class", create {E_JC_CANVAS_DOM})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__graphics_strings, Void)
			Result.add_slot ({JFLD}.q_f__graphic_item_hash_map, Void)
			Result.add_slot ({JFLD}.q_f__angle, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__dimension, Void)
			Result.add_slot ({JFLD}.q_f__grid, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 11)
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

	x__f_r_a_m_e: INTEGER = 0

	x__r_o_t_a_t_e: INTEGER = 1

	x__s_i_z_e: INTEGER = 2

	x__x: INTEGER = 3

	x__y: INTEGER = 4

	x__z_o_o_m: INTEGER = 5

	x__g_r_i_d: INTEGER = 6

	x__e_n_a_b_l_e_d: INTEGER = 7

	x__p_o_s_s_i_b_l_e: INTEGER = 8

	x__g_r_a_p_h_i_c_i_t_e_m_s: INTEGER = 9

	x__r_e_a_l___s_i_z_e: INTEGER = 10

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_canvas_dom_1, {JSEL}.z_jinit___jc_canvas_dom____1_1, {JSEL}.z_jinit___jc_canvas_dom____2_1, {JSEL}.z_jm__get_angle_0, 
				{JSEL}.z_jm__get_graphic_item_hash_map_0, {JSEL}.z_jm__set_angle_1, {JSEL}.z_jm__set_work_area_2, {JSEL}.z_jm__set_grid_2, 
				{JSEL}.z_jm__get_point_node_2, {JSEL}.z_jm__to_dom_0, {JSEL}.z_jm__get_dimension_0, {JSEL}.z_jm__set_dimension_1, 
				{JSEL}.z_jm__get_grid_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_canvas_dom_1 then
				Result := i_jinit___jc_canvas_dom_1 (this, a [0])
			when {JSEL}.z_jinit___jc_canvas_dom____1_1 then
				Result := i_jinit___jc_canvas_dom____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_canvas_dom____2_1 then
				Result := i_jinit___jc_canvas_dom____2_1 (this, a [0])
			when {JSEL}.z_jm__get_angle_0 then
				Result := i_jm__get_angle_0 (this)
			when {JSEL}.z_jm__get_graphic_item_hash_map_0 then
				Result := i_jm__get_graphic_item_hash_map_0 (this)
			when {JSEL}.z_jm__set_angle_1 then
				Result := i_jm__set_angle_1 (this, a [0])
			when {JSEL}.z_jm__set_work_area_2 then
				Result := i_jm__set_work_area_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_grid_2 then
				Result := i_jm__set_grid_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_point_node_2 then
				Result := i_jm__get_point_node_2 (this, a [0], a [1])
			when {JSEL}.z_jm__to_dom_0 then
				Result := i_jm__to_dom_0 (this)
			when {JSEL}.z_jm__get_dimension_0 then
				Result := i_jm__get_dimension_0 (this)
			when {JSEL}.z_jm__set_dimension_1 then
				Result := i_jm__set_dimension_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__f_r_a_m_e, {STRING_32} "frame")
				jv := {JR}.sput (jsv, x__r_o_t_a_t_e, {STRING_32} "rotate")
				jv := {JR}.sput (jsv, x__s_i_z_e, {STRING_32} "size")
				jv := {JR}.sput (jsv, x__x, {STRING_32} "X")
				jv := {JR}.sput (jsv, x__y, {STRING_32} "Y")
				jv := {JR}.sput (jsv, x__z_o_o_m, {STRING_32} "zoom")
				jv := {JR}.sput (jsv, x__g_r_i_d, {STRING_32} "grid")
				jv := {JR}.sput (jsv, x__e_n_a_b_l_e_d, {STRING_32} "enabled")
				jv := {JR}.sput (jsv, x__p_o_s_s_i_b_l_e, {STRING_32} "possible")
				jv := {JR}.sput (jsv, x__g_r_a_p_h_i_c_i_t_e_m_s, {STRING_32} "graphicItems")
				jv := {JR}.sput (jsv, x__r_e_a_l___s_i_z_e, {STRING_32} "realSize")
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__canvas_node: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__canvas_node := a1
			jv := s_jclinit_0
			t1 := v_l__canvas_node
			jv := {E_JC_CANVAS_DOM}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CANVAS_DOM}.jdesc, False)
			jv := {E_JC_CANVAS_DOM}.i_jinit___jc_canvas_dom_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_canvas_dom_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__canvas_node: detachable ANY
		do
			v_l__canvas_node := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_canvas_dom____1_1, {JSEL}.z_jinit___jc_canvas_dom____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcCanvasDom__1", {STRING_32} "jinit_JcCanvasDom__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcNode", {STRING_32} "L:JcCanvasJPanel">>, {ARRAY [detachable ANY]} <<v_l__canvas_node>>)
		ensure
			class
		end

	i_jinit___jc_canvas_dom____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__canvas_node: detachable ANY
			v_l__name: detachable ANY
			v_l__angle_node: detachable ANY
			v_l__angle_text_node: detachable ANY
			v_l__angle: detachable ANY
			v_l__size_node: detachable ANY
			v_l__x_node: detachable ANY
			v_l__x_text_node: detachable ANY
			v_l__x: detachable ANY
			v_l__y_node: detachable ANY
			v_l__y_text_node: detachable ANY
			v_l__y: detachable ANY
			v_l__zoom_node: detachable ANY
			v_l__zoom_text_node: detachable ANY
			v_l__grid_node: detachable ANY
			v_l__grid_size_node: detachable ANY
			v_l__grid_x_node: detachable ANY
			v_l__grid_x_text_node: detachable ANY
			v_l__grid_x: detachable ANY
			v_l__grid_y_node: detachable ANY
			v_l__grid_y_text_node: detachable ANY
			v_l__grid_y: detachable ANY
			v_l__enable_node: detachable ANY
			v_l__enable_text_node: detachable ANY
			v_l__possible_node: detachable ANY
			v_l__possible_text_node: detachable ANY
			v_l__graphic_item_node_list: detachable ANY
			jv: detachable ANY
		do
			v_l__canvas_node := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__graphics_strings, {E_JC_GRAPHICS_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__grid, {E_JC_GRID}.s_jnew_0)
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__grid), {JFLD}.q_f__grid, {JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__dimension, {E_JC_INTEGER_DIMENSION}.s_jnew_2 ({INTEGER_64} 0, {INTEGER_64} 0))
			v_l__name := {JR}.send (v_l__canvas_node, {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.jeq ({JR}.send (v_l__name, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<jsv.item (x__f_r_a_m_e)>>), {INTEGER_64} 0) then
				jv := {JR}.setf (this, {JFLD}.q_f__graphic_item_hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
				v_l__angle_node := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__search_node_list_2, {ARRAY [detachable ANY]} <<jsv.item (x__r_o_t_a_t_e), {JR}.send (v_l__canvas_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__angle_text_node := {JR}.send (v_l__angle_node, {JSEL}.z_jm__get_first_child_0, {ARRAY [detachable ANY]} <<>>)
				v_l__angle := {JR}.send ({JR}.send (v_l__angle_text_node, {JSEL}.z_jm__get_node_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__double_value_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_angle_1, {ARRAY [detachable ANY]} <<v_l__angle>>)
				v_l__size_node := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__search_node_list_2, {ARRAY [detachable ANY]} <<jsv.item (x__s_i_z_e), {JR}.send (v_l__canvas_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__x_node := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__search_node_list_2, {ARRAY [detachable ANY]} <<jsv.item (x__x), {JR}.send (v_l__size_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__x_text_node := {JR}.send (v_l__x_node, {JSEL}.z_jm__get_first_child_0, {ARRAY [detachable ANY]} <<>>)
				v_l__x := {JR}.send ({JR}.send (v_l__x_text_node, {JSEL}.z_jm__get_node_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
				v_l__y_node := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__search_node_list_2, {ARRAY [detachable ANY]} <<jsv.item (x__y), {JR}.send (v_l__size_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__y_text_node := {JR}.send (v_l__y_node, {JSEL}.z_jm__get_first_child_0, {ARRAY [detachable ANY]} <<>>)
				v_l__y := {JR}.send ({JR}.send (v_l__y_text_node, {JSEL}.z_jm__get_node_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_work_area_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
				v_l__zoom_node := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__search_node_list_2, {ARRAY [detachable ANY]} <<jsv.item (x__z_o_o_m), {JR}.send (v_l__canvas_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__zoom_text_node := {JR}.send (v_l__zoom_node, {JSEL}.z_jm__get_first_child_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__grid), {JSEL}.z_jm__set_zoom_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__zoom_text_node, {JSEL}.z_jm__get_node_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__grid_node := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__search_node_list_2, {ARRAY [detachable ANY]} <<jsv.item (x__g_r_i_d), {JR}.send (v_l__canvas_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__grid_size_node := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__search_node_list_2, {ARRAY [detachable ANY]} <<jsv.item (x__s_i_z_e), {JR}.send (v_l__grid_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__grid_x_node := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__search_node_list_2, {ARRAY [detachable ANY]} <<jsv.item (x__x), {JR}.send (v_l__grid_size_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__grid_x_text_node := {JR}.send (v_l__grid_x_node, {JSEL}.z_jm__get_first_child_0, {ARRAY [detachable ANY]} <<>>)
				v_l__grid_x := {JR}.send ({JR}.send (v_l__grid_x_text_node, {JSEL}.z_jm__get_node_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
				v_l__grid_y_node := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__search_node_list_2, {ARRAY [detachable ANY]} <<jsv.item (x__y), {JR}.send (v_l__grid_size_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__grid_y_text_node := {JR}.send (v_l__grid_y_node, {JSEL}.z_jm__get_first_child_0, {ARRAY [detachable ANY]} <<>>)
				v_l__grid_y := {JR}.send ({JR}.send (v_l__grid_y_text_node, {JSEL}.z_jm__get_node_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (this, {JSEL}.z_jm__set_grid_2, {ARRAY [detachable ANY]} <<v_l__grid_x, v_l__grid_y>>)
				v_l__enable_node := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__search_node_list_2, {ARRAY [detachable ANY]} <<jsv.item (x__e_n_a_b_l_e_d), {JR}.send (v_l__grid_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__enable_text_node := {JR}.send (v_l__enable_node, {JSEL}.z_jm__get_first_child_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__grid), {JSEL}.z_jm__show_grid_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__enable_text_node, {JSEL}.z_jm__get_node_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__possible_node := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__search_node_list_2, {ARRAY [detachable ANY]} <<jsv.item (x__p_o_s_s_i_b_l_e), {JR}.send (v_l__grid_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__possible_text_node := {JR}.send (v_l__possible_node, {JSEL}.z_jm__get_first_child_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__grid), {JFLD}.q_f__is_grid_possible, {JR}.send ({JR}.send (v_l__possible_text_node, {JSEL}.z_jm__get_node_value_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>))
				v_l__graphic_item_node_list := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__get_children_without_text_nodes_2, {ARRAY [detachable ANY]} <<jsv.item (x__g_r_a_p_h_i_c_i_t_e_m_s), {JR}.send (v_l__canvas_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>)
				if not {JR}.jeq (v_l__graphic_item_node_list, Void) then
					jv := {JR}.setf (this, {JFLD}.q_f__graphic_item_hash_map, {JR}.send ({E_JC_GRAPHIC_ITEM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<v_l__graphic_item_node_list>>))
				end
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Frame Element Not Found but Found: "), {JR}.str (v_l__name))))
			end
		ensure
			class
		end

	i_jinit___jc_canvas_dom____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__canvas_j_panel: detachable ANY
			jv: detachable ANY
		do
			v_l__canvas_j_panel := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__graphics_strings, {E_JC_GRAPHICS_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__angle, {JR}.send (v_l__canvas_j_panel, {JSEL}.z_jm__get_angle_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__graphic_item_hash_map, {JR}.send (v_l__canvas_j_panel, {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__dimension, {JR}.send (v_l__canvas_j_panel, {JSEL}.z_jm__get_canvas_dimension_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__grid, {E_JC_GRID}.s_jnew_1 ({JR}.send (v_l__canvas_j_panel, {JSEL}.z_jm__get_grid_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.setf (this, {JFLD}.q_f__angle, {JR}.send (v_l__canvas_j_panel, {JSEL}.z_jm__get_angle_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_angle_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__angle)
		ensure
			class
		end

	i_jm__get_graphic_item_hash_map_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__graphic_item_hash_map)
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

	i_jm__set_work_area_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			jv := {JR}.send (this, {JSEL}.z_jm__set_dimension_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER_DIMENSION}.s_jnew_2 (v_l__x, v_l__y)>>)
		ensure
			class
		end

	i_jm__set_grid_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__grid_x: detachable ANY
			v_l__grid_y: detachable ANY
			jv: detachable ANY
		do
			v_l__grid_x := a1
			v_l__grid_y := a2
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__grid), {JFLD}.q_f__grid, {JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<v_l__grid_x, v_l__grid_y>>))
		ensure
			class
		end

	i_jm__get_point_node_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
			v_l__point_name: detachable ANY
			v_l__document: detachable ANY
			v_l__point_node: detachable ANY
			v_l__x_node: detachable ANY
			v_l__x_text_node: detachable ANY
			v_l__y_node: detachable ANY
			v_l__y_text_node: detachable ANY
			jv: detachable ANY
		do
			v_l__point := a1
			v_l__point_name := a2
			v_l__document := {E_JC_WORK_AREA_J_PANEL}.s_jm__get_document_0
			v_l__point_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<v_l__point_name>>)
			v_l__x_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<jsv.item (x__x)>>)
			v_l__x_text_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_text_node_1, {ARRAY [detachable ANY]} <<{JR}.str ({JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__x_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__x_text_node>>)
			v_l__y_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<jsv.item (x__y)>>)
			v_l__y_text_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_text_node_1, {ARRAY [detachable ANY]} <<{JR}.str ({JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__y_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__y_text_node>>)
			jv := {JR}.send (v_l__point_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__x_node>>)
			jv := {JR}.send (v_l__point_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__y_node>>)
			Result := v_l__point_node
		ensure
			class
		end

	i_jm__to_dom_0 (this: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__frame_node: detachable ANY
			v_l__angle_node: detachable ANY
			v_l__angle_text_node: detachable ANY
			v_l__size_node: detachable ANY
			v_l__zoom_node: detachable ANY
			v_l__zoom_text_node: detachable ANY
			v_l__grid_node: detachable ANY
			v_l__grid_size_node: detachable ANY
			v_l__enable_node: detachable ANY
			v_l__enable_text_node: detachable ANY
			v_l__possible_node: detachable ANY
			v_l__possible_text_node: detachable ANY
			v_l__real_size_node: detachable ANY
			v_l__vector_center_generator: detachable ANY
			v_l__width_node: detachable ANY
			v_l__width_text_node: detachable ANY
			v_l__height_node: detachable ANY
			v_l__height_text_node: detachable ANY
			v_l__graphic_item_node: detachable ANY
			v_l__graphic_item_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__item: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__document := {E_JC_WORK_AREA_J_PANEL}.s_jm__get_document_0
			v_l__frame_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<jsv.item (x__f_r_a_m_e)>>)
			v_l__angle_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<jsv.item (x__r_o_t_a_t_e)>>)
			v_l__angle_text_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_text_node_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_angle_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__angle_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__angle_text_node>>)
			v_l__size_node := {JR}.send (this, {JSEL}.z_jm__get_point_node_2, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_dimension_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_dimension_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>), jsv.item (x__s_i_z_e)>>)
			v_l__zoom_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<jsv.item (x__z_o_o_m)>>)
			v_l__zoom_text_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_text_node_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_grid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_zoom_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__zoom_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__zoom_text_node>>)
			v_l__grid_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<jsv.item (x__g_r_i_d)>>)
			v_l__grid_size_node := {JR}.send (this, {JSEL}.z_jm__get_point_node_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.send (this, {JSEL}.z_jm__get_grid_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__grid), jsv.item (x__s_i_z_e)>>)
			jv := {JR}.send (v_l__grid_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__grid_size_node>>)
			v_l__enable_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<jsv.item (x__e_n_a_b_l_e_d)>>)
			v_l__enable_text_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_text_node_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_grid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_grid_on_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__enable_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__enable_text_node>>)
			jv := {JR}.send (v_l__grid_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__enable_node>>)
			v_l__possible_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<jsv.item (x__p_o_s_s_i_b_l_e)>>)
			v_l__possible_text_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_text_node_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_grid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_grid_possible_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__possible_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__possible_text_node>>)
			jv := {JR}.send (v_l__grid_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__possible_node>>)
			v_l__real_size_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<jsv.item (x__r_e_a_l___s_i_z_e)>>)
			v_l__vector_center_generator := {E_JC_VECTOR_CENTER_GENERATOR}.s_jnew_0
			jv := {JR}.send (v_l__vector_center_generator, {JSEL}.z_jm__calculate_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_graphic_item_hash_map_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__width_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__graphics_strings), {JFLD}.q_f___w_i_d_t_h)>>)
			v_l__width_text_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_text_node_1, {ARRAY [detachable ANY]} <<{JR}.str ({JR}.send (v_l__vector_center_generator, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__width_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__width_text_node>>)
			jv := {JR}.send (v_l__real_size_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__width_node>>)
			v_l__height_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__graphics_strings), {JFLD}.q_f___h_e_i_g_h_t)>>)
			v_l__height_text_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_text_node_1, {ARRAY [detachable ANY]} <<{JR}.str ({JR}.send (v_l__vector_center_generator, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__height_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__height_text_node>>)
			jv := {JR}.send (v_l__real_size_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__height_node>>)
			jv := {JR}.send (v_l__frame_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__angle_node>>)
			jv := {JR}.send (v_l__frame_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__size_node>>)
			jv := {JR}.send (v_l__frame_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__zoom_node>>)
			jv := {JR}.send (v_l__frame_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__grid_node>>)
			jv := {JR}.send (v_l__frame_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__real_size_node>>)
			v_l__graphic_item_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<jsv.item (x__g_r_a_p_h_i_c_i_t_e_m_s)>>)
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
					v_l__item := {JR}.send ({JR}.getf (this, {JFLD}.q_f__graphic_item_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__graphic_item_array, v_l__index)>>)
					if {JR}.jeq ({JR}.send (v_l__item, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {E_JC_LINES_GRAPHIC_ITEM}.s_jm__get_static_name_0) then
						if {JR}.tb ({JR}.send (v_l__item, {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>)) then
							jv := {JR}.send (v_l__graphic_item_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__item, {JSEL}.z_jm__to_dom_1, {ARRAY [detachable ANY]} <<this>>)>>)
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (v_l__frame_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__graphic_item_node>>)
			Result := v_l__frame_node
		ensure
			class
		end

	i_jm__get_dimension_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__dimension)
		ensure
			class
		end

	i_jm__set_dimension_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__dimension: detachable ANY
			jv: detachable ANY
		do
			v_l__dimension := a1
			jv := {JR}.setf (this, {JFLD}.q_f__dimension, v_l__dimension)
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

