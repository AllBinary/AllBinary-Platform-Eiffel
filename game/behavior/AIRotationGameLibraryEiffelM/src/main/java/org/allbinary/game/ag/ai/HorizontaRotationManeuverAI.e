-- Generated Code Do Not Modify

--@class E_JC_HORIZONTA_ROTATION_MANEUVER_A_I JcHorizontaRotationManeuverAI class
--@sel z_jinit___jc_horizonta_rotation_maneuver_a_i_2
--@sel z_jm__transition_0
--@sel z_jm__process_a_i_1
--@sel z_jm__reverse_0
--@sel z_jm__accelerate_0
--@sel z_jm__drop_0
--@sel z_jm__get_id_0
--@fld q_f__circular_index_util
--@fld q_f__current_speed_divisor
--@fld q_f__rotation_animation_interface
--@fld q_f__base_velocity_interface
--@fld q_f__velocity_interface
class
	E_JC_HORIZONTA_ROTATION_MANEUVER_A_I

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHorizontaRotationManeuverAI", {STRING_32} "org.allbinary.game.ag.ai", {STRING_32} "class", create {E_JC_HORIZONTA_ROTATION_MANEUVER_A_I})
			Result.set_super ({E_JC_BASIC_A_I}.jdesc)
			Result.add_interface_name ({STRING_32} "JcArtificialIntelligenceTransitionInterface")
			Result.add_slot ({JFLD}.q_f__circular_index_util, Void)
			Result.add_slot ({JFLD}.q_f__current_speed_divisor, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__rotation_animation_interface, Void)
			Result.add_slot ({JFLD}.q_f__base_velocity_interface, Void)
			Result.add_slot ({JFLD}.q_f__velocity_interface, Void)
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
			when {JSEL}.z_jinit___jc_horizonta_rotation_maneuver_a_i_2, {JSEL}.z_jm__transition_0, {JSEL}.z_jm__process_a_i_1, {JSEL}.z_jm__reverse_0, 
				{JSEL}.z_jm__accelerate_0, {JSEL}.z_jm__drop_0, {JSEL}.z_jm__get_id_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_horizonta_rotation_maneuver_a_i_2 then
				Result := i_jinit___jc_horizonta_rotation_maneuver_a_i_2 (this, a [0], a [1])
			when {JSEL}.z_jm__transition_0 then
				Result := i_jm__transition_0 (this)
			when {JSEL}.z_jm__process_a_i_1 then
				Result := i_jm__process_a_i_1 (this, a [0])
			when {JSEL}.z_jm__reverse_0 then
				Result := i_jm__reverse_0 (this)
			when {JSEL}.z_jm__accelerate_0 then
				Result := i_jm__accelerate_0 (this)
			when {JSEL}.z_jm__drop_0 then
				Result := i_jm__drop_0 (this)
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__owner_layer_interface := a1
			v_l__game_input := a2
			jv := s_jclinit_0
			t1 := v_l__owner_layer_interface
			t2 := v_l__game_input
			jv := {E_JC_HORIZONTA_ROTATION_MANEUVER_A_I}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_HORIZONTA_ROTATION_MANEUVER_A_I}.jdesc, False)
			jv := {E_JC_HORIZONTA_ROTATION_MANEUVER_A_I}.i_jinit___jc_horizonta_rotation_maneuver_a_i_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_horizonta_rotation_maneuver_a_i_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			v_l__rotation_animation_interface_composite_interface: detachable ANY
			v_l__velocity_interface_composite_interface: detachable ANY
			v_l__rotation_animation_interface: detachable ANY
			v_l__angle_increment_info: detachable ANY
			jv: detachable ANY
		do
			v_l__owner_layer_interface := a1
			v_l__game_input := a2
			jv := {E_JC_BASIC_A_I}.i_jinit___jc_basic_a_i_2 (this, v_l__owner_layer_interface, v_l__game_input)
			jv := {JR}.setf (this, {JFLD}.q_f__circular_index_util, {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_at_2 ({INTEGER_64} 10, {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e)))
			jv := {JR}.setf (this, {JFLD}.q_f__current_speed_divisor, {INTEGER_64} 5)
			v_l__rotation_animation_interface_composite_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__rotation_animation_interface, {JR}.send (v_l__rotation_animation_interface_composite_interface, {JSEL}.z_jm__get_rotation_animation_interface_0, {ARRAY [detachable ANY]} <<>>))
			v_l__velocity_interface_composite_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__base_velocity_interface, {JR}.send (v_l__velocity_interface_composite_interface, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__velocity_interface, {JR}.getf (this, {JFLD}.q_f__base_velocity_interface))
			v_l__rotation_animation_interface := {JR}.getf (this, {JFLD}.q_f__rotation_animation_interface)
			v_l__angle_increment_info := {JR}.send ({JR}.send (v_l__rotation_animation_interface, {JSEL}.z_jm__get_angle_info_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_angle_increment_info_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__rotation_animation_interface_composite_interface, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__angle_increment_info, {JFLD}.q_f___r_i_g_h_t___f_r_a_m_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__transition_0 (this: detachable ANY): detachable ANY
		local
			v_l__rotation_animation_interface: detachable ANY
			v_l__angle_increment_info: detachable ANY
			v_l__rotation_animation_interface_composite_interface: detachable ANY
			v_l__allbinary_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__rotation_animation_interface := {JR}.getf (this, {JFLD}.q_f__rotation_animation_interface)
			v_l__angle_increment_info := {JR}.send ({JR}.send (v_l__rotation_animation_interface, {JSEL}.z_jm__get_angle_info_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_angle_increment_info_0, {ARRAY [detachable ANY]} <<>>)
			v_l__rotation_animation_interface_composite_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__rotation_animation_interface_composite_interface, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__angle_increment_info, {JFLD}.q_f___r_i_g_h_t___f_r_a_m_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__allbinary_layer := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__allbinary_layer, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__allbinary_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1, {JR}.send (v_l__allbinary_layer, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__process_a_i_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__rotation_animation_interface: detachable ANY
			v_l__angle_increment_info: detachable ANY
			v_l__frame: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__display_info: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			if (not {JR}.jeq (v_l__all_binary_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_A_I}.jdesc, {JSEL}.z_jm__process_a_i_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				v_l__rotation_animation_interface := {JR}.getf (this, {JFLD}.q_f__rotation_animation_interface)
				v_l__angle_increment_info := {JR}.send ({JR}.send (v_l__rotation_animation_interface, {JSEL}.z_jm__get_angle_info_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_angle_increment_info_0, {ARRAY [detachable ANY]} <<>>)
				v_l__frame := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rotation_animation_interface), {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)
				v_l__owner_layer_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
				if ({JR}.le ({JR}.op_sub_i ({JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 0) and then {JR}.jeq (v_l__frame, {JR}.send ({JR}.getf (v_l__angle_increment_info, {JFLD}.q_f___l_e_f_t___f_r_a_m_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))) then
					jv := {JR}.send (this, {JSEL}.z_jm__reverse_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (this, {JSEL}.z_jm__drop_0, {ARRAY [detachable ANY]} <<>>)
				end
				v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
				if ({JR}.gt ({JR}.op_add_i ({JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_x2_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.jeq (v_l__frame, {JR}.send ({JR}.getf (v_l__angle_increment_info, {JFLD}.q_f___r_i_g_h_t___f_r_a_m_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))) then
					jv := {JR}.send (this, {JSEL}.z_jm__reverse_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (this, {JSEL}.z_jm__accelerate_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (this, {JSEL}.z_jm__drop_0, {ARRAY [detachable ANY]} <<>>)
				end
				v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)
				if ({JR}.jeq ({JR}.op_rem_i (v_l__index, {JR}.getf (this, {JFLD}.q_f__current_speed_divisor)), {INTEGER_64} 0) and then {JR}.jeq ({JR}.op_rem_i (v_l__index, {INTEGER_64} 2), {INTEGER_64} 0)) then
					jv := {JR}.supsend (this, {E_JC_BASIC_A_I}.jdesc, {JSEL}.z_jm__process_key_a_i_1, {ARRAY [detachable ANY]} <<{E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_interface), {JSEL}.z_jm__limit_max_x_y_velocity_1, {ARRAY [detachable ANY]} <<{JR}.op_div_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_interface), {JSEL}.z_jm__get_max_forward_velocity_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__current_speed_divisor))>>)
				end
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.jeq (v_l__frame, {JR}.send ({JR}.getf (v_l__angle_increment_info, {JFLD}.q_f___l_e_f_t___f_r_a_m_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.supsend (this, {E_JC_BASIC_A_I}.jdesc, {JSEL}.z_jm__process_key_a_i_1, {ARRAY [detachable ANY]} <<{E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m0)>>)
				else
					if {JR}.jeq (v_l__frame, {JR}.send ({JR}.getf (v_l__angle_increment_info, {JFLD}.q_f___r_i_g_h_t___f_r_a_m_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {JR}.supsend (this, {E_JC_BASIC_A_I}.jdesc, {JSEL}.z_jm__process_key_a_i_1, {ARRAY [detachable ANY]} <<{E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___p_o_u_n_d)>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__reverse_0 (this: detachable ANY): detachable ANY
		local
			v_l__rotation_animation_interface: detachable ANY
			v_l__angle_increment_info: detachable ANY
			v_l__frame: detachable ANY
			v_l__rotation_animation_interface_composite_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__rotation_animation_interface := {JR}.getf (this, {JFLD}.q_f__rotation_animation_interface)
			v_l__angle_increment_info := {JR}.send ({JR}.send (v_l__rotation_animation_interface, {JSEL}.z_jm__get_angle_info_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_angle_increment_info_0, {ARRAY [detachable ANY]} <<>>)
			v_l__frame := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rotation_animation_interface), {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.jeq (v_l__frame, {JR}.send ({JR}.getf (v_l__angle_increment_info, {JFLD}.q_f___l_e_f_t___f_r_a_m_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__rotation_animation_interface_composite_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__rotation_animation_interface_composite_interface, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__angle_increment_info, {JFLD}.q_f___r_i_g_h_t___f_r_a_m_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__base_velocity_interface), {JSEL}.z_jm__zero_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.jeq (v_l__frame, {JR}.send ({JR}.getf (v_l__angle_increment_info, {JFLD}.q_f___r_i_g_h_t___f_r_a_m_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__rotation_animation_interface_composite_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__rotation_animation_interface_composite_interface, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (v_l__angle_increment_info, {JFLD}.q_f___l_e_f_t___f_r_a_m_e), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__base_velocity_interface), {JSEL}.z_jm__zero_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
		ensure
			class
		end

	i_jm__accelerate_0 (this: detachable ANY): detachable ANY
		local
			t1: detachable ANY
		do
			if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__current_speed_divisor), {INTEGER_64} 1) then
				t1 := {JR}.incf (this, {JFLD}.q_f__current_speed_divisor, 'i', {INTEGER_64} -1, False)
			end
		ensure
			class
		end

	i_jm__drop_0 (this: detachable ANY): detachable ANY
		local
			v_l__display_info: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			v_l__owner_layer_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
			v_l__y := {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt ({JR}.op_add_i ({JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_y2_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__y := {INTEGER_64} 0
			else
				v_l__y := {JR}.op_add_i (v_l__y, {JR}.op_add_i ({JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1))
			end
			jv := {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), v_l__y, {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_ARTIFICIAL_INTELLIGENCE}.jss.item ({E_JC_ARTIFICIAL_INTELLIGENCE}.x__a_i___i_d)
		ensure
			class
		end

end

