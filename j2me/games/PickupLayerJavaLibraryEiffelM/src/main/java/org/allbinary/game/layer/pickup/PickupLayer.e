-- Generated Code Do Not Modify

--@class E_JC_PICKUP_LAYER JcPickupLayer class
--@sel z_jinit___jc_pickup_layer_7
--@sel z_jm__init_2
--@sel z_jm__init_x_y_z_3
--@sel z_jm__paint_1
--@sel z_jm__paint_threed_1
--@sel z_jm__get_picked_up_layer_interface_factory_interface_0
--@sel z_jm__set_picked_up_0
--@sel z_jm__is_destroyed_0
--@sel z_jm__set_destroyed_1
--@sel z_jm__damage_2
--@sel z_jm__get_damage_1
--@sel z_jm__set_1
--@fld q_f__picked_up_layer_interface_factory_interface
--@fld q_f__destroyed
--@fld q_f__animation_interface
class
	E_JC_PICKUP_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPickupLayer", {STRING_32} "org.allbinary.game.layer.pickup", {STRING_32} "class", create {E_JC_PICKUP_LAYER})
			Result.set_super ({E_JC_MULTI_PLAYER_GAME_LAYER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPickedUpLayerInterface")
			Result.add_interface_name ({STRING_32} "JcPickupableInterface")
			Result.add_slot ({JFLD}.q_f__picked_up_layer_interface_factory_interface, Void)
			Result.add_slot ({JFLD}.q_f__destroyed, False)
			Result.add_slot ({JFLD}.q_f__animation_interface, Void)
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
			when {JSEL}.z_jinit___jc_pickup_layer_7, {JSEL}.z_jm__init_2, {JSEL}.z_jm__init_x_y_z_3, {JSEL}.z_jm__paint_1, 
				{JSEL}.z_jm__paint_threed_1, {JSEL}.z_jm__get_picked_up_layer_interface_factory_interface_0, {JSEL}.z_jm__set_picked_up_0, {JSEL}.z_jm__is_destroyed_0, 
				{JSEL}.z_jm__set_destroyed_1, {JSEL}.z_jm__damage_2, {JSEL}.z_jm__get_damage_1, {JSEL}.z_jm__set_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_pickup_layer_7 then
				Result := i_jinit___jc_pickup_layer_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__init_2 then
				Result := i_jm__init_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_x_y_z_3 then
				Result := i_jm__init_x_y_z_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__paint_threed_1 then
				Result := i_jm__paint_threed_1 (this, a [0])
			when {JSEL}.z_jm__get_picked_up_layer_interface_factory_interface_0 then
				Result := i_jm__get_picked_up_layer_interface_factory_interface_0 (this)
			when {JSEL}.z_jm__set_picked_up_0 then
				Result := i_jm__set_picked_up_0 (this)
			when {JSEL}.z_jm__is_destroyed_0 then
				Result := i_jm__is_destroyed_0 (this)
			when {JSEL}.z_jm__set_destroyed_1 then
				Result := i_jm__set_destroyed_1 (this, a [0])
			when {JSEL}.z_jm__damage_2 then
				Result := i_jm__damage_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_damage_1 then
				Result := i_jm__get_damage_1 (this, a [0])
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

	s_jnew_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__remote_info: detachable ANY
			v_l__total: detachable ANY
			v_l__picked_up_layer_interface_factory_interface: detachable ANY
			v_l__animation_interface: detachable ANY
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
		do
			v_l__name := a1
			v_l__remote_info := a2
			v_l__total := a3
			v_l__picked_up_layer_interface_factory_interface := a4
			v_l__animation_interface := a5
			v_l__rectangle := a6
			v_l__view_position := a7
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__remote_info
			t3 := v_l__total
			t4 := v_l__picked_up_layer_interface_factory_interface
			t5 := v_l__animation_interface
			t6 := v_l__rectangle
			t7 := v_l__view_position
			jv := {E_JC_PICKUP_LAYER}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_PICKUP_LAYER}.jdesc, False)
			jv := {E_JC_PICKUP_LAYER}.i_jinit___jc_pickup_layer_7 (t8, t1, t2, t3, t4, t5, t6, t7)
			Result := t8
		ensure
			class
		end

	i_jinit___jc_pickup_layer_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__remote_info: detachable ANY
			v_l__total: detachable ANY
			v_l__picked_up_layer_interface_factory_interface: detachable ANY
			v_l__animation_interface: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__remote_info := a2
			v_l__total := a3
			v_l__picked_up_layer_interface_factory_interface := a4
			v_l__animation_interface := a5
			v_l__rectangle := a6
			v_l__view_position := a7
			jv := {E_JC_MULTI_PLAYER_GAME_LAYER}.i_jinit___jc_multi_player_game_layer_5 (this, v_l__remote_info, {JR}.getf ({E_JC_BASIC_GROUP_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e___a_r_r_a_y), v_l__name, v_l__rectangle, v_l__view_position)
			jv := {JR}.setf (this, {JFLD}.q_f__picked_up_layer_interface_factory_interface, {E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.jss.item ({E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.x__n_u_l_l___c_o_u_n_t_e_d___p_i_c_k_u_p___l_a_y_e_r___f_a_c_t_o_r_y))
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.send (this, {JSEL}.z_jm__set_collidable_inferface_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_COLLIDABLE_ALWAYS_PICKUP_NEVER_COLLIDE_BEHAVIOR_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_behavior_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layer_width_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 10>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layer_height_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 10>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<v_l__picked_up_layer_interface_factory_interface, v_l__animation_interface>>)
		ensure
			class
		end

	i_jm__init_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__picked_up_layer_interface_factory_interface: detachable ANY
			v_l__animation_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__picked_up_layer_interface_factory_interface := a1
			v_l__animation_interface := a2
			jv := {JR}.setf (this, {JFLD}.q_f__picked_up_layer_interface_factory_interface, v_l__picked_up_layer_interface_factory_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__animation_interface, v_l__animation_interface)
			jv := {JR}.send (this, {JSEL}.z_jm__set_destroyed_1, {ARRAY [detachable ANY]} <<False>>)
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
			jv := {JR}.send (this, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, v_l__z>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__view_position: detachable ANY
			v_l__view_x: detachable ANY
			v_l__view_y: detachable ANY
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
				v_l__view_x := {JR}.send (v_l__view_position, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)
				v_l__view_y := {JR}.send (v_l__view_position, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface), {JSEL}.z_jm__paint_x_y_3, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__view_x, v_l__view_y>>)
			end
		ensure
			class
		end

	i_jm__paint_threed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__view_position: detachable ANY
			v_l__view_x: detachable ANY
			v_l__view_y: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			v_l__view_position := {JR}.send (this, {JSEL}.z_jm__get_view_position_0, {ARRAY [detachable ANY]} <<>>)
			v_l__view_x := {JR}.send (v_l__view_position, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)
			v_l__view_y := {JR}.send (v_l__view_position, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__animation_interface), {JSEL}.z_jm__paint_threed_x_y_z_4, {ARRAY [detachable ANY]} <<v_l__graphics, v_l__view_x, v_l__view_y, {INTEGER_64} 3>>)
		ensure
			class
		end

	i_jm__get_picked_up_layer_interface_factory_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__picked_up_layer_interface_factory_interface)
		ensure
			class
		end

	i_jm__set_picked_up_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_destroyed_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__is_destroyed_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__destroyed)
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
				jv := {JR}.send ({E_JC_DESTROYED_LAYER_PROCESSOR}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<this>>)
			end
		ensure
			class
		end

	i_jm__damage_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__damage: detachable ANY
			v_l__damage_type: detachable ANY
		do
			v_l__damage := a1
			v_l__damage_type := a2
		ensure
			class
		end

	i_jm__get_damage_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__damage_type: detachable ANY
		do
			v_l__damage_type := a1
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__open_g_l_surface_changed_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__gl := a1
			v_l__open_g_l_surface_changed_interface := {JR}.getf (this, {JFLD}.q_f__animation_interface)
			jv := {JR}.send (v_l__open_g_l_surface_changed_interface, {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<v_l__gl>>)
		ensure
			class
		end

end

