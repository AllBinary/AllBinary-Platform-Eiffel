-- Generated Code Do Not Modify

--@class E_JC_PLAYER_TOP_VIEW_CHARACTER_BEHAVIOR JcPlayerTopViewCharacterBehavior class
--@sel z_jinit___jc_player_top_view_character_behavior_0
--@sel z_jm__terrain_event_6
--@sel z_jm__terrain_move_4
--@sel z_jm__move_if_on_screen_3
--@sel z_jm__is_tiled_layer_moveable_3
--@fld q_f__log_util
class
	E_JC_PLAYER_TOP_VIEW_CHARACTER_BEHAVIOR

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
			create Result.make ({STRING_32} "JcPlayerTopViewCharacterBehavior", {STRING_32} "org.allbinary.game.behavior.topview", {STRING_32} "class", create {E_JC_PLAYER_TOP_VIEW_CHARACTER_BEHAVIOR})
			Result.set_super ({E_JC_TOP_VIEW_CHARACTER_BEHAVIOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_player_top_view_character_behavior_0, {JSEL}.z_jm__terrain_event_6, {JSEL}.z_jm__terrain_move_4, {JSEL}.z_jm__move_if_on_screen_3, 
				{JSEL}.z_jm__is_tiled_layer_moveable_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_player_top_view_character_behavior_0 then
				Result := i_jinit___jc_player_top_view_character_behavior_0 (this)
			when {JSEL}.z_jm__terrain_event_6 then
				Result := i_jm__terrain_event_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__terrain_move_4 then
				Result := i_jm__terrain_move_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__move_if_on_screen_3 then
				Result := i_jm__move_if_on_screen_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__is_tiled_layer_moveable_3 then
				Result := i_jm__is_tiled_layer_moveable_3 (this, a [0], a [1], a [2])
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
				jv := {E_JC_TOP_VIEW_CHARACTER_BEHAVIOR}.s_jclinit_0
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
			jv := {E_JC_PLAYER_TOP_VIEW_CHARACTER_BEHAVIOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PLAYER_TOP_VIEW_CHARACTER_BEHAVIOR}.jdesc, False)
			jv := {E_JC_PLAYER_TOP_VIEW_CHARACTER_BEHAVIOR}.i_jinit___jc_player_top_view_character_behavior_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_player_top_view_character_behavior_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_TOP_VIEW_CHARACTER_BEHAVIOR}.i_jinit___jc_top_view_character_behavior_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__terrain_event_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
			v_l__direction: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__geographic_map_interface_array: detachable ANY
			v_l__geographic_map_cell_position: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__layer := a1
			v_l__direction := a2
			v_l__x := a3
			v_l__y := a4
			v_l__geographic_map_interface_array := a5
			v_l__geographic_map_cell_position := a6
			if ((not {JR}.jeq (v_l__layer, Void) and then not ({JR}.inst (v_l__layer, {STRING_32} "JcAllBinaryLayer"))) or else ((not {JR}.jeq (v_l__direction, Void) and then not ({JR}.inst (v_l__direction, {STRING_32} "JcDirection"))) or else (not {JR}.jeq (v_l__geographic_map_cell_position, Void) and then not ({JR}.inst (v_l__geographic_map_cell_position, {STRING_32} "JcGeographicMapCellPosition"))))) then
				Result := {JR}.supsend (this, {E_JC_TOP_VIEW_CHARACTER_BEHAVIOR}.jdesc, {JSEL}.z_jm__terrain_event_6, {ARRAY [detachable ANY]} <<v_l__layer, v_l__direction, v_l__x, v_l__y, v_l__geographic_map_interface_array, v_l__geographic_map_cell_position>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({E_JC_TRACKING_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_TRACKING_EVENT_CIRCULAR_STATIC_POOL}.s_jm__get_instance_0, {JSEL}.z_jm__get_next_instance_1, {ARRAY [detachable ANY]} <<v_l__layer>>)>>)
			end
		ensure
			class
		end

	i_jm__terrain_move_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
			v_l__geographic_map_interface_array: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__basic_geographic_map_util: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__layer := a1
			v_l__geographic_map_interface_array := a2
			v_l__x := a3
			v_l__y := a4
			if (not {JR}.jeq (v_l__layer, Void) and then not ({JR}.inst (v_l__layer, {STRING_32} "JcAllBinaryLayer"))) then
				Result := {JR}.supsend (this, {E_JC_TOP_VIEW_CHARACTER_BEHAVIOR}.jdesc, {JSEL}.z_jm__terrain_move_4, {ARRAY [detachable ANY]} <<v_l__layer, v_l__geographic_map_interface_array, v_l__x, v_l__y>>)
				jst := 1
			end
			if jst = 0 then
				v_l__basic_geographic_map_util := {E_JC_BASIC_GEOGRAPHIC_MAP_UTIL}.s_jm__get_instance_0
				jv := {JR}.send (v_l__basic_geographic_map_util, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<v_l__geographic_map_interface_array, v_l__x, v_l__y>>)
			end
		ensure
			class
		end

	i_jm__move_if_on_screen_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__layer: detachable ANY
			v_l__ax: detachable ANY
			v_l__ay: detachable ANY
		do
			v_l__layer := a1
			v_l__ax := a2
			v_l__ay := a3
		ensure
			class
		end

	i_jm__is_tiled_layer_moveable_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__terrain_tiled_layer: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__terrain_tiled_layer := a1
			v_l__x := a2
			v_l__y := a3
			Result := (({JR}.lt ({JR}.op_add_i ({JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)) or else {JR}.lt (v_l__x, {INTEGER_64} 0)) and then ({JR}.gt ({JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) or else {JR}.gt (v_l__x, {INTEGER_64} 0)))
		ensure
			class
		end

end

