-- Generated Code Do Not Modify

--@class E_JC_COLLIDABLE_CHARACTER_BEHAVIOR JcCollidableCharacterBehavior class
--@sel z_jinit___jc_collidable_character_behavior_1
--@sel z_jm__collide_2
--@sel z_jm__collide_interface_2
class
	E_JC_COLLIDABLE_CHARACTER_BEHAVIOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCollidableCharacterBehavior", {STRING_32} "org.allbinary.game.layer.special", {STRING_32} "class", create {E_JC_COLLIDABLE_CHARACTER_BEHAVIOR})
			Result.set_super ({E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_BEHAVIOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_collidable_character_behavior_1, {JSEL}.z_jm__collide_2, {JSEL}.z_jm__collide_interface_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_collidable_character_behavior_1 then
				Result := i_jinit___jc_collidable_character_behavior_1 (this, a [0])
			when {JSEL}.z_jm__collide_2 then
				Result := i_jm__collide_2 (this, a [0], a [1])
			when {JSEL}.z_jm__collide_interface_2 then
				Result := i_jm__collide_interface_2 (this, a [0], a [1])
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
			end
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
			jv := {E_JC_COLLIDABLE_CHARACTER_BEHAVIOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_COLLIDABLE_CHARACTER_BEHAVIOR}.jdesc, False)
			jv := {E_JC_COLLIDABLE_CHARACTER_BEHAVIOR}.i_jinit___jc_collidable_character_behavior_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_collidable_character_behavior_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__collidable: detachable ANY
			jv: detachable ANY
		do
			v_l__collidable := a1
			jv := {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_BEHAVIOR}.i_jinit___jc_collidable_destroyable_damageable_behavior_1 (this, v_l__collidable)
		ensure
			class
		end

	i_jm__collide_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__collidable_interface_composite_interface: detachable ANY
			v_l__collision_type_factory: detachable ANY
			v_l__collision_type: detachable ANY
			v_l__collidable_destroyable_damageable_layer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__owner_layer := a1
			v_l__collidable_interface_composite_interface := a2
			if ((not {JR}.jeq (v_l__owner_layer, Void) and then not ({JR}.inst (v_l__owner_layer, {STRING_32} "JcCollidableCompositeLayer"))) or else (not {JR}.jeq (v_l__collidable_interface_composite_interface, Void) and then not ({JR}.inst (v_l__collidable_interface_composite_interface, {STRING_32} "JcCollidableCompositeLayer")))) then
				Result := {JR}.supsend (this, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_BEHAVIOR}.jdesc, {JSEL}.z_jm__collide_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__collidable_interface_composite_interface>>)
				jst := 1
			end
			if jst = 0 then
				v_l__collision_type_factory := {E_JC_COLLISION_TYPE_FACTORY}.s_jm__get_instance_0
				v_l__collision_type := {JR}.send ({JR}.send (v_l__collidable_interface_composite_interface, {JSEL}.z_jm__get_collidable_inferface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_collision_type_with_1, {ARRAY [detachable ANY]} <<v_l__owner_layer>>)
				if {JR}.jeq (v_l__collision_type, {JR}.getf (v_l__collision_type_factory, {JFLD}.q_f___p_i_c_k_u_p)) then
					v_l__collidable_destroyable_damageable_layer := v_l__owner_layer
					jv := {JR}.send ({JR}.send (v_l__collidable_destroyable_damageable_layer, {JSEL}.z_jm__get_pickup_behavior_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__do_pickup_layer_1, {ARRAY [detachable ANY]} <<v_l__collidable_interface_composite_interface>>)
				else
					jv := {JR}.supsend (this, {E_JC_COLLIDABLE_DESTROYABLE_DAMAGEABLE_BEHAVIOR}.jdesc, {JSEL}.z_jm__collide_2, {ARRAY [detachable ANY]} <<v_l__owner_layer, v_l__collidable_interface_composite_interface>>)
				end
			end
		ensure
			class
		end

	i_jm__collide_interface_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer: detachable ANY
			v_l__collidable_interface_composite_interface: detachable ANY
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
				jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d), this)
			end
		ensure
			class
		end

end

