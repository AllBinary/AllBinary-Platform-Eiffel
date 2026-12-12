-- Generated Code Do Not Modify

--@class E_JC_TEMP_EXPLOSION_WEAPON_LAYER JcTempExplosionWeaponLayer class
--@sel z_jinit___jc_temp_explosion_weapon_layer_6
--@sel z_jm__process_tick_1
--@fld q_f__weapon_properties___temp_explosion_weapon_layer
--@fld q_f__time_delay_helper
class
	E_JC_TEMP_EXPLOSION_WEAPON_LAYER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTempExplosionWeaponLayer", {STRING_32} "org.allbinary.game.layer.weapon", {STRING_32} "class", create {E_JC_TEMP_EXPLOSION_WEAPON_LAYER})
			Result.set_super ({E_JC_SIMPLE_WEAPON_LAYER}.jdesc)
			Result.add_slot ({JFLD}.q_f__weapon_properties___temp_explosion_weapon_layer, Void)
			Result.add_slot ({JFLD}.q_f__time_delay_helper, Void)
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
			when {JSEL}.z_jinit___jc_temp_explosion_weapon_layer_6, {JSEL}.z_jm__process_tick_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_temp_explosion_weapon_layer_6 then
				Result := i_jinit___jc_temp_explosion_weapon_layer_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__process_tick_1 then
				Result := i_jm__process_tick_1 (this, a [0])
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
				jv := {E_JC_SIMPLE_WEAPON_LAYER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__movement: detachable ANY
			v_l__animation_interface: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__view_position: detachable ANY
			v_l__time_delay: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
		do
			v_l__name := a1
			v_l__movement := a2
			v_l__animation_interface := a3
			v_l__rectangle := a4
			v_l__view_position := a5
			v_l__time_delay := a6
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__movement
			t3 := v_l__animation_interface
			t4 := v_l__rectangle
			t5 := v_l__view_position
			t6 := v_l__time_delay
			jv := {E_JC_TEMP_EXPLOSION_WEAPON_LAYER}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_TEMP_EXPLOSION_WEAPON_LAYER}.jdesc, False)
			jv := {E_JC_TEMP_EXPLOSION_WEAPON_LAYER}.i_jinit___jc_temp_explosion_weapon_layer_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_temp_explosion_weapon_layer_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__movement: detachable ANY
			v_l__animation_interface: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__view_position: detachable ANY
			v_l__time_delay: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__movement := a2
			v_l__animation_interface := a3
			v_l__rectangle := a4
			v_l__view_position := a5
			v_l__time_delay := a6
			jv := {E_JC_SIMPLE_WEAPON_LAYER}.i_jinit___jc_simple_weapon_layer_8 (this, v_l__name, {E_JC_REMOTE_INFO}.jss.item ({E_JC_REMOTE_INFO}.x__r_e_m_o_t_e___i_n_f_o), {JR}.neg ({INTEGER_64} 1, 'i'), v_l__movement, v_l__animation_interface, {E_JC_SIMPLE_WEAPON_LAYER}.s_jm__create_destroyed_0, v_l__rectangle, v_l__view_position)
			jv := {JR}.setf (this, {JFLD}.q_f__weapon_properties___temp_explosion_weapon_layer, {E_JC_WEAPON_PROPERTIES}.s_jnew_5 ({JR}.neg ({INTEGER_64} 1, 'l'), {JR}.neg ({INTEGER_64} 1, 'l'), {INTEGER_64} 0, {INTEGER_64} 1000, {JR}.conv ({INTEGER_64} 0, 's')))
			jv := {JR}.setf (this, {JFLD}.q_f__time_delay_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 0))
			jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JFLD}.q_f__delay, v_l__time_delay)
		ensure
			class
		end

	i_jm__process_tick_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__time_delay_helper), {JSEL}.z_jm__is_time_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_TICK_TIME_DELAY_HELPER_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f__start_time)>>)) then
				jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_collidable_inferface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__collide_2, {ARRAY [detachable ANY]} <<this, this>>)
				jv := {JR}.setf (this, {JFLD}.q_f__total_damage, {JR}.op_add_i ({JR}.send (this, {JSEL}.z_jm__get_init_damage_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1))
			end
			jv := {JR}.supsend (this, {E_JC_SIMPLE_WEAPON_LAYER}.jdesc, {JSEL}.z_jm__process_tick_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
		ensure
			class
		end

end

