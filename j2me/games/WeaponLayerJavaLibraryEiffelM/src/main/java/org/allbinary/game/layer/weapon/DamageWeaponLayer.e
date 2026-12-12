-- Generated Code Do Not Modify

--@class E_JC_DAMAGE_WEAPON_LAYER JcDamageWeaponLayer class
--@sel z_jinit___jc_damage_weapon_layer_11
class
	E_JC_DAMAGE_WEAPON_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDamageWeaponLayer", {STRING_32} "org.allbinary.game.layer.weapon", {STRING_32} "class", create {E_JC_DAMAGE_WEAPON_LAYER})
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
			when {JSEL}.z_jinit___jc_damage_weapon_layer_11 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_damage_weapon_layer_11 then
				Result := i_jinit___jc_damage_weapon_layer_11 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8], a [9], a [10])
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

	s_jnew_11 (a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__remote_info: detachable ANY
			v_l__movement: detachable ANY
			v_l__animation_interface: detachable ANY
			v_l__destroyed_animation_interface: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__view_position: detachable ANY
			v_l__username: detachable ANY
			v_l__actor_session_id: detachable ANY
			v_l__id: detachable ANY
			v_l__multi_player_type: detachable ANY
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
			t10: detachable ANY
			t11: detachable ANY
			t12: detachable ANY
		do
			v_l__name := a1
			v_l__remote_info := a2
			v_l__movement := a3
			v_l__animation_interface := a4
			v_l__destroyed_animation_interface := a5
			v_l__rectangle := a6
			v_l__view_position := a7
			v_l__username := a8
			v_l__actor_session_id := a9
			v_l__id := a10
			v_l__multi_player_type := a11
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__remote_info
			t3 := v_l__movement
			t4 := v_l__animation_interface
			t5 := v_l__destroyed_animation_interface
			t6 := v_l__rectangle
			t7 := v_l__view_position
			t8 := v_l__username
			t9 := v_l__actor_session_id
			t10 := v_l__id
			t11 := v_l__multi_player_type
			jv := {E_JC_DAMAGE_WEAPON_LAYER}.s_jclinit_0
			t12 := {JR}.alloc ({E_JC_DAMAGE_WEAPON_LAYER}.jdesc, False)
			jv := {E_JC_DAMAGE_WEAPON_LAYER}.i_jinit___jc_damage_weapon_layer_11 (t12, t1, t2, t3, t4, t5, t6, t7, t8, t9, t10, t11)
			Result := t12
		ensure
			class
		end

	i_jinit___jc_damage_weapon_layer_11 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__remote_info: detachable ANY
			v_l__movement: detachable ANY
			v_l__animation_interface: detachable ANY
			v_l__destroyed_animation_interface: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__view_position: detachable ANY
			v_l__username: detachable ANY
			v_l__actor_session_id: detachable ANY
			v_l__id: detachable ANY
			v_l__multi_player_type: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__remote_info := a2
			v_l__movement := a3
			v_l__animation_interface := a4
			v_l__destroyed_animation_interface := a5
			v_l__rectangle := a6
			v_l__view_position := a7
			v_l__username := a8
			v_l__actor_session_id := a9
			v_l__id := a10
			v_l__multi_player_type := a11
			jv := {E_JC_WEAPON_LAYER}.i_jinit___jc_weapon_layer_8 (this, v_l__name, v_l__remote_info, v_l__multi_player_type, v_l__movement, v_l__animation_interface, v_l__destroyed_animation_interface, v_l__rectangle, v_l__view_position)
			jv := {JR}.send (this, {JSEL}.z_jm__set_collidable_inferface_1, {ARRAY [detachable ANY]} <<{E_JC_COLLIDABLE_DAMAGE_WEAPON_BEHAVIOR}.s_jnew_1 (True)>>)
		ensure
			class
		end

end

