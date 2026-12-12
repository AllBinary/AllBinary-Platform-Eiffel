-- Generated Code Do Not Modify

--@class E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY JcCountedPickedUpLayerInterfaceFactory class
--@sel z_jinit___jc_counted_picked_up_layer_interface_factory_3
--@sel z_jm__get_next_instance_4
--@sel z_jm__get_total_0
--@sel z_jm__get_id_0
--@fld q_f__id
class
	E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCountedPickedUpLayerInterfaceFactory", {STRING_32} "org.allbinary.game.layer.pickup", {STRING_32} "class", create {E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY})
			Result.set_super ({E_JC_PICKED_UP_LAYER_INTERFACE_FACTORY}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCountedPickedUpLayerInterfaceFactoryInterface")
			Result.add_slot ({JFLD}.q_f__id, {INTEGER_64} 0)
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

	x__n_u_l_l___c_o_u_n_t_e_d___p_i_c_k_u_p___l_a_y_e_r___f_a_c_t_o_r_y: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_counted_picked_up_layer_interface_factory_3, {JSEL}.z_jm__get_next_instance_4, {JSEL}.z_jm__get_total_0, {JSEL}.z_jm__get_id_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_counted_picked_up_layer_interface_factory_3 then
				Result := i_jinit___jc_counted_picked_up_layer_interface_factory_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_next_instance_4 then
				Result := i_jm__get_next_instance_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_total_0 then
				Result := i_jm__get_total_0 (this)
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
				jv := {E_JC_PICKED_UP_LAYER_INTERFACE_FACTORY}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___c_o_u_n_t_e_d___p_i_c_k_u_p___l_a_y_e_r___f_a_c_t_o_r_y, {E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.s_jnew_3 ({JR}.getf ({E_JC_PICKED_UP_LAYER_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e), {E_JC_ICON_LAYER}.jss.item ({E_JC_ICON_LAYER}.x__n_u_l_l___i_c_o_n___l_a_y_e_r), {JR}.send ({E_JC_NULL_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)))
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__picke_up_layer_type: detachable ANY
			v_l__icon_layer: detachable ANY
			v_l__animation_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__picke_up_layer_type := a1
			v_l__icon_layer := a2
			v_l__animation_interface := a3
			jv := s_jclinit_0
			t1 := v_l__picke_up_layer_type
			t2 := v_l__icon_layer
			t3 := v_l__animation_interface
			jv := {E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.i_jinit___jc_counted_picked_up_layer_interface_factory_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_counted_picked_up_layer_interface_factory_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__picke_up_layer_type: detachable ANY
			v_l__icon_layer: detachable ANY
			v_l__animation_interface: detachable ANY
			v_l__list: detachable ANY
			jv: detachable ANY
		do
			v_l__picke_up_layer_type := a1
			v_l__icon_layer := a2
			v_l__animation_interface := a3
			jv := {E_JC_PICKED_UP_LAYER_INTERFACE_FACTORY}.i_jinit___jc_picked_up_layer_interface_factory_3 (this, v_l__picke_up_layer_type, v_l__icon_layer, v_l__animation_interface)
			v_l__list := {JR}.send ({E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY_POOL}.s_jm__get_instance_0, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__id, {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__get_next_instance_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
		do
			v_l__hashtable := a1
			v_l__x := a2
			v_l__y := a3
			v_l__z := a4
			{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
		ensure
			class
		end

	i_jm__get_total_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__id)
		ensure
			class
		end

end

