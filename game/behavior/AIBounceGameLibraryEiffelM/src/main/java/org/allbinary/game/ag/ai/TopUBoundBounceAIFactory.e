-- Generated Code Do Not Modify

--@class E_JC_TOP_U_BOUND_BOUNCE_A_I_FACTORY JcTopUBoundBounceAIFactory class
--@sel z_jinit___jc_top_u_bound_bounce_a_i_factory_0
--@sel z_jm__get_instance_3
class
	E_JC_TOP_U_BOUND_BOUNCE_A_I_FACTORY

inherit
	JCODE
		redefine
			jnew_instance
		end

feature -- Java class

	jnew_instance: detachable ANY
		do
			Result := s_jnew_0
		end

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTopUBoundBounceAIFactory", {STRING_32} "org.allbinary.game.ag.ai", {STRING_32} "class", create {E_JC_TOP_U_BOUND_BOUNCE_A_I_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcArtificialIntelligenceInterfaceFactoryInterface")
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
			when {JSEL}.z_jinit___jc_top_u_bound_bounce_a_i_factory_0, {JSEL}.z_jm__get_instance_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_top_u_bound_bounce_a_i_factory_0 then
				Result := i_jinit___jc_top_u_bound_bounce_a_i_factory_0 (this)
			when {JSEL}.z_jm__get_instance_3 then
				Result := i_jm__get_instance_3 (this, a [0], a [1], a [2])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
			end
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_TOP_U_BOUND_BOUNCE_A_I_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOP_U_BOUND_BOUNCE_A_I_FACTORY}.jdesc, False)
			jv := {E_JC_TOP_U_BOUND_BOUNCE_A_I_FACTORY}.i_jinit___jc_top_u_bound_bounce_a_i_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_top_u_bound_bounce_a_i_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_instance_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			v_l__velocity_interface_composite_interface: detachable ANY
			v_l__velocity_interface: detachable ANY
			v_l__max_distance_per_tick: detachable ANY
			v_l__half_width: detachable ANY
			v_l__half_height: detachable ANY
			v_l__point: detachable ANY
			v_l__display_info: detachable ANY
			v_l__rectangle: detachable ANY
		do
			v_l__hashtable := a1
			v_l__owner_layer_interface := a2
			v_l__game_input := a3
			v_l__velocity_interface_composite_interface := v_l__owner_layer_interface
			v_l__velocity_interface := {JR}.send (v_l__velocity_interface_composite_interface, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>)
			v_l__max_distance_per_tick := {JR}.op_shr_i ({JR}.send (v_l__velocity_interface, {JSEL}.z_jm__get_max_forward_velocity_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__velocity_interface, {JSEL}.z_jm__get_velocity_x_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_scaled_factor_0, {ARRAY [detachable ANY]} <<>>))
			v_l__half_width := {JR}.op_add_i ({JR}.op_add_i ({JR}.op_mul_i ({JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), v_l__max_distance_per_tick), {INTEGER_64} 1)
			v_l__half_height := {JR}.op_add_i ({JR}.op_add_i ({JR}.op_mul_i ({JR}.send (v_l__owner_layer_interface, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), v_l__max_distance_per_tick), {INTEGER_64} 1)
			v_l__point := {JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<v_l__half_width, {JR}.op_add_i (v_l__half_height, {INTEGER_64} 60)>>)
			v_l__display_info := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			v_l__rectangle := {E_JC_RECTANGLE}.s_jnew_3 (v_l__point, {JR}.op_sub_i ({JR}.op_sub_i ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), v_l__half_width), {JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_sub_i ({JR}.op_sub_i ({JR}.send (v_l__display_info, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>), v_l__half_height), {JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>)))
			Result := {E_JC_BOUND_BOUNCE_A_I}.s_jnew_4 (v_l__owner_layer_interface, v_l__game_input, {E_JC_TOP_U_LAYER_BOUNDS}.s_jnew_1 (v_l__rectangle), {E_JC_REVERSE_VELOCITY_BOUNDS_VISITOR}.s_jnew_1 (v_l__owner_layer_interface))
		ensure
			class
		end

end

