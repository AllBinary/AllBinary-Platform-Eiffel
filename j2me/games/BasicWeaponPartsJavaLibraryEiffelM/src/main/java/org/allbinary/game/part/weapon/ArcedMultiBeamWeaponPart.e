-- Generated Code Do Not Modify

--@class E_JC_ARCED_MULTI_BEAM_WEAPON_PART JcArcedMultiBeamWeaponPart class
--@sel z_jinit___jc_arced_multi_beam_weapon_part_7
--@sel z_jm__process_score_5
--@fld q_f__weapon_layer_circular_static_pool
--@fld q_f__total
--@fld q_f___t_o_t_a_l___a_n_g_l_e
class
	E_JC_ARCED_MULTI_BEAM_WEAPON_PART

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcArcedMultiBeamWeaponPart", {STRING_32} "org.allbinary.game.part.weapon", {STRING_32} "class", create {E_JC_ARCED_MULTI_BEAM_WEAPON_PART})
			Result.set_super ({E_JC_BASIC_WEAPON_PART}.jdesc)
			Result.add_slot ({JFLD}.q_f__weapon_layer_circular_static_pool, Void)
			Result.add_slot ({JFLD}.q_f__total, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___t_o_t_a_l___a_n_g_l_e, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_arced_multi_beam_weapon_part_7, {JSEL}.z_jm__process_score_5 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_arced_multi_beam_weapon_part_7 then
				Result := i_jinit___jc_arced_multi_beam_weapon_part_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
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

	s_jnew_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			v_l__source_layer_interface: detachable ANY
			v_l__weapon_layer_circular_static_pool: detachable ANY
			v_l__total: detachable ANY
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
			t8: detachable ANY
		do
			v_l__animation_interface := a1
			v_l__source_layer_interface := a2
			v_l__weapon_layer_circular_static_pool := a3
			v_l__total := a4
			v_l__weapon_properties := a5
			v_l__scoreable_interface := a6
			v_l__relative_relationship := a7
			jv := s_jclinit_0
			t1 := v_l__animation_interface
			t2 := v_l__source_layer_interface
			t3 := v_l__weapon_layer_circular_static_pool
			t4 := v_l__total
			t5 := v_l__weapon_properties
			t6 := v_l__scoreable_interface
			t7 := v_l__relative_relationship
			jv := {E_JC_ARCED_MULTI_BEAM_WEAPON_PART}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_ARCED_MULTI_BEAM_WEAPON_PART}.jdesc, False)
			jv := {E_JC_ARCED_MULTI_BEAM_WEAPON_PART}.i_jinit___jc_arced_multi_beam_weapon_part_7 (t8, t1, t2, t3, t4, t5, t6, t7)
			Result := t8
		ensure
			class
		end

	i_jinit___jc_arced_multi_beam_weapon_part_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__animation_interface: detachable ANY
			v_l__source_layer_interface: detachable ANY
			v_l__weapon_layer_circular_static_pool: detachable ANY
			v_l__total: detachable ANY
			v_l__weapon_properties: detachable ANY
			v_l__scoreable_interface: detachable ANY
			v_l__relative_relationship: detachable ANY
			jv: detachable ANY
		do
			v_l__animation_interface := a1
			v_l__source_layer_interface := a2
			v_l__weapon_layer_circular_static_pool := a3
			v_l__total := a4
			v_l__weapon_properties := a5
			v_l__scoreable_interface := a6
			v_l__relative_relationship := a7
			jv := {E_JC_BASIC_WEAPON_PART}.i_jinit___jc_basic_weapon_part_5 (this, v_l__animation_interface, v_l__source_layer_interface, v_l__weapon_properties, v_l__scoreable_interface, v_l__relative_relationship)
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e, {JR}.conv ({JR}.getf ({E_JC_ANGLE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e), 'i'))
			jv := {JR}.setf (this, {JFLD}.q_f__total, v_l__total)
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
			v_l__increment: detachable ANY
			v_l__min_angle: detachable ANY
			v_l__next: detachable ANY
			v_l__weapon_layer: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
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
				v_l__increment := {JR}.conv ({JR}.op_div_i ({JR}.op_sub_i ({JR}.getf (this, {JFLD}.q_f__total), {INTEGER_64} 1), {JR}.getf (this, {JFLD}.q_f___t_o_t_a_l___a_n_g_l_e)), 's')
				v_l__min_angle := {JR}.conv ({JR}.op_sub_i ({JR}.conv (v_l__angle, 'i'), {JR}.op_shr_i ({JR}.op_mul_i ({JR}.conv (v_l__increment, 'i'), {JR}.getf (this, {JFLD}.q_f__total)), {INTEGER_64} 1)), 's')
				v_l__next := {INTEGER_64} 0
				v_l__weapon_layer := Void
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, {JR}.getf (this, {JFLD}.q_f__total))) then
						jw1 := False
					else
						v_l__weapon_layer := {JR}.send ({JR}.getf (this, {JFLD}.q_f__weapon_layer_circular_static_pool), {JSEL}.z_jm__get_instance_weapon_layer_8, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__relative_relationship), {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__relative_relationship), {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0, {JR}.op_add_i (v_l__min_angle, v_l__increment), {JR}.conv (v_l__other_angle, 'i'), v_l__weapon_properties, v_l__scoreable_interface>>)
						jv := {JR}.send (v_l__allbinary_layer_manager, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__weapon_layer>>)
						v_l__next := {JR}.op_add_i (v_l__next, {JR}.conv (v_l__increment, 'i'))
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
		ensure
			class
		end

end

