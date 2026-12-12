-- Generated Code Do Not Modify

--@class E_JC_PACE_PATROL_A_I JcPacePatrolAI class
--@sel z_jinit___jc_pace_patrol_a_i_3
--@sel z_jm__process_a_i_1
--@sel z_jm__set_firing_direction_for_target_if_in_range_0
--@sel z_jm__disable_0
--@sel z_jm__on_event_1
--@sel z_jm__on_movement_1
--@sel z_jm__get_firing_distance_0
--@sel z_jm__set_firing_distance_1
--@fld q_f__tracking_list
--@fld q_f__firing_distance
--@fld q_f__is_follow_limited_by_terrain
class
	E_JC_PACE_PATROL_A_I

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPacePatrolAI", {STRING_32} "org.allbinary.game.ag.ai.scroller", {STRING_32} "class", create {E_JC_PACE_PATROL_A_I})
			Result.set_super ({E_JC_BASE_PATROL_A_I}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTrackingEventListenerInterface")
			Result.add_slot ({JFLD}.q_f__tracking_list, Void)
			Result.add_slot ({JFLD}.q_f__firing_distance, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__is_follow_limited_by_terrain, False)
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
			when {JSEL}.z_jinit___jc_pace_patrol_a_i_3, {JSEL}.z_jm__process_a_i_1, {JSEL}.z_jm__set_firing_direction_for_target_if_in_range_0, {JSEL}.z_jm__disable_0, 
				{JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_movement_1, {JSEL}.z_jm__get_firing_distance_0, {JSEL}.z_jm__set_firing_distance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_pace_patrol_a_i_3 then
				Result := i_jinit___jc_pace_patrol_a_i_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_a_i_1 then
				Result := i_jm__process_a_i_1 (this, a [0])
			when {JSEL}.z_jm__set_firing_direction_for_target_if_in_range_0 then
				Result := i_jm__set_firing_direction_for_target_if_in_range_0 (this)
			when {JSEL}.z_jm__disable_0 then
				Result := i_jm__disable_0 (this)
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_movement_1 then
				Result := i_jm__on_movement_1 (this, a [0])
			when {JSEL}.z_jm__get_firing_distance_0 then
				Result := i_jm__get_firing_distance_0 (this)
			when {JSEL}.z_jm__set_firing_distance_1 then
				Result := i_jm__set_firing_distance_1 (this, a [0])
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
				jv := {E_JC_BASE_PATROL_A_I}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__hashtable := a1
			v_l__owner_layer_interface := a2
			v_l__game_input := a3
			jv := s_jclinit_0
			t1 := v_l__hashtable
			t2 := v_l__owner_layer_interface
			t3 := v_l__game_input
			jv := {E_JC_PACE_PATROL_A_I}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_PACE_PATROL_A_I}.jdesc, False)
			jv := {E_JC_PACE_PATROL_A_I}.i_jinit___jc_pace_patrol_a_i_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_pace_patrol_a_i_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			jv: detachable ANY
		do
			v_l__hashtable := a1
			v_l__owner_layer_interface := a2
			v_l__game_input := a3
			jv := {E_JC_BASE_PATROL_A_I}.i_jinit___jc_base_patrol_a_i_3 (this, v_l__hashtable, v_l__owner_layer_interface, v_l__game_input)
			jv := {JR}.setf (this, {JFLD}.q_f__is_follow_limited_by_terrain, False)
			jv := {JR}.send ({E_JC_TRACKING_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.setf (this, {JFLD}.q_f__tracking_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__process_a_i_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__direction: detachable ANY
			v_l__direction_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			v_l__direction := {JR}.send (this, {JSEL}.z_jm__set_firing_direction_for_target_if_in_range_0, {ARRAY [detachable ANY]} <<>>)
			v_l__direction_factory := {E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0
			if {JR}.jeq (v_l__direction, {JR}.getf (v_l__direction_factory, {JFLD}.q_f___l_e_f_t)) then
				if (not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__last_key_direction), {JR}.getf (this, {JFLD}.q_f__key_direction)) or else not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_follow_limited_by_terrain)))) then
					jv := {JR}.supsend (this, {E_JC_BASE_PATROL_A_I}.jdesc, {JSEL}.z_jm__process_key_a_i_1, {ARRAY [detachable ANY]} <<{E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)>>)
				end
				jv := {JR}.setf (this, {JFLD}.q_f__key_direction, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t))
				jv := {JR}.setf (this, {JFLD}.q_f__last_key_direction, {JR}.getf (this, {JFLD}.q_f__key_direction))
				jv := {JR}.setf (this, {JFLD}.q_f__x_total_distance, {INTEGER_64} 0)
				jv := {JR}.supsend (this, {E_JC_BASE_PATROL_A_I}.jdesc, {JSEL}.z_jm__process_key_a_i_1, {ARRAY [detachable ANY]} <<{E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m1)>>)
			else
				if {JR}.jeq (v_l__direction, {JR}.getf (v_l__direction_factory, {JFLD}.q_f___r_i_g_h_t)) then
					if (not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__last_key_direction), {JR}.getf (this, {JFLD}.q_f__key_direction)) or else not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_follow_limited_by_terrain)))) then
						jv := {JR}.supsend (this, {E_JC_BASE_PATROL_A_I}.jdesc, {JSEL}.z_jm__process_key_a_i_1, {ARRAY [detachable ANY]} <<{E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)>>)
					end
					jv := {JR}.setf (this, {JFLD}.q_f__key_direction, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t))
					jv := {JR}.setf (this, {JFLD}.q_f__last_key_direction, {JR}.getf (this, {JFLD}.q_f__key_direction))
					jv := {JR}.setf (this, {JFLD}.q_f__x_total_distance, {INTEGER_64} 0)
					jv := {JR}.supsend (this, {E_JC_BASE_PATROL_A_I}.jdesc, {JSEL}.z_jm__process_key_a_i_1, {ARRAY [detachable ANY]} <<{E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m1)>>)
				else
					jv := {JR}.supsend (this, {E_JC_BASE_PATROL_A_I}.jdesc, {JSEL}.z_jm__process_key_a_i_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__key_direction)>>)
				end
			end
		ensure
			class
		end

	i_jm__set_firing_direction_for_target_if_in_range_0 (this: detachable ANY): detachable ANY
		local
			v_l__direction_factory: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__direction: detachable ANY
			v_l__last_tracking_event: detachable ANY
			v_l__last_tracking_layer_interface: detachable ANY
			v_l__direction_composite_interface: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__y_distance: detachable ANY
			v_l__x_distance: detachable ANY
			v_l__abs_x_distance: detachable ANY
			v_l__abs_y_distance: detachable ANY
			jw1: BOOLEAN
		do
			v_l__direction_factory := {E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0
			v_l__owner_layer_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
			v_l__direction := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___n_o_t___b_o_r_d_e_r_e_d___w_i_t_h)
			v_l__last_tracking_event := Void
			v_l__last_tracking_layer_interface := Void
			v_l__direction_composite_interface := Void
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tracking_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__last_tracking_event := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tracking_list), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
					v_l__last_tracking_layer_interface := {JR}.send (v_l__last_tracking_event, {JSEL}.z_jm__get_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
					v_l__x := {JR}.send (v_l__last_tracking_layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>)
					v_l__y := {JR}.send (v_l__last_tracking_layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)
					v_l__y_distance := {JR}.op_sub_i ({JR}.op_sub_i ({JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), v_l__y), {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
					v_l__x_distance := {JR}.op_sub_i ({JR}.op_sub_i ({JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), v_l__x), {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>))
					v_l__abs_x_distance := {JR}.rt_math__abs_1 (v_l__x_distance)
					v_l__abs_y_distance := {JR}.rt_math__abs_1 (v_l__y_distance)
					if {JR}.le (v_l__abs_y_distance, {INTEGER_64} 100) then
						if {JR}.lt (v_l__abs_x_distance, {JR}.op_div_i ({JR}.send (this, {JSEL}.z_jm__get_firing_distance_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2)) then
							v_l__direction_composite_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
							if ({JR}.lt (v_l__x_distance, {INTEGER_64} 0) and then {JR}.jeq ({JR}.send (v_l__direction_composite_interface, {JSEL}.z_jm__get_direction_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (v_l__direction_factory, {JFLD}.q_f___r_i_g_h_t))) then
								v_l__direction := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___r_i_g_h_t)
							else
								if ({JR}.gt (v_l__x_distance, {INTEGER_64} 0) and then {JR}.jeq ({JR}.send (v_l__direction_composite_interface, {JSEL}.z_jm__get_direction_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (v_l__direction_factory, {JFLD}.q_f___l_e_f_t))) then
									v_l__direction := {JR}.getf (v_l__direction_factory, {JFLD}.q_f___l_e_f_t)
								end
							end
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__direction
		ensure
			class
		end

	i_jm__disable_0 (this: detachable ANY): detachable ANY
		do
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
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tracking_list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tracking_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__tracking_event>>)
		ensure
			class
		end

	i_jm__get_firing_distance_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__firing_distance)
		ensure
			class
		end

	i_jm__set_firing_distance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__firing_distance: detachable ANY
			jv: detachable ANY
		do
			v_l__firing_distance := a1
			jv := {JR}.setf (this, {JFLD}.q_f__firing_distance, v_l__firing_distance)
		ensure
			class
		end

end

