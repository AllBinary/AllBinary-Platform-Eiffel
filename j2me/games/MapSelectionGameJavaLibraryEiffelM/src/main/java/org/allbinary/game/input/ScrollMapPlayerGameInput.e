-- Generated Code Do Not Modify

--@class E_JC_SCROLL_MAP_PLAYER_GAME_INPUT JcScrollMapPlayerGameInput class
--@sel z_jinit___jc_scroll_map_player_game_input_3
--@sel z_jm__move_2
--@sel z_jm__init_0
--@sel z_jm__scroll_middle_x_0
--@sel z_jm__scroll_y_1
--@sel z_jm__up_0
--@sel z_jm__down_0
--@sel z_jm__right_0
--@sel z_jm__left_0
--@sel z_jm__init_input_processors_0
--@sel z_jm__process_input_key_1
--@sel z_jm__process_input_1
--@sel z_jm__get_special_height_0
--@sel z_jm__get_special_width_0
--@sel z_jm__keep_on_map_max_y_1
--@sel z_jm__keep_on_map_min_y_1
--@sel z_jm__keep_on_map_max_x_1
--@sel z_jm__keep_on_map_min_x_1
--@fld q_f__input_processor_array
--@fld q_f__border
--@fld q_f__input_list
--@fld q_f__is_single_key_processing
--@fld q_f__geographic_map_interface
--@fld q_f__max_bottom
--@fld q_f__max_right
--@fld q_f__scroll_map_event
class
	E_JC_SCROLL_MAP_PLAYER_GAME_INPUT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcScrollMapPlayerGameInput", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_SCROLL_MAP_PLAYER_GAME_INPUT})
			Result.set_super ({E_JC_PLAYER_GAME_INPUT}.jdesc)
			Result.add_slot ({JFLD}.q_f__input_processor_array, Void)
			Result.add_slot ({JFLD}.q_f__border, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__input_list, Void)
			Result.add_slot ({JFLD}.q_f__is_single_key_processing, False)
			Result.add_slot ({JFLD}.q_f__geographic_map_interface, Void)
			Result.add_slot ({JFLD}.q_f__max_bottom, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__max_right, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__scroll_map_event, Void)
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
			when {JSEL}.z_jinit___jc_scroll_map_player_game_input_3, {JSEL}.z_jm__move_2, {JSEL}.z_jm__init_0, {JSEL}.z_jm__scroll_middle_x_0, 
				{JSEL}.z_jm__scroll_y_1, {JSEL}.z_jm__up_0, {JSEL}.z_jm__down_0, {JSEL}.z_jm__right_0, 
				{JSEL}.z_jm__left_0, {JSEL}.z_jm__init_input_processors_0, {JSEL}.z_jm__process_input_key_1, {JSEL}.z_jm__process_input_1, 
				{JSEL}.z_jm__get_special_height_0, {JSEL}.z_jm__get_special_width_0, {JSEL}.z_jm__keep_on_map_max_y_1, {JSEL}.z_jm__keep_on_map_min_y_1, 
				{JSEL}.z_jm__keep_on_map_max_x_1, {JSEL}.z_jm__keep_on_map_min_x_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_scroll_map_player_game_input_3 then
				Result := i_jinit___jc_scroll_map_player_game_input_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__move_2 then
				Result := i_jm__move_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__scroll_middle_x_0 then
				Result := i_jm__scroll_middle_x_0 (this)
			when {JSEL}.z_jm__scroll_y_1 then
				Result := i_jm__scroll_y_1 (this, a [0])
			when {JSEL}.z_jm__up_0 then
				Result := i_jm__up_0 (this)
			when {JSEL}.z_jm__down_0 then
				Result := i_jm__down_0 (this)
			when {JSEL}.z_jm__right_0 then
				Result := i_jm__right_0 (this)
			when {JSEL}.z_jm__left_0 then
				Result := i_jm__left_0 (this)
			when {JSEL}.z_jm__init_input_processors_0 then
				Result := i_jm__init_input_processors_0 (this)
			when {JSEL}.z_jm__process_input_key_1 then
				Result := i_jm__process_input_key_1 (this, a [0])
			when {JSEL}.z_jm__process_input_1 then
				Result := i_jm__process_input_1 (this, a [0])
			when {JSEL}.z_jm__get_special_height_0 then
				Result := i_jm__get_special_height_0 (this)
			when {JSEL}.z_jm__get_special_width_0 then
				Result := i_jm__get_special_width_0 (this)
			when {JSEL}.z_jm__keep_on_map_max_y_1 then
				Result := i_jm__keep_on_map_max_y_1 (this, a [0])
			when {JSEL}.z_jm__keep_on_map_min_y_1 then
				Result := i_jm__keep_on_map_min_y_1 (this, a [0])
			when {JSEL}.z_jm__keep_on_map_max_x_1 then
				Result := i_jm__keep_on_map_max_x_1 (this, a [0])
			when {JSEL}.z_jm__keep_on_map_min_x_1 then
				Result := i_jm__keep_on_map_min_x_1 (this, a [0])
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
				jv := {E_JC_PLAYER_GAME_INPUT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__list: detachable ANY
			v_l__player_input_id: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__list := a2
			v_l__player_input_id := a3
			jv := s_jclinit_0
			t1 := v_l__geographic_map_interface
			t2 := v_l__list
			t3 := v_l__player_input_id
			jv := {E_JC_SCROLL_MAP_PLAYER_GAME_INPUT}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_SCROLL_MAP_PLAYER_GAME_INPUT}.jdesc, False)
			jv := {E_JC_SCROLL_MAP_PLAYER_GAME_INPUT}.i_jinit___jc_scroll_map_player_game_input_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_scroll_map_player_game_input_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__geographic_map_interface: detachable ANY
			v_l__list: detachable ANY
			v_l__player_input_id: detachable ANY
			jv: detachable ANY
		do
			v_l__geographic_map_interface := a1
			v_l__list := a2
			v_l__player_input_id := a3
			jv := {E_JC_PLAYER_GAME_INPUT}.i_jinit___jc_player_game_input_3 (this, v_l__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, v_l__player_input_id)
			jv := {JR}.setf (this, {JFLD}.q_f__input_processor_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x)>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__border, {INTEGER_64} 150)
			jv := {JR}.setf (this, {JFLD}.q_f__is_single_key_processing, ({JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_i_n_g_l_e___k_e_y___r_e_p_e_a_t___p_r_e_s_s)>>)) or else {JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_i_n_g_l_e___k_e_y___p_r_e_s_s)>>))))
			jv := {JR}.setf (this, {JFLD}.q_f__scroll_map_event, {E_JC_SCROLL_MAP_EVENT}.s_jnew_1 (this))
			jv := {JR}.send (this, {JSEL}.z_jm__init_input_processors_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__geographic_map_interface, v_l__geographic_map_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__input_list, v_l__list)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__move_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__terrain_tiled_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__dx := a1
			v_l__dy := a2
			v_l__terrain_tiled_layer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__move_d_x_y_2, {ARRAY [detachable ANY]} <<{JR}.neg (v_l__dx, 'i'), {JR}.neg (v_l__dy, 'i')>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scroll_map_event), {JSEL}.z_jm__set_dx_dy_2, {ARRAY [detachable ANY]} <<{JR}.neg (v_l__dx, 'i'), {JR}.neg (v_l__dy, 'i')>>)
			jv := {JR}.send ({E_JC_SCROLL_MAP_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__scroll_map_event)>>)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__max_bottom, {JR}.send (this, {JSEL}.z_jm__get_special_height_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__max_right, {JR}.send (this, {JSEL}.z_jm__get_special_width_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__scroll_middle_x_0 (this: detachable ANY): detachable ANY
		local
			v_l__terrain_tiled_layer: detachable ANY
			v_l__display_info: detachable ANY
			v_l__diff_x: detachable ANY
			jv: detachable ANY
		do
			v_l__terrain_tiled_layer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			jv := {JR}.send (this, {JSEL}.z_jm__move_2, {ARRAY [detachable ANY]} <<{JR}.neg ({JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), 'i'), {INTEGER_64} 0>>)
			if {JR}.lt ({JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__diff_x := {JR}.op_shr_i ({JR}.op_sub_i ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 1)
				jv := {JR}.send (this, {JSEL}.z_jm__move_2, {ARRAY [detachable ANY]} <<{JR}.neg (v_l__diff_x, 'i'), {INTEGER_64} 0>>)
			else
				v_l__diff_x := {JR}.op_shr_i ({JR}.op_sub_i ({JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 1)
				jv := {JR}.send (this, {JSEL}.z_jm__move_2, {ARRAY [detachable ANY]} <<v_l__diff_x, {INTEGER_64} 0>>)
			end
		ensure
			class
		end

	i_jm__scroll_y_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__anchor: detachable ANY
			v_l__terrain_tiled_layer: detachable ANY
			v_l__display_info: detachable ANY
			v_l__diff_y: detachable ANY
			jv: detachable ANY
		do
			v_l__anchor := a1
			v_l__terrain_tiled_layer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			if {JR}.jeq (v_l__anchor, {E_JC_GRAPHICS}.jss.item ({E_JC_GRAPHICS}.x__t_o_p)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Top", this, {STRING_32} "scrollY">>)
			else
				if {JR}.jeq (v_l__anchor, {E_JC_GRAPHICS}.jss.item ({E_JC_GRAPHICS}.x__b_o_t_t_o_m)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Bottom", this, {STRING_32} "scrollY">>)
					v_l__diff_y := {JR}.op_sub_i ({JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>))
					jv := {JR}.send (this, {JSEL}.z_jm__move_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__diff_y>>)
				else
					if {JR}.jeq (v_l__anchor, {E_JC_GRAPHICS}.jss.item ({E_JC_GRAPHICS}.x__v_c_e_n_t_e_r)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Center", this, {STRING_32} "scrollY">>)
						v_l__diff_y := {JR}.op_div_i ({JR}.op_sub_i ({JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 2)
						jv := {JR}.send (this, {JSEL}.z_jm__move_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__diff_y>>)
					else
						{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Such Anchor Supported"))
					end
				end
			end
		ensure
			class
		end

	i_jm__up_0 (this: detachable ANY): detachable ANY
		local
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__y := {JR}.op_sub_i ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 10)
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__keep_on_map_min_y_1, {ARRAY [detachable ANY]} <<v_l__y>>)) then
				jv := {JR}.send (this, {JSEL}.z_jm__move_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.neg ({INTEGER_64} 10, 'i')>>)
			end
		ensure
			class
		end

	i_jm__down_0 (this: detachable ANY): detachable ANY
		local
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__y := {JR}.op_add_i ({JR}.neg ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), 'i'), {INTEGER_64} 10)
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__keep_on_map_max_y_1, {ARRAY [detachable ANY]} <<v_l__y>>)) then
				jv := {JR}.send (this, {JSEL}.z_jm__move_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 10>>)
			end
		ensure
			class
		end

	i_jm__right_0 (this: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			jv: detachable ANY
		do
			v_l__x := {JR}.op_add_i ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 10)
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__keep_on_map_min_x_1, {ARRAY [detachable ANY]} <<v_l__x>>)) then
				jv := {JR}.send (this, {JSEL}.z_jm__move_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 10, {INTEGER_64} 0>>)
			end
		ensure
			class
		end

	i_jm__left_0 (this: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			jv: detachable ANY
		do
			v_l__x := {JR}.op_sub_i ({JR}.neg ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), 'i'), {INTEGER_64} 10)
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__keep_on_map_max_x_1, {ARRAY [detachable ANY]} <<v_l__x>>)) then
				jv := {JR}.send (this, {JSEL}.z_jm__move_2, {ARRAY [detachable ANY]} <<{JR}.neg ({INTEGER_64} 10, 'i'), {INTEGER_64} 0>>)
			end
		ensure
			class
		end

	i_jm__init_input_processors_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p), {E_JC_SCROLL_MAP_UP_GAME_INPUT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__d_o_w_n), {E_JC_SCROLL_MAP_DOWN_GAME_INPUT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m9), {E_JC_SCROLL_MAP_RIGHT_GAME_INPUT_PROCESSOR}.s_jnew_1 (this))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__input_processor_array), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m7), {E_JC_SCROLL_MAP_LEFT_GAME_INPUT_PROCESSOR}.s_jnew_1 (this))
			jv := {E_JC_GAME_INPUT_PROCESSOR_UTIL}.s_jm__init_1 ({JR}.getf (this, {JFLD}.q_f__input_processor_array))
		ensure
			class
		end

	i_jm__process_input_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			jv: detachable ANY
		do
			v_l__key := a1
			jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__input_processor_array), v_l__key), {JSEL}.z_jm__process_event_2, {ARRAY [detachable ANY]} <<{E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.s_jm__get_null_instance_0, {E_JC_GAME_KEY_EVENT}.jss.item ({E_JC_GAME_KEY_EVENT}.x__n_o_n_e)>>)
		ensure
			class
		end

	i_jm__process_input_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({INTEGER_64} 0, 3)
				jf.l.put ({INTEGER_64} 0, 4)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (4), jf.l.item (2))) then
						jw1 := False
					else
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), 5)
						jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__get_key_0, {ARRAY [detachable ANY]} <<>>), 3)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__process_input_key_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (4), 'i', {INTEGER_64} 1), 4)
						end
					end
				end
				if {JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__is_single_key_processing)) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
				else
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___p_r_o_c_e_s_s___i_n_p_u_t), jf.l.item (6)>>)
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

	i_jm__process_input_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__process_input_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_special_height_0 (this: detachable ANY): detachable ANY
		local
			v_l__terrain_tiled_layer: detachable ANY
			v_l__display_info: detachable ANY
		do
			v_l__terrain_tiled_layer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			if {JR}.gt ({JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := {JR}.op_sub_i ({JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>))
			else
				Result := {JR}.op_add_i ({JR}.op_sub_i ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_cell_height_0, {ARRAY [detachable ANY]} <<>>))
			end
		ensure
			class
		end

	i_jm__get_special_width_0 (this: detachable ANY): detachable ANY
		local
			v_l__terrain_tiled_layer: detachable ANY
			v_l__display_info: detachable ANY
		do
			v_l__terrain_tiled_layer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>)
			v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			if {JR}.gt ({JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>)) then
				Result := {JR}.op_sub_i ({JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>))
			else
				Result := {JR}.op_add_i ({JR}.op_sub_i ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__terrain_tiled_layer, {JSEL}.z_jm__get_cell_width_0, {ARRAY [detachable ANY]} <<>>))
			end
		ensure
			class
		end

	i_jm__keep_on_map_max_y_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__new_y: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__new_y := a1
			v_l__y := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt (v_l__y, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__max_bottom), {JR}.getf (this, {JFLD}.q_f__border))) then
				Result := False
			else
				Result := True
			end
		ensure
			class
		end

	i_jm__keep_on_map_min_y_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__new_y: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__new_y := a1
			v_l__y := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.lt (v_l__y, {JR}.neg ({JR}.getf (this, {JFLD}.q_f__border), 'i')) then
				Result := False
			else
				Result := True
			end
		ensure
			class
		end

	i_jm__keep_on_map_max_x_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__new_x: detachable ANY
			v_l__x: detachable ANY
		do
			v_l__new_x := a1
			v_l__x := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.lt (v_l__x, {JR}.op_sub_i ({JR}.neg ({JR}.getf (this, {JFLD}.q_f__max_right), 'i'), {JR}.getf (this, {JFLD}.q_f__border))) then
				Result := False
			else
				Result := True
			end
		ensure
			class
		end

	i_jm__keep_on_map_min_x_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__new_x: detachable ANY
			v_l__x: detachable ANY
		do
			v_l__new_x := a1
			v_l__x := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__geographic_map_interface), {JSEL}.z_jm__get_all_binary_tiled_layer_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt (v_l__x, {JR}.getf (this, {JFLD}.q_f__border)) then
				Result := False
			else
				Result := True
			end
		ensure
			class
		end

end

