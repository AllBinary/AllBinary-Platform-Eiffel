-- Generated Code Do Not Modify

--@class E_JC_COLLIDABLE_UNIT_BEHAVIOR JcCollidableUnitBehavior class
--@sel z_jinit___jc_collidable_unit_behavior_1
--@sel z_jm__collide_none_2
--@sel z_jm__steer_2
--@sel z_jm__chase_2
--@sel z_jm__collide_unit_2
--@fld q_f__layer_partial_cell_positions_util
--@fld q_f__simple_steering_visitor
class
	E_JC_COLLIDABLE_UNIT_BEHAVIOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCollidableUnitBehavior", {STRING_32} "org.allbinary.game.layer.unit", {STRING_32} "class", create {E_JC_COLLIDABLE_UNIT_BEHAVIOR})
			Result.set_super ({E_JC_COLLIDABLE_R_T_S_BEHAVIOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__layer_partial_cell_positions_util, Void)
			Result.add_slot ({JFLD}.q_f__simple_steering_visitor, Void)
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
			when {JSEL}.z_jinit___jc_collidable_unit_behavior_1, {JSEL}.z_jm__collide_none_2, {JSEL}.z_jm__steer_2, {JSEL}.z_jm__chase_2, 
				{JSEL}.z_jm__collide_unit_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_collidable_unit_behavior_1 then
				Result := i_jinit___jc_collidable_unit_behavior_1 (this, a [0])
			when {JSEL}.z_jm__collide_none_2 then
				Result := i_jm__collide_none_2 (this, a [0], a [1])
			when {JSEL}.z_jm__steer_2 then
				Result := i_jm__steer_2 (this, a [0], a [1])
			when {JSEL}.z_jm__chase_2 then
				Result := i_jm__chase_2 (this, a [0], a [1])
			when {JSEL}.z_jm__collide_unit_2 then
				Result := i_jm__collide_unit_2 (this, a [0], a [1])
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
				jv := {E_JC_COLLIDABLE_R_T_S_BEHAVIOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__collidable: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__collidable := a1
			jv := s_jclinit_0
			t1 := v_l__collidable
			jv := {E_JC_COLLIDABLE_UNIT_BEHAVIOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_COLLIDABLE_UNIT_BEHAVIOR}.jdesc, False)
			jv := {E_JC_COLLIDABLE_UNIT_BEHAVIOR}.i_jinit___jc_collidable_unit_behavior_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_collidable_unit_behavior_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__collidable: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
		do
			v_l__collidable := a1
			jv := {E_JC_COLLIDABLE_R_T_S_BEHAVIOR}.i_jinit___jc_collidable_r_t_s_behavior_1 (this, v_l__collidable)
			jv := {JR}.setf (this, {JFLD}.q_f__layer_partial_cell_positions_util, {E_JC_LAYER_PARTIAL_CELL_POSITIONS_UTIL}.s_jm__get_instance_0)
			jv := {JR}.set_outer (this)
			t1 := {E_JC_COLLIDABLE_UNIT_BEHAVIOR___SIMPLE_STEERING_VISITOR}.s_jnew_0
			jv := {JR}.setf (this, {JFLD}.q_f__simple_steering_visitor, t1)
		ensure
			class
		end

	i_jm__collide_none_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__collidable_interface_composite_interface: detachable ANY
			v_l__rts_layer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__collidable_interface_composite_interface := a2
			if ((not {JR}.jeq (v_l__owner_layer, Void) and then not ({JR}.inst (v_l__owner_layer, {STRING_32} "JcCollidableCompositeLayer"))) or else (not {JR}.jeq (v_l__collidable_interface_composite_interface, Void) and then not ({JR}.inst (v_l__collidable_interface_composite_interface, {STRING_32} "JcCollidableCompositeLayer")))) then
				Result := {JR}.supsend (this, {E_JC_COLLIDABLE_R_T_S_BEHAVIOR}.jdesc, {JSEL}.z_jm__collide_none_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__collidable_interface_composite_interface>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (this, {JSEL}.z_jm__chase_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__collidable_interface_composite_interface>>)
				v_l__rts_layer := v_l__collidable_interface_composite_interface
				if {JR}.jeq ({JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_UNIT_LAYER}.s_jm__get_static_type_0) then
					jv := {JR}.send (this, {JSEL}.z_jm__collide_unit_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__rts_layer>>)
				end
			end
		ensure
			class
		end

	i_jm__steer_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__collidable_interface_composite_interface: detachable ANY
			v_l__owner_unit_layer: detachable ANY
			v_l__unit_layer: detachable ANY
			v_l__angle_info2: detachable ANY
			v_l__angle_info: detachable ANY
			v_l__angle: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__collidable_interface_composite_interface := a2
			v_l__owner_unit_layer := v_l__owner_layer
			v_l__unit_layer := v_l__collidable_interface_composite_interface
			v_l__angle_info2 := {JR}.send ({JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_rotation_animation_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_angle_info_p_0, {ARRAY [detachable ANY]} <<>>)
			v_l__angle_info := {JR}.send ({JR}.send (v_l__owner_unit_layer, {JSEL}.z_jm__get_rotation_animation_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_angle_info_p_0, {ARRAY [detachable ANY]} <<>>)
			v_l__angle := {JR}.op_sub_i ({JR}.send (v_l__angle_info, {JSEL}.z_jm__get_angle_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__angle_info2, {JSEL}.z_jm__get_angle_0, {ARRAY [detachable ANY]} <<>>))
			if ({JR}.lt (v_l__angle, {INTEGER_64} 90) or else {JR}.gt (v_l__angle, {INTEGER_64} 270)) then
				Result := True
				jst := 1
			else
				if ({JR}.ge (v_l__angle, {INTEGER_64} 90) or else {JR}.le (v_l__angle, {INTEGER_64} 270)) then
					jv := {JR}.send ({JR}.send (v_l__owner_unit_layer, {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_GAME_KEY_EVENT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_for_key_2, {ARRAY [detachable ANY]} <<v_l__owner_unit_layer, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)>>)>>)
					Result := False
					jst := 1
				end
			end
			if jst = 0 then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Error"))
			end
		ensure
			class
		end

	i_jm__chase_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__collidable_interface_composite_interface: detachable ANY
			v_l__rts_layer: detachable ANY
			v_l__owner_unit_layer: detachable ANY
			v_l__list: detachable ANY
			jv: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__collidable_interface_composite_interface := a2
			v_l__rts_layer := v_l__collidable_interface_composite_interface
			if {JR}.jeq ({JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_UNIT_LAYER}.s_jm__get_static_type_0) then
				if not ({JR}.tb ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__simple_steering_visitor), {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__collidable_interface_composite_interface>>))) then
					jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__simple_steering_visitor), {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__collidable_interface_composite_interface>>)
				end
				v_l__owner_unit_layer := v_l__owner_layer
				v_l__list := {JR}.send ({JR}.send (v_l__owner_unit_layer, {JSEL}.z_jm__get_unit_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_steering_visitor_list_0, {ARRAY [detachable ANY]} <<>>)
				if not ({JR}.tb ({JR}.send (v_l__list, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__simple_steering_visitor)>>))) then
					jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__simple_steering_visitor)>>)
				end
			end
		ensure
			class
		end

	i_jm__collide_unit_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__unit_layer: detachable ANY
			v_l__owner_unit_layer: detachable ANY
			v_l__partial_position_list: detachable ANY
			v_l__geographic_map_composite_interface: detachable ANY
			v_l__geographic_map_interface: detachable ANY
			v_l__basic_geographic_map: detachable ANY
			v_l__drop_cell_position_history: detachable ANY
			v_l__tiled_layer_util: detachable ANY
			v_l__tiled_layer: detachable ANY
			v_l__diff: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__unit_layer := a2
			v_l__owner_unit_layer := v_l__owner_layer
			v_l__partial_position_list := {E_JC_UNIT_LAYER}.s_jm__get_partialpositionlist_0
			v_l__geographic_map_composite_interface := {JR}.getf (v_l__owner_unit_layer, {JFLD}.q_f__all_binary_game_layer_manager_p)
			v_l__geographic_map_interface := {JR}.aget ({JR}.send (v_l__geographic_map_composite_interface, {JSEL}.z_jm__get_geographic_map_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
			v_l__basic_geographic_map := v_l__geographic_map_interface
			v_l__drop_cell_position_history := {E_JC_DROP_CELL_POSITION_HISTORY}.s_jm__get_instance_0
			v_l__tiled_layer_util := {E_JC_TILED_LAYER_UTIL}.s_jm__get_instance_0
			v_l__tiled_layer := {JR}.send (v_l__basic_geographic_map, {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			if ({JR}.lt ({JR}.send (v_l__owner_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.gt ({JR}.send (v_l__owner_layer, {JSEL}.z_jm__get_x2_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>))) then
				v_l__diff := {JR}.op_add_i ({JR}.send (v_l__owner_layer, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_partial_cell_positions_util), {JSEL}.z_jm__get_all_d_x_y_5, {ARRAY [detachable ANY]} <<v_l__basic_geographic_map, v_l__owner_layer, {JR}.neg (v_l__diff, 'i'), {INTEGER_64} 0, v_l__partial_position_list>>)
				if not ({JR}.tb ({JR}.send (v_l__drop_cell_position_history, {JSEL}.z_jm__any_cell_position_with_drop_1, {ARRAY [detachable ANY]} <<v_l__partial_position_list>>))) then
					v_l__x := {JR}.op_sub_i ({JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), v_l__diff)
					v_l__y := {JR}.send (v_l__owner_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)
					v_l__x := {JR}.send (v_l__tiled_layer_util, {JSEL}.z_jm__keep_on_map_x_3, {ARRAY [detachable ANY]} <<v_l__tiled_layer, v_l__x, {JR}.send (v_l__owner_layer, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)>>)
					v_l__y := {JR}.send (v_l__tiled_layer_util, {JSEL}.z_jm__keep_on_map_y_3, {ARRAY [detachable ANY]} <<v_l__tiled_layer, v_l__y, {JR}.send (v_l__owner_layer, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__owner_layer, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, {JR}.send (v_l__owner_layer, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_partial_cell_positions_util), {JSEL}.z_jm__get_all_d_x_y_5, {ARRAY [detachable ANY]} <<v_l__basic_geographic_map, v_l__unit_layer, v_l__diff, {INTEGER_64} 0, v_l__partial_position_list>>)
				if not ({JR}.tb ({JR}.send (v_l__drop_cell_position_history, {JSEL}.z_jm__any_cell_position_with_drop_1, {ARRAY [detachable ANY]} <<v_l__partial_position_list>>))) then
					v_l__x := {JR}.op_add_i ({JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), v_l__diff)
					v_l__y := {JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)
					v_l__x := {JR}.send (v_l__tiled_layer_util, {JSEL}.z_jm__keep_on_map_x_3, {ARRAY [detachable ANY]} <<v_l__tiled_layer, v_l__x, {JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)>>)
					v_l__y := {JR}.send (v_l__tiled_layer_util, {JSEL}.z_jm__keep_on_map_y_3, {ARRAY [detachable ANY]} <<v_l__tiled_layer, v_l__y, {JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__unit_layer, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, {JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
			end
			if ({JR}.lt ({JR}.send (v_l__owner_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.gt ({JR}.send (v_l__owner_layer, {JSEL}.z_jm__get_y2_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>))) then
				v_l__diff := {JR}.op_add_i ({JR}.send (v_l__owner_layer, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_partial_cell_positions_util), {JSEL}.z_jm__get_all_d_x_y_5, {ARRAY [detachable ANY]} <<v_l__basic_geographic_map, v_l__owner_layer, {INTEGER_64} 0, {JR}.neg (v_l__diff, 'i'), v_l__partial_position_list>>)
				if not ({JR}.tb ({JR}.send (v_l__drop_cell_position_history, {JSEL}.z_jm__any_cell_position_with_drop_1, {ARRAY [detachable ANY]} <<v_l__partial_position_list>>))) then
					v_l__x := {JR}.send (v_l__owner_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>)
					v_l__y := {JR}.op_sub_i ({JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), v_l__diff)
					v_l__x := {JR}.send (v_l__tiled_layer_util, {JSEL}.z_jm__keep_on_map_x_3, {ARRAY [detachable ANY]} <<v_l__tiled_layer, v_l__x, {JR}.send (v_l__owner_layer, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)>>)
					v_l__y := {JR}.send (v_l__tiled_layer_util, {JSEL}.z_jm__keep_on_map_y_3, {ARRAY [detachable ANY]} <<v_l__tiled_layer, v_l__y, {JR}.send (v_l__owner_layer, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__owner_layer, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, {JR}.send (v_l__owner_layer, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_partial_cell_positions_util), {JSEL}.z_jm__get_all_d_x_y_5, {ARRAY [detachable ANY]} <<v_l__basic_geographic_map, v_l__unit_layer, {INTEGER_64} 0, v_l__diff, v_l__partial_position_list>>)
				if not ({JR}.tb ({JR}.send (v_l__drop_cell_position_history, {JSEL}.z_jm__any_cell_position_with_drop_1, {ARRAY [detachable ANY]} <<v_l__partial_position_list>>))) then
					v_l__x := {JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>)
					v_l__y := {JR}.op_add_i ({JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), v_l__diff)
					v_l__x := {JR}.send (v_l__tiled_layer_util, {JSEL}.z_jm__keep_on_map_x_3, {ARRAY [detachable ANY]} <<v_l__tiled_layer, v_l__x, {JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)>>)
					v_l__y := {JR}.send (v_l__tiled_layer_util, {JSEL}.z_jm__keep_on_map_y_3, {ARRAY [detachable ANY]} <<v_l__tiled_layer, v_l__y, {JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__unit_layer, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, {JR}.send (v_l__unit_layer, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
			end
		ensure
			class
		end

end

--@class E_JC_COLLIDABLE_UNIT_BEHAVIOR___SIMPLE_STEERING_VISITOR JcCollidableUnitBehavior_SimpleSteeringVisitor class
--@sel z_jinit___jc_collidable_unit_behavior___simple_steering_visitor_0
--@sel z_jm__visit_1
class
	E_JC_COLLIDABLE_UNIT_BEHAVIOR___SIMPLE_STEERING_VISITOR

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
			create Result.make ({STRING_32} "JcCollidableUnitBehavior_SimpleSteeringVisitor", {STRING_32} "org.allbinary.game.layer.unit", {STRING_32} "class", create {E_JC_COLLIDABLE_UNIT_BEHAVIOR___SIMPLE_STEERING_VISITOR})
			Result.set_super ({E_JC_STEERING_VISITOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_collidable_unit_behavior___simple_steering_visitor_0, {JSEL}.z_jm__visit_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_collidable_unit_behavior___simple_steering_visitor_0 then
				Result := i_jinit___jc_collidable_unit_behavior___simple_steering_visitor_0 (this)
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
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
				jv := {E_JC_STEERING_VISITOR}.s_jclinit_0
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
			jv := {E_JC_COLLIDABLE_UNIT_BEHAVIOR___SIMPLE_STEERING_VISITOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COLLIDABLE_UNIT_BEHAVIOR___SIMPLE_STEERING_VISITOR}.jdesc, True)
			jv := {E_JC_COLLIDABLE_UNIT_BEHAVIOR___SIMPLE_STEERING_VISITOR}.i_jinit___jc_collidable_unit_behavior___simple_steering_visitor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_collidable_unit_behavior___simple_steering_visitor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_STEERING_VISITOR}.i_jinit___jc_steering_visitor_0 (this)
		ensure
			class
		end

	i_jm__visit_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put (jf.l.item (1), 3)
				if {JR}.gt ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
					jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), 4)
					jf.l.put ({JR}.send ({JR}.enc (jf.l.item (0), {STRING_32} "JcCollidableUnitBehavior"), {JSEL}.z_jm__steer_2, {ARRAY [detachable ANY]} <<jf.l.item (3), jf.l.item (4)>>), 5)
					if {JR}.tb (jf.l.item (5)) then
						jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
						jf.res := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)
						jf.st := 1
					end
					if jf.st = 0 then
						jf.res := {JR}.getf ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_r_u_e)
						jf.st := 1
					end
				end
				if jf.st = 0 then
					jf.res := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 7)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (7), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "visit", jf.l.item (6)>>)
					jf.res := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)
					jf.st := 1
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

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 2)
			i_jm__visit_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

