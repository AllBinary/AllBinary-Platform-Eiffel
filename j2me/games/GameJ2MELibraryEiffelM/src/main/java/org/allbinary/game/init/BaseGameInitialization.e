-- Generated Code Do Not Modify

--@class E_JC_BASE_GAME_INITIALIZATION JcBaseGameInitialization class
--@sel z_jinit___jc_base_game_initialization_2
--@sel z_jm__init_key_1
--@sel z_jm__init_key_mapping_2
--@sel z_jm__init_3
--@sel z_jm__resource_initialization_1
--@sel z_jm__resource_animation_change_0
--@sel z_jm__clear_resources_0
--@sel z_jm__set_game_initialized_1
--@sel z_jm__is_game_initialized_0
--@sel z_jm__get_portion_0
--@sel z_jm__set_initialized_1
--@sel z_jm__is_initialized_0
--@fld q_f__resource_initialization_array
--@fld q_f__portion
--@fld q_f__initialized
--@fld q_f___e_a_r_l_y___r_e_s_o_u_r_c_e_s
--@fld q_f___g_a_m_e___r_e_s_o_u_r_c_e_s
--@fld q_f___e_a_r_l_y___c_h_a_n_g_a_b_l_e___r_e_s_o_u_r_c_e_s
--@fld q_f___g_a_m_e___c_h_a_n_g_a_b_l_e___r_e_s_o_u_r_c_e_s
--@fld q_f__game_initialized
--@fld q_f__all_loaded
class
	E_JC_BASE_GAME_INITIALIZATION

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBaseGameInitialization", {STRING_32} "org.allbinary.game.init", {STRING_32} "class", create {E_JC_BASE_GAME_INITIALIZATION})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGameInitializationInterface")
			Result.add_slot ({JFLD}.q_f__resource_initialization_array, Void)
			Result.add_slot ({JFLD}.q_f__portion, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__initialized, False)
			Result.add_slot ({JFLD}.q_f___e_a_r_l_y___r_e_s_o_u_r_c_e_s, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___g_a_m_e___r_e_s_o_u_r_c_e_s, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___e_a_r_l_y___c_h_a_n_g_a_b_l_e___r_e_s_o_u_r_c_e_s, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___g_a_m_e___c_h_a_n_g_a_b_l_e___r_e_s_o_u_r_c_e_s, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__game_initialized, False)
			Result.add_slot ({JFLD}.q_f__all_loaded, False)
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

	x__n_u_l_l___b_a_s_e___g_a_m_e___i_n_i_t_i_a_l_i_z_a_t_i_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_game_initialization_2, {JSEL}.z_jm__init_key_1, {JSEL}.z_jm__init_key_mapping_2, {JSEL}.z_jm__init_3, 
				{JSEL}.z_jm__resource_initialization_1, {JSEL}.z_jm__resource_animation_change_0, {JSEL}.z_jm__clear_resources_0, {JSEL}.z_jm__set_game_initialized_1, 
				{JSEL}.z_jm__is_game_initialized_0, {JSEL}.z_jm__get_portion_0, {JSEL}.z_jm__set_initialized_1, {JSEL}.z_jm__is_initialized_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_game_initialization_2 then
				Result := i_jinit___jc_base_game_initialization_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_key_1 then
				Result := i_jm__init_key_1 (this, a [0])
			when {JSEL}.z_jm__init_key_mapping_2 then
				Result := i_jm__init_key_mapping_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_3 then
				Result := i_jm__init_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__resource_initialization_1 then
				Result := i_jm__resource_initialization_1 (this, a [0])
			when {JSEL}.z_jm__resource_animation_change_0 then
				Result := i_jm__resource_animation_change_0 (this)
			when {JSEL}.z_jm__clear_resources_0 then
				Result := i_jm__clear_resources_0 (this)
			when {JSEL}.z_jm__set_game_initialized_1 then
				Result := i_jm__set_game_initialized_1 (this, a [0])
			when {JSEL}.z_jm__is_game_initialized_0 then
				Result := i_jm__is_game_initialized_0 (this)
			when {JSEL}.z_jm__get_portion_0 then
				Result := i_jm__get_portion_0 (this)
			when {JSEL}.z_jm__set_initialized_1 then
				Result := i_jm__set_initialized_1 (this, a [0])
			when {JSEL}.z_jm__is_initialized_0 then
				Result := i_jm__is_initialized_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___b_a_s_e___g_a_m_e___i_n_i_t_i_a_l_i_z_a_t_i_o_n, {E_JC_BASE_GAME_INITIALIZATION}.s_jnew_2 ({JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void), {INTEGER_64} 0))
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__resource_initialization_array: detachable ANY
			v_l__portion: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__resource_initialization_array := a1
			v_l__portion := a2
			jv := s_jclinit_0
			t1 := v_l__resource_initialization_array
			t2 := v_l__portion
			jv := {E_JC_BASE_GAME_INITIALIZATION}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_BASE_GAME_INITIALIZATION}.jdesc, False)
			jv := {E_JC_BASE_GAME_INITIALIZATION}.i_jinit___jc_base_game_initialization_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_base_game_initialization_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__resource_initialization_array: detachable ANY
			v_l__portion: detachable ANY
			jv: detachable ANY
		do
			v_l__resource_initialization_array := a1
			v_l__portion := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___e_a_r_l_y___r_e_s_o_u_r_c_e_s, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_m_e___r_e_s_o_u_r_c_e_s, {INTEGER_64} 1)
			jv := {JR}.setf (this, {JFLD}.q_f___e_a_r_l_y___c_h_a_n_g_a_b_l_e___r_e_s_o_u_r_c_e_s, {INTEGER_64} 2)
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_m_e___c_h_a_n_g_a_b_l_e___r_e_s_o_u_r_c_e_s, {INTEGER_64} 3)
			jv := {JR}.setf (this, {JFLD}.q_f__resource_initialization_array, v_l__resource_initialization_array)
			jv := {JR}.setf (this, {JFLD}.q_f__portion, v_l__portion)
		ensure
			class
		end

	i_jm__init_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__portion: detachable ANY
		do
			v_l__portion := a1
		ensure
			class
		end

	i_jm__init_key_mapping_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__portion: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__portion := a2
			if {JR}.tb ({JR}.send ({E_JC_CHANGED_GAME_FEATURE_LISTENER}.s_jm__get_instance_0, {JSEL}.z_jm__is_changed_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___i_n_p_u_t___m_a_p_p_i_n_g)>>)) then
				jv := {JR}.send ({JR}.send ({E_JC_PLATFORM_INPUT_MAPPING_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_persistent_input_mapping_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<v_l__abe_client_information>>)
				jv := {JR}.send ({E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 50, {STRING_32} "Game Keys">>)
				jv := {JR}.send ({E_JC_CHANGED_GAME_FEATURE_LISTENER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INPUT_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___i_n_p_u_t___m_a_p_p_i_n_g)>>)
			end
		ensure
			class
		end

	i_jm__init_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__command_listener: detachable ANY
			v_l__level: detachable ANY
			v_l__resource_loading_level_factory: detachable ANY
			v_l__local_portion: detachable ANY
			v_l__progress_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__command_listener := a2
			v_l__level := a3
			v_l__resource_loading_level_factory := {E_JC_RESOURCE_LOADING_LEVEL_FACTORY}.s_jm__get_instance_0
			if (not ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_initialized_0, {ARRAY [detachable ANY]} <<>>))) and then ({JR}.jeq (v_l__level, {JR}.send ({JR}.getf (v_l__resource_loading_level_factory, {JFLD}.q_f___l_o_a_d___a_l_l), {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>)) or else {JR}.jeq (v_l__level, {JR}.send ({JR}.getf (v_l__resource_loading_level_factory, {JFLD}.q_f___l_o_a_d___e_a_r_l_y), {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>)))) then
				v_l__local_portion := {INTEGER_64} 40
				if {JR}.jeq (v_l__level, {JR}.send ({JR}.getf (v_l__resource_loading_level_factory, {JFLD}.q_f___l_o_a_d___e_a_r_l_y), {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__local_portion := {INTEGER_64} 8
				end
				jv := {JR}.send (this, {JSEL}.z_jm__set_initialized_1, {ARRAY [detachable ANY]} <<True>>)
				jv := {JR}.send (this, {JSEL}.z_jm__init_key_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_portion_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__init_key_mapping_2, {ARRAY [detachable ANY]} <<v_l__abe_client_information, {JR}.send (this, {JSEL}.z_jm__get_portion_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({E_JC_GAME_KEY_EVENT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
				v_l__progress_canvas := {E_JC_PROGRESS_CANVAS_FACTORY}.s_jm__get_instance_0
				jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<v_l__local_portion, {STRING_32} "Game Key Events">>)
				jv := {JR}.send ({E_JC_BASIC_TOUCH_INPUT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({E_JC_PLATFORM_INPUT_MAPPING_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_persistent_input_mapping_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {E_JC_CANCEL_TOUCH_BUTTON_INPUT_FACTORY}.s_jm__get_instance_0
				jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<v_l__local_portion, {STRING_32} "Touch Input">>)
				jv := {JR}.send ({E_JC_COMPLETE_MOTION_GESTURE_INPUT_TO_GAME_MOTION_GESTURE_INPUT}.s_jm__get_instance_0, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<v_l__local_portion, {STRING_32} "Motion Input">>)
				jv := {E_JC_GAME_FEATURE_IMAGE_CACHE_FACTORY}.s_jm__init_0
				jv := {JR}.send (v_l__progress_canvas, {JSEL}.z_jm__add_normal_portion_2, {ARRAY [detachable ANY]} <<v_l__local_portion, {STRING_32} "Image Cache">>)
				jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__resource_initialization_array), {JR}.getf (this, {JFLD}.q_f___e_a_r_l_y___r_e_s_o_u_r_c_e_s)), {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__resource_initialization_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__level: detachable ANY
			v_l__resource_loading_level_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__level := a1
			v_l__resource_loading_level_factory := {E_JC_RESOURCE_LOADING_LEVEL_FACTORY}.s_jm__get_instance_0
			if ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__resource_animation_change_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.jeq (v_l__level, {JR}.send ({JR}.getf (v_l__resource_loading_level_factory, {JFLD}.q_f___l_o_a_d___e_a_r_l_y), {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>))) then
				jv := {JR}.send (this, {JSEL}.z_jm__clear_resources_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__resource_initialization_array), {JR}.getf (this, {JFLD}.q_f___e_a_r_l_y___c_h_a_n_g_a_b_l_e___r_e_s_o_u_r_c_e_s)), {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
			end
			if ({JR}.tb ({JR}.send (this, {JSEL}.z_jm__resource_animation_change_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.jeq (v_l__level, {JR}.send ({JR}.getf (v_l__resource_loading_level_factory, {JFLD}.q_f___l_o_a_d___a_l_l), {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>))) then
				if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__all_loaded)) then
					jv := {JR}.send (this, {JSEL}.z_jm__clear_resources_0, {ARRAY [detachable ANY]} <<>>)
				end
				if {JR}.jeq ({JR}.send ({JR}.send ({E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
					jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__resource_initialization_array), {JR}.getf (this, {JFLD}.q_f___e_a_r_l_y___c_h_a_n_g_a_b_l_e___r_e_s_o_u_r_c_e_s)), {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
				end
				jv := {JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__resource_initialization_array), {JR}.getf (this, {JFLD}.q_f___g_a_m_e___c_h_a_n_g_a_b_l_e___r_e_s_o_u_r_c_e_s)), {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (this, {JFLD}.q_f__all_loaded, True)
			end
		ensure
			class
		end

	i_jm__resource_animation_change_0 (this: detachable ANY): detachable ANY
		local
			v_l__changed_game_feature_listener: detachable ANY
			v_l__game_configuration_central: detachable ANY
			jst: INTEGER
		do
			v_l__changed_game_feature_listener := {E_JC_CHANGED_GAME_FEATURE_LISTENER}.s_jm__get_instance_0
			v_l__game_configuration_central := {E_JC_GAME_CONFIGURATION_CENTRAL}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send (v_l__changed_game_feature_listener, {JSEL}.z_jm__is_changed_game_configuration_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_configuration_central, {JFLD}.q_f___s_c_a_l_e)>>)) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send ({E_JC_CHANGED_GAME_FEATURE_LISTENER}.s_jm__get_instance_0, {JSEL}.z_jm__is_changed_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MAIN_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_t_i_c)>>)) then
					Result := True
					jst := 1
				end
				if jst = 0 then
					Result := False
				end
			end
		ensure
			class
		end

	i_jm__clear_resources_0 (this: detachable ANY): detachable ANY
		local
			v_l__featured_animation_interface_factory_interface_factory: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__all_loaded, False)
			jv := {E_JC_GAME_FEATURE_IMAGE_CACHE_FACTORY}.s_jm__release_all_0
			v_l__featured_animation_interface_factory_interface_factory := {E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (v_l__featured_animation_interface_factory_interface_factory, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_FEATURED_RESOURCE_RELATIVE_RELATIONSHIP_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_game_initialized_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_initialized: detachable ANY
			jv: detachable ANY
		do
			v_l__game_initialized := a1
			jv := {JR}.setf (this, {JFLD}.q_f__game_initialized, v_l__game_initialized)
		ensure
			class
		end

	i_jm__is_game_initialized_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_initialized)
		ensure
			class
		end

	i_jm__get_portion_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__portion)
		ensure
			class
		end

	i_jm__set_initialized_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__initialized: detachable ANY
			jv: detachable ANY
		do
			v_l__initialized := a1
			jv := {JR}.setf (this, {JFLD}.q_f__initialized, v_l__initialized)
		ensure
			class
		end

	i_jm__is_initialized_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__initialized)
		ensure
			class
		end

end

