-- Generated Code Do Not Modify

--@class E_JC_WEAPON_LAYER_CIRCULAR_POOL JcWeaponLayerCircularPool class
--@sel z_jinit___jc_weapon_layer_circular_pool_0
--@sel z_jm__get_instance_weapon_layer_8
class
	E_JC_WEAPON_LAYER_CIRCULAR_POOL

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
			create Result.make ({STRING_32} "JcWeaponLayerCircularPool", {STRING_32} "org.allbinary.game.layer.weapon", {STRING_32} "class", create {E_JC_WEAPON_LAYER_CIRCULAR_POOL})
			Result.set_super ({E_JC_ALL_BINARY_LAYER_CIRCULAR_POOL}.jdesc)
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
			when {JSEL}.z_jinit___jc_weapon_layer_circular_pool_0, {JSEL}.z_jm__get_instance_weapon_layer_8 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_weapon_layer_circular_pool_0 then
				Result := i_jinit___jc_weapon_layer_circular_pool_0 (this)
			when {JSEL}.z_jm__get_instance_weapon_layer_8 then
				Result := i_jm__get_instance_weapon_layer_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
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
				jv := {E_JC_ALL_BINARY_LAYER_CIRCULAR_POOL}.s_jclinit_0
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
			jv := {E_JC_WEAPON_LAYER_CIRCULAR_POOL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_WEAPON_LAYER_CIRCULAR_POOL}.jdesc, False)
			jv := {E_JC_WEAPON_LAYER_CIRCULAR_POOL}.i_jinit___jc_weapon_layer_circular_pool_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_weapon_layer_circular_pool_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ALL_BINARY_LAYER_CIRCULAR_POOL}.i_jinit___jc_all_binary_layer_circular_pool_0 (this)
		ensure
			class
		end

	i_jm__get_instance_weapon_layer_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__source_layer_interface: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			v_l__z: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
			v_l__weapon_properties: detachable ANY
			v_l__scoreable: detachable ANY
			v_l__weapon_layer: detachable ANY
			jv: detachable ANY
		do
			v_l__source_layer_interface := a1
			v_l__x := a2
			v_l__y := a3
			v_l__z := a4
			v_l__angle := a5
			v_l__other_angle := a6
			v_l__weapon_properties := a7
			v_l__scoreable := a8
			v_l__weapon_layer := {JR}.supsend (this, {E_JC_ALL_BINARY_LAYER_CIRCULAR_POOL}.jdesc, {JSEL}.z_jm__get_next_instance_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__weapon_layer, {JSEL}.z_jm__init_x_y_z_3, {ARRAY [detachable ANY]} <<v_l__x, v_l__y, v_l__z>>)
			jv := {JR}.send (v_l__weapon_layer, {JSEL}.z_jm__init_5, {ARRAY [detachable ANY]} <<v_l__source_layer_interface, v_l__angle, v_l__other_angle, v_l__weapon_properties, v_l__scoreable>>)
			Result := v_l__weapon_layer
		ensure
			class
		end

end

