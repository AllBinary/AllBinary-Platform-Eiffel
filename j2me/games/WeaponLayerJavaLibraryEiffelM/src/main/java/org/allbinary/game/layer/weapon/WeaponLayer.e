-- Generated Code Do Not Modify

--@class E_JC_WEAPON_LAYER JcWeaponLayer class
--@sel z_jinit___jc_weapon_layer_8
--@sel z_jm__set_collidable_inferface_1
--@sel z_jm__init_x_y_z_3
--@sel z_jm__init_5
--@sel z_jm__set_group_interfaces_0
--@sel z_jm__process_tick_1
--@sel z_jm__is_destroyed_0
--@sel z_jm__damage_2
--@sel z_jm__give_points_1
--@sel z_jm__is_exhausted_0
--@sel z_jm__get_damage_1
--@sel z_jm__set_destroyed_1
--@sel z_jm__get_init_damage_0
--@sel z_jm__set_animation_interface_1
--@sel z_jm__get_animation_interface_0
--@sel z_jm__get_init_animation_interface_p_0
--@sel z_jm__set_init_animation_interface_p_1
--@sel z_jm__get_destroyed_animation_interface_0
--@sel z_jm__get_owner_layer_interface_0
--@sel z_jm__set_owner_layer_interface_1
--@sel z_jm__paint_1
--@sel z_jm__paint_threed_1
--@sel z_jm__get_movement_0
--@sel z_jm__set_movement_1
--@sel z_jm__get_type_0
--@sel z_jm__get_multi_player_type_0
--@sel z_jm__set_weapon_properties_p_1
--@sel z_jm__get_weapon_properties_p_0
--@sel z_jm__implments_tickable_interface_0
--@sel z_jm__set_1
--@fld q_f__animation_interface
--@fld q_f__init_animation_interface
--@fld q_f__destroyed_animation_interface
--@fld q_f__source_layer_interface
--@fld q_f__total_damage
--@fld q_f__init_damage
--@fld q_f__destroyed
--@fld q_f__scoreable_interface
--@fld q_f__movement
--@fld q_f__weapon_properties
--@fld q_f__multi_player_type
--@fld q_f__collidable_weapon_behavior
class
	E_JC_WEAPON_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcWeaponLayer", {STRING_32} "org.allbinary.game.layer.weapon", {STRING_32} "class", create {E_JC_WEAPON_LAYER})
			Result.set_super ({E_JC_MULTI_PLAYER_GAME_LAYER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTickableInterface")
			Result.add_slot ({JFLD}.q_f__animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__init_animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__destroyed_animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__source_layer_interface, Void)
			Result.add_slot ({JFLD}.q_f__total_damage, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__init_damage, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__destroyed, False)
			Result.add_slot ({JFLD}.q_f__scoreable_interface, Void)
			Result.add_slot ({JFLD}.q_f__movement, Void)
			Result.add_slot ({JFLD}.q_f__weapon_properties, Void)
			Result.add_slot ({JFLD}.q_f__multi_player_type, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__collidable_weapon_behavior, Void)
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
			when {JSEL}.z_jinit___jc_weapon_layer_8, {JSEL}.z_jm__set_collidable_inferface_1, {JSEL}.z_jm__init_x_y_z_3, {JSEL}.z_jm__init_5, 
				{JSEL}.z_jm__set_group_interfaces_0, {JSEL}.z_jm__process_tick_1, {JSEL}.z_jm__is_destroyed_0, {JSEL}.z_jm__damage_2, 
				{JSEL}.z_jm__give_points_1, {JSEL}.z_jm__is_exhausted_0, {JSEL}.z_jm__get_damage_1, {JSEL}.z_jm__set_destroyed_1, 
				{JSEL}.z_jm__get_init_damage_0, {JSEL}.z_jm__set_animation_interface_1, {JSEL}.z_jm__get_animation_interface_0, {JSEL}.z_jm__get_init_animation_interface_p_0, 
				{JSEL}.z_jm__set_init_animation_interface_p_1, {JSEL}.z_jm__get_destroyed_animation_interface_0, {JSEL}.z_jm__get_owner_layer_interface_0, {JSEL}.z_jm__set_owner_layer_interface_1, 
				{JSEL}.z_jm__paint_1, {JSEL}.z_jm__paint_threed_1, {JSEL}.z_jm__get_movement_0, {JSEL}.z_jm__set_movement_1, 
				{JSEL}.z_jm__get_type_0, {JSEL}.z_jm__get_multi_player_type_0, {JSEL}.z_jm__set_weapon_properties_p_1, {JSEL}.z_jm__get_weapon_properties_p_0, 
				{JSEL}.z_jm__implments_tickable_interface_0, {JSEL}.z_jm__set_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_weapon_layer_8 then
				Result := i_jinit___jc_weapon_layer_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__set_collidable_inferface_1 then
				Result := i_jm__set_collidable_inferface_1 (this, a [0])
			when {JSEL}.z_jm__init_x_y_z_3 then
				Result := i_jm__init_x_y_z_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__init_5 then
				Result := i_jm__init_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__set_group_interfaces_0 then
				Result := i_jm__set_group_interfaces_0 (this)
			when {JSEL}.z_jm__process_tick_1 then
				Result := i_jm__process_tick_1 (this, a [0])
			when {JSEL}.z_jm__is_destroyed_0 then
				Result := i_jm__is_destroyed_0 (this)
			when {JSEL}.z_jm__damage_2 then
				Result := i_jm__damage_2 (this, a [0], a [1])
			when {JSEL}.z_jm__give_points_1 then
				Result := i_jm__give_points_1 (this, a [0])
			when {JSEL}.z_jm__is_exhausted_0 then
				Result := i_jm__is_exhausted_0 (this)
			when {JSEL}.z_jm__get_damage_1 then
				Result := i_jm__get_damage_1 (this, a [0])
			when {JSEL}.z_jm__set_destroyed_1 then
				Result := i_jm__set_destroyed_1 (this, a [0])
			when {JSEL}.z_jm__get_init_damage_0 then
				Result := i_jm__get_init_damage_0 (this)
			when {JSEL}.z_jm__set_animation_interface_1 then
				Result := i_jm__set_animation_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_animation_interface_0 then
				Result := i_jm__get_animation_interface_0 (this)
			when {JSEL}.z_jm__get_init_animation_interface_p_0 then
				Result := i_jm__get_init_animation_interface_p_0 (this)
			when {JSEL}.z_jm__set_init_animation_interface_p_1 then
				Result := i_jm__set_init_animation_interface_p_1 (this, a [0])
			when {JSEL}.z_jm__get_destroyed_animation_interface_0 then
				Result := i_jm__get_destroyed_animation_interface_0 (this)
			when {JSEL}.z_jm__get_owner_layer_interface_0 then
				Result := i_jm__get_owner_layer_interface_0 (this)
			when {JSEL}.z_jm__set_owner_layer_interface_1 then
				Result := i_jm__set_owner_layer_interface_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__paint_threed_1 then
				Result := i_jm__paint_threed_1 (this, a [0])
			when {JSEL}.z_jm__get_movement_0 then
				Result := i_jm__get_movement_0 (this)
			when {JSEL}.z_jm__set_movement_1 then
				Result := i_jm__set_movement_1 (this, a [0])
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
			when {JSEL}.z_jm__get_multi_player_type_0 then
				Result := i_jm__get_multi_player_type_0 (this)
			when {JSEL}.z_jm__set_weapon_properties_p_1 then
				Result := i_jm__set_weapon_properties_p_1 (this, a [0])
			when {JSEL}.z_jm__get_weapon_properties_p_0 then
				Result := i_jm__get_weapon_properties_p_0 (this)
			when {JSEL}.z_jm__implments_tickable_interface_0 then
				Result := i_jm__implments_tickable_interface_0 (this)
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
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
				jv := {E_JC_MULTI_PLAYER_GAME_LAYER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_8 (a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__remote_info: detachable ANY
			v_l__multi_player_type: detachable ANY
			v_l__movement: detachable ANY
			v_l__animation_interface: detachable ANY
			v_l__destroyed_animation_interface: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__view_position: detachable ANY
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
		do
			v_l__name := a1
			v_l__remote_info := a2
			v_l__multi_player_type := a3
			v_l__movement := a4
			v_l__animation_interface := a5
			v_l__destroyed_animation_interface := a6
			v_l__rectangle := a7
			v_l__view_position := a8
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__remote_info
			t3 := v_l__multi_player_type
			t4 := v_l__movement
			t5 := v_l__animation_interface
			t6 := v_l__destroyed_animation_interface
			t7 := v_l__rectangle
			t8 := v_l__view_position
			jv := {E_JC_WEAPON_LAYER}.s_jclinit_0
			t9 := {JR}.alloc ({E_JC_WEAPON_LAYER}.jdesc, False)
			jv := {E_JC_WEAPON_LAYER}.i_jinit___jc_weapon_layer_8 (t9, t1, t2, t3, t4, t5, t6, t7, t8)
			Result := t9
		ensure
			class
		end

	i_jinit___jc_weapon_layer_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__remote_info: detachable ANY
			v_l__multi_player_type: detachable ANY
			v_l__movement: detachable ANY
			v_l__animation_interface: detachable ANY
			v_l__destroyed_animation_interface: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__remote_info := a2
			v_l__multi_player_type := a3
			v_l__movement := a4
			v_l__animation_interface := a5
			v_l__destroyed_animation_interface := a6
			v_l__rectangle := a7
			v_l__view_position := a8
			jv := {E_JC_MULTI_PLAYER_GAME_LAYER}.i_jinit___jc_multi_player_game_layer_5 (this, v_l__remote_info, {JR}.getf ({E_JC_BASIC_GROUP_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e___a_r_r_a_y), v_l__name, v_l__rectangle, v_l__view_position)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__source_layer_interface, {E_JC_ALL_BINARY_LAYER}.jss.item ({E_JC_ALL_BINARY_LAYER}.x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r))
			jv := {JR}.setf (this, {JFLD}.q_f__destroyed, True)
			jv := {JR}.setf (this, {JFLD}.q_f__scoreable_interface, {E_JC_NO_SCOREABLE}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__weapon_properties, {E_JC_WEAPON_PROPERTIES}.jss.item ({E_JC_WEAPON_PROPERTIES}.x__n_u_l_l___w_e_a_p_o_n___p_r_o_p_e_r_t_i_e_s))
			jv := {JR}.setf (this, {JFLD}.q_f__collidable_weapon_behavior, {E_JC_COLLIDABLE_WEAPON_BEHAVIOR}.s_jm__get_null_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__init_animation_interface, v_l__animation_interface)
			jv := {JR}.send (this, {JSEL}.z_jm__set_animation_interface_1, {ARRAY [detachable ANY]} <<v_l__animation_interface>>)
			jv := {JR}.setf (this, {JFLD}.q_f__destroyed_animation_interface, v_l__destroyed_animation_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__movement, v_l__movement)
			jv := {JR}.setf (this, {JFLD}.q_f__multi_player_type, v_l__multi_player_type)
		ensure
			class
		end

	i_jm__set_collidable_inferface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__collidable_inferface: detachable ANY
			jv: detachable ANY
		do
			v_l__collidable_inferface := a1
			jv := {JR}.supsend (this, {E_JC_MULTI_PLAYER_GAME_LAYER}.jdesc, {JSEL}.z_jm__set_collidable_inferface_1, {ARRAY [detachable ANY]} <<v_l__collidable_inferface>>)
			jv := {JR}.setf (this, {JFLD}.q_f__collidable_weapon_behavior, {JR}.send (this, {JSEL}.z_jm__get_collidable_inferface_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__init_x_y_z_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			jv := {JR}.setf (this, {JFLD}.q_f__x, v_l__x)
			jv := {JR}.setf (this, {JFLD}.q_f__y, v_l__y)
			jv := {JR}.setf (this, {JFLD}.q_f__z, v_l__z)
		ensure
			class
		end

	i_jm__init_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__source_layer_interface: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
			v_l__weapon_properties: detachable ANY
			v_l__scoreable: detachable ANY
			jv: detachable ANY
		do
			v_l__source_layer_interface := a1
			v_l__angle := a2
			v_l__other_angle := a3
			v_l__weapon_properties := a4
			v_l__scoreable := a5
			jv := {JR}.send (this, {JSEL}.z_jm__set_weapon_properties_p_1, {ARRAY [detachable ANY]} <<v_l__weapon_properties>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_ready_for_explosion_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_animation_interface_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_init_animation_interface_p_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_owner_layer_interface_1, {ARRAY [detachable ANY]} <<v_l__source_layer_interface>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__collidable_weapon_behavior), {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__source_layer_interface>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_group_interfaces_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (v_l__scoreable, Void) then
				jv := {JR}.setf (this, {JFLD}.q_f__scoreable_interface, v_l__scoreable)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__total_damage, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__init_damage, {JR}.send (v_l__weapon_properties, {JSEL}.z_jm__get_damage_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__set_destroyed_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__movement), {JSEL}.z_jm__init_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__weapon_properties, {JSEL}.z_jm__get_speed_0, {ARRAY [detachable ANY]} <<>>), v_l__angle, v_l__other_angle>>)
		ensure
			class
		end

	i_jm__set_group_interfaces_0 (this: detachable ANY): detachable ANY
		local
			v_l__basic_group_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_group_factory := {E_JC_BASIC_GROUP_FACTORY}.s_jm__get_instance_0
			if {JR}.jeq ({JR}.aget ({JR}.send ({JR}.getf (this, {JFLD}.q_f__source_layer_interface), {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0), {JR}.getf (v_l__basic_group_factory, {JFLD}.q_f___e_n_e_m_y)) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_group_interface_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__basic_group_factory, {JFLD}.q_f___e_n_e_m_y___a_r_r_a_y)>>)
			else
				jv := {JR}.send (this, {JSEL}.z_jm__set_group_interface_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__source_layer_interface), {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>)>>)
			end
		ensure
			class
		end

	i_jm__process_tick_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__indexed_animation_interface: detachable ANY
			v_l__current_frame: detachable ANY
			v_l__collidable_weapon_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			if ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_exhausted_0, {ARRAY [detachable ANY]} <<>>)) and then not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>)))) then
				if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_ready_for_explosion_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__indexed_animation_interface := {JR}.send (this, {JSEL}.z_jm__get_animation_interface_0, {ARRAY [detachable ANY]} <<>>)
					v_l__current_frame := {JR}.send (v_l__indexed_animation_interface, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.lt (v_l__current_frame, {JR}.op_sub_i ({JR}.send (v_l__indexed_animation_interface, {JSEL}.z_jm__get_animation_size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)) then
						jv := {JR}.send (v_l__indexed_animation_interface, {JSEL}.z_jm__next_frame_0, {ARRAY [detachable ANY]} <<>>)
					else
						jv := {JR}.send (this, {JSEL}.z_jm__set_destroyed_1, {ARRAY [detachable ANY]} <<True>>)
					end
				else
					v_l__collidable_weapon_behavior := {JR}.send (this, {JSEL}.z_jm__get_collidable_inferface_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.tb ({JR}.send (v_l__collidable_weapon_behavior, {JSEL}.z_jm__is_collided_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.send (this, {JSEL}.z_jm__set_animation_interface_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__destroyed_animation_interface)>>)
						jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_movement_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__stop_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (this, {JSEL}.z_jm__set_ready_for_explosion_1, {ARRAY [detachable ANY]} <<True>>)
					else
						jv := {JR}.send (this, {JSEL}.z_jm__set_destroyed_1, {ARRAY [detachable ANY]} <<True>>)
					end
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__movement), {JSEL}.z_jm__process_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.setf (this, {JFLD}.q_f__total_damage, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__total_damage), {JR}.conv ({JR}.send ({JR}.getf (this, {JFLD}.q_f__weapon_properties), {JSEL}.z_jm__get_dissipation_0, {ARRAY [detachable ANY]} <<>>), 'i')))
		ensure
			class
		end

	i_jm__is_destroyed_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__destroyed)
		ensure
			class
		end

	i_jm__damage_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__damage: detachable ANY
			v_l__damage_type: detachable ANY
			jv: detachable ANY
		do
			v_l__damage := a1
			v_l__damage_type := a2
			jv := {JR}.setf (this, {JFLD}.q_f__total_damage, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__total_damage), {JR}.op_mul_i (v_l__damage, v_l__damage)))
		ensure
			class
		end

	i_jm__give_points_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__total: detachable ANY
			jv: detachable ANY
		do
			v_l__total := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scoreable_interface), {JSEL}.z_jm__add_points_1, {ARRAY [detachable ANY]} <<{JR}.op_mul_i ({JR}.send ({E_JC_GAME_CONFIGURATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_competition_value_0, {ARRAY [detachable ANY]} <<>>), v_l__total)>>)
		ensure
			class
		end

	i_jm__is_exhausted_0 (this: detachable ANY): detachable ANY
		do
			if ({JR}.gt ({JR}.getf (this, {JFLD}.q_f__total_damage), {JR}.send (this, {JSEL}.z_jm__get_init_damage_0, {ARRAY [detachable ANY]} <<>>)) or else {JR}.lt ({JR}.getf (this, {JFLD}.q_f__total_damage), {INTEGER_64} 0)) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__get_damage_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__damage_type: detachable ANY
			v_l__total: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__damage_type := a1
			if not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_exhausted_0, {ARRAY [detachable ANY]} <<>>))) then
				v_l__total := {JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_init_damage_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__total_damage))
				jv := {JR}.send (this, {JSEL}.z_jm__give_points_1, {ARRAY [detachable ANY]} <<v_l__total>>)
				Result := v_l__total
				jst := 1
			end
			if jst = 0 then
				Result := {INTEGER_64} 0
			end
		ensure
			class
		end

	i_jm__set_destroyed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__destroyed: detachable ANY
			jv: detachable ANY
		do
			v_l__destroyed := a1
			jv := {JR}.setf (this, {JFLD}.q_f__destroyed, v_l__destroyed)
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__scoreable_interface, {E_JC_NO_SCOREABLE}.s_jm__get_instance_0)
				jv := {JR}.send ({E_JC_DESTROYED_LAYER_PROCESSOR}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<this>>)
			end
		ensure
			class
		end

	i_jm__get_init_damage_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__init_damage)
		ensure
			class
		end

	i_jm__set_animation_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, v_l__animation_interface)
		ensure
			class
		end

	i_jm__get_animation_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__animation_interface)
		ensure
			class
		end

	i_jm__get_init_animation_interface_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__init_animation_interface)
		ensure
			class
		end

	i_jm__set_init_animation_interface_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__init_animation_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__init_animation_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__init_animation_interface, v_l__init_animation_interface)
		ensure
			class
		end

	i_jm__get_destroyed_animation_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__destroyed_animation_interface)
		ensure
			class
		end

	i_jm__get_owner_layer_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__source_layer_interface)
		ensure
			class
		end

	i_jm__set_owner_layer_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__source_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__source_layer_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__source_layer_interface, v_l__source_layer_interface)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__view_position: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_MULTI_PLAYER_GAME_LAYER}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				v_l__view_position := {JR}.send (this, {JSEL}.z_jm__get_view_position_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.op_sub_i ({JR}.send (v_l__view_position, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_half_width_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_sub_i ({JR}.send (v_l__view_position, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>))>>)
			end
		ensure
			class
		end

	i_jm__paint_threed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__view_position := {JR}.send (this, {JSEL}.z_jm__get_view_position_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface), {JSEL}.z_jm__paint_threed_x_y_z_4, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.op_sub_i ({JR}.send (v_l__view_position, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_half_width_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_sub_i ({JR}.send (v_l__view_position, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_sub_i ({JR}.send (v_l__view_position, {JSEL}.z_jm__get_z_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_half_depth_0, {ARRAY [detachable ANY]} <<>>))>>)
		ensure
			class
		end

	i_jm__get_movement_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__movement)
		ensure
			class
		end

	i_jm__set_movement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__movement: detachable ANY
			jv: detachable ANY
		do
			v_l__movement := a1
			jv := {JR}.setf (this, {JFLD}.q_f__movement, v_l__movement)
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_WEAPON_LAYER}.s_jm__get_static_type_0
		ensure
			class
		end

	s_jm__get_static_type_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__get_multi_player_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__multi_player_type)
		ensure
			class
		end

	i_jm__set_weapon_properties_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__weapon_properties: detachable ANY
			jv: detachable ANY
		do
			v_l__weapon_properties := a1
			jv := {JR}.setf (this, {JFLD}.q_f__weapon_properties, v_l__weapon_properties)
		ensure
			class
		end

	i_jm__get_weapon_properties_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__weapon_properties)
		ensure
			class
		end

	i_jm__implments_tickable_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			jv: detachable ANY
		do
			v_l__gl := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__init_animation_interface), {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<v_l__gl>>)
		ensure
			class
		end

end

