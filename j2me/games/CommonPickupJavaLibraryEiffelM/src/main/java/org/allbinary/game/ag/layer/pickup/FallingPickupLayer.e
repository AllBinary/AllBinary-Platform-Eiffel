-- Generated Code Do Not Modify

--@class E_JC_FALLING_PICKUP_LAYER JcFallingPickupLayer class
--@sel z_jinit___jc_falling_pickup_layer_1
--@sel z_jm__process_tick_1
--@sel z_jm__implments_tickable_interface_0
class
	E_JC_FALLING_PICKUP_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcFallingPickupLayer", {STRING_32} "org.allbinary.game.ag.layer.pickup", {STRING_32} "class", create {E_JC_FALLING_PICKUP_LAYER})
			Result.set_super ({E_JC_PICKUP_LAYER}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTickableInterface")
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

	x__n_a_m_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_falling_pickup_layer_1, {JSEL}.z_jm__process_tick_1, {JSEL}.z_jm__implments_tickable_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_falling_pickup_layer_1 then
				Result := i_jinit___jc_falling_pickup_layer_1 (this, a [0])
			when {JSEL}.z_jm__process_tick_1 then
				Result := i_jm__process_tick_1 (this, a [0])
			when {JSEL}.z_jm__implments_tickable_interface_0 then
				Result := i_jm__implments_tickable_interface_0 (this)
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
				jv := {E_JC_PICKUP_LAYER}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "FallingPickupLayer")
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__remote_info: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__remote_info := a1
			jv := s_jclinit_0
			t1 := v_l__remote_info
			jv := {E_JC_FALLING_PICKUP_LAYER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_FALLING_PICKUP_LAYER}.jdesc, False)
			jv := {E_JC_FALLING_PICKUP_LAYER}.i_jinit___jc_falling_pickup_layer_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_falling_pickup_layer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__remote_info: detachable ANY
			jv: detachable ANY
		do
			v_l__remote_info := a1
			jv := {E_JC_PICKUP_LAYER}.i_jinit___jc_pickup_layer_7 (this, jsv.item (x__n_a_m_e), v_l__remote_info, {INTEGER_64} 0, {E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.jss.item ({E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.x__n_u_l_l___c_o_u_n_t_e_d___p_i_c_k_u_p___l_a_y_e_r___f_a_c_t_o_r_y), {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {E_JC_RECTANGLE}.s_jnew_3 ({JR}.getf ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o___z_e_r_o), {INTEGER_64} 0, {INTEGER_64} 0), {E_JC_VIEW_POSITION}.s_jm__get_instance_d_0)
		ensure
			class
		end

	i_jm__process_tick_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_position_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__x), {JR}.op_add_i ({JR}.getf (this, {JFLD}.q_f__y), {INTEGER_64} 1), {JR}.getf (this, {JFLD}.q_f__z)>>)
		ensure
			class
		end

	i_jm__implments_tickable_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

end

