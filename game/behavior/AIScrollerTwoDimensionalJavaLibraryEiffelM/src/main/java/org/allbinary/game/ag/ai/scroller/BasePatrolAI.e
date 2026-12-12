-- Generated Code Do Not Modify

--@class E_JC_BASE_PATROL_A_I JcBasePatrolAI class
--@sel z_jinit___jc_base_patrol_a_i_3
--@sel z_jm__update_0
--@sel z_jm__update_total_distance_0
--@sel z_jm__change_direction_if_reached_pacing_area_max_0
--@sel z_jm__next_direction_0
--@sel z_jm__disable_0
--@fld q_f__max_distance
--@fld q_f__current_distance
--@fld q_f__x_total_distance
--@fld q_f__last_key_direction
--@fld q_f__key_direction
class
	E_JC_BASE_PATROL_A_I

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasePatrolAI", {STRING_32} "org.allbinary.game.ag.ai.scroller", {STRING_32} "class", create {E_JC_BASE_PATROL_A_I})
			Result.set_super ({E_JC_BASIC_A_I}.jdesc)
			Result.add_slot ({JFLD}.q_f__max_distance, Void)
			Result.add_slot ({JFLD}.q_f__current_distance, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__x_total_distance, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__last_key_direction, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__key_direction, {INTEGER_64} 0)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 4)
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

	x__m_a_x___d_i_s_t_a_n_c_e: INTEGER = 0

	x__d_i_r_e_c_t_i_o_n___a_r_r_a_y: INTEGER = 1

	x__f_i_r_i_n_g___d_i_s_t_a_n_c_e: INTEGER = 2

	x__s_p_e_e_d: INTEGER = 3

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_patrol_a_i_3, {JSEL}.z_jm__update_0, {JSEL}.z_jm__update_total_distance_0, {JSEL}.z_jm__change_direction_if_reached_pacing_area_max_0, 
				{JSEL}.z_jm__next_direction_0, {JSEL}.z_jm__disable_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_patrol_a_i_3 then
				Result := i_jinit___jc_base_patrol_a_i_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__update_total_distance_0 then
				Result := i_jm__update_total_distance_0 (this)
			when {JSEL}.z_jm__change_direction_if_reached_pacing_area_max_0 then
				Result := i_jm__change_direction_if_reached_pacing_area_max_0 (this)
			when {JSEL}.z_jm__next_direction_0 then
				Result := i_jm__next_direction_0 (this)
			when {JSEL}.z_jm__disable_0 then
				Result := i_jm__disable_0 (this)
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
				jv := {JR}.sput (jsv, x__m_a_x___d_i_s_t_a_n_c_e, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>))
				jv := {JR}.sput (jsv, x__d_i_r_e_c_t_i_o_n___a_r_r_a_y, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 3>>))
				jv := {JR}.sput (jsv, x__f_i_r_i_n_g___d_i_s_t_a_n_c_e, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 4>>))
				jv := {JR}.sput (jsv, x__s_p_e_e_d, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 5>>))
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
			jv := {E_JC_BASE_PATROL_A_I}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_BASE_PATROL_A_I}.jdesc, False)
			jv := {E_JC_BASE_PATROL_A_I}.i_jinit___jc_base_patrol_a_i_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_base_patrol_a_i_3 (this, a1, a2, a3: detachable ANY): detachable ANY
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
			jv := {JR}.setf (this, {JFLD}.q_f__last_key_direction, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t))
			jv := {JR}.setf (this, {JFLD}.q_f__key_direction, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t))
			jv := {JR}.setf (this, {JFLD}.q_f__max_distance, {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jsv.item (x__m_a_x___d_i_s_t_a_n_c_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__current_distance, {JR}.send ({JR}.getf (this, {JFLD}.q_f__max_distance), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__update_total_distance_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__change_direction_if_reached_pacing_area_max_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__update_total_distance_0 (this: detachable ANY): detachable ANY
		local
			v_l__velocity_interface_composite_interface: detachable ANY
			v_l__velocity_properties: detachable ANY
			jv: detachable ANY
		do
			v_l__velocity_interface_composite_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
			v_l__velocity_properties := {JR}.send (v_l__velocity_interface_composite_interface, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__x_total_distance, {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__x_total_distance), {JR}.send ({JR}.send (v_l__velocity_properties, {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_scaled_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__change_direction_if_reached_pacing_area_max_0 (this: detachable ANY): detachable ANY
		local
			v_l__math_util: detachable ANY
			v_l__total_distance: detachable ANY
			jv: detachable ANY
		do
			v_l__math_util := {E_JC_MATH_UTIL}.s_jm__get_instance_0
			v_l__total_distance := {JR}.send (v_l__math_util, {JSEL}.z_jm__abs_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__x_total_distance)>>)
			if {JR}.gt (v_l__total_distance, {JR}.getf (this, {JFLD}.q_f__current_distance)) then
				jv := {JR}.send (this, {JSEL}.z_jm__next_direction_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__next_direction_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__last_key_direction), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t)) then
				jv := {JR}.setf (this, {JFLD}.q_f__key_direction, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t))
				jv := {JR}.setf (this, {JFLD}.q_f__last_key_direction, {JR}.getf (this, {JFLD}.q_f__key_direction))
				jv := {JR}.setf (this, {JFLD}.q_f__x_total_distance, {INTEGER_64} 0)
			else
				if {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__last_key_direction), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t)) then
					jv := {JR}.setf (this, {JFLD}.q_f__key_direction, {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t))
					jv := {JR}.setf (this, {JFLD}.q_f__last_key_direction, {JR}.getf (this, {JFLD}.q_f__key_direction))
					jv := {JR}.setf (this, {JFLD}.q_f__x_total_distance, {INTEGER_64} 0)
				end
			end
		ensure
			class
		end

	i_jm__disable_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

