-- Generated Code Do Not Modify

--@class E_JC_HORIZONTAL_SCREEN_PATROL_A_I JcHorizontalScreenPatrolAI class
--@sel z_jinit___jc_horizontal_screen_patrol_a_i_3
--@sel z_jm__process_a_i_1
--@sel z_jm__next_direction_0
--@fld q_f__key_direction
--@fld q_f__display_info_singleton
--@fld q_f__firing_x
--@fld q_f__fired_index
--@fld q_f___m_a_x___f_i_r_e
--@fld q_f__time_delay_helper
--@fld q_f__secondary_player_queue
--@fld q_f__sound
class
	E_JC_HORIZONTAL_SCREEN_PATROL_A_I

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHorizontalScreenPatrolAI", {STRING_32} "org.allbinary.game.ag.ai.scroller", {STRING_32} "class", create {E_JC_HORIZONTAL_SCREEN_PATROL_A_I})
			Result.set_super ({E_JC_BASIC_A_I}.jdesc)
			Result.add_slot ({JFLD}.q_f__key_direction, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__display_info_singleton, Void)
			Result.add_slot ({JFLD}.q_f__firing_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__fired_index, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___m_a_x___f_i_r_e, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__time_delay_helper, Void)
			Result.add_slot ({JFLD}.q_f__secondary_player_queue, Void)
			Result.add_slot ({JFLD}.q_f__sound, Void)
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

	x__s_o_u_n_d: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_horizontal_screen_patrol_a_i_3, {JSEL}.z_jm__process_a_i_1, {JSEL}.z_jm__next_direction_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_horizontal_screen_patrol_a_i_3 then
				Result := i_jinit___jc_horizontal_screen_patrol_a_i_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_a_i_1 then
				Result := i_jm__process_a_i_1 (this, a [0])
			when {JSEL}.z_jm__next_direction_0 then
				Result := i_jm__next_direction_0 (this)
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
				jv := {JR}.sput (jsv, x__s_o_u_n_d, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 433>>))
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
			jv := {E_JC_HORIZONTAL_SCREEN_PATROL_A_I}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_HORIZONTAL_SCREEN_PATROL_A_I}.jdesc, False)
			jv := {E_JC_HORIZONTAL_SCREEN_PATROL_A_I}.i_jinit___jc_horizontal_screen_patrol_a_i_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_horizontal_screen_patrol_a_i_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			jv: detachable ANY
		do
			v_l__hashtable := a1
			v_l__owner_layer_interface := a2
			v_l__game_input := a3
			jv := {E_JC_BASIC_A_I}.i_jinit___jc_basic_a_i_2 (this, v_l__owner_layer_interface, v_l__game_input)
			jv := {JR}.setf (this, {JFLD}.q_f__key_direction, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t))
			jv := {JR}.setf (this, {JFLD}.q_f__display_info_singleton, {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__firing_x, {JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_half_width_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__fired_index, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___f_i_r_e, {INTEGER_64} 28)
			jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 240))
			jv := {JR}.setf (this, {JFLD}.q_f__secondary_player_queue, {E_JC_SECONDARY_PLAYER_QUEUE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__sound, {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jsv.item (x__s_o_u_n_d)>>))
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__sound), Void) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "No Sound Provided!!"))
			end
		ensure
			class
		end

	i_jm__process_a_i_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__current_owner_layer_x: detachable ANY
			v_l__y: detachable ANY
			v_l__game_layer_manager: detachable ANY
			v_l___f_i_r_e: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			t1: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			if (not {JR}.jeq (v_l__all_binary_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_A_I}.jdesc, {JSEL}.z_jm__process_a_i_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_BASIC_A_I}.jdesc, {JSEL}.z_jm__process_key_a_i_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__key_direction)>>)
				if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__is_time_t_n_t_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__layer_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
					v_l__current_owner_layer_x := {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.lt (v_l__current_owner_layer_x, {JR}.neg ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'i')) then
						v_l__y := {JR}.send ({E_JC_MY_RANDOM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_absolute_next_int_allow_zero_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 50>>)
						jv := {JR}.send (v_l__layer_interface, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 50), v_l__y, {JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.setf (this, {JFLD}.q_f__fired_index, {INTEGER_64} 0)
						jv := {JR}.setf (this, {JFLD}.q_f__firing_x, {JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_half_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({E_JC_MY_RANDOM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_next_int_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__display_info_singleton), {JSEL}.z_jm__get_last_half_width_0, {ARRAY [detachable ANY]} <<>>)>>)))
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__secondary_player_queue), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__sound)>>)
					end
					if ({JR}.lt (v_l__current_owner_layer_x, {JR}.getf (this, {JFLD}.q_f__firing_x)) and then {JR}.gt (v_l__current_owner_layer_x, {JR}.neg ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'i'))) then
						jv := {JR}.supsend (this, {E_JC_BASIC_A_I}.jdesc, {JSEL}.z_jm__process_key_a_i_1, {ARRAY [detachable ANY]} <<{E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m1)>>)
						v_l__game_layer_manager := v_l__all_binary_layer_manager
						v_l___f_i_r_e := {JR}.op_shr_i ({JR}.op_add_i ({JR}.send ({JR}.send (v_l__game_layer_manager, {JSEL}.z_jm__get_game_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_current_level_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 12), {INTEGER_64} 2)
						if {JR}.gt (v_l___f_i_r_e, {JR}.getf (this, {JFLD}.q_f___m_a_x___f_i_r_e)) then
							v_l___f_i_r_e := {JR}.getf (this, {JFLD}.q_f___m_a_x___f_i_r_e)
						end
						if {JR}.gt ({JR}.getf (this, {JFLD}.q_f__fired_index), v_l___f_i_r_e) then
							jv := {JR}.setf (this, {JFLD}.q_f__fired_index, {INTEGER_64} 0)
							jv := {JR}.setf (this, {JFLD}.q_f__firing_x, {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_i_n___v_a_l_u_e))
						end
						t1 := {JR}.incf (this, {JFLD}.q_f__fired_index, 'i', {INTEGER_64} 1, False)
					end
				end
			end
		ensure
			class
		end

	i_jm__next_direction_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

