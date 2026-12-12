-- Generated Code Do Not Modify

--@class E_JC_WEAPON_PROPERTIES JcWeaponProperties class
--@sel z_jinit___jc_weapon_properties_5
--@sel z_jm__set_reload_time_1
--@sel z_jm__get_reload_time_0
--@sel z_jm__set_targeting_time_1
--@sel z_jm__get_targeting_time_0
--@sel z_jm__get_speed_0
--@sel z_jm__set_speed_1
--@sel z_jm__get_damage_i_1
--@sel z_jm__to_string_array_0
--@sel z_jm__to_string_0
--@fld q_f__reload_time
--@fld q_f__targeting_time
--@fld q_f__speed
--@fld q_f___m_a_x
--@fld q_f___z_e_r_o
class
	E_JC_WEAPON_PROPERTIES

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcWeaponProperties", {STRING_32} "org.allbinary.game.combat.weapon", {STRING_32} "class", create {E_JC_WEAPON_PROPERTIES})
			Result.set_super ({E_JC_SIMPLE_WEAPON_PROPERTIES}.jdesc)
			Result.add_slot ({JFLD}.q_f__reload_time, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__targeting_time, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__speed, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___z_e_r_o, {INTEGER_64} 0)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 5)
			Result.put (False, x_message_sent)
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

	x__n_u_l_l___w_e_a_p_o_n___p_r_o_p_e_r_t_i_e_s: INTEGER = 0

	x_message_sent: INTEGER = 1

	x__d_a_m_a_g_e: INTEGER = 2

	x__r_a_n_g_e: INTEGER = 3

	x__r_e_l_o_a_d: INTEGER = 4

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_weapon_properties_5, {JSEL}.z_jm__set_reload_time_1, {JSEL}.z_jm__get_reload_time_0, {JSEL}.z_jm__set_targeting_time_1, 
				{JSEL}.z_jm__get_targeting_time_0, {JSEL}.z_jm__get_speed_0, {JSEL}.z_jm__set_speed_1, {JSEL}.z_jm__get_damage_i_1, 
				{JSEL}.z_jm__to_string_array_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_weapon_properties_5 then
				Result := i_jinit___jc_weapon_properties_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__set_reload_time_1 then
				Result := i_jm__set_reload_time_1 (this, a [0])
			when {JSEL}.z_jm__get_reload_time_0 then
				Result := i_jm__get_reload_time_0 (this)
			when {JSEL}.z_jm__set_targeting_time_1 then
				Result := i_jm__set_targeting_time_1 (this, a [0])
			when {JSEL}.z_jm__get_targeting_time_0 then
				Result := i_jm__get_targeting_time_0 (this)
			when {JSEL}.z_jm__get_speed_0 then
				Result := i_jm__get_speed_0 (this)
			when {JSEL}.z_jm__set_speed_1 then
				Result := i_jm__set_speed_1 (this, a [0])
			when {JSEL}.z_jm__get_damage_i_1 then
				Result := i_jm__get_damage_i_1 (this, a [0])
			when {JSEL}.z_jm__to_string_array_0 then
				Result := i_jm__to_string_array_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {E_JC_SIMPLE_WEAPON_PROPERTIES}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___w_e_a_p_o_n___p_r_o_p_e_r_t_i_e_s, {E_JC_WEAPON_PROPERTIES}.s_jnew_5 ({INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {JR}.conv ({INTEGER_64} 0, 's')))
				jv := {JR}.sput (jsv, x_message_sent, False)
				jv := {JR}.sput (jsv, x__d_a_m_a_g_e, {STRING_32} "Damage: ")
				jv := {JR}.sput (jsv, x__r_a_n_g_e, {STRING_32} "Range: ")
				jv := {JR}.sput (jsv, x__r_e_l_o_a_d, {STRING_32} "Reload: ")
			end
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__reload_time: detachable ANY
			v_l__targeting_time: detachable ANY
			v_l__speed: detachable ANY
			v_l__damage: detachable ANY
			v_l__dissipation: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__reload_time := a1
			v_l__targeting_time := a2
			v_l__speed := a3
			v_l__damage := a4
			v_l__dissipation := a5
			jv := s_jclinit_0
			t1 := v_l__reload_time
			t2 := v_l__targeting_time
			t3 := v_l__speed
			t4 := v_l__damage
			t5 := v_l__dissipation
			jv := {E_JC_WEAPON_PROPERTIES}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_WEAPON_PROPERTIES}.jdesc, False)
			jv := {E_JC_WEAPON_PROPERTIES}.i_jinit___jc_weapon_properties_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_weapon_properties_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__reload_time: detachable ANY
			v_l__targeting_time: detachable ANY
			v_l__speed: detachable ANY
			v_l__damage: detachable ANY
			v_l__dissipation: detachable ANY
			v_l___m_e_s_s_a_g_e: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__unscaled_damage: detachable ANY
			v_l__scaled_dissipation: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__reload_time := a1
			v_l__targeting_time := a2
			v_l__speed := a3
			v_l__damage := a4
			v_l__dissipation := a5
			jv := {E_JC_SIMPLE_WEAPON_PROPERTIES}.i_jinit___jc_simple_weapon_properties_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__speed, {E_JC_BASIC_DECIMAL}.jss.item ({E_JC_BASIC_DECIMAL}.x__z_e_r_o___b_i_g_d_e_c_i_m_a_l))
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x, {INTEGER_64} 10240)
			jv := {JR}.setf (this, {JFLD}.q_f___z_e_r_o, {INTEGER_64} 0)
			if (({JR}.lt (v_l__speed, {JR}.getf (this, {JFLD}.q_f___m_a_x)) and then not {JR}.jeq (v_l__speed, {INTEGER_64} 0)) and then not ({JR}.tb (jsv.item (x_message_sent)))) then
				v_l___m_e_s_s_a_g_e := {STRING_32} "Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: "
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___m_e_s_s_a_g_e>>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<v_l__speed>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r))
				jv := {JR}.sput (jsv, x_message_sent, True)
			end
			jv := {JR}.send (this, {JSEL}.z_jm__set_reload_time_1, {ARRAY [detachable ANY]} <<v_l__reload_time>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_targeting_time_1, {ARRAY [detachable ANY]} <<v_l__targeting_time>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_damage_1, {ARRAY [detachable ANY]} <<v_l__damage>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_dissipation_1, {ARRAY [detachable ANY]} <<v_l__dissipation>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_speed_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_DECIMAL}.s_jnew_1 (v_l__speed)>>)
			if not {JR}.jeq (v_l__dissipation, {JR}.getf (this, {JFLD}.q_f___z_e_r_o)) then
				v_l__unscaled_damage := {JR}.op_mul_l ({JR}.send ({JR}.getf (this, {JFLD}.q_f__speed), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {JR}.conv (v_l__damage, 'l'))
				v_l__scaled_dissipation := {JR}.op_mul_i ({JR}.conv (v_l__dissipation, 'i'), {JR}.send ({JR}.getf (this, {JFLD}.q_f__speed), {JSEL}.z_jm__get_scaled_factor_value_0, {ARRAY [detachable ANY]} <<>>))
				v_l__value := {JR}.op_div_l (v_l__unscaled_damage, {JR}.conv (v_l__scaled_dissipation, 'l'))
				jv := {JR}.send (this, {JSEL}.z_jm__set_range_1, {ARRAY [detachable ANY]} <<{JR}.op_div_i ({JR}.conv ({JR}.op_mul_l (v_l__value, {INTEGER_64} 9), 'i'), {INTEGER_64} 10)>>)
			end
		ensure
			class
		end

	i_jm__set_reload_time_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__reload_time: detachable ANY
			jv: detachable ANY
		do
			v_l__reload_time := a1
			jv := {JR}.setf (this, {JFLD}.q_f__reload_time, v_l__reload_time)
		ensure
			class
		end

	i_jm__get_reload_time_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__reload_time)
		ensure
			class
		end

	i_jm__set_targeting_time_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__targeting_time: detachable ANY
			jv: detachable ANY
		do
			v_l__targeting_time := a1
			jv := {JR}.setf (this, {JFLD}.q_f__targeting_time, v_l__targeting_time)
		ensure
			class
		end

	i_jm__get_targeting_time_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__targeting_time)
		ensure
			class
		end

	i_jm__get_speed_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__speed)
		ensure
			class
		end

	i_jm__set_speed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__speed: detachable ANY
			jv: detachable ANY
		do
			v_l__speed := a1
			jv := {JR}.setf (this, {JFLD}.q_f__speed, v_l__speed)
		ensure
			class
		end

	i_jm__get_damage_i_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__range: detachable ANY
		do
			v_l__range := a1
			Result := {JR}.op_sub_i ({JR}.send (this, {JSEL}.z_jm__get_damage_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_div_i ({JR}.op_mul_i ({JR}.conv ({JR}.send (this, {JSEL}.z_jm__get_dissipation_0, {ARRAY [detachable ANY]} <<>>), 'i'), v_l__range), {JR}.send ({JR}.getf (this, {JFLD}.q_f__speed), {JSEL}.z_jm__get_scaled_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__to_string_array_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__string_array: detachable ANY
			v_l__string_buffer: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			jv: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__index := {INTEGER_64} 0
			v_l__string_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 3>>, Void)
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			t2 := v_l__string_array
			t1 := v_l__index
			v_l__index := {JR}.inc (t1, 'i', {INTEGER_64} 1)
			jv := {JR}.aset (t2, t1, {JR}.send ({JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__d_a_m_a_g_e)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_damage_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			t4 := v_l__string_array
			t3 := v_l__index
			v_l__index := {JR}.inc (t3, 'i', {INTEGER_64} 1)
			jv := {JR}.aset (t4, t3, {JR}.send ({JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__r_a_n_g_e)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_range_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			t6 := v_l__string_array
			t5 := v_l__index
			v_l__index := {JR}.inc (t5, 'i', {INTEGER_64} 1)
			jv := {JR}.aset (t6, t5, {JR}.send ({JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__r_e_l_o_a_d)>>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_reload_time_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			Result := v_l__string_array
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__d_a_m_a_g_e)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_damage_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__r_a_n_g_e)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_range_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x__r_e_l_o_a_d)>>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_reload_time_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

