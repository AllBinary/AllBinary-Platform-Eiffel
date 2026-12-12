-- Generated Code Do Not Modify

--@class E_JC_DIVE_AND_DIRECTIONAL_TRACKING_A_I JcDiveAndDirectionalTrackingAI class
--@sel z_jinit___jc_dive_and_directional_tracking_a_i_4
--@sel z_jm__process_a_i_1
--@sel z_jm__init_0
--@sel z_jm__target_1
--@sel z_jm__vertical_targeting_1
--@sel z_jm__horizontal_targeting_1
--@sel z_jm__set_dive_0
--@sel z_jm__move_right_0
--@sel z_jm__move_left_0
--@sel z_jm__move_down_0
--@sel z_jm__move_up_0
--@sel z_jm__dive_0
--@sel z_jm__attack_0
--@sel z_jm__drop_0
--@sel z_jm__is_beyond_target_0
--@sel z_jm__on_event_1
--@sel z_jm__on_movement_1
--@sel z_jm__on_destroyed_1
--@sel z_jm__set_last_direction_1
--@sel z_jm__set_last_key_1
--@sel z_jm__get_last_direction_0
--@sel z_jm__to_string_0
--@fld q_f__math_util
--@fld q_f__direction_factory
--@fld q_f__game_tick_time_delay_helper
--@fld q_f__time_delay_helper
--@fld q_f__list
--@fld q_f__directional_interface
--@fld q_f__velocity_interface
--@fld q_f__direction_to_key_map
--@fld q_f__initial_dropped
--@fld q_f__dive_p
--@fld q_f__direction_of_target
--@fld q_f___m_i_n___d_i_s_t_a_n_c_e
--@fld q_f__last_tracking_layer_interface
--@fld q_f__artificial_intelligence_interface
--@fld q_f__ai_vistor
--@fld q_f__last_direction
class
	E_JC_DIVE_AND_DIRECTIONAL_TRACKING_A_I

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDiveAndDirectionalTrackingAI", {STRING_32} "org.allbinary.game.ag.ai", {STRING_32} "class", create {E_JC_DIVE_AND_DIRECTIONAL_TRACKING_A_I})
			Result.set_super ({E_JC_BASIC_A_I}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTrackingEventListenerInterface")
			Result.add_interface_name ({STRING_32} "JcDestroyedEventListenerInterface")
			Result.add_slot ({JFLD}.q_f__math_util, Void)
			Result.add_slot ({JFLD}.q_f__direction_factory, Void)
			Result.add_slot ({JFLD}.q_f__game_tick_time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f__time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f__list, Void)
			Result.add_slot ({JFLD}.q_f__directional_interface, Void)
			Result.add_slot ({JFLD}.q_f__velocity_interface, Void)
			Result.add_slot ({JFLD}.q_f__direction_to_key_map, Void)
			Result.add_slot ({JFLD}.q_f__initial_dropped, False)
			Result.add_slot ({JFLD}.q_f__dive_p, False)
			Result.add_slot ({JFLD}.q_f__direction_of_target, Void)
			Result.add_slot ({JFLD}.q_f___m_i_n___d_i_s_t_a_n_c_e, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__last_tracking_layer_interface, Void)
			Result.add_slot ({JFLD}.q_f__artificial_intelligence_interface, Void)
			Result.add_slot ({JFLD}.q_f__ai_vistor, Void)
			Result.add_slot ({JFLD}.q_f__last_direction, Void)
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
			when {JSEL}.z_jinit___jc_dive_and_directional_tracking_a_i_4, {JSEL}.z_jm__process_a_i_1, {JSEL}.z_jm__init_0, {JSEL}.z_jm__target_1, 
				{JSEL}.z_jm__vertical_targeting_1, {JSEL}.z_jm__horizontal_targeting_1, {JSEL}.z_jm__set_dive_0, {JSEL}.z_jm__move_right_0, 
				{JSEL}.z_jm__move_left_0, {JSEL}.z_jm__move_down_0, {JSEL}.z_jm__move_up_0, {JSEL}.z_jm__dive_0, 
				{JSEL}.z_jm__attack_0, {JSEL}.z_jm__drop_0, {JSEL}.z_jm__is_beyond_target_0, {JSEL}.z_jm__on_event_1, 
				{JSEL}.z_jm__on_movement_1, {JSEL}.z_jm__on_destroyed_1, {JSEL}.z_jm__set_last_direction_1, {JSEL}.z_jm__set_last_key_1, 
				{JSEL}.z_jm__get_last_direction_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_dive_and_directional_tracking_a_i_4 then
				Result := i_jinit___jc_dive_and_directional_tracking_a_i_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_a_i_1 then
				Result := i_jm__process_a_i_1 (this, a [0])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__target_1 then
				Result := i_jm__target_1 (this, a [0])
			when {JSEL}.z_jm__vertical_targeting_1 then
				Result := i_jm__vertical_targeting_1 (this, a [0])
			when {JSEL}.z_jm__horizontal_targeting_1 then
				Result := i_jm__horizontal_targeting_1 (this, a [0])
			when {JSEL}.z_jm__set_dive_0 then
				Result := i_jm__set_dive_0 (this)
			when {JSEL}.z_jm__move_right_0 then
				Result := i_jm__move_right_0 (this)
			when {JSEL}.z_jm__move_left_0 then
				Result := i_jm__move_left_0 (this)
			when {JSEL}.z_jm__move_down_0 then
				Result := i_jm__move_down_0 (this)
			when {JSEL}.z_jm__move_up_0 then
				Result := i_jm__move_up_0 (this)
			when {JSEL}.z_jm__dive_0 then
				Result := i_jm__dive_0 (this)
			when {JSEL}.z_jm__attack_0 then
				Result := i_jm__attack_0 (this)
			when {JSEL}.z_jm__drop_0 then
				Result := i_jm__drop_0 (this)
			when {JSEL}.z_jm__is_beyond_target_0 then
				Result := i_jm__is_beyond_target_0 (this)
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_movement_1 then
				Result := i_jm__on_movement_1 (this, a [0])
			when {JSEL}.z_jm__on_destroyed_1 then
				Result := i_jm__on_destroyed_1 (this, a [0])
			when {JSEL}.z_jm__set_last_direction_1 then
				Result := i_jm__set_last_direction_1 (this, a [0])
			when {JSEL}.z_jm__set_last_key_1 then
				Result := i_jm__set_last_key_1 (this, a [0])
			when {JSEL}.z_jm__get_last_direction_0 then
				Result := i_jm__get_last_direction_0 (this)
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
				jv := {E_JC_BASIC_A_I}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__owner_layer_interface: detachable ANY
			v_l__artificial_intelligence_interface: detachable ANY
			v_l__game_input: detachable ANY
			v_l__visitor: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__owner_layer_interface := a1
			v_l__artificial_intelligence_interface := a2
			v_l__game_input := a3
			v_l__visitor := a4
			jv := s_jclinit_0
			t1 := v_l__owner_layer_interface
			t2 := v_l__artificial_intelligence_interface
			t3 := v_l__game_input
			t4 := v_l__visitor
			jv := {E_JC_DIVE_AND_DIRECTIONAL_TRACKING_A_I}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_DIVE_AND_DIRECTIONAL_TRACKING_A_I}.jdesc, False)
			jv := {E_JC_DIVE_AND_DIRECTIONAL_TRACKING_A_I}.i_jinit___jc_dive_and_directional_tracking_a_i_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_dive_and_directional_tracking_a_i_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__owner_layer_interface: detachable ANY
			v_l__artificial_intelligence_interface: detachable ANY
			v_l__game_input: detachable ANY
			v_l__visitor: detachable ANY
			v_l__directional_composite_interface: detachable ANY
			v_l__velocity_interface_composite_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__owner_layer_interface := a1
			v_l__artificial_intelligence_interface := a2
			v_l__game_input := a3
			v_l__visitor := a4
			jv := {E_JC_BASIC_A_I}.i_jinit___jc_basic_a_i_2 (this, v_l__owner_layer_interface, v_l__game_input)
			jv := {JR}.setf (this, {JFLD}.q_f__math_util, {E_JC_MATH_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__direction_factory, {E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_tick_time_delay_helper, {E_JC_GAME_TICK_TIME_DELAY_HELPER_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 500))
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__direction_to_key_map, {JR}.arr ({ARRAY [detachable ANY]} <<{E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__d_o_w_n), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__direction_of_target, {E_JC_DIRECTION}.s_jm__get_instance_1 ({INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___m_i_n___d_i_s_t_a_n_c_e, {INTEGER_64} 40)
			jv := {JR}.setf (this, {JFLD}.q_f__last_tracking_layer_interface, {E_JC_ALL_BINARY_LAYER}.jss.item ({E_JC_ALL_BINARY_LAYER}.x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r))
			jv := {JR}.setf (this, {JFLD}.q_f__last_direction, {JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o___d_i_r_e_c_t_i_o_n))
			jv := {JR}.setf (this, {JFLD}.q_f__ai_vistor, v_l__visitor)
			jv := {JR}.setf (this, {JFLD}.q_f__artificial_intelligence_interface, v_l__artificial_intelligence_interface)
			v_l__directional_composite_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__directional_interface, {JR}.send (v_l__directional_composite_interface, {JSEL}.z_jm__get_directional_interface_0, {ARRAY [detachable ANY]} <<>>))
			v_l__velocity_interface_composite_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__velocity_interface, {JR}.send (v_l__velocity_interface_composite_interface, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({E_JC_DESTROYED_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__process_a_i_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			if (not {JR}.jeq (v_l__all_binary_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_A_I}.jdesc, {JSEL}.z_jm__process_a_i_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_beyond_target_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_interface), {JSEL}.z_jm__zero_0, {ARRAY [detachable ANY]} <<>>)
				end
				if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__dive_p))) then
					jv := {JR}.send (this, {JSEL}.z_jm__target_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
				else
					jv := {JR}.send (this, {JSEL}.z_jm__dive_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (this, {JSEL}.z_jm__attack_0, {ARRAY [detachable ANY]} <<>>)
				end
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__dive_p, False)
			jv := {JR}.setf (this, {JFLD}.q_f__direction_of_target, {JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_t___b_o_r_d_e_r_e_d___w_i_t_h))
			jv := {JR}.send ({E_JC_TRACKING_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__target_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__last_tracking_event: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__group_array: detachable ANY
			v_l__owner_group_array: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__y_distance: detachable ANY
			v_l__x_distance: detachable ANY
			v_l__direction_factory: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			if {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
				Result := Void
				jst := 1
			end
			if jst = 0 then
				v_l__last_tracking_event := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
				jv := {JR}.setf (this, {JFLD}.q_f__last_tracking_layer_interface, {JR}.send (v_l__last_tracking_event, {JSEL}.z_jm__get_layer_interface_0, {ARRAY [detachable ANY]} <<>>))
				v_l__layer_interface := {JR}.getf (this, {JFLD}.q_f__last_tracking_layer_interface)
				v_l__owner_layer_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
				v_l__group_array := {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>)
				v_l__owner_group_array := {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.jeq (v_l__group_array, v_l__owner_group_array) then
					Result := Void
					jst := 1
				end
				if jst = 0 then
					v_l__x := {JR}.send ({JR}.getf (this, {JFLD}.q_f__last_tracking_layer_interface), {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>)
					v_l__y := {JR}.send ({JR}.getf (this, {JFLD}.q_f__last_tracking_layer_interface), {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)
					v_l__y_distance := {JR}.op_sub_i ({JR}.op_sub_i ({JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), v_l__y), {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
					v_l__x_distance := {JR}.op_sub_i ({JR}.op_sub_i ({JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), v_l__x), {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>))
					v_l__direction_factory := {E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0
					if {JR}.gt ({JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<v_l__y_distance>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__math_util), {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<v_l__x_distance>>)) then
						if {JR}.gt (v_l__y_distance, {JR}.getf (this, {JFLD}.q_f___m_i_n___d_i_s_t_a_n_c_e)) then
							jv := {JR}.setf (this, {JFLD}.q_f__direction_of_target, {JR}.getf (v_l__direction_factory, {JFLD}.q_f___u_p))
						else
							if {JR}.lt (v_l__y_distance, {JR}.neg ({JR}.getf (this, {JFLD}.q_f___m_i_n___d_i_s_t_a_n_c_e), 'i')) then
								jv := {JR}.setf (this, {JFLD}.q_f__direction_of_target, {JR}.getf (v_l__direction_factory, {JFLD}.q_f___d_o_w_n))
							end
						end
					else
						if {JR}.gt (v_l__x_distance, {JR}.getf (this, {JFLD}.q_f___m_i_n___d_i_s_t_a_n_c_e)) then
							jv := {JR}.setf (this, {JFLD}.q_f__direction_of_target, {JR}.getf (v_l__direction_factory, {JFLD}.q_f___l_e_f_t))
						else
							if {JR}.lt (v_l__x_distance, {JR}.neg ({JR}.getf (this, {JFLD}.q_f___m_i_n___d_i_s_t_a_n_c_e), 'i')) then
								jv := {JR}.setf (this, {JFLD}.q_f__direction_of_target, {JR}.getf (v_l__direction_factory, {JFLD}.q_f___r_i_g_h_t))
							end
						end
					end
					if (not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__initial_dropped))) and then not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__direction_of_target), {JR}.getf (v_l__direction_factory, {JFLD}.q_f___n_o_t___b_o_r_d_e_r_e_d___w_i_t_h))) then
						jv := {JR}.send (this, {JSEL}.z_jm__drop_0, {ARRAY [detachable ANY]} <<>>)
					end
					if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__initial_dropped)) then
						if ({JR}.jeq ({JR}.getf (this, {JFLD}.q_f__direction_of_target), {JR}.getf (v_l__direction_factory, {JFLD}.q_f___u_p)) or else {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__direction_of_target), {JR}.getf (v_l__direction_factory, {JFLD}.q_f___d_o_w_n))) then
							jv := {JR}.send (this, {JSEL}.z_jm__vertical_targeting_1, {ARRAY [detachable ANY]} <<v_l__x>>)
						else
							if ({JR}.jeq ({JR}.getf (this, {JFLD}.q_f__direction_of_target), {JR}.getf (v_l__direction_factory, {JFLD}.q_f___l_e_f_t)) or else {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__direction_of_target), {JR}.getf (v_l__direction_factory, {JFLD}.q_f___r_i_g_h_t))) then
								jv := {JR}.send (this, {JSEL}.z_jm__horizontal_targeting_1, {ARRAY [detachable ANY]} <<v_l__y>>)
							else
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__artificial_intelligence_interface), {JSEL}.z_jm__process_a_i_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
							end
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__vertical_targeting_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__owner_layer_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.lt ({JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), v_l__x) then
				jv := {JR}.send (this, {JSEL}.z_jm__move_right_0, {ARRAY [detachable ANY]} <<>>)
			end
			if {JR}.gt ({JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), v_l__x) then
				jv := {JR}.send (this, {JSEL}.z_jm__move_left_0, {ARRAY [detachable ANY]} <<>>)
			end
			if ({JR}.gt ({JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i (v_l__x, {INTEGER_64} 3)) and then {JR}.lt ({JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i (v_l__x, {INTEGER_64} 3))) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_dive_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__horizontal_targeting_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__y: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__y := a1
			v_l__owner_layer_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.lt ({JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), v_l__y) then
				jv := {JR}.send (this, {JSEL}.z_jm__move_down_0, {ARRAY [detachable ANY]} <<>>)
			end
			if {JR}.gt ({JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), v_l__y) then
				jv := {JR}.send (this, {JSEL}.z_jm__move_up_0, {ARRAY [detachable ANY]} <<>>)
			end
			if ({JR}.gt ({JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i (v_l__y, {INTEGER_64} 3)) and then {JR}.lt ({JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i (v_l__y, {INTEGER_64} 3))) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_dive_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__set_dive_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__dive_p, True)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_interface), {JSEL}.z_jm__zero_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_TRACKING_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__move_right_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_last_direction_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__direction_factory), {JFLD}.q_f___r_i_g_h_t)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__directional_interface), {JSEL}.z_jm__set_frame_by_direction_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__last_direction)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ai_vistor), {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__move_left_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_last_direction_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__direction_factory), {JFLD}.q_f___l_e_f_t)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__directional_interface), {JSEL}.z_jm__set_frame_by_direction_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__last_direction)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ai_vistor), {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__move_down_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_last_direction_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__direction_factory), {JFLD}.q_f___d_o_w_n)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__directional_interface), {JSEL}.z_jm__set_frame_by_direction_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__last_direction)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ai_vistor), {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__move_up_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_last_direction_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__direction_factory), {JFLD}.q_f___u_p)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__directional_interface), {JSEL}.z_jm__set_frame_by_direction_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__last_direction)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ai_vistor), {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__dive_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__directional_interface), {JSEL}.z_jm__set_frame_by_direction_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__direction_of_target)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ai_vistor), {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__attack_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.supsend (this, {E_JC_BASIC_A_I}.jdesc, {JSEL}.z_jm__process_key_a_i_1, {ARRAY [detachable ANY]} <<{E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m1)>>)
		ensure
			class
		end

	i_jm__drop_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__is_time_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_tick_time_delay_helper), {JFLD}.q_f__start_time)>>)) then
				jv := {JR}.setf (this, {JFLD}.q_f__initial_dropped, True)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ai_vistor), {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<this>>)
			end
		ensure
			class
		end

	i_jm__is_beyond_target_0 (this: detachable ANY): detachable ANY
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__direction_of_target), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__direction_factory), {JFLD}.q_f___d_o_w_n)) then
				if {JR}.gt ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__last_tracking_layer_interface), {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f___m_i_n___d_i_s_t_a_n_c_e))) then
					Result := True
				else
					Result := False
				end
			else
				if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__direction_of_target), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__direction_factory), {JFLD}.q_f___u_p)) then
					if {JR}.lt ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__last_tracking_layer_interface), {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f___m_i_n___d_i_s_t_a_n_c_e))) then
						Result := True
					else
						Result := False
					end
				else
					if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__direction_of_target), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__direction_factory), {JFLD}.q_f___r_i_g_h_t)) then
						if {JR}.gt ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__last_tracking_layer_interface), {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f___m_i_n___d_i_s_t_a_n_c_e))) then
							Result := True
						else
							Result := False
						end
					else
						if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__direction_of_target), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__direction_factory), {JFLD}.q_f___l_e_f_t)) then
							if {JR}.lt ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__last_tracking_layer_interface), {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f___m_i_n___d_i_s_t_a_n_c_e))) then
								Result := True
							else
								Result := False
							end
						else
							Result := False
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			jv: detachable ANY
		do
			v_l__event_object := a1
			jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({E_JC_EVENT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_f_o_r_m_a_n_c_e___m_e_s_s_a_g_e), this)
		ensure
			class
		end

	i_jm__on_movement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__tracking_event: detachable ANY
			jv: detachable ANY
		do
			v_l__tracking_event := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__tracking_event>>)
		ensure
			class
		end

	i_jm__on_destroyed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__destroyed_event: detachable ANY
			jv: detachable ANY
		do
			v_l__destroyed_event := a1
			if {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__destroyed_event, {JSEL}.z_jm__get_layer_interface_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({E_JC_TRACKING_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<this>>)
				jv := {JR}.send ({E_JC_DESTROYED_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<this>>)
			end
		ensure
			class
		end

	i_jm__set_last_direction_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__last_direction: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__last_direction := a1
			jv := {JR}.setf (this, {JFLD}.q_f__last_direction, v_l__last_direction)
			v_l__value := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_last_direction_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.lt (v_l__value, {INTEGER_64} 4) then
				jv := {JR}.supsend (this, {E_JC_BASIC_A_I}.jdesc, {JSEL}.z_jm__set_last_key_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__direction_to_key_map), v_l__value)>>)
			end
		ensure
			class
		end

	i_jm__set_last_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__last_key: detachable ANY
			jv: detachable ANY
		do
			v_l__last_key := a1
			jv := {JR}.supsend (this, {E_JC_BASIC_A_I}.jdesc, {JSEL}.z_jm__set_last_key_1, {ARRAY [detachable ANY]} <<v_l__last_key>>)
			if {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_last_key_0, {ARRAY [detachable ANY]} <<>>), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)) then
				jv := {JR}.setf (this, {JFLD}.q_f__last_direction, {JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_e_f_t))
			else
				if {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_last_key_0, {ARRAY [detachable ANY]} <<>>), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__d_o_w_n)) then
					jv := {JR}.setf (this, {JFLD}.q_f__last_direction, {JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___d_o_w_n))
				else
					if {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_last_key_0, {ARRAY [detachable ANY]} <<>>), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p)) then
						jv := {JR}.setf (this, {JFLD}.q_f__last_direction, {JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___u_p))
					else
						if {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_last_key_0, {ARRAY [detachable ANY]} <<>>), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)) then
							jv := {JR}.setf (this, {JFLD}.q_f__last_direction, {JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_i_g_h_t))
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__get_last_direction_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__last_direction)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.supsend (this, {E_JC_BASIC_A_I}.jdesc, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " LastDirection: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_last_direction_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

