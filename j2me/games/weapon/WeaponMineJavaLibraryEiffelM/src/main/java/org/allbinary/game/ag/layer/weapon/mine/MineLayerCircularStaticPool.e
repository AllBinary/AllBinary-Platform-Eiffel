-- Generated Code Do Not Modify

--@class E_JC_MINE_LAYER_CIRCULAR_STATIC_POOL JcMineLayerCircularStaticPool class
--@sel z_jinit___jc_mine_layer_circular_static_pool_0
class
	E_JC_MINE_LAYER_CIRCULAR_STATIC_POOL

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
			create Result.make ({STRING_32} "JcMineLayerCircularStaticPool", {STRING_32} "org.allbinary.game.ag.layer.weapon.mine", {STRING_32} "class", create {E_JC_MINE_LAYER_CIRCULAR_STATIC_POOL})
			Result.set_super ({E_J_OBJECT}.jdesc)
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

	x__w_e_a_p_o_n___l_a_y_e_r___c_i_r_c_u_l_a_r___s_t_a_t_i_c___p_o_o_l: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_mine_layer_circular_static_pool_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_mine_layer_circular_static_pool_0 then
				Result := i_jinit___jc_mine_layer_circular_static_pool_0 (this)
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
				jv := {JR}.sput (jsv, x__w_e_a_p_o_n___l_a_y_e_r___c_i_r_c_u_l_a_r___s_t_a_t_i_c___p_o_o_l, {E_JC_WEAPON_LAYER_CIRCULAR_POOL}.s_jnew_0)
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
			jv := {E_JC_MINE_LAYER_CIRCULAR_STATIC_POOL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MINE_LAYER_CIRCULAR_STATIC_POOL}.jdesc, False)
			jv := {E_JC_MINE_LAYER_CIRCULAR_STATIC_POOL}.i_jinit___jc_mine_layer_circular_static_pool_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_mine_layer_circular_static_pool_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__init_1 (a1: detachable ANY): detachable ANY
		local
			v_l__view_position_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__view_position_factory_interface := a1
			jv := s_jclinit_0
			jv := {E_JC_MINE_COUNTED_PICKED_UP_LAYER_INTERFACE_FACTORY}.s_jm__init_0
			jv := {JR}.send (jsv.item (x__w_e_a_p_o_n___l_a_y_e_r___c_i_r_c_u_l_a_r___s_t_a_t_i_c___p_o_o_l), {JSEL}.z_jm__init_all_binary_layer_circular_pool_2, {ARRAY [detachable ANY]} <<{E_JC_MINE_LAYER_FACTORY}.s_jnew_1 (v_l__view_position_factory_interface), {INTEGER_64} 20>>)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__w_e_a_p_o_n___l_a_y_e_r___c_i_r_c_u_l_a_r___s_t_a_t_i_c___p_o_o_l)
		ensure
			class
		end

end

