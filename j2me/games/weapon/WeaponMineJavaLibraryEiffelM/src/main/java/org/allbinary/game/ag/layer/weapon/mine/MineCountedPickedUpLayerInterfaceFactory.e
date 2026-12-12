-- Generated Code Do Not Modify

--@class E_JC_MINE_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY JcMineCountedPickedUpLayerInterfaceFactory class
--@sel z_jinit___jc_mine_counted_picked_up_layer_interface_factory_0
--@sel z_jm__get_total_0
--@sel z_jm__get_next_instance_4
--@fld q_f__weapon_layer_circular_static_pool
--@fld q_f__weapon_properties
--@fld q_f__small_integer_singleton_factory
class
	E_JC_MINE_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY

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
			create Result.make ({STRING_32} "JcMineCountedPickedUpLayerInterfaceFactory", {STRING_32} "org.allbinary.game.ag.layer.weapon.mine", {STRING_32} "class", create {E_JC_MINE_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY})
			Result.set_super ({E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.jdesc)
			Result.add_slot ({JFLD}.q_f__weapon_layer_circular_static_pool, Void)
			Result.add_slot ({JFLD}.q_f__weapon_properties, Void)
			Result.add_slot ({JFLD}.q_f__small_integer_singleton_factory, Void)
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
			when {JSEL}.z_jinit___jc_mine_counted_picked_up_layer_interface_factory_0, {JSEL}.z_jm__get_total_0, {JSEL}.z_jm__get_next_instance_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_mine_counted_picked_up_layer_interface_factory_0 then
				Result := i_jinit___jc_mine_counted_picked_up_layer_interface_factory_0 (this)
			when {JSEL}.z_jm__get_total_0 then
				Result := i_jm__get_total_0 (this)
			when {JSEL}.z_jm__get_next_instance_4 then
				Result := i_jm__get_next_instance_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.s_jclinit_0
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
			jv := {JR}.sput (jsv, x_picked_up_layer_interface_factory_interface, {E_JC_MINE_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.s_jnew_0)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_MINE_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MINE_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.jdesc, False)
			jv := {E_JC_MINE_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.i_jinit___jc_mine_counted_picked_up_layer_interface_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_mine_counted_picked_up_layer_interface_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.i_jinit___jc_counted_picked_up_layer_interface_factory_3 (this, {JR}.getf ({E_JC_PICKED_UP_LAYER_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_i_n_e), {E_JC_ICON_LAYER_FACTORY}.s_jm__get_instance_3 ({JR}.send ({JR}.send ({E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MINE_WEAPON_RESOURCES}.s_jm__get_instance_0, {JFLD}.q_f___d_r_o_p___i_c_o_n___r_e_s_o_u_r_c_e)>>), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {INTEGER_64} 10, {INTEGER_64} 10), {JR}.send ({JR}.send ({E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_MINE_WEAPON_RESOURCES}.s_jm__get_instance_0, {JFLD}.q_f___d_r_o_p___r_e_s_o_u_r_c_e)>>), {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>))
			jv := {JR}.setf (this, {JFLD}.q_f__weapon_layer_circular_static_pool, {E_JC_MINE_LAYER_CIRCULAR_STATIC_POOL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__weapon_properties, {E_JC_WEAPON_PROPERTIES}.s_jnew_5 ({JR}.neg ({INTEGER_64} 1, 'l'), {JR}.neg ({INTEGER_64} 1, 'l'), {INTEGER_64} 0, {INTEGER_64} 8000, {JR}.conv ({INTEGER_64} 10, 's')))
			jv := {JR}.setf (this, {JFLD}.q_f__small_integer_singleton_factory, {E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0)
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

	i_jm__get_total_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 3
		ensure
			class
		end

	i_jm__get_next_instance_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			v_l__source_layer_interface: detachable ANY
			v_l__angle: detachable ANY
			v_l__scoreable_interface: detachable ANY
			jst: INTEGER
		do
			v_l__hashtable := a1
			v_l__x := a2
			v_l__y := a3
			v_l__z := a4
			if (not {JR}.jeq (v_l__hashtable, Void) and then not ({JR}.inst (v_l__hashtable, {STRING_32} "JcABHashtable"))) then
				Result := {JR}.supsend (this, {E_JC_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.jdesc, {JSEL}.z_jm__get_next_instance_4, {ARRAY [detachable ANY]} <<v_l__hashtable, v_l__x, v_l__y, v_l__z>>)
				jst := 1
			end
			if jst = 0 then
				v_l__source_layer_interface := {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__small_integer_singleton_factory), {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)>>)
				v_l__angle := {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__small_integer_singleton_factory), {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>)>>)
				v_l__scoreable_interface := v_l__source_layer_interface
				Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__weapon_layer_circular_static_pool), {JSEL}.z_jm__get_instance_weapon_layer_8, {ARRAY [detachable ANY]} <<v_l__source_layer_interface, v_l__x, v_l__y, v_l__z, {JR}.send (v_l__angle, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0, {JR}.getf (this, {JFLD}.q_f__weapon_properties), v_l__scoreable_interface>>)
			end
		ensure
			class
		end

end

