-- Generated Code Do Not Modify

--@class E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER JcCollidableDestroyableDamageableLayer class
--@sel z_jinit___jc_collidable_destroyable_damageable_layer_4
--@sel z_jm__init_position_0
--@sel z_jm__init_position_x_y_z_3
--@sel z_jm__paint_1
--@sel z_jm__damage_2
--@sel z_jm__get_damage_1
--@sel z_jm__is_destroyed_0
--@sel z_jm__get_group_interface_0
--@sel z_jm__set_group_interface_1
--@sel z_jm__set_all_binary_game_layer_manager_1
--@sel z_jm__is_ready_for_explosion_0
--@sel z_jm__set_ready_for_explosion_1
--@sel z_jm__get_init_width_0
--@sel z_jm__get_init_height_0
--@sel z_jm__get_init_x_0
--@sel z_jm__get_init_y_0
--@sel z_jm__up_0
--@sel z_jm__down_0
--@sel z_jm__right_0
--@sel z_jm__left_0
--@sel z_jm__strafe_left_0
--@sel z_jm__strafe_right_0
--@sel z_jm__fire_2
--@sel z_jm__special1_2
--@sel z_jm__special2_2
--@sel z_jm__special3_2
--@sel z_jm__special4_2
--@sel z_jm__special5_2
--@sel z_jm__up_analog_1
--@sel z_jm__down_analog_1
--@sel z_jm__right_analog_1
--@sel z_jm__left_analog_1
--@sel z_jm__right_trigger_3
--@sel z_jm__left_trigger_3
--@sel z_jm__on_destroyed_1
--@sel z_jm__get_pickup_behavior_0
--@sel z_jm__set_pickup_behavior_1
--@sel z_jm__add_part_1
--@sel z_jm__set_part_interface_array_1
--@sel z_jm__get_part_interface_array_0
--@sel z_jm__to_string_append_1
--@sel z_jm__to_string_0
--@fld q_f__group_interface
--@fld q_f__ready_for_explosion
--@fld q_f__init_width
--@fld q_f__init_height
--@fld q_f__init_x
--@fld q_f__init_y
--@fld q_f__init_z
--@fld q_f__part_interface_array_p
--@fld q_f__pickup_behavior
--@fld q_f__all_binary_game_layer_manager_p
--@fld q_f__is_draggable
--@fld q_f__is_dragged
--@fld q_f__is_dropped
class
	E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCollidableDestroyableDamageableLayer", {STRING_32} "org.allbinary.game.layer.special", {STRING_32} "class", create {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER})
			Result.set_super ({E_JC_COLLIDABLE_COMPOSITE_LAYER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDestroyableInterface")
			Result.add_interface_name ({STRING_32} "JcDamageableInterface")
			Result.add_interface_name ({STRING_32} "JcPickupCompositeInterface")
			Result.add_interface_name ({STRING_32} "JcSpecialGameInputInterface")
			Result.add_slot ({JFLD}.q_f__group_interface, Void)
			Result.add_slot ({JFLD}.q_f__ready_for_explosion, False)
			Result.add_slot ({JFLD}.q_f__init_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__init_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__init_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__init_y, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__init_z, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__part_interface_array_p, Void)
			Result.add_slot ({JFLD}.q_f__pickup_behavior, Void)
			Result.add_slot ({JFLD}.q_f__all_binary_game_layer_manager_p, Void)
			Result.add_slot ({JFLD}.q_f__is_draggable, False)
			Result.add_slot ({JFLD}.q_f__is_dragged, False)
			Result.add_slot ({JFLD}.q_f__is_dropped, False)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x__n_u_l_l___c_o_l_l_i_d_a_b_l_e___d_e_s_t_r_o_y_a_b_l_e___d_a_m_a_g_e___l_a_y_e_r: INTEGER = 0

	x__r_e_a_d_y_f_o_r_e_x_p_l_o_s_i_o_n: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_collidable_destroyable_damageable_layer_4, {JSEL}.z_jm__init_position_0, {JSEL}.z_jm__init_position_x_y_z_3, {JSEL}.z_jm__paint_1, 
				{JSEL}.z_jm__damage_2, {JSEL}.z_jm__get_damage_1, {JSEL}.z_jm__is_destroyed_0, {JSEL}.z_jm__get_group_interface_0, 
				{JSEL}.z_jm__set_group_interface_1, {JSEL}.z_jm__set_all_binary_game_layer_manager_1, {JSEL}.z_jm__is_ready_for_explosion_0, {JSEL}.z_jm__set_ready_for_explosion_1, 
				{JSEL}.z_jm__get_init_width_0, {JSEL}.z_jm__get_init_height_0, {JSEL}.z_jm__get_init_x_0, {JSEL}.z_jm__get_init_y_0, 
				{JSEL}.z_jm__up_0, {JSEL}.z_jm__down_0, {JSEL}.z_jm__right_0, {JSEL}.z_jm__left_0, 
				{JSEL}.z_jm__strafe_left_0, {JSEL}.z_jm__strafe_right_0, {JSEL}.z_jm__fire_2, {JSEL}.z_jm__special1_2, 
				{JSEL}.z_jm__special2_2, {JSEL}.z_jm__special3_2, {JSEL}.z_jm__special4_2, {JSEL}.z_jm__special5_2, 
				{JSEL}.z_jm__up_analog_1, {JSEL}.z_jm__down_analog_1, {JSEL}.z_jm__right_analog_1, {JSEL}.z_jm__left_analog_1, 
				{JSEL}.z_jm__right_trigger_3, {JSEL}.z_jm__left_trigger_3, {JSEL}.z_jm__on_destroyed_1, {JSEL}.z_jm__get_pickup_behavior_0, 
				{JSEL}.z_jm__set_pickup_behavior_1, {JSEL}.z_jm__add_part_1, {JSEL}.z_jm__set_part_interface_array_1, {JSEL}.z_jm__get_part_interface_array_0, 
				{JSEL}.z_jm__to_string_append_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_collidable_destroyable_damageable_layer_4 then
				Result := i_jinit___jc_collidable_destroyable_damageable_layer_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__init_position_0 then
				Result := i_jm__init_position_0 (this)
			when {JSEL}.z_jm__init_position_x_y_z_3 then
				Result := i_jm__init_position_x_y_z_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__damage_2 then
				Result := i_jm__damage_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_damage_1 then
				Result := i_jm__get_damage_1 (this, a [0])
			when {JSEL}.z_jm__is_destroyed_0 then
				Result := i_jm__is_destroyed_0 (this)
			when {JSEL}.z_jm__get_group_interface_0 then
				Result := i_jm__get_group_interface_0 (this)
			when {JSEL}.z_jm__set_group_interface_1 then
				Result := i_jm__set_group_interface_1 (this, a [0])
			when {JSEL}.z_jm__set_all_binary_game_layer_manager_1 then
				Result := i_jm__set_all_binary_game_layer_manager_1 (this, a [0])
			when {JSEL}.z_jm__is_ready_for_explosion_0 then
				Result := i_jm__is_ready_for_explosion_0 (this)
			when {JSEL}.z_jm__set_ready_for_explosion_1 then
				Result := i_jm__set_ready_for_explosion_1 (this, a [0])
			when {JSEL}.z_jm__get_init_width_0 then
				Result := i_jm__get_init_width_0 (this)
			when {JSEL}.z_jm__get_init_height_0 then
				Result := i_jm__get_init_height_0 (this)
			when {JSEL}.z_jm__get_init_x_0 then
				Result := i_jm__get_init_x_0 (this)
			when {JSEL}.z_jm__get_init_y_0 then
				Result := i_jm__get_init_y_0 (this)
			when {JSEL}.z_jm__up_0 then
				Result := i_jm__up_0 (this)
			when {JSEL}.z_jm__down_0 then
				Result := i_jm__down_0 (this)
			when {JSEL}.z_jm__right_0 then
				Result := i_jm__right_0 (this)
			when {JSEL}.z_jm__left_0 then
				Result := i_jm__left_0 (this)
			when {JSEL}.z_jm__strafe_left_0 then
				Result := i_jm__strafe_left_0 (this)
			when {JSEL}.z_jm__strafe_right_0 then
				Result := i_jm__strafe_right_0 (this)
			when {JSEL}.z_jm__fire_2 then
				Result := i_jm__fire_2 (this, a [0], a [1])
			when {JSEL}.z_jm__special1_2 then
				Result := i_jm__special1_2 (this, a [0], a [1])
			when {JSEL}.z_jm__special2_2 then
				Result := i_jm__special2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__special3_2 then
				Result := i_jm__special3_2 (this, a [0], a [1])
			when {JSEL}.z_jm__special4_2 then
				Result := i_jm__special4_2 (this, a [0], a [1])
			when {JSEL}.z_jm__special5_2 then
				Result := i_jm__special5_2 (this, a [0], a [1])
			when {JSEL}.z_jm__up_analog_1 then
				Result := i_jm__up_analog_1 (this, a [0])
			when {JSEL}.z_jm__down_analog_1 then
				Result := i_jm__down_analog_1 (this, a [0])
			when {JSEL}.z_jm__right_analog_1 then
				Result := i_jm__right_analog_1 (this, a [0])
			when {JSEL}.z_jm__left_analog_1 then
				Result := i_jm__left_analog_1 (this, a [0])
			when {JSEL}.z_jm__right_trigger_3 then
				Result := i_jm__right_trigger_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__left_trigger_3 then
				Result := i_jm__left_trigger_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__on_destroyed_1 then
				Result := i_jm__on_destroyed_1 (this, a [0])
			when {JSEL}.z_jm__get_pickup_behavior_0 then
				Result := i_jm__get_pickup_behavior_0 (this)
			when {JSEL}.z_jm__set_pickup_behavior_1 then
				Result := i_jm__set_pickup_behavior_1 (this, a [0])
			when {JSEL}.z_jm__add_part_1 then
				Result := i_jm__add_part_1 (this, a [0])
			when {JSEL}.z_jm__set_part_interface_array_1 then
				Result := i_jm__set_part_interface_array_1 (this, a [0])
			when {JSEL}.z_jm__get_part_interface_array_0 then
				Result := i_jm__get_part_interface_array_0 (this)
			when {JSEL}.z_jm__to_string_append_1 then
				Result := i_jm__to_string_append_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {E_JC_COLLIDABLE_COMPOSITE_LAYER}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___c_o_l_l_i_d_a_b_l_e___d_e_s_t_r_o_y_a_b_l_e___d_a_m_a_g_e___l_a_y_e_r, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
				jv := {JR}.sput (jsv, x__r_e_a_d_y_f_o_r_e_x_p_l_o_s_i_o_n, {STRING_32} "ReadyForExplosion: ")
			end
		ensure
			class
		end

	s_jm__get_null_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x__n_u_l_l___c_o_l_l_i_d_a_b_l_e___d_e_s_t_r_o_y_a_b_l_e___d_a_m_a_g_e___l_a_y_e_r), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x__n_u_l_l___c_o_l_l_i_d_a_b_l_e___d_e_s_t_r_o_y_a_b_l_e___d_a_m_a_g_e___l_a_y_e_r, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jnew_4 ({JR}.getf ({E_JC_BASIC_GROUP_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e___a_r_r_a_y), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_RECTANGLE_FACTORY}.jss.item ({E_JC_RECTANGLE_FACTORY}.x__s_i_n_g_l_e_t_o_n), {E_JC_VIEW_POSITION_BASE}.jss.item ({E_JC_VIEW_POSITION_BASE}.x__n_u_l_l___v_i_e_w___p_o_s_i_t_i_o_n)))
			end
			Result := jsv.item (x__n_u_l_l___c_o_l_l_i_d_a_b_l_e___d_e_s_t_r_o_y_a_b_l_e___d_a_m_a_g_e___l_a_y_e_r)
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__group_interface: detachable ANY
			v_l__name: detachable ANY
			v_l__layer_info: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__group_interface := a1
			v_l__name := a2
			v_l__layer_info := a3
			v_l__view_position := a4
			jv := s_jclinit_0
			t1 := v_l__group_interface
			t2 := v_l__name
			t3 := v_l__layer_info
			t4 := v_l__view_position
			jv := {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.jdesc, False)
			jv := {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_LAYER}.i_jinit___jc_collidable_destroyable_damageable_layer_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_collidable_destroyable_damageable_layer_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__group_interface: detachable ANY
			v_l__name: detachable ANY
			v_l__layer_info: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
		do
			v_l__group_interface := a1
			v_l__name := a2
			v_l__layer_info := a3
			v_l__view_position := a4
			jv := {E_JC_COLLIDABLE_COMPOSITE_LAYER}.i_jinit___jc_collidable_composite_layer_4 (this, v_l__name, v_l__layer_info, v_l__view_position, {E_JC_COLLIDABLE_NEVER_COLLIDE_BEHAVIOR_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__part_interface_array_p, {E_JC_PART_INTERFACE_UTIL}.s_jm__get_zero_array_0)
			jv := {JR}.setf (this, {JFLD}.q_f__all_binary_game_layer_manager_p, {E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.s_jm__get_null_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__is_draggable, False)
			jv := {JR}.setf (this, {JFLD}.q_f__is_dragged, False)
			jv := {JR}.setf (this, {JFLD}.q_f__is_dropped, False)
			jv := {JR}.setf (this, {JFLD}.q_f__init_width, {JR}.send (v_l__layer_info, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__init_height, {JR}.send (v_l__layer_info, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__group_interface, v_l__group_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__pickup_behavior, {E_JC_PICKUP_BEHAVIOR}.s_jm__get_null_instance_0)
		ensure
			class
		end

	i_jm__init_position_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__init_x), {JR}.getf (this, {JFLD}.q_f__init_y), {JR}.getf (this, {JFLD}.q_f__init_z)>>)
		ensure
			class
		end

	i_jm__init_position_x_y_z_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			jv := {JR}.setf (this, {JFLD}.q_f__init_x, v_l__x)
			jv := {JR}.setf (this, {JFLD}.q_f__init_y, v_l__y)
			jv := {JR}.setf (this, {JFLD}.q_f__init_z, v_l__z)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			jv := {JR}.supsend (this, {E_JC_COLLIDABLE_COMPOSITE_LAYER}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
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
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__get_damage_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__damage_type: detachable ANY
		do
			v_l__damage_type := a1
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__is_destroyed_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__get_group_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__group_interface)
		ensure
			class
		end

	i_jm__set_group_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__team_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__team_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__group_interface, v_l__team_interface)
		ensure
			class
		end

	i_jm__set_all_binary_game_layer_manager_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_layer_manager: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_game_layer_manager := a1
			jv := {JR}.setf (this, {JFLD}.q_f__all_binary_game_layer_manager_p, v_l__all_binary_game_layer_manager)
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__all_binary_game_layer_manager_p), Void) then
				{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
			end
		ensure
			class
		end

	i_jm__is_ready_for_explosion_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__ready_for_explosion)
		ensure
			class
		end

	i_jm__set_ready_for_explosion_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__is_ready_for_explosion: detachable ANY
			jv: detachable ANY
		do
			v_l__is_ready_for_explosion := a1
			jv := {JR}.setf (this, {JFLD}.q_f__ready_for_explosion, v_l__is_ready_for_explosion)
		ensure
			class
		end

	i_jm__get_init_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__init_width)
		ensure
			class
		end

	i_jm__get_init_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__init_height)
		ensure
			class
		end

	i_jm__get_init_x_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__init_x)
		ensure
			class
		end

	i_jm__get_init_y_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__init_y)
		ensure
			class
		end

	i_jm__up_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__down_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__right_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__left_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__strafe_left_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__strafe_right_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__fire_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__game_key_event := a2
		ensure
			class
		end

	i_jm__special1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__game_key_event := a2
		ensure
			class
		end

	i_jm__special2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__game_key_event := a2
		ensure
			class
		end

	i_jm__special3_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__game_key_event := a2
		ensure
			class
		end

	i_jm__special4_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__game_key_event := a2
		ensure
			class
		end

	i_jm__special5_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__game_key_event := a2
		ensure
			class
		end

	i_jm__up_analog_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__y_analog_value: detachable ANY
		do
			v_l__y_analog_value := a1
		ensure
			class
		end

	i_jm__down_analog_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__y_analog_value: detachable ANY
		do
			v_l__y_analog_value := a1
		ensure
			class
		end

	i_jm__right_analog_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__x_analog_value: detachable ANY
		do
			v_l__x_analog_value := a1
		ensure
			class
		end

	i_jm__left_analog_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__x_analog_value: detachable ANY
		do
			v_l__x_analog_value := a1
		ensure
			class
		end

	i_jm__right_trigger_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
			v_l__x_analog_value: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__game_key_event := a2
			v_l__x_analog_value := a3
		ensure
			class
		end

	i_jm__left_trigger_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
			v_l__x_analog_value: detachable ANY
		do
			v_l__layer_manager := a1
			v_l__game_key_event := a2
			v_l__x_analog_value := a3
		ensure
			class
		end

	i_jm__on_destroyed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__destroyed_event: detachable ANY
		do
			v_l__destroyed_event := a1
		ensure
			class
		end

	i_jm__get_pickup_behavior_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__pickup_behavior)
		ensure
			class
		end

	i_jm__set_pickup_behavior_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__pickup_behavior: detachable ANY
			jv: detachable ANY
		do
			v_l__pickup_behavior := a1
			jv := {JR}.setf (this, {JFLD}.q_f__pickup_behavior, v_l__pickup_behavior)
		ensure
			class
		end

	i_jm__add_part_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__picked_up_layer_interface_factory_interface: detachable ANY
		do
			v_l__picked_up_layer_interface_factory_interface := a1
		ensure
			class
		end

	i_jm__set_part_interface_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__part_interface_array: detachable ANY
			jv: detachable ANY
		do
			v_l__part_interface_array := a1
			jv := {JR}.setf (this, {JFLD}.q_f__part_interface_array_p, v_l__part_interface_array)
		ensure
			class
		end

	i_jm__get_part_interface_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__part_interface_array_p)
		ensure
			class
		end

	i_jm__to_string_append_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__common_seps: detachable ANY
			v_l__position_strings: detachable ANY
			v_l__group_interface_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__pickup_behavior: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__string_buffer := a1
			if (not {JR}.jeq (v_l__string_buffer, Void) and then not ({JR}.inst (v_l__string_buffer, {STRING_32} "JcStringMaker"))) then
				Result := {JR}.supsend (this, {E_JC_COLLIDABLE_COMPOSITE_LAYER}.jdesc, {JSEL}.z_jm__to_string_append_1, {ARRAY [detachable ANY]} <<v_l__string_buffer>>)
				jst := 1
			end
			if jst = 0 then
				v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
				v_l__position_strings := {E_JC_POSITION_STRINGS}.s_jm__get_instance_0
				jv := {JR}.supsend (this, {E_JC_COLLIDABLE_COMPOSITE_LAYER}.jdesc, {JSEL}.z_jm__to_string_append_1, {ARRAY [detachable ANY]} <<v_l__string_buffer>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
				v_l__group_interface_array := {JR}.send (this, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>)
				v_l__size := {JR}.alen (v_l__group_interface_array)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.aget (v_l__group_interface_array, v_l__index), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_m_m_a)>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				v_l__pickup_behavior := {JR}.send (this, {JSEL}.z_jm__get_pickup_behavior_0, {ARRAY [detachable ANY]} <<>>)
				if not {JR}.jeq (v_l__pickup_behavior, Void) then
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__pickup_behavior, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__r_e_a_d_y_f_o_r_e_x_p_l_o_s_i_o_n)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__ready_for_explosion)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__position_strings, {JFLD}.q_f___x___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__init_x)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__position_strings, {JFLD}.q_f___y___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__init_x)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__position_strings, {JFLD}.q_f___z___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__init_z)>>)
			end
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (this, {JSEL}.z_jm__to_string_append_1, {ARRAY [detachable ANY]} <<v_l__string_buffer>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

