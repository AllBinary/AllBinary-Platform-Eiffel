-- Generated Code Do Not Modify

--@class E_JC_GRAPHIC_ITEM_INTERFACE JcGraphicItemInterface interface
--@sel z_jm__get_name_0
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
--@sel z_jm__paint_5
--@sel z_jm__to_dom_1
--@sel z_jm__remove_point_0
--@sel z_jm__add_point_1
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
--@sel z_jm__duplicate_0
class
	E_JC_GRAPHIC_ITEM_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGraphicItemInterface", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "interface", create {E_JC_GRAPHIC_ITEM_INTERFACE})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__set_color_1, {JSEL}.z_jm__get_tree_node_0, {JSEL}.z_jm__get_points_interface_0, 
				{JSEL}.z_jm__set_points_interface_1, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__is_active_0, {JSEL}.z_jm__deactivate_0, 
				{JSEL}.z_jm__activate_0, {JSEL}.z_jm__set_fulcrum_point_1, {JSEL}.z_jm__translate_2, {JSEL}.z_jm__set_rotate_1, 
				{JSEL}.z_jm__add_rotate_1, {JSEL}.z_jm__set_angle_1, {JSEL}.z_jm__add_angle_1, {JSEL}.z_jm__get_angle_0, 
				{JSEL}.z_jm__paint_5, {JSEL}.z_jm__to_dom_1, {JSEL}.z_jm__remove_point_0, {JSEL}.z_jm__add_point_1, 
				{JSEL}.z_jm__mouse_clicked_3, {JSEL}.z_jm__mouse_entered_1, {JSEL}.z_jm__mouse_exited_1, {JSEL}.z_jm__mouse_pressed_3, 
				{JSEL}.z_jm__mouse_released_3, {JSEL}.z_jm__mouse_dragged_3, {JSEL}.z_jm__mouse_moved_3, {JSEL}.z_jm__key_pressed_1, 
				{JSEL}.z_jm__key_released_1, {JSEL}.z_jm__key_typed_1, {JSEL}.z_jm__duplicate_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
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
			when {JSEL}.z_jm__paint_5 then
				Result := i_jm__paint_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__to_dom_1 then
				Result := i_jm__to_dom_1 (this, a [0])
			when {JSEL}.z_jm__remove_point_0 then
				Result := i_jm__remove_point_0 (this)
			when {JSEL}.z_jm__add_point_1 then
				Result := i_jm__add_point_1 (this, a [0])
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
			when {JSEL}.z_jm__duplicate_0 then
				Result := i_jm__duplicate_0 (this)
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

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.getName")
		ensure
			class
		end

	i_jm__set_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color: detachable ANY
		do
			v_l__color := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.setColor")
		ensure
			class
		end

	i_jm__get_tree_node_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.getTreeNode")
		ensure
			class
		end

	i_jm__get_points_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.getPointsInterface")
		ensure
			class
		end

	i_jm__set_points_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__points: detachable ANY
		do
			v_l__points := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.setPointsInterface")
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.isValid")
		ensure
			class
		end

	i_jm__is_active_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.isActive")
		ensure
			class
		end

	i_jm__deactivate_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.deactivate")
		ensure
			class
		end

	i_jm__activate_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.activate")
		ensure
			class
		end

	i_jm__set_fulcrum_point_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
		do
			v_l__point := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.setFulcrumPoint")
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
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.translate")
		ensure
			class
		end

	i_jm__set_rotate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__theta: detachable ANY
		do
			v_l__theta := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.setRotate")
		ensure
			class
		end

	i_jm__add_rotate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__theta: detachable ANY
		do
			v_l__theta := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.addRotate")
		ensure
			class
		end

	i_jm__set_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
		do
			v_l__angle := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.setAngle")
		ensure
			class
		end

	i_jm__add_angle_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__angle: detachable ANY
		do
			v_l__angle := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.addAngle")
		ensure
			class
		end

	i_jm__get_angle_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.getAngle")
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
		do
			v_l__g := a1
			v_l__canvas_angle := a2
			v_l__dimension := a3
			v_l__x := a4
			v_l__y := a5
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.paint")
		ensure
			class
		end

	i_jm__to_dom_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__canvas_dom: detachable ANY
		do
			v_l__canvas_dom := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.toDom")
		ensure
			class
		end

	i_jm__remove_point_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.removePoint")
		ensure
			class
		end

	i_jm__add_point_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
		do
			v_l__point := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.addPoint")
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
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.mouseClicked")
		ensure
			class
		end

	i_jm__mouse_entered_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mouse_event: detachable ANY
		do
			v_l__mouse_event := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.mouseEntered")
		ensure
			class
		end

	i_jm__mouse_exited_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__mouse_event: detachable ANY
		do
			v_l__mouse_event := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.mouseExited")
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
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.mousePressed")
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
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.mouseReleased")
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
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.mouseDragged")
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
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.mouseMoved")
		ensure
			class
		end

	i_jm__key_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_event: detachable ANY
		do
			v_l__key_event := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.keyPressed")
		ensure
			class
		end

	i_jm__key_released_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_event: detachable ANY
		do
			v_l__key_event := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.keyReleased")
		ensure
			class
		end

	i_jm__key_typed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key_event: detachable ANY
		do
			v_l__key_event := a1
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.keyTyped")
		ensure
			class
		end

	i_jm__duplicate_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcGraphicItemInterface.duplicate")
		ensure
			class
		end

end

