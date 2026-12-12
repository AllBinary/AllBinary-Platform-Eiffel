-- Generated Code Do Not Modify

--@class E_JC_POINTS20K_PICKED_UP_LAYER_INTERFACE_FACTORY JcPoints20kPickedUpLayerInterfaceFactory class
--@sel z_jinit___jc_points20k_picked_up_layer_interface_factory_0
--@sel z_jm__get_total_0
--@sel z_jm__process_1
--@fld q_f__pool
class
	E_JC_POINTS20K_PICKED_UP_LAYER_INTERFACE_FACTORY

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
			create Result.make ({STRING_32} "JcPoints20kPickedUpLayerInterfaceFactory", {STRING_32} "org.allbinary.game.ag.layer.pickup.points", {STRING_32} "class", create {E_JC_POINTS20K_PICKED_UP_LAYER_INTERFACE_FACTORY})
			Result.set_super ({E_JC_PICKED_UP_LAYER_INTERFACE_FACTORY}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPickupProcessorInterface")
			Result.add_slot ({JFLD}.q_f__pool, Void)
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

	x_picked_up_layer_interface_factory_interface: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_points20k_picked_up_layer_interface_factory_0, {JSEL}.z_jm__get_total_0, {JSEL}.z_jm__process_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_points20k_picked_up_layer_interface_factory_0 then
				Result := i_jinit___jc_points20k_picked_up_layer_interface_factory_0 (this)
			when {JSEL}.z_jm__get_total_0 then
				Result := i_jm__get_total_0 (this)
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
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
				jv := {E_JC_PICKED_UP_LAYER_INTERFACE_FACTORY}.s_jclinit_0
				jv := {JR}.sput (jsv, x_picked_up_layer_interface_factory_interface, {E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.jss.item ({E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.x__n_u_l_l___c_o_u_n_t_e_d___p_i_c_k_u_p___l_a_y_e_r___f_a_c_t_o_r_y))
			end
		ensure
			class
		end

	s_jm__init_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			jv := {JR}.sput (jsv, x_picked_up_layer_interface_factory_interface, {E_JC_POINTS20K_PICKED_UP_LAYER_INTERFACE_FACTORY}.s_jnew_0)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_POINTS20K_PICKED_UP_LAYER_INTERFACE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_POINTS20K_PICKED_UP_LAYER_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_POINTS20K_PICKED_UP_LAYER_INTERFACE_FACTORY}.i_jinit___jc_points20k_picked_up_layer_interface_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_points20k_picked_up_layer_interface_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_PICKED_UP_LAYER_INTERFACE_FACTORY}.i_jinit___jc_picked_up_layer_interface_factory_3 (this, {JR}.getf ({E_JC_PICKED_UP_LAYER_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_o_i_n_t_s), {E_JC_ICON_LAYER_FACTORY}.s_jm__get_instance_3 ({JR}.send ({JR}.send ({E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_POINTS_RESOURCES}.s_jm__get_instance_0, {JFLD}.q_f___r_e_s_o_u_r_c_e__2)>>), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {INTEGER_64} 10, {INTEGER_64} 10), {JR}.send ({JR}.send ({E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_POINTS_RESOURCES}.s_jm__get_instance_0, {JFLD}.q_f___r_e_s_o_u_r_c_e__2)>>), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__pool, {E_JC_POINTS_LAYER_CIRCULAR_STATIC_POOL}.s_jnew_2 ({E_JC_POINTS_LAYER_FACTORY}.s_jnew_1 ({JR}.op_mul_i ({JR}.send ({E_JC_GAME_CONFIGURATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_competition_value_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 20000)), {INTEGER_64} 1))
		ensure
			class
		end

	i_jm__get_total_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 1
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_picked_up_layer_interface_factory_interface)
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__source_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__source_layer_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__pool), {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<v_l__source_layer_interface>>)
		ensure
			class
		end

end

