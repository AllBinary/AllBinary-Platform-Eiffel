-- Generated Code Do Not Modify

--@class E_JC_FLOCKING_A_I JcFlockingAI class
--@sel z_jinit___jc_flocking_a_i_3
--@sel z_jm__process_a_i_1
--@sel z_jm__get_x_y_distance_1
--@fld q_f__allowed_distance
class
	E_JC_FLOCKING_A_I

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcFlockingAI", {STRING_32} "org.allbinary.game.ag.ai.scroller", {STRING_32} "class", create {E_JC_FLOCKING_A_I})
			Result.set_super ({E_JC_BASIC_A_I}.jdesc)
			Result.add_slot ({JFLD}.q_f__allowed_distance, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_flocking_a_i_3, {JSEL}.z_jm__process_a_i_1, {JSEL}.z_jm__get_x_y_distance_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_flocking_a_i_3 then
				Result := i_jinit___jc_flocking_a_i_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_a_i_1 then
				Result := i_jm__process_a_i_1 (this, a [0])
			when {JSEL}.z_jm__get_x_y_distance_1 then
				Result := i_jm__get_x_y_distance_1 (this, a [0])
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
			jv := {E_JC_FLOCKING_A_I}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_FLOCKING_A_I}.jdesc, False)
			jv := {E_JC_FLOCKING_A_I}.i_jinit___jc_flocking_a_i_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_flocking_a_i_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			v_l__allowed_distance: detachable ANY
			jv: detachable ANY
		do
			v_l__hashtable := a1
			v_l__owner_layer_interface := a2
			v_l__game_input := a3
			jv := {E_JC_BASIC_A_I}.i_jinit___jc_basic_a_i_2 (this, v_l__owner_layer_interface, v_l__game_input)
			v_l__allowed_distance := {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_BASE_PATROL_A_I}.jss.item ({E_JC_BASE_PATROL_A_I}.x__m_a_x___d_i_s_t_a_n_c_e)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__allowed_distance, {JR}.send (v_l__allowed_distance, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__process_a_i_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__max_distance: detachable ANY
			v_l__far_allbinary_layer: detachable ANY
			v_l__group_layer_manager_listener: detachable ANY
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__all_binary_layer: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__index: detachable ANY
			v_l__distance: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jlab: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			if (not {JR}.jeq (v_l__all_binary_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_A_I}.jdesc, {JSEL}.z_jm__process_a_i_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				v_l__max_distance := {INTEGER_64} 0
				v_l__far_allbinary_layer := {E_JC_ALL_BINARY_LAYER}.jss.item ({E_JC_ALL_BINARY_LAYER}.x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r)
				v_l__group_layer_manager_listener := {E_JC_GROUP_LAYER_MANAGER_LISTENER}.s_jm__get_instance_0
				v_l__list := {JR}.send (v_l__group_layer_manager_listener, {JSEL}.z_jm__get_list_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_BASIC_GROUP_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___e_n_e_m_y)>>)
				v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				v_l__all_binary_layer := Void
				v_l__owner_layer_interface := Void
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__all_binary_layer := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						if not {JR}.jeq ({JR}.send (v_l__all_binary_layer, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_WEAPON_LAYER}.s_jm__get_static_type_0) then
							v_l__distance := {JR}.send (this, {JSEL}.z_jm__get_x_y_distance_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer>>)
							if {JR}.gt (v_l__distance, v_l__max_distance) then
								v_l__max_distance := v_l__distance
								v_l__far_allbinary_layer := v_l__all_binary_layer
								if {JR}.gt (v_l__distance, {JR}.getf (this, {JFLD}.q_f__allowed_distance)) then
									jst := 2
									jlab := 1
								end
							end
						end
						if jst /= 0 then
							if jst = 3 and jlab = 1 then
								jst := 0
							elseif jst = 2 and jlab = 1 then
								jst := 0
								jw1 := False
							else
								jw1 := False
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				if jst = 0 then
					if {JR}.gt (v_l__max_distance, {JR}.getf (this, {JFLD}.q_f__allowed_distance)) then
						if not {JR}.jeq (v_l__far_allbinary_layer, {E_JC_ALL_BINARY_LAYER}.jss.item ({E_JC_ALL_BINARY_LAYER}.x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r)) then
							v_l__owner_layer_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
							if {JR}.lt ({JR}.send (v_l__far_allbinary_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>)) then
								jv := {JR}.send (this, {JSEL}.z_jm__process_key_a_i_1, {ARRAY [detachable ANY]} <<{E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)>>)
							else
								if {JR}.gt ({JR}.send (v_l__far_allbinary_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>)) then
									jv := {JR}.send (this, {JSEL}.z_jm__process_key_a_i_1, {ARRAY [detachable ANY]} <<{E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)>>)
								else
									if {JR}.gt ({JR}.send (v_l__far_allbinary_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)) then
										jv := {JR}.send (this, {JSEL}.z_jm__process_key_a_i_1, {ARRAY [detachable ANY]} <<{E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p)>>)
									else
										if {JR}.lt ({JR}.send (v_l__far_allbinary_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)) then
											jv := {JR}.send (this, {JSEL}.z_jm__process_key_a_i_1, {ARRAY [detachable ANY]} <<{E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__d_o_w_n)>>)
										end
									end
								end
							end
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__get_x_y_distance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__x_total_distance: detachable ANY
			v_l__y_total_distance: detachable ANY
			v_l__math_util: detachable ANY
			v_l__total_distance: detachable ANY
		do
			v_l__all_binary_layer := a1
			v_l__owner_layer_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
			v_l__x_total_distance := {JR}.op_sub_i ({JR}.op_add_i ({JR}.send (v_l__all_binary_layer, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__all_binary_layer, {JSEL}.z_jm__get_half_width_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_add_i ({JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_half_width_0, {ARRAY [detachable ANY]} <<>>)))
			v_l__y_total_distance := {JR}.op_sub_i ({JR}.op_add_i ({JR}.send (v_l__all_binary_layer, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__all_binary_layer, {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_add_i ({JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_half_height_0, {ARRAY [detachable ANY]} <<>>)))
			v_l__math_util := {E_JC_MATH_UTIL}.s_jm__get_instance_0
			v_l__total_distance := {JR}.op_add_i ({JR}.send (v_l__math_util, {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<v_l__x_total_distance>>), {JR}.send (v_l__math_util, {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<v_l__y_total_distance>>))
			Result := v_l__total_distance
		ensure
			class
		end

end

