-- Generated Code Do Not Modify

--@class E_JC_LINES_GRAPHIC_ITEM JcLinesGraphicItem class
--@sel z_jinit___jc_lines_graphic_item_0
--@sel z_jinit___jc_lines_graphic_item_1
--@sel z_jm__init_0
--@sel z_jm__translate_2
--@sel z_jm__set_rotate_1
--@sel z_jm__add_rotate_1
--@sel z_jm__set_angle_1
--@sel z_jm__add_angle_1
--@sel z_jm__get_tree_node_0
--@sel z_jm__get_name_0
--@sel z_jm__add_point_1
--@sel z_jm__add_point____1_1
--@sel z_jm__add_point____2_1
--@sel z_jm__remove_point_0
--@sel z_jm__is_active_0
--@sel z_jm__deactivate_0
--@sel z_jm__activate_0
--@sel z_jm__duplicate_points_1
--@sel z_jm__duplicate_0
--@sel z_jm__get_angle_0
--@sel z_jm__set_fulcrum_point_1
--@sel z_jm__paint_5
--@sel z_jm__to_dom_1
--@sel z_jm__is_valid_0
--@sel z_jm__get_points_interface_0
--@sel z_jm__set_points_interface_1
--@sel z_jm__get_color_0
--@sel z_jm__set_color_1
--@sel z_jm__mouse_clicked_3
--@sel z_jm__mouse_entered_1
--@sel z_jm__mouse_exited_1
--@sel z_jm__mouse_pressed_3
--@sel z_jm__mouse_released_3
--@sel z_jm__mouse_dragged_3
--@sel z_jm__mouse_moved_3
--@sel z_jm__key_pressed_1
--@sel z_jm__key_released_1
--@sel z_jm__key_typed_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__game_input_strings
--@fld q_f__tree_node
--@fld q_f__point_tree_node_vector
--@fld q_f__current_mouse_point
--@fld q_f__fulcrum_point
--@fld q_f__active
--@fld q_f__theta
--@fld q_f__color
--@fld q_f__points
class
	E_JC_LINES_GRAPHIC_ITEM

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
			create Result.make ({STRING_32} "JcLinesGraphicItem", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "class", create {E_JC_LINES_GRAPHIC_ITEM})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGraphicItemInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__game_input_strings, Void)
			Result.add_slot ({JFLD}.q_f__tree_node, Void)
			Result.add_slot ({JFLD}.q_f__point_tree_node_vector, Void)
			Result.add_slot ({JFLD}.q_f__current_mouse_point, Void)
			Result.add_slot ({JFLD}.q_f__fulcrum_point, Void)
			Result.add_slot ({JFLD}.q_f__active, False)
			Result.add_slot ({JFLD}.q_f__theta, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__color, Void)
			Result.add_slot ({JFLD}.q_f__points, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 7)
			Result.put ({INTEGER_64} 0, x_item)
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

	x__r_e_c_t: INTEGER = 0

	x__a_r_c: INTEGER = 1

	x__s_t_r_i_n_g: INTEGER = 2

	x__c_h_a_r: INTEGER = 3

	x__i_m_a_g_e: INTEGER = 4

	x_item: INTEGER = 5

	x__n_a_m_e: INTEGER = 6

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_lines_graphic_item_0, {JSEL}.z_jinit___jc_lines_graphic_item_1, {JSEL}.z_jm__init_0, {JSEL}.z_jm__translate_2, 
				{JSEL}.z_jm__set_rotate_1, {JSEL}.z_jm__add_rotate_1, {JSEL}.z_jm__set_angle_1, {JSEL}.z_jm__add_angle_1, 
				{JSEL}.z_jm__get_tree_node_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__add_point_1, {JSEL}.z_jm__add_point____1_1, 
				{JSEL}.z_jm__add_point____2_1, {JSEL}.z_jm__remove_point_0, {JSEL}.z_jm__is_active_0, {JSEL}.z_jm__deactivate_0, 
				{JSEL}.z_jm__activate_0, {JSEL}.z_jm__duplicate_points_1, {JSEL}.z_jm__duplicate_0, {JSEL}.z_jm__get_angle_0, 
				{JSEL}.z_jm__set_fulcrum_point_1, {JSEL}.z_jm__paint_5, {JSEL}.z_jm__to_dom_1, {JSEL}.z_jm__is_valid_0, 
				{JSEL}.z_jm__get_points_interface_0, {JSEL}.z_jm__set_points_interface_1, {JSEL}.z_jm__get_color_0, {JSEL}.z_jm__set_color_1, 
				{JSEL}.z_jm__mouse_clicked_3, {JSEL}.z_jm__mouse_entered_1, {JSEL}.z_jm__mouse_exited_1, {JSEL}.z_jm__mouse_pressed_3, 
				{JSEL}.z_jm__mouse_released_3, {JSEL}.z_jm__mouse_dragged_3, {JSEL}.z_jm__mouse_moved_3, {JSEL}.z_jm__key_pressed_1, 
				{JSEL}.z_jm__key_released_1, {JSEL}.z_jm__key_typed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_lines_graphic_item_0 then
				Result := i_jinit___jc_lines_graphic_item_0 (this)
			when {JSEL}.z_jinit___jc_lines_graphic_item_1 then
				Result := i_jinit___jc_lines_graphic_item_1 (this, a [0])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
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
			when {JSEL}.z_jm__get_tree_node_0 then
				Result := i_jm__get_tree_node_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__add_point_1 then
				Result := i_jm__add_point_1 (this, a [0])
			when {JSEL}.z_jm__add_point____1_1 then
				Result := i_jm__add_point____1_1 (this, a [0])
			when {JSEL}.z_jm__add_point____2_1 then
				Result := i_jm__add_point____2_1 (this, a [0])
			when {JSEL}.z_jm__remove_point_0 then
				Result := i_jm__remove_point_0 (this)
			when {JSEL}.z_jm__is_active_0 then
				Result := i_jm__is_active_0 (this)
			when {JSEL}.z_jm__deactivate_0 then
				Result := i_jm__deactivate_0 (this)
			when {JSEL}.z_jm__activate_0 then
				Result := i_jm__activate_0 (this)
			when {JSEL}.z_jm__duplicate_points_1 then
				Result := i_jm__duplicate_points_1 (this, a [0])
			when {JSEL}.z_jm__duplicate_0 then
				Result := i_jm__duplicate_0 (this)
			when {JSEL}.z_jm__get_angle_0 then
				Result := i_jm__get_angle_0 (this)
			when {JSEL}.z_jm__set_fulcrum_point_1 then
				Result := i_jm__set_fulcrum_point_1 (this, a [0])
			when {JSEL}.z_jm__paint_5 then
				Result := i_jm__paint_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__to_dom_1 then
				Result := i_jm__to_dom_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__get_points_interface_0 then
				Result := i_jm__get_points_interface_0 (this)
			when {JSEL}.z_jm__set_points_interface_1 then
				Result := i_jm__set_points_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_color_0 then
				Result := i_jm__get_color_0 (this)
			when {JSEL}.z_jm__set_color_1 then
				Result := i_jm__set_color_1 (this, a [0])
			when {JSEL}.z_jm__mouse_clicked_3 then
				Result := i_jm__mouse_clicked_3 (this, a [0], a [1], a [2])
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
			when {JSEL}.z_jm__mouse_moved_3 then
				Result := i_jm__mouse_moved_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__key_pressed_1 then
				Result := i_jm__key_pressed_1 (this, a [0])
			when {JSEL}.z_jm__key_released_1 then
				Result := i_jm__key_released_1 (this, a [0])
			when {JSEL}.z_jm__key_typed_1 then
				Result := i_jm__key_typed_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__r_e_c_t, {STRING_32} "rect")
				jv := {JR}.sput (jsv, x__a_r_c, {STRING_32} "arc")
				jv := {JR}.sput (jsv, x__s_t_r_i_n_g, {STRING_32} "string")
				jv := {JR}.sput (jsv, x__c_h_a_r, {STRING_32} "char")
				jv := {JR}.sput (jsv, x__i_m_a_g_e, {STRING_32} "image")
				jv := {JR}.sput (jsv, x_item, {INTEGER_64} 0)
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "Line Tool")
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
			jv := {E_JC_LINES_GRAPHIC_ITEM}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LINES_GRAPHIC_ITEM}.jdesc, False)
			jv := {E_JC_LINES_GRAPHIC_ITEM}.i_jinit___jc_lines_graphic_item_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_lines_graphic_item_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__active, True)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (1)>>)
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

	i_jinit___jc_lines_graphic_item_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (2)
			jf.l.put (this, 0)
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__game_input_strings, {E_JC_GAME_INPUT_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__active, False)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__theta, {REAL_64} 0.0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__color, {E_JC_COLOR}.s_jnew_1 ({JR}.send ({JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__points, {E_JC_POINTS}.s_jnew_0)
			i_jinit___jc_lines_graphic_item_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__lines_node: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__lines_node := a1
			jv := s_jclinit_0
			t1 := v_l__lines_node
			jv := {E_JC_LINES_GRAPHIC_ITEM}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_LINES_GRAPHIC_ITEM}.jdesc, False)
			jv := {E_JC_LINES_GRAPHIC_ITEM}.i_jinit___jc_lines_graphic_item_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_lines_graphic_item_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__lines_node: detachable ANY
			v_l__line_nodes: detachable ANY
			v_l__number_of_lines: detachable ANY
			v_l__index: detachable ANY
			v_l__line_node: detachable ANY
			v_l__point_nodes: detachable ANY
			v_l__point_one_node: detachable ANY
			v_l__point_two_node: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__lines_node := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_input_strings, {E_JC_GAME_INPUT_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__active, False)
			jv := {JR}.setf (this, {JFLD}.q_f__theta, {REAL_64} 0.0)
			jv := {JR}.setf (this, {JFLD}.q_f__color, {E_JC_COLOR}.s_jnew_1 ({JR}.send ({JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)))
			jv := {JR}.setf (this, {JFLD}.q_f__points, {E_JC_POINTS}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__active, False)
			v_l__line_nodes := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__get_without_text_nodes_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__lines_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__number_of_lines := {JR}.send (v_l__line_nodes, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__number_of_lines)) then
					jw1 := False
				else
					v_l__line_node := {JR}.send (v_l__line_nodes, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__point_nodes := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__get_without_text_nodes_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__line_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>)
					v_l__point_one_node := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__search_node_list_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_POINTS_DOM_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___p_o_i_n_t_o_n_e), v_l__point_nodes>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_point_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__point_one_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>)
					if {JR}.jeq (v_l__index, {JR}.op_sub_i (v_l__number_of_lines, {INTEGER_64} 1)) then
						v_l__point_two_node := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__search_node_list_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_POINTS_DOM_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___p_o_i_n_t_t_w_o), v_l__point_nodes>>)
						jv := {JR}.send (this, {JSEL}.z_jm__add_point_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__point_two_node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if {JR}.jeq (v_l__number_of_lines, {INTEGER_64} 0) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Lines node does not contain a line"))
			end
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__tree_node, {E_JC_DEFAULT_MUTABLE_TREE_NODE}.s_jnew_1 ({JR}.cat ({JR}.str ({JR}.getf ({E_JC_POINTS_DOM_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___l_i_n_e_s)), {JR}.str (jsv.item (x_item)))))
			t1 := {JR}.sinc (jsv, x_item, 'i', {INTEGER_64} 1, False)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__points), {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__point_tree_node_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__fulcrum_point, {JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0>>))
		ensure
			class
		end

	i_jm__translate_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__basic_graphics_pipeline: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Translating: "), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__points), {JSEL}.z_jm__get_points_0, {ARRAY [detachable ANY]} <<>>)))>>)
			v_l__basic_graphics_pipeline := {E_JC_BASIC_GRAPHICS_PIPELINE}.s_jnew_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__points), {JSEL}.z_jm__get_points_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__basic_graphics_pipeline, {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<v_l__x, v_l__y>>)
			jv := {JR}.setf (this, {JFLD}.q_f__points, {E_JC_POINTS}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__points), {JSEL}.z_jm__add_points_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__basic_graphics_pipeline, {JSEL}.z_jm__get_matrix_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__set_rotate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__theta: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
		do
			v_l__theta := a1
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.gt (v_l__theta, {JR}.op_mul_d ({REAL_64} 2.0, {E_JC_MATH}.jss.item ({E_JC_MATH}.x__p_i)))) then
					jw1 := False
				else
					v_l__theta := {JR}.op_sub_d (v_l__theta, {JR}.op_mul_d ({REAL_64} 2.0, {E_JC_MATH}.jss.item ({E_JC_MATH}.x__p_i)))
				end
			end
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__theta, {REAL_64} 0.0)) then
					jw2 := False
				else
					v_l__theta := {JR}.op_add_d (v_l__theta, {JR}.op_mul_d ({REAL_64} 2.0, {E_JC_MATH}.jss.item ({E_JC_MATH}.x__p_i)))
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__theta, v_l__theta)
		ensure
			class
		end

	i_jm__add_rotate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__theta: detachable ANY
			jv: detachable ANY
		do
			v_l__theta := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_rotate_1, {ARRAY [detachable ANY]} <<{JR}.op_add_d ({JR}.getf (this, {JFLD}.q_f__theta), v_l__theta)>>)
		ensure
			class
		end

	i_jm__set_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			jv: detachable ANY
		do
			v_l__angle := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_rotate_1, {ARRAY [detachable ANY]} <<{JR}.rt_math__to_radians_1 (v_l__angle)>>)
		ensure
			class
		end

	i_jm__add_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
			jv: detachable ANY
		do
			v_l__angle := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_rotate_1, {ARRAY [detachable ANY]} <<{JR}.op_add_d ({JR}.getf (this, {JFLD}.q_f__theta), {JR}.rt_math__to_radians_1 (v_l__angle))>>)
		ensure
			class
		end

	i_jm__get_tree_node_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__tree_node)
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

	i_jm__add_point_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point_nodes: detachable ANY
		do
			v_l__point_nodes := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__add_point____1_1, {JSEL}.z_jm__add_point____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_addPoint__1", {STRING_32} "jm_addPoint__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcNodeList", {STRING_32} "L:JcGPoint">>, {ARRAY [detachable ANY]} <<v_l__point_nodes>>)
		ensure
			class
		end

	i_jm__add_point____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point_nodes: detachable ANY
			v_l__list: detachable ANY
			v_l__x_node: detachable ANY
			v_l__x_text_node: detachable ANY
			v_l__x_integer: detachable ANY
			v_l__y_node: detachable ANY
			v_l__y_text_node: detachable ANY
			v_l__y_integer: detachable ANY
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__point_nodes := a1
			v_l__list := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__get_without_text_nodes_1, {ARRAY [detachable ANY]} <<v_l__point_nodes>>)
			v_l__x_node := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__search_node_list_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_POSITION_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___x), v_l__list>>)
			v_l__x_text_node := {JR}.send (v_l__x_node, {JSEL}.z_jm__get_first_child_0, {ARRAY [detachable ANY]} <<>>)
			v_l__x_integer := {JR}.send (v_l__x_text_node, {JSEL}.z_jm__get_node_value_0, {ARRAY [detachable ANY]} <<>>)
			v_l__y_node := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__search_node_list_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_POSITION_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___y), v_l__list>>)
			v_l__y_text_node := {JR}.send (v_l__y_node, {JSEL}.z_jm__get_first_child_0, {ARRAY [detachable ANY]} <<>>)
			v_l__y_integer := {JR}.send (v_l__y_text_node, {JSEL}.z_jm__get_node_value_0, {ARRAY [detachable ANY]} <<>>)
			v_l__point := {JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__x_integer, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__y_integer, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_point_1, {ARRAY [detachable ANY]} <<v_l__point>>)
		ensure
			class
		end

	i_jm__add_point____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__point := a1
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__points), {JSEL}.z_jm__get_points_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__point>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__point, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "addPoint">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__point_tree_node_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_DEFAULT_MUTABLE_TREE_NODE}.s_jnew_1 ({JR}.send (v_l__point, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tree_node), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__point_tree_node_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__point_tree_node_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)>>)
		ensure
			class
		end

	i_jm__remove_point_0 (this: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
			v_l__last_point: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__point := Void
			if {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__points), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				v_l__last_point := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__points), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
				v_l__point := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__points), {JSEL}.z_jm__get_points_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<v_l__last_point>>)
				v_l__index := {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__point_tree_node_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
				if {JR}.gt (v_l__index, {INTEGER_64} 0) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tree_node), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__point_tree_node_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__point_tree_node_vector), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				end
			end
			Result := v_l__point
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
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__active, False)
		ensure
			class
		end

	i_jm__activate_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__active, True)
		ensure
			class
		end

	i_jm__duplicate_points_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__point: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__list := a1
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__point := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					if not {JR}.jeq (v_l__point, Void) then
						jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__points), {JSEL}.z_jm__get_points_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__point_tree_node_vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_DEFAULT_MUTABLE_TREE_NODE}.s_jnew_1 ({JR}.send (v_l__point, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tree_node), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__point_tree_node_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__point_tree_node_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__duplicate_0 (this: detachable ANY): detachable ANY
		local
			v_l__lines_graphic_item: detachable ANY
			jv: detachable ANY
		do
			v_l__lines_graphic_item := {E_JC_LINES_GRAPHIC_ITEM}.s_jnew_0
			jv := {JR}.send (v_l__lines_graphic_item, {JSEL}.z_jm__duplicate_points_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__points), {JSEL}.z_jm__get_points_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__lines_graphic_item, {JSEL}.z_jm__deactivate_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__lines_graphic_item
		ensure
			class
		end

	i_jm__get_angle_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.rt_math__to_degrees_1 ({JR}.getf (this, {JFLD}.q_f__theta))
		ensure
			class
		end

	i_jm__set_fulcrum_point_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__point := a1
			jv := {JR}.setf (this, {JFLD}.q_f__fulcrum_point, v_l__point)
		ensure
			class
		end

	i_jm__paint_5_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jf.l.put (jf.l.item (1), 6)
				jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_color_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__set_stroke_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_STROKE}.s_jnew_1 (jf.l.item (4))>>)
				if ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_active_0, {ARRAY [detachable ANY]} <<>>)) and then not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_mouse_point), Void)) then
					jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__points), {JSEL}.z_jm__get_points_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__current_mouse_point)>>)
				end
				jf.l.put ({JR}.send ({E_JC_POINTS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__do_transforms_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__points), {JSEL}.z_jm__get_points_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (2), {JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (3), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (3), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)>>), 7)
				if ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_active_0, {ARRAY [detachable ANY]} <<>>)) and then not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__current_mouse_point), Void)) then
					jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__current_mouse_point, {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__points), {JSEL}.z_jm__get_points_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__points), {JSEL}.z_jm__get_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>))
				end
				jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 8)
				jf.l.put (Void, 9)
				if {JR}.gt (jf.l.item (8), {INTEGER_64} 0) then
					jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), 9)
				end
				jf.l.put ({INTEGER_64} 1, 10)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (10), jf.l.item (8))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>), 11)
						jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__draw_line_4, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.op_mul_i ({JR}.send (jf.l.item (9), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (4)), {JR}.op_div_i (jf.l.item (4), {INTEGER_64} 4)), {JR}.op_sub_i ({JR}.op_mul_i ({JR}.send (jf.l.item (9), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (5)), {JR}.op_div_i (jf.l.item (5), {INTEGER_64} 4)), {JR}.op_sub_i ({JR}.op_mul_i ({JR}.send (jf.l.item (11), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (4)), {JR}.op_div_i (jf.l.item (4), {INTEGER_64} 4)), {JR}.op_sub_i ({JR}.op_mul_i ({JR}.send (jf.l.item (11), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (5)), {JR}.op_div_i (jf.l.item (5), {INTEGER_64} 4))>>)
						jf.l.put (jf.l.item (11), 9)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (10), 'i', {INTEGER_64} 1), 10)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 12)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "mouseMoved", jf.l.item (12)>>)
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

	i_jm__paint_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (13)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			jf.l.put (a5, 5)
			i_jm__paint_5_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__to_dom_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__canvas_dom: detachable ANY
		do
			v_l__canvas_dom := a1
			Result := {JR}.send ({E_JC_POINTS_DOM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_dom_2, {ARRAY [detachable ANY]} <<v_l__canvas_dom, {JR}.send ({JR}.getf (this, {JFLD}.q_f__points), {JSEL}.z_jm__get_points_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__points), {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_points_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__points)
		ensure
			class
		end

	i_jm__set_points_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
			jv: detachable ANY
		do
			v_l__points := a1
			jv := {JR}.setf (this, {JFLD}.q_f__points, v_l__points)
		ensure
			class
		end

	i_jm__get_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__color)
		ensure
			class
		end

	i_jm__set_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color: detachable ANY
			jv: detachable ANY
		do
			v_l__color := a1
			jv := {JR}.setf (this, {JFLD}.q_f__color, v_l__color)
		ensure
			class
		end

	i_jm__mouse_clicked_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__x), {JR}.getf ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__y)>>), 4)
				if {JR}.jeq ({JR}.op_and_i ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_modifiers_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (1), {JFLD}.q_f___b_u_t_t_o_n1___m_a_s_k)), {JR}.getf (jf.l.item (1), {JFLD}.q_f___b_u_t_t_o_n1___m_a_s_k)) then
					jf.l.put ({JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.op_div_i ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (2)), {JR}.op_div_i ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (3))>>), 5)
					jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Line Point Added: "), {JR}.str ({JR}.send (jf.l.item (5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_point_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
				else
					if {JR}.jeq ({JR}.op_and_i ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_modifiers_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (1), {JFLD}.q_f___b_u_t_t_o_n3___m_a_s_k)), {JR}.getf (jf.l.item (1), {JFLD}.q_f___b_u_t_t_o_n3___m_a_s_k)) then
						jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_1, {ARRAY [detachable ANY]} <<{STRING_32} "Line Point Removed">>)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__remove_point_0, {ARRAY [detachable ANY]} <<>>)
					end
				end
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__current_mouse_point, jf.l.item (4))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "mouseMoved", jf.l.item (6)>>)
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

	i_jm__mouse_clicked_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__mouse_clicked_3_t1 (jf)
			Result := jf.res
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
		do
			v_l__mouse_event := a1
			v_l__x_pixels_per_cell := a2
			v_l__y_pixels_per_cell := a3
		ensure
			class
		end

	i_jm__mouse_released_3 (this, a1, a2, a3: detachable ANY): detachable ANY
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

	i_jm__mouse_dragged_3 (this, a1, a2, a3: detachable ANY): detachable ANY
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

	i_jm__mouse_moved_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__x), {JR}.getf ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__y)>>), 4)
				jf.l.put ({JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.op_div_i ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (2)), {JR}.op_div_i ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (3))>>), 5)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__current_mouse_point, jf.l.item (5))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "mouseMoved", jf.l.item (6)>>)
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

	i_jm__mouse_moved_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__mouse_moved_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__key_pressed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_key_code_0, {ARRAY [detachable ANY]} <<>>), 2)
				if {JR}.jeq (jf.l.item (2), {JR}.getf (jf.l.item (1), {JFLD}.q_f___v_k___e_s_c_a_p_e)) then
					jv := {JR}.send ({E_JC_STATUS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__set_status_1, {ARRAY [detachable ANY]} <<{STRING_32} "Deactivated">>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__deactivate_0, {ARRAY [detachable ANY]} <<>>)
				else
					if {JR}.jeq (jf.l.item (2), {JR}.getf (jf.l.item (1), {JFLD}.q_f___v_k___u_p)) then
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.neg ({INTEGER_64} 1, 'i')>>)
					else
						if {JR}.jeq (jf.l.item (2), {JR}.getf (jf.l.item (1), {JFLD}.q_f___v_k___d_o_w_n)) then
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 1>>)
						else
							if {JR}.jeq (jf.l.item (2), {JR}.getf (jf.l.item (1), {JFLD}.q_f___v_k___l_e_f_t)) then
								jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<{JR}.neg ({INTEGER_64} 1, 'i'), {INTEGER_64} 0>>)
							else
								if {JR}.jeq (jf.l.item (2), {JR}.getf (jf.l.item (1), {JFLD}.q_f___v_k___r_i_g_h_t)) then
									jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 1, {INTEGER_64} 0>>)
								end
							end
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___k_e_y___p_r_e_s_s_e_d), jf.l.item (3)>>)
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
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__key_pressed_1_t1 (jf)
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

end

