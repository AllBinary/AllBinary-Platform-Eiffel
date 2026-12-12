-- Generated Code Do Not Modify

--@class E_JC_BASIC_PROJECTILE_WEAPON_PART JcBasicProjectileWeaponPart class
--@sel z_jinit___jc_basic_projectile_weapon_part_6
--@sel z_jm__process_score_5
--@fld q_f__weapon_layer_circular_static_pool
class
	E_JC_BASIC_PROJECTILE_WEAPON_PART

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicProjectileWeaponPart", {STRING_32} "org.allbinary.game.part.weapon", {STRING_32} "class", create {E_JC_BASIC_PROJECTILE_WEAPON_PART})
			Result.set_super ({E_JC_BASIC_WEAPON_PART}.jdesc)
			Result.add_slot ({JFLD}.q_f__weapon_layer_circular_static_pool, Void)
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
			when {JSEL}.z_jinit___jc_basic_projectile_weapon_part_6, {JSEL}.z_jm__process_score_5 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_projectile_weapon_part_6 then
				Result := i_jinit___jc_basic_projectile_weapon_part_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__process_score_5 then
				Result := i_jm__process_score_5 (this, a [0], a [1], a [2], a [3], a [4])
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
				jv := {E_JC_BASIC_WEAPON_PART}.s_jclinit_0
			end
		ensure
			class
		end

	s_jm__create_basic_projectile_weapon_part_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			v_l__weapon_layer_circular_static_pool: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_interface := a1
			v_l__weapon_layer_circular_static_pool := a2
			jv := s_jclinit_0
			Result := {E_JC_BASIC_PROJECTILE_WEAPON_PART}.s_jnew_6 (v_l__animation_interface, {E_JC_ALL_BINARY_LAYER}.jss.item ({E_JC_ALL_BINARY_LAYER}.x__n_u_l_l___a_l_l_b_i_n_a_r_y___l_a_y_e_r), v_l__weapon_layer_circular_static_pool, {E_JC_WEAPON_PROPERTIES}.jss.item ({E_JC_WEAPON_PROPERTIES}.x__n_u_l_l___w_e_a_p_o_n___p_r_o_p_e_r_t_i_e_s), {E_JC_NO_SCOREABLE}.s_jm__get_instance_0, {E_JC_RELATIVE_RELATIONSHIP}.jss.item ({E_JC_RELATIVE_RELATIONSHIP}.x__n_u_l_l___r_e_l_a_t_i_v_e___r_e_l_a_t_i_o_n_s_h_i_p))
		ensure
			class
		end

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			v_l__source_layer_interface: detachable ANY
			v_l__weapon_layer_circular_static_pool: detachable ANY
			v_l__weapon_properties: detachable ANY
			v_l__scoreable_interface: detachable ANY
			v_l__relative_relationship: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
		do
			v_l__animation_interface := a1
			v_l__source_layer_interface := a2
			v_l__weapon_layer_circular_static_pool := a3
			v_l__weapon_properties := a4
			v_l__scoreable_interface := a5
			v_l__relative_relationship := a6
			jv := s_jclinit_0
			t1 := v_l__animation_interface
			t2 := v_l__source_layer_interface
			t3 := v_l__weapon_layer_circular_static_pool
			t4 := v_l__weapon_properties
			t5 := v_l__scoreable_interface
			t6 := v_l__relative_relationship
			jv := {E_JC_BASIC_PROJECTILE_WEAPON_PART}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_BASIC_PROJECTILE_WEAPON_PART}.jdesc, False)
			jv := {E_JC_BASIC_PROJECTILE_WEAPON_PART}.i_jinit___jc_basic_projectile_weapon_part_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_basic_projectile_weapon_part_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			v_l__source_layer_interface: detachable ANY
			v_l__weapon_layer_circular_static_pool: detachable ANY
			v_l__weapon_properties: detachable ANY
			v_l__scoreable_interface: detachable ANY
			v_l__relative_relationship: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_interface := a1
			v_l__source_layer_interface := a2
			v_l__weapon_layer_circular_static_pool := a3
			v_l__weapon_properties := a4
			v_l__scoreable_interface := a5
			v_l__relative_relationship := a6
			jv := {E_JC_BASIC_WEAPON_PART}.i_jinit___jc_basic_weapon_part_5 (this, v_l__animation_interface, v_l__source_layer_interface, v_l__weapon_properties, v_l__scoreable_interface, v_l__relative_relationship)
			jv := {JR}.setf (this, {JFLD}.q_f__weapon_layer_circular_static_pool, v_l__weapon_layer_circular_static_pool)
		ensure
			class
		end

	i_jm__process_score_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer_manager: detachable ANY
			v_l__angle: detachable ANY
			v_l__other_angle: detachable ANY
			v_l__weapon_properties: detachable ANY
			v_l__scoreable_interface: detachable ANY
			v_l__weapon_layer: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__allbinary_layer_manager := a1
			v_l__angle := a2
			v_l__other_angle := a3
			v_l__weapon_properties := a4
			v_l__scoreable_interface := a5
			if ((not {JR}.jeq (v_l__allbinary_layer_manager, Void) and then not ({JR}.inst (v_l__allbinary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) or else (not {JR}.jeq (v_l__weapon_properties, Void) and then not ({JR}.inst (v_l__weapon_properties, {STRING_32} "JcWeaponProperties")))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_WEAPON_PART}.jdesc, {JSEL}.z_jm__process_score_5, {ARRAY [detachable ANY]} <<v_l__allbinary_layer_manager, v_l__angle, v_l__other_angle, v_l__weapon_properties, v_l__scoreable_interface>>)
				jst := 1
			end
			if jst = 0 then
				v_l__weapon_layer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__weapon_layer_circular_static_pool), {JSEL}.z_jm__get_instance_weapon_layer_8, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__relative_relationship), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__relative_relationship), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__relative_relationship), {JSEL}.z_jm__get_z_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv (v_l__angle, 'i'), {JR}.conv (v_l__other_angle, 'i'), v_l__weapon_properties, v_l__scoreable_interface>>)
				jv := {JR}.send (v_l__allbinary_layer_manager, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__weapon_layer>>)
			end
		ensure
			class
		end

end

