-- Generated Code Do Not Modify

--@class E_JC_WAYPOINT_LAYER JcWaypointLayer class
--@sel z_jinit___jc_waypoint_layer_10
--@sel z_jm__construct_1
--@sel z_jm__paint_1
--@sel z_jm__process_tick_1
--@sel z_jm__damage_2
--@sel z_jm__get_damage_1
--@sel z_jm__set_destroyed_1
--@sel z_jm__get_type_0
--@sel z_jm__is_self_upgradeable_0
class
	E_JC_WAYPOINT_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcWaypointLayer", {STRING_32} "org.allbinary.game.layer.waypoint", {STRING_32} "class", create {E_JC_WAYPOINT_LAYER})
			Result.set_super ({E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc)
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
			when {JSEL}.z_jinit___jc_waypoint_layer_10, {JSEL}.z_jm__construct_1, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__process_tick_1, 
				{JSEL}.z_jm__damage_2, {JSEL}.z_jm__get_damage_1, {JSEL}.z_jm__set_destroyed_1, {JSEL}.z_jm__get_type_0, 
				{JSEL}.z_jm__is_self_upgradeable_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_waypoint_layer_10 then
				Result := i_jinit___jc_waypoint_layer_10 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8], a [9])
			when {JSEL}.z_jm__construct_1 then
				Result := i_jm__construct_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__process_tick_1 then
				Result := i_jm__process_tick_1 (this, a [0])
			when {JSEL}.z_jm__damage_2 then
				Result := i_jm__damage_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_damage_1 then
				Result := i_jm__get_damage_1 (this, a [0])
			when {JSEL}.z_jm__set_destroyed_1 then
				Result := i_jm__set_destroyed_1 (this, a [0])
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
			when {JSEL}.z_jm__is_self_upgradeable_0 then
				Result := i_jm__is_self_upgradeable_0 (this)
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
				jv := {E_JC_ADVANCED_R_T_S_GAME_LAYER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_10 (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10: detachable ANY): detachable ANY
		local
			v_l__remote_info: detachable ANY
			v_l__parent_layer: detachable ANY
			v_l__group_interface: detachable ANY
			v_l__root_name: detachable ANY
			v_l__name: detachable ANY
			v_l__animation_interface_factory_interface: detachable ANY
			v_l__procedural_animation_interface_factory_interface: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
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
			t11: detachable ANY
		do
			v_l__remote_info := a1
			v_l__parent_layer := a2
			v_l__group_interface := a3
			v_l__root_name := a4
			v_l__name := a5
			v_l__animation_interface_factory_interface := a6
			v_l__procedural_animation_interface_factory_interface := a7
			v_l__rectangle := a8
			v_l__x := a9
			v_l__y := a10
			jv := s_jclinit_0
			t1 := v_l__remote_info
			t2 := v_l__parent_layer
			t3 := v_l__group_interface
			t4 := v_l__root_name
			t5 := v_l__name
			t6 := v_l__animation_interface_factory_interface
			t7 := v_l__procedural_animation_interface_factory_interface
			t8 := v_l__rectangle
			t9 := v_l__x
			t10 := v_l__y
			jv := {E_JC_WAYPOINT_LAYER}.s_jclinit_0
			t11 := {JR}.alloc ({E_JC_WAYPOINT_LAYER}.jdesc, False)
			jv := {E_JC_WAYPOINT_LAYER}.i_jinit___jc_waypoint_layer_10 (t11, t1, t2, t3, t4, t5, t6, t7, t8, t9, t10)
			Result := t11
		ensure
			class
		end

	i_jinit___jc_waypoint_layer_10 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9, a10: detachable ANY): detachable ANY
		local
			v_l__remote_info: detachable ANY
			v_l__parent_layer: detachable ANY
			v_l__group_interface: detachable ANY
			v_l__root_name: detachable ANY
			v_l__name: detachable ANY
			v_l__animation_interface_factory_interface: detachable ANY
			v_l__procedural_animation_interface_factory_interface: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__remote_info := a1
			v_l__parent_layer := a2
			v_l__group_interface := a3
			v_l__root_name := a4
			v_l__name := a5
			v_l__animation_interface_factory_interface := a6
			v_l__procedural_animation_interface_factory_interface := a7
			v_l__rectangle := a8
			v_l__x := a9
			v_l__y := a10
			jv := {E_JC_ADVANCED_R_T_S_GAME_LAYER}.i_jinit___jc_advanced_r_t_s_game_layer_18 (this, v_l__remote_info, v_l__parent_layer, {E_JC_ADVANCED_R_T_S_PROPERTIES}.s_jm__create_properties_0, v_l__group_interface, v_l__root_name, v_l__name, {E_JC_HEALTH}.s_jnew_1 ({INTEGER_64} 1000), {E_JC_NULL_R_T_S_FORM_INPUT_FACTORY}.s_jm__get_instance_0, v_l__animation_interface_factory_interface, v_l__animation_interface_factory_interface, v_l__animation_interface_factory_interface, v_l__animation_interface_factory_interface, v_l__animation_interface_factory_interface, v_l__procedural_animation_interface_factory_interface, v_l__rectangle, v_l__x, v_l__y, {E_JC_TILE_LAYER_POSITION_INTO_VIEW_POSITION}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_collidable_inferface_1, {ARRAY [detachable ANY]} <<{E_JC_COLLIDABLE_WAYPOINT_BEHAVIOR}.s_jnew_1 (True)>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_waypoint_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_waypoint_1, {ARRAY [detachable ANY]} <<{E_JC_WAYPOINT}.s_jnew_2 (this, {E_JC_ATTACK_SOUND}.s_jm__get_instance_0)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_animation_interface_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__indexed_but_should_be_rotation_animation_interface)>>)
		ensure
			class
		end

	i_jm__construct_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_player_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__rts_player_layer_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__percent_complete_p, {INTEGER_64} 100)
			jv := {JR}.send (this, {JSEL}.z_jm__init_visibility_1, {ARRAY [detachable ANY]} <<v_l__rts_player_layer_interface>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_visible_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__process_tick_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__indexed_but_should_be_rotation_animation_interface), {JSEL}.z_jm__next_frame_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "processTick", jf.l.item (2)>>)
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

	i_jm__process_tick_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__process_tick_1_t1 (jf)
			Result := jf.res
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

	i_jm__set_destroyed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__destroyed: detachable ANY
			jv: detachable ANY
		do
			v_l__destroyed := a1
			jv := {JR}.supsend (this, {E_JC_ADVANCED_R_T_S_GAME_LAYER}.jdesc, {JSEL}.z_jm__set_destroyed_1, {ARRAY [detachable ANY]} <<v_l__destroyed>>)
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_destroyed_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({E_JC_WAYPOINT_CELL_POSITION_HISTORY}.s_jm__get_instance_0, {JSEL}.z_jm__remove_layer_1, {ARRAY [detachable ANY]} <<this>>)
			end
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_WAYPOINT_LAYER}.s_jm__get_static_type_0
		ensure
			class
		end

	s_jm__get_static_type_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {INTEGER_64} 4
		ensure
			class
		end

	i_jm__is_self_upgradeable_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

end

