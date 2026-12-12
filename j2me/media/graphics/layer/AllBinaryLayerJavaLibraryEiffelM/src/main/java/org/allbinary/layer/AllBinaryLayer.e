-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_LAYER JcAllBinaryLayer class
--@sel z_jinit___jc_all_binary_layer_3
--@sel z_jm__set_position_3
--@sel z_jm__move_d_x_y_z_3
--@sel z_jm__get_x_p_0
--@sel z_jm__get_y_p_0
--@sel z_jm__get_z_p_0
--@sel z_jm__get_width_0
--@sel z_jm__get_height_0
--@sel z_jm__set_visible_1
--@sel z_jm__is_visible_0
--@sel z_jm__paint_1
--@sel z_jm__on_change_event_1
--@sel z_jm__paint_threed_1
--@sel z_jm__get_x2_0
--@sel z_jm__get_y2_0
--@sel z_jm__get_z2_0
--@sel z_jm__get_name_0
--@sel z_jm__set_half_width_1
--@sel z_jm__get_half_width_0
--@sel z_jm__set_half_height_1
--@sel z_jm__get_half_height_0
--@sel z_jm__get_half_depth_0
--@sel z_jm__get_view_position_0
--@sel z_jm__set_view_position_1
--@sel z_jm__get_group_interface_0
--@sel z_jm__implments_tickable_interface_0
--@sel z_jm__implments_game_input_interface_0
--@sel z_jm__implments_artificial_intelligence_composite_interface_0
--@sel z_jm__implments_collidable_interface_0
--@sel z_jm__implements_threed_interface_0
--@sel z_jm__get_type_0
--@sel z_jm__get_multi_player_type_0
--@sel z_jm__to_string_append_1
--@sel z_jm__to_string_0
--@fld q_f__view_position_event
--@fld q_f__half_width
--@fld q_f__half_height
--@fld q_f__name
--@fld q_f__view_position
class
	E_JC_ALL_BINARY_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAllBinaryLayer", {STRING_32} "org.allbinary.layer", {STRING_32} "class", create {E_JC_ALL_BINARY_LAYER})
			Result.set_super ({E_JC_LAYER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcLayerInterface")
			Result.add_slot ({JFLD}.q_f__view_position_event, Void)
			Result.add_slot ({JFLD}.q_f__half_width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__half_height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__view_position, Void)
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

	x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r: INTEGER = 0

	x__t_y_p_e: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_layer_3, {JSEL}.z_jm__set_position_3, {JSEL}.z_jm__move_d_x_y_z_3, {JSEL}.z_jm__get_x_p_0, 
				{JSEL}.z_jm__get_y_p_0, {JSEL}.z_jm__get_z_p_0, {JSEL}.z_jm__get_width_0, {JSEL}.z_jm__get_height_0, 
				{JSEL}.z_jm__set_visible_1, {JSEL}.z_jm__is_visible_0, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__on_change_event_1, 
				{JSEL}.z_jm__paint_threed_1, {JSEL}.z_jm__get_x2_0, {JSEL}.z_jm__get_y2_0, {JSEL}.z_jm__get_z2_0, 
				{JSEL}.z_jm__get_name_0, {JSEL}.z_jm__set_half_width_1, {JSEL}.z_jm__get_half_width_0, {JSEL}.z_jm__set_half_height_1, 
				{JSEL}.z_jm__get_half_height_0, {JSEL}.z_jm__get_half_depth_0, {JSEL}.z_jm__get_view_position_0, {JSEL}.z_jm__set_view_position_1, 
				{JSEL}.z_jm__get_group_interface_0, {JSEL}.z_jm__implments_tickable_interface_0, {JSEL}.z_jm__implments_game_input_interface_0, {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0, 
				{JSEL}.z_jm__implments_collidable_interface_0, {JSEL}.z_jm__implements_threed_interface_0, {JSEL}.z_jm__get_type_0, {JSEL}.z_jm__get_multi_player_type_0, 
				{JSEL}.z_jm__to_string_append_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_layer_3 then
				Result := i_jinit___jc_all_binary_layer_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_position_3 then
				Result := i_jm__set_position_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__move_d_x_y_z_3 then
				Result := i_jm__move_d_x_y_z_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_x_p_0 then
				Result := i_jm__get_x_p_0 (this)
			when {JSEL}.z_jm__get_y_p_0 then
				Result := i_jm__get_y_p_0 (this)
			when {JSEL}.z_jm__get_z_p_0 then
				Result := i_jm__get_z_p_0 (this)
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
			when {JSEL}.z_jm__get_height_0 then
				Result := i_jm__get_height_0 (this)
			when {JSEL}.z_jm__set_visible_1 then
				Result := i_jm__set_visible_1 (this, a [0])
			when {JSEL}.z_jm__is_visible_0 then
				Result := i_jm__is_visible_0 (this)
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__on_change_event_1 then
				Result := i_jm__on_change_event_1 (this, a [0])
			when {JSEL}.z_jm__paint_threed_1 then
				Result := i_jm__paint_threed_1 (this, a [0])
			when {JSEL}.z_jm__get_x2_0 then
				Result := i_jm__get_x2_0 (this)
			when {JSEL}.z_jm__get_y2_0 then
				Result := i_jm__get_y2_0 (this)
			when {JSEL}.z_jm__get_z2_0 then
				Result := i_jm__get_z2_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__set_half_width_1 then
				Result := i_jm__set_half_width_1 (this, a [0])
			when {JSEL}.z_jm__get_half_width_0 then
				Result := i_jm__get_half_width_0 (this)
			when {JSEL}.z_jm__set_half_height_1 then
				Result := i_jm__set_half_height_1 (this, a [0])
			when {JSEL}.z_jm__get_half_height_0 then
				Result := i_jm__get_half_height_0 (this)
			when {JSEL}.z_jm__get_half_depth_0 then
				Result := i_jm__get_half_depth_0 (this)
			when {JSEL}.z_jm__get_view_position_0 then
				Result := i_jm__get_view_position_0 (this)
			when {JSEL}.z_jm__set_view_position_1 then
				Result := i_jm__set_view_position_1 (this, a [0])
			when {JSEL}.z_jm__get_group_interface_0 then
				Result := i_jm__get_group_interface_0 (this)
			when {JSEL}.z_jm__implments_tickable_interface_0 then
				Result := i_jm__implments_tickable_interface_0 (this)
			when {JSEL}.z_jm__implments_game_input_interface_0 then
				Result := i_jm__implments_game_input_interface_0 (this)
			when {JSEL}.z_jm__implments_artificial_intelligence_composite_interface_0 then
				Result := i_jm__implments_artificial_intelligence_composite_interface_0 (this)
			when {JSEL}.z_jm__implments_collidable_interface_0 then
				Result := i_jm__implments_collidable_interface_0 (this)
			when {JSEL}.z_jm__implements_threed_interface_0 then
				Result := i_jm__implements_threed_interface_0 (this)
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
			when {JSEL}.z_jm__get_multi_player_type_0 then
				Result := i_jm__get_multi_player_type_0 (this)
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
				jv := {E_JC_LAYER}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r, {E_JC_ALL_BINARY_LAYER}.s_jnew_3 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_RECTANGLE_FACTORY}.jss.item ({E_JC_RECTANGLE_FACTORY}.x__s_i_n_g_l_e_t_o_n), {E_JC_VIEW_POSITION_BASE}.jss.item ({E_JC_VIEW_POSITION_BASE}.x__n_u_l_l___v_i_e_w___p_o_s_i_t_i_o_n)))
				jv := {JR}.sput (jsv, x__t_y_p_e, {STRING_32} "Type: ")
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__name := a1
			v_l__rectangle := a2
			v_l__view_position := a3
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__rectangle
			t3 := v_l__view_position
			jv := {E_JC_ALL_BINARY_LAYER}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_ALL_BINARY_LAYER}.jdesc, False)
			jv := {E_JC_ALL_BINARY_LAYER}.i_jinit___jc_all_binary_layer_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_all_binary_layer_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__view_position: detachable ANY
			v_l__local_name: detachable ANY
			v_l__point: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__rectangle := a2
			v_l__view_position := a3
			jv := {E_JC_LAYER}.i_jinit___jc_layer_2 (this, {JR}.send (v_l__rectangle, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__rectangle, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__view_position_event, {E_JC_VIEW_POSITION_EVENT}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f__view_position, {E_JC_VIEW_POSITION_BASE}.jss.item ({E_JC_VIEW_POSITION_BASE}.x__n_u_l_l___v_i_e_w___p_o_s_i_t_i_o_n))
			v_l__local_name := Void
			v_l__local_name := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__name>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_INTEGER}.s_jm__to_hex_string_1 ({JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__hash_code_1, {ARRAY [detachable ANY]} <<this>>))>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__local_name)
			v_l__point := {JR}.send (v_l__rectangle, {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__point, {JSEL}.z_jm__get_z_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_half_width_1, {ARRAY [detachable ANY]} <<{JR}.op_shr_i ({JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_half_height_1, {ARRAY [detachable ANY]} <<{JR}.op_shr_i ({JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__view_position, v_l__view_position)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__view_position), {JSEL}.z_jm__set_allbinary_layer_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__set_position_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			v_l__z := a3
			jv := {JR}.supsend (this, {E_JC_LAYER}.jdesc, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, v_l__z>>)
		ensure
			class
		end

	i_jm__move_d_x_y_z_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__dz: detachable ANY
			jv: detachable ANY
		do
			v_l__dx := a1
			v_l__dy := a2
			v_l__dz := a3
			jv := {JR}.supsend (this, {E_JC_LAYER}.jdesc, {JSEL}.z_jm__move_d_x_y_z_3, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy, v_l__dz>>)
		ensure
			class
		end

	i_jm__get_x_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_LAYER}.jdesc, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_y_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_LAYER}.jdesc, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_z_p_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_LAYER}.jdesc, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_LAYER}.jdesc, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_LAYER}.jdesc, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_visible_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__visible: detachable ANY
			jv: detachable ANY
		do
			v_l__visible := a1
			jv := {JR}.supsend (this, {E_JC_LAYER}.jdesc, {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<v_l__visible>>)
		ensure
			class
		end

	i_jm__is_visible_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_LAYER}.jdesc, {JSEL}.z_jm__is_visible_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_LAYER}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_LAYER}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			end
		ensure
			class
		end

	i_jm__on_change_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_manager_event: detachable ANY
		do
			v_l__layer_manager_event := a1
		ensure
			class
		end

	i_jm__paint_threed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

	i_jm__get_x2_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_y2_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_z2_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.conv ({JR}.op_add_l ({JR}.conv ({JR}.send (this, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>), 'l'), {JR}.send (this, {JSEL}.z_jm__get_depth_0, {ARRAY [detachable ANY]} <<>>)), 'i')
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__set_half_width_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__half_width: detachable ANY
			jv: detachable ANY
		do
			v_l__half_width := a1
			jv := {JR}.setf (this, {JFLD}.q_f__half_width, v_l__half_width)
		ensure
			class
		end

	i_jm__get_half_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__half_width)
		ensure
			class
		end

	i_jm__set_half_height_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__half_height: detachable ANY
			jv: detachable ANY
		do
			v_l__half_height := a1
			jv := {JR}.setf (this, {JFLD}.q_f__half_height, v_l__half_height)
		ensure
			class
		end

	i_jm__get_half_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__half_height)
		ensure
			class
		end

	i_jm__get_half_depth_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_div_i ({JR}.conv ({JR}.send (this, {JSEL}.z_jm__get_depth_0, {ARRAY [detachable ANY]} <<>>), 'i'), {INTEGER_64} 2)
		ensure
			class
		end

	i_jm__get_view_position_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__view_position)
		ensure
			class
		end

	i_jm__set_view_position_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__view_position: detachable ANY
			jv: detachable ANY
		do
			v_l__view_position := a1
			jv := {JR}.setf (this, {JFLD}.q_f__view_position, v_l__view_position)
		ensure
			class
		end

	i_jm__get_group_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_BASIC_GROUP_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e___a_r_r_a_y)
		ensure
			class
		end

	i_jm__implments_tickable_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__implments_game_input_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__implments_artificial_intelligence_composite_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__implments_collidable_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__implements_threed_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({E_JC_OPEN_G_L_FEATURE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_any_threed_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
		ensure
			class
		end

	i_jm__get_multi_player_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
		ensure
			class
		end

	i_jm__to_string_append_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__common_seps: detachable ANY
			v_l__position_strings: detachable ANY
			v_l__common_labels: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__string_buffer := a1
			if (not {JR}.jeq (v_l__string_buffer, Void) and then not ({JR}.inst (v_l__string_buffer, {STRING_32} "JcStringMaker"))) then
				Result := {JR}.supsend (this, {E_JC_LAYER}.jdesc, {JSEL}.z_jm__to_string_append_1, {ARRAY [detachable ANY]} <<v_l__string_buffer>>)
				jst := 1
			end
			if jst = 0 then
				v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
				v_l__position_strings := {E_JC_POSITION_STRINGS}.s_jm__get_instance_0
				v_l__common_labels := {E_JC_COMMON_LABELS}.s_jm__get_instance_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_l_o_n)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__t_y_p_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__position_strings, {JFLD}.q_f___x___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__position_strings, {JFLD}.q_f___y___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__position_strings, {JFLD}.q_f___z___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___w_i_d_t_h___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___h_e_i_g_h_t___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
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

