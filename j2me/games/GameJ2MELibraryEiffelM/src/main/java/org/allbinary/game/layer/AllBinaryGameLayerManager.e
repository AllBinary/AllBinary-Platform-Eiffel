-- Generated Code Do Not Modify

--@class E_JC_ALL_BINARY_GAME_LAYER_MANAGER JcAllBinaryGameLayerManager class
--@sel z_jinit___jc_all_binary_game_layer_manager_3
--@sel z_jm__get_layer_manager_0
--@sel z_jm__init_0
--@sel z_jm__get_background_basic_color_0
--@sel z_jm__set_background_basic_color_1
--@sel z_jm__get_foreground_basic_color_0
--@sel z_jm__set_foreground_basic_color_1
--@sel z_jm__get_game_info_0
--@sel z_jm__set_game_info_1
--@sel z_jm__set_layer_processor_list_1
--@sel z_jm__set_player_game_input_composite_interface_1
--@sel z_jm__get_player_game_input_composite_interface_0
--@fld q_f__background_basic_color
--@fld q_f__foreground_basic_color
--@fld q_f__game_info
--@fld q_f__player_game_input_composite_interface
class
	E_JC_ALL_BINARY_GAME_LAYER_MANAGER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAllBinaryGameLayerManager", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_ALL_BINARY_GAME_LAYER_MANAGER})
			Result.set_super ({E_JC_ALL_BINARY_LAYER_MANAGER}.jdesc)
			Result.add_slot ({JFLD}.q_f__background_basic_color, Void)
			Result.add_slot ({JFLD}.q_f__foreground_basic_color, Void)
			Result.add_slot ({JFLD}.q_f__game_info, Void)
			Result.add_slot ({JFLD}.q_f__player_game_input_composite_interface, Void)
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

	x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r___m_a_n_a_g_e_r: INTEGER = 0

	x__i_d: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_game_layer_manager_3, {JSEL}.z_jm__get_layer_manager_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__get_background_basic_color_0, 
				{JSEL}.z_jm__set_background_basic_color_1, {JSEL}.z_jm__get_foreground_basic_color_0, {JSEL}.z_jm__set_foreground_basic_color_1, {JSEL}.z_jm__get_game_info_0, 
				{JSEL}.z_jm__set_game_info_1, {JSEL}.z_jm__set_layer_processor_list_1, {JSEL}.z_jm__set_player_game_input_composite_interface_1, {JSEL}.z_jm__get_player_game_input_composite_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_all_binary_game_layer_manager_3 then
				Result := i_jinit___jc_all_binary_game_layer_manager_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_layer_manager_0 then
				Result := i_jm__get_layer_manager_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__get_background_basic_color_0 then
				Result := i_jm__get_background_basic_color_0 (this)
			when {JSEL}.z_jm__set_background_basic_color_1 then
				Result := i_jm__set_background_basic_color_1 (this, a [0])
			when {JSEL}.z_jm__get_foreground_basic_color_0 then
				Result := i_jm__get_foreground_basic_color_0 (this)
			when {JSEL}.z_jm__set_foreground_basic_color_1 then
				Result := i_jm__set_foreground_basic_color_1 (this, a [0])
			when {JSEL}.z_jm__get_game_info_0 then
				Result := i_jm__get_game_info_0 (this)
			when {JSEL}.z_jm__set_game_info_1 then
				Result := i_jm__set_game_info_1 (this, a [0])
			when {JSEL}.z_jm__set_layer_processor_list_1 then
				Result := i_jm__set_layer_processor_list_1 (this, a [0])
			when {JSEL}.z_jm__set_player_game_input_composite_interface_1 then
				Result := i_jm__set_player_game_input_composite_interface_1 (this, a [0])
			when {JSEL}.z_jm__get_player_game_input_composite_interface_0 then
				Result := i_jm__get_player_game_input_composite_interface_0 (this)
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
				jv := {E_JC_ALL_BINARY_LAYER_MANAGER}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r___m_a_n_a_g_e_r, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
				jv := {JR}.sput (jsv, x__i_d, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 22>>))
			end
		ensure
			class
		end

	s_jm__get_null_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r___m_a_n_a_g_e_r), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r___m_a_n_a_g_e_r, {E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.s_jnew_3 ({JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_a_c_k), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e), {E_JC_GAME_INFO}.jss.item ({E_JC_GAME_INFO}.x__n_o_n_e)))
			end
			Result := jsv.item (x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r___m_a_n_a_g_e_r)
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			v_l__game_info: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__background_basic_color := a1
			v_l__foreground_basic_color := a2
			v_l__game_info := a3
			jv := s_jclinit_0
			t1 := v_l__background_basic_color
			t2 := v_l__foreground_basic_color
			t3 := v_l__game_info
			jv := {E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.jdesc, False)
			jv := {E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.i_jinit___jc_all_binary_game_layer_manager_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_all_binary_game_layer_manager_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			v_l__game_info: detachable ANY
			v_l__item_color_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__background_basic_color := a1
			v_l__foreground_basic_color := a2
			v_l__game_info := a3
			jv := {E_JC_ALL_BINARY_LAYER_MANAGER}.i_jinit___jc_all_binary_layer_manager_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__player_game_input_composite_interface, {E_JC_NULL_PLAYER_GAME_INPUT_COMPOSITE}.jss.item ({E_JC_NULL_PLAYER_GAME_INPUT_COMPOSITE}.x__n_u_l_l___p_l_a_y_e_r___g_a_m_e___i_n_p_u_t___c_o_m_p_o_s_i_t_e))
			jv := {JR}.setf (this, {JFLD}.q_f__background_basic_color, v_l__background_basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__foreground_basic_color, v_l__foreground_basic_color)
			v_l__item_color_factory := {E_JC_ITEM_COLOR_FACTORY}.s_jm__get_instance_0
			jv := {JR}.setf (v_l__item_color_factory, {JFLD}.q_f___i_n_v_e_r_t___p_a_i_n_t, {JR}.send ({JR}.getf (this, {JFLD}.q_f__background_basic_color), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (v_l__item_color_factory, {JFLD}.q_f___p_a_i_n_t, {JR}.send ({JR}.getf (this, {JFLD}.q_f__foreground_basic_color), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__game_info, v_l__game_info)
		ensure
			class
		end

	i_jm__get_layer_manager_0 (this: detachable ANY): detachable ANY
		do
			Result := this
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__get_background_basic_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__background_basic_color)
		ensure
			class
		end

	i_jm__set_background_basic_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__background_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__background_basic_color := a1
			jv := {JR}.setf (this, {JFLD}.q_f__background_basic_color, v_l__background_basic_color)
			jv := {JR}.setf ({E_JC_ITEM_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___i_n_v_e_r_t___p_a_i_n_t, {JR}.send ({JR}.getf (this, {JFLD}.q_f__background_basic_color), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_foreground_basic_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__foreground_basic_color)
		ensure
			class
		end

	i_jm__set_foreground_basic_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__foreground_basic_color := a1
			jv := {JR}.setf (this, {JFLD}.q_f__foreground_basic_color, v_l__foreground_basic_color)
			jv := {JR}.setf ({E_JC_ITEM_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_a_i_n_t, {JR}.send ({JR}.getf (this, {JFLD}.q_f__foreground_basic_color), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_game_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_info)
		ensure
			class
		end

	i_jm__set_game_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_info: detachable ANY
			jv: detachable ANY
		do
			v_l__game_info := a1
			jv := {JR}.setf (this, {JFLD}.q_f__game_info, v_l__game_info)
		ensure
			class
		end

	i_jm__set_layer_processor_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__layer_processor_interface_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__list := a1
			v_l__layer_processor_interface_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>, Void)
			v_l__size := {JR}.alen (v_l__layer_processor_interface_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.aset (v_l__layer_processor_interface_array, v_l__index, {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_layer_processor_array_1, {ARRAY [detachable ANY]} <<v_l__layer_processor_interface_array>>)
		ensure
			class
		end

	i_jm__set_player_game_input_composite_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__player_game_input_composite_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__player_game_input_composite_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__player_game_input_composite_interface, v_l__player_game_input_composite_interface)
		ensure
			class
		end

	i_jm__get_player_game_input_composite_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__player_game_input_composite_interface)
		ensure
			class
		end

end

