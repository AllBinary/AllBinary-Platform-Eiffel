-- Generated Code Do Not Modify

--@class E_JC_SIMPLE_WEAPON_LAYER JcSimpleWeaponLayer class
--@sel z_jinit___jc_simple_weapon_layer_8
class
	E_JC_SIMPLE_WEAPON_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSimpleWeaponLayer", {STRING_32} "org.allbinary.game.layer.weapon", {STRING_32} "class", create {E_JC_SIMPLE_WEAPON_LAYER})
			Result.set_super ({E_JC_WEAPON_LAYER}.jdesc)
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
			when {JSEL}.z_jinit___jc_simple_weapon_layer_8 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_simple_weapon_layer_8 then
				Result := i_jinit___jc_simple_weapon_layer_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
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
				jv := {E_JC_WEAPON_LAYER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jm__create_destroyed_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {JR}.send ({JR}.send ({E_JC_FEATURED_ANIMATION_INTERFACE_FACTORY_INTERFACE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_procedural_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_EXPLOSION_RESOURCES}.s_jm__get_instance_0, {JFLD}.q_f___t_h_i_r_d___e_x_p_l_o_s_i_o_n___r_e_s_o_u_r_c_e)>>), {JSEL}.z_jm__get_instance_animation_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_NULL_INDEXED_ANIMATION_FACTORY}.s_jm__get_factory_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)>>)
		ensure
			class
		end

	s_jnew_8 (a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__remote_info: detachable ANY
			v_l__multi_player_type: detachable ANY
			v_l__movement: detachable ANY
			v_l__animation_interface: detachable ANY
			v_l__destroyed_animation_interface: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
		do
			v_l__name := a1
			v_l__remote_info := a2
			v_l__multi_player_type := a3
			v_l__movement := a4
			v_l__animation_interface := a5
			v_l__destroyed_animation_interface := a6
			v_l__rectangle := a7
			v_l__view_position := a8
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__remote_info
			t3 := v_l__multi_player_type
			t4 := v_l__movement
			t5 := v_l__animation_interface
			t6 := v_l__destroyed_animation_interface
			t7 := v_l__rectangle
			t8 := v_l__view_position
			jv := {E_JC_SIMPLE_WEAPON_LAYER}.s_jclinit_0
			t9 := {JR}.alloc ({E_JC_SIMPLE_WEAPON_LAYER}.jdesc, False)
			jv := {E_JC_SIMPLE_WEAPON_LAYER}.i_jinit___jc_simple_weapon_layer_8 (t9, t1, t2, t3, t4, t5, t6, t7, t8)
			Result := t9
		ensure
			class
		end

	i_jinit___jc_simple_weapon_layer_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__remote_info: detachable ANY
			v_l__multi_player_type: detachable ANY
			v_l__movement: detachable ANY
			v_l__animation_interface: detachable ANY
			v_l__destroyed_animation_interface: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__view_position: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__remote_info := a2
			v_l__multi_player_type := a3
			v_l__movement := a4
			v_l__animation_interface := a5
			v_l__destroyed_animation_interface := a6
			v_l__rectangle := a7
			v_l__view_position := a8
			jv := {E_JC_WEAPON_LAYER}.i_jinit___jc_weapon_layer_8 (this, v_l__name, v_l__remote_info, v_l__multi_player_type, v_l__movement, v_l__animation_interface, v_l__destroyed_animation_interface, v_l__rectangle, v_l__view_position)
			jv := {JR}.send (this, {JSEL}.z_jm__set_collidable_inferface_1, {ARRAY [detachable ANY]} <<{E_JC_COLLIDABLE_WEAPON_BEHAVIOR}.s_jnew_1 (True)>>)
		ensure
			class
		end

end

