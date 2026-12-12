-- Generated Code Do Not Modify

--@class E_JC_COLLIDABLE_WEAPON_BEHAVIOR JcCollidableWeaponBehavior class
--@sel z_jinit___jc_collidable_weapon_behavior_1
--@sel z_jm__init_1
--@sel z_jm__is_collision_2
--@sel z_jm__collide_2
--@sel z_jm__is_collision_interface_2
--@sel z_jm__collide_interface_2
--@sel z_jm__get_collision_type_with_1
--@sel z_jm__is_collided_0
--@sel z_jm__set_collided_1
--@fld q_f__collided
--@fld q_f__collision_helper
class
	E_JC_COLLIDABLE_WEAPON_BEHAVIOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCollidableWeaponBehavior", {STRING_32} "org.allbinary.game.layer.weapon", {STRING_32} "class", create {E_JC_COLLIDABLE_WEAPON_BEHAVIOR})
			Result.set_super ({E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_BEHAVIOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__collided, False)
			Result.add_slot ({JFLD}.q_f__collision_helper, Void)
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

	x__n_u_l_l___c_o_l_l_i_d_a_b_l_e___w_e_a_p_o_n___b_e_h_a_v_i_o_r: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_collidable_weapon_behavior_1, {JSEL}.z_jm__init_1, {JSEL}.z_jm__is_collision_2, {JSEL}.z_jm__collide_2, 
				{JSEL}.z_jm__is_collision_interface_2, {JSEL}.z_jm__collide_interface_2, {JSEL}.z_jm__get_collision_type_with_1, {JSEL}.z_jm__is_collided_0, 
				{JSEL}.z_jm__set_collided_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_collidable_weapon_behavior_1 then
				Result := i_jinit___jc_collidable_weapon_behavior_1 (this, a [0])
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__is_collision_2 then
				Result := i_jm__is_collision_2 (this, a [0], a [1])
			when {JSEL}.z_jm__collide_2 then
				Result := i_jm__collide_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_collision_interface_2 then
				Result := i_jm__is_collision_interface_2 (this, a [0], a [1])
			when {JSEL}.z_jm__collide_interface_2 then
				Result := i_jm__collide_interface_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_collision_type_with_1 then
				Result := i_jm__get_collision_type_with_1 (this, a [0])
			when {JSEL}.z_jm__is_collided_0 then
				Result := i_jm__is_collided_0 (this)
			when {JSEL}.z_jm__set_collided_1 then
				Result := i_jm__set_collided_1 (this, a [0])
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
				jv := {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_BEHAVIOR}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___c_o_l_l_i_d_a_b_l_e___w_e_a_p_o_n___b_e_h_a_v_i_o_r, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_null_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x__n_u_l_l___c_o_l_l_i_d_a_b_l_e___w_e_a_p_o_n___b_e_h_a_v_i_o_r), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x__n_u_l_l___c_o_l_l_i_d_a_b_l_e___w_e_a_p_o_n___b_e_h_a_v_i_o_r, {E_JC_COLLIDABLE_WEAPON_BEHAVIOR}.s_jnew_1 (False))
			end
			Result := jsv.item (x__n_u_l_l___c_o_l_l_i_d_a_b_l_e___w_e_a_p_o_n___b_e_h_a_v_i_o_r)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__collidable: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__collidable := a1
			jv := s_jclinit_0
			t1 := v_l__collidable
			jv := {E_JC_COLLIDABLE_WEAPON_BEHAVIOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_COLLIDABLE_WEAPON_BEHAVIOR}.jdesc, False)
			jv := {E_JC_COLLIDABLE_WEAPON_BEHAVIOR}.i_jinit___jc_collidable_weapon_behavior_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_collidable_weapon_behavior_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__collidable: detachable ANY
			jv: detachable ANY
		do
			v_l__collidable := a1
			jv := {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_BEHAVIOR}.i_jinit___jc_collidable_destroyable_damageable_behavior_1 (this, v_l__collidable)
			jv := {JR}.send (this, {JSEL}.z_jm__set_collided_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_collidable_1, {ARRAY [detachable ANY]} <<True>>)
			jv := {JR}.setf (this, {JFLD}.q_f__collision_helper, {E_JC_COLLIDABLE_HELPER_FACTORY}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__source_layer_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__source_layer_interface := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_collided_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__collision_helper), {JSEL}.z_jm__set_owner_layer_interface_1, {ARRAY [detachable ANY]} <<v_l__source_layer_interface>>)
		ensure
			class
		end

	i_jm__is_collision_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__collision_layer: detachable ANY
			jst: INTEGER
		do
			v_l__owner_layer := a1
			v_l__collision_layer := a2
			if ((not {JR}.jeq (v_l__owner_layer, Void) and then not ({JR}.inst (v_l__owner_layer, {STRING_32} "JcCollidableCompositeLayer"))) or else (not {JR}.jeq (v_l__collision_layer, Void) and then not ({JR}.inst (v_l__collision_layer, {STRING_32} "JcCollidableCompositeLayer")))) then
				Result := {JR}.supsend (this, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_BEHAVIOR}.jdesc, {JSEL}.z_jm__is_collision_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__collision_layer>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__collision_helper), {JSEL}.z_jm__is_collidable_1, {ARRAY [detachable ANY]} <<v_l__collision_layer>>)) then
					if not {JR}.jeq ({JR}.aget ({JR}.send (v_l__owner_layer, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0), {JR}.aget ({JR}.send (v_l__collision_layer, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
						Result := {JR}.supsend (this, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_BEHAVIOR}.jdesc, {JSEL}.z_jm__is_collision_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__collision_layer>>)
						jst := 1
					end
				end
				if jst = 0 then
					Result := False
				end
			end
		ensure
			class
		end

	i_jm__collide_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__collision_layer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__collision_layer := a2
			if ((not {JR}.jeq (v_l__owner_layer, Void) and then not ({JR}.inst (v_l__owner_layer, {STRING_32} "JcCollidableCompositeLayer"))) or else (not {JR}.jeq (v_l__collision_layer, Void) and then not ({JR}.inst (v_l__collision_layer, {STRING_32} "JcCollidableCompositeLayer")))) then
				Result := {JR}.supsend (this, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_BEHAVIOR}.jdesc, {JSEL}.z_jm__collide_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__collision_layer>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_BEHAVIOR}.jdesc, {JSEL}.z_jm__collide_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__collision_layer>>)
				jv := {JR}.setf (this, {JFLD}.q_f__collided, True)
			end
		ensure
			class
		end

	i_jm__is_collision_interface_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__collidable_interface_composite_interface: detachable ANY
			v_l__layer_interface: detachable ANY
			jst: INTEGER
		do
			v_l__owner_layer := a1
			v_l__collidable_interface_composite_interface := a2
			if (not {JR}.jeq (v_l__owner_layer, Void) and then not ({JR}.inst (v_l__owner_layer, {STRING_32} "JcCollidableCompositeLayer"))) then
				Result := {JR}.supsend (this, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_BEHAVIOR}.jdesc, {JSEL}.z_jm__is_collision_interface_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__collidable_interface_composite_interface>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__collision_helper), {JSEL}.z_jm__is_collidable_1, {ARRAY [detachable ANY]} <<v_l__collidable_interface_composite_interface>>)) then
					v_l__layer_interface := v_l__collidable_interface_composite_interface
					if not {JR}.jeq ({JR}.aget ({JR}.send (v_l__owner_layer, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0), {JR}.aget ({JR}.send (v_l__layer_interface, {JSEL}.z_jm__get_group_interface_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
						if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__layer_collision_util), {JSEL}.z_jm__is_collision_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__layer_interface>>)) then
							Result := True
							jst := 1
						end
					end
				end
				if jst = 0 then
					Result := False
				end
			end
		ensure
			class
		end

	i_jm__collide_interface_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__collidable_interface_composite_interface: detachable ANY
			v_l__owner_damageable_interface: detachable ANY
			v_l__damageable_interface: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__collidable_interface_composite_interface := a2
			if (not {JR}.jeq (v_l__owner_layer, Void) and then not ({JR}.inst (v_l__owner_layer, {STRING_32} "JcCollidableCompositeLayer"))) then
				Result := {JR}.supsend (this, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_BEHAVIOR}.jdesc, {JSEL}.z_jm__collide_interface_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__collidable_interface_composite_interface>>)
				jst := 1
			end
			if jst = 0 then
				v_l__owner_damageable_interface := v_l__owner_layer
				v_l__damageable_interface := v_l__collidable_interface_composite_interface
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__damage_util), {JSEL}.z_jm__process_2, {ARRAY [detachable ANY]} <<v_l__owner_damageable_interface, v_l__damageable_interface>>)
				jv := {JR}.setf (this, {JFLD}.q_f__collided, True)
			end
		ensure
			class
		end

	i_jm__get_collision_type_with_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__layer_interface: detachable ANY
		do
			v_l__layer_interface := a1
			Result := {JR}.getf ({E_JC_COLLISION_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_l_i_s_i_o_n)
		ensure
			class
		end

	i_jm__is_collided_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__collided)
		ensure
			class
		end

	i_jm__set_collided_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__collided: detachable ANY
			jv: detachable ANY
		do
			v_l__collided := a1
			jv := {JR}.setf (this, {JFLD}.q_f__collided, v_l__collided)
		ensure
			class
		end

end

