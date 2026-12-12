-- Generated Code Do Not Modify

--@class E_JC_STOP_AT_EDGE_A_I JcStopAtEdgeAI class
--@sel z_jinit___jc_stop_at_edge_a_i_2
--@sel z_jm__process_a_i_1
class
	E_JC_STOP_AT_EDGE_A_I

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcStopAtEdgeAI", {STRING_32} "org.allbinary.game.ag.ai", {STRING_32} "class", create {E_JC_STOP_AT_EDGE_A_I})
			Result.set_super ({E_JC_BASIC_A_I}.jdesc)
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
			when {JSEL}.z_jinit___jc_stop_at_edge_a_i_2, {JSEL}.z_jm__process_a_i_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_stop_at_edge_a_i_2 then
				Result := i_jinit___jc_stop_at_edge_a_i_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_a_i_1 then
				Result := i_jm__process_a_i_1 (this, a [0])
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
			jv := {E_JC_STOP_AT_EDGE_A_I}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_STOP_AT_EDGE_A_I}.jdesc, False)
			jv := {E_JC_STOP_AT_EDGE_A_I}.i_jinit___jc_stop_at_edge_a_i_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_stop_at_edge_a_i_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			jv: detachable ANY
		do
			v_l__owner_layer_interface := a1
			v_l__game_input := a2
			jv := {E_JC_BASIC_A_I}.i_jinit___jc_basic_a_i_2 (this, v_l__owner_layer_interface, v_l__game_input)
		ensure
			class
		end

	i_jm__process_a_i_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__velocity_interface_composite_interface: detachable ANY
			v_l__velocity_properties: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__x2: detachable ANY
			v_l__y2: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__display_info: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			if (not {JR}.jeq (v_l__all_binary_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_A_I}.jdesc, {JSEL}.z_jm__process_a_i_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				v_l__owner_layer_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
				v_l__velocity_interface_composite_interface := v_l__owner_layer_interface
				v_l__velocity_properties := {JR}.send (v_l__velocity_interface_composite_interface, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>)
				v_l__x := {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_x_p_0, {ARRAY [detachable ANY]} <<>>)
				v_l__y := {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_y_p_0, {ARRAY [detachable ANY]} <<>>)
				v_l__x2 := {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_x2_0, {ARRAY [detachable ANY]} <<>>)
				v_l__y2 := {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_y2_0, {ARRAY [detachable ANY]} <<>>)
				v_l__width := {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
				v_l__height := {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
				v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
				if {JR}.gt ({JR}.op_add_i (v_l__x2, {JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_scaled_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), v_l__width), v_l__y, {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
				end
				if {JR}.gt ({JR}.op_add_i (v_l__y2, {JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_scaled_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<v_l__x, {JR}.op_sub_i ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>), v_l__height), {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
				end
				if {JR}.lt ({JR}.op_add_i (v_l__x, {JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_scaled_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 0) then
					jv := {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__y, {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
				end
				if {JR}.lt ({JR}.op_add_i (v_l__y, {JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_scaled_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 0) then
					jv := {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<v_l__x, {INTEGER_64} 0, {JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_z_p_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
				end
			end
		ensure
			class
		end

end

