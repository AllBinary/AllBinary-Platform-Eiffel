-- Generated Code Do Not Modify

--@class E_JC_R_T_S_LAYER_UTIL JcRTSLayerUtil class
--@sel z_jinit___jc_r_t_s_layer_util_0
--@sel z_jm__create_weapon_properties_3
--@sel z_jm__downgrade_1
--@sel z_jm__upgrade_1
--@sel z_jm__get_cost_exponential_1
--@sel z_jm__get_weapon_properties_cost_1
--@sel z_jm__get_cost_1
--@sel z_jm__get_downgrade_cost_1
--@sel z_jm__get_upgrade_cost_1
--@sel z_jm__destroy_and_clear_1
--@sel z_jm__create_fake_r_t_s_layer_hashtable_1
--@fld q_f__log_util
--@fld q_f__group_common_factory
--@fld q_f___m_a_x___r_e_l_o_a_d___t_i_m_e
class
	E_JC_R_T_S_LAYER_UTIL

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
			create Result.make ({STRING_32} "JcRTSLayerUtil", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_R_T_S_LAYER_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__group_common_factory, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x___r_e_l_o_a_d___t_i_m_e, {INTEGER_64} 0)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_t_s_layer_util_0, {JSEL}.z_jm__create_weapon_properties_3, {JSEL}.z_jm__downgrade_1, {JSEL}.z_jm__upgrade_1, 
				{JSEL}.z_jm__get_cost_exponential_1, {JSEL}.z_jm__get_weapon_properties_cost_1, {JSEL}.z_jm__get_cost_1, {JSEL}.z_jm__get_downgrade_cost_1, 
				{JSEL}.z_jm__get_upgrade_cost_1, {JSEL}.z_jm__destroy_and_clear_1, {JSEL}.z_jm__create_fake_r_t_s_layer_hashtable_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_t_s_layer_util_0 then
				Result := i_jinit___jc_r_t_s_layer_util_0 (this)
			when {JSEL}.z_jm__create_weapon_properties_3 then
				Result := i_jm__create_weapon_properties_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__downgrade_1 then
				Result := i_jm__downgrade_1 (this, a [0])
			when {JSEL}.z_jm__upgrade_1 then
				Result := i_jm__upgrade_1 (this, a [0])
			when {JSEL}.z_jm__get_cost_exponential_1 then
				Result := i_jm__get_cost_exponential_1 (this, a [0])
			when {JSEL}.z_jm__get_weapon_properties_cost_1 then
				Result := i_jm__get_weapon_properties_cost_1 (this, a [0])
			when {JSEL}.z_jm__get_cost_1 then
				Result := i_jm__get_cost_1 (this, a [0])
			when {JSEL}.z_jm__get_downgrade_cost_1 then
				Result := i_jm__get_downgrade_cost_1 (this, a [0])
			when {JSEL}.z_jm__get_upgrade_cost_1 then
				Result := i_jm__get_upgrade_cost_1 (this, a [0])
			when {JSEL}.z_jm__destroy_and_clear_1 then
				Result := i_jm__destroy_and_clear_1 (this, a [0])
			when {JSEL}.z_jm__create_fake_r_t_s_layer_hashtable_1 then
				Result := i_jm__create_fake_r_t_s_layer_hashtable_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_R_T_S_LAYER_UTIL}.s_jnew_0)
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
			jv := {E_JC_R_T_S_LAYER_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R_T_S_LAYER_UTIL}.jdesc, False)
			jv := {E_JC_R_T_S_LAYER_UTIL}.i_jinit___jc_r_t_s_layer_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r_t_s_layer_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__group_common_factory, {E_JC_GROUP_COMMON_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___r_e_l_o_a_d___t_i_m_e, {JR}.op_div_l ({JR}.conv ({E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e), 'l'), {INTEGER_64} 100000))
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__create_weapon_properties_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__weapon_properties: detachable ANY
			v_l__current_level: detachable ANY
			v_l__last_level: detachable ANY
			v_l__reload_time: detachable ANY
			v_l__new_weapon_properties: detachable ANY
		do
			v_l__weapon_properties := a1
			v_l__current_level := a2
			v_l__last_level := a3
			v_l__reload_time := {JR}.send (v_l__weapon_properties, {JSEL}.z_jm__get_reload_time_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt (v_l__last_level, v_l__current_level) then
				v_l__reload_time := {JR}.op_add_l (v_l__reload_time, {INTEGER_64} 50)
			else
				if {JR}.lt (v_l__last_level, v_l__current_level) then
					v_l__reload_time := {JR}.op_sub_l (v_l__reload_time, {INTEGER_64} 50)
				end
			end
			v_l__new_weapon_properties := {E_JC_WEAPON_PROPERTIES}.s_jnew_5 (v_l__reload_time, {JR}.send (v_l__weapon_properties, {JSEL}.z_jm__get_targeting_time_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__weapon_properties, {JSEL}.z_jm__get_speed_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_unscaled_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_mul_i ({JR}.op_div_i ({JR}.send (v_l__weapon_properties, {JSEL}.z_jm__get_damage_0, {ARRAY [detachable ANY]} <<>>), v_l__last_level), v_l__current_level), {JR}.send (v_l__weapon_properties, {JSEL}.z_jm__get_dissipation_0, {ARRAY [detachable ANY]} <<>>))
			Result := v_l__new_weapon_properties
		ensure
			class
		end

	i_jm__downgrade_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			v_l__part_interface_array: detachable ANY
			v_l__size: detachable ANY
			v_l__part_interface: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			v_l__rts_layer := a1
			jv := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__set_level_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
			v_l__part_interface_array := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_part_interface_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__part_interface_array)
			v_l__part_interface := Void
			v_l__index := v_l__size
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__part_interface := {JR}.aget (v_l__part_interface_array, v_l__index)
					jv := {JR}.send (v_l__part_interface, {JSEL}.z_jm__set_weapon_properties_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__create_weapon_properties_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__part_interface, {JSEL}.z_jm__get_weapon_properties_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_add_i ({JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)>>)
				end
			end
			jv := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__select_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__upgrade_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			v_l__part_interface_array: detachable ANY
			v_l__size: detachable ANY
			v_l__part_interface: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
		do
			v_l__rts_layer := a1
			jv := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__set_level_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)
			v_l__part_interface_array := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_part_interface_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__part_interface_array)
			v_l__part_interface := Void
			v_l__index := v_l__size
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__part_interface := {JR}.aget (v_l__part_interface_array, v_l__index)
					jv := {JR}.send (v_l__part_interface, {JSEL}.z_jm__set_weapon_properties_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__create_weapon_properties_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__part_interface, {JSEL}.z_jm__get_weapon_properties_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>), {JR}.op_sub_i ({JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)>>)>>)
				end
			end
			jv := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__select_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_cost_exponential_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cost: detachable ANY
		do
			v_l__cost := a1
			Result := {JR}.op_div_l ({JR}.op_mul_l ({JR}.op_mul_l (v_l__cost, v_l__cost), v_l__cost), {JR}.op_mul_l (v_l__cost, {INTEGER_64} 1000))
		ensure
			class
		end

	i_jm__get_weapon_properties_cost_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__weapon_properties: detachable ANY
			v_l__cost: detachable ANY
		do
			v_l__weapon_properties := a1
			v_l__cost := {JR}.op_add_l ({JR}.conv ({JR}.op_add_i ({JR}.send (v_l__weapon_properties, {JSEL}.z_jm__get_damage_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__weapon_properties, {JSEL}.z_jm__get_range_0, {ARRAY [detachable ANY]} <<>>)), 'l'), {JR}.op_shr_l ({JR}.op_div_l ({JR}.getf (this, {JFLD}.q_f___m_a_x___r_e_l_o_a_d___t_i_m_e), {JR}.send (v_l__weapon_properties, {JSEL}.z_jm__get_reload_time_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 1))
			v_l__cost := {JR}.send (this, {JSEL}.z_jm__get_cost_exponential_1, {ARRAY [detachable ANY]} <<v_l__cost>>)
			Result := {JR}.conv (v_l__cost, 'i')
		ensure
			class
		end

	i_jm__get_cost_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			v_l__total: detachable ANY
			v_l__part_interface_array: detachable ANY
			v_l__size: detachable ANY
			v_l__part_interface: detachable ANY
			v_l__weapon_properties: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
		do
			v_l__rts_layer := a1
			v_l__total := {INTEGER_64} 0
			v_l__part_interface_array := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_part_interface_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__part_interface_array)
			v_l__part_interface := Void
			v_l__weapon_properties := Void
			v_l__index := {JR}.op_sub_i (v_l__size, {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__part_interface := {JR}.aget (v_l__part_interface_array, v_l__index)
					v_l__weapon_properties := {JR}.send (v_l__part_interface, {JSEL}.z_jm__get_weapon_properties_0, {ARRAY [detachable ANY]} <<>>)
					v_l__total := {JR}.op_add_i (v_l__total, {JR}.send (this, {JSEL}.z_jm__get_weapon_properties_cost_1, {ARRAY [detachable ANY]} <<v_l__weapon_properties>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			Result := v_l__total
		ensure
			class
		end

	i_jm__get_downgrade_cost_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			v_l__part_interface_array: detachable ANY
			v_l__size: detachable ANY
			v_l__downgrade_cost: detachable ANY
			v_l__part_interface: detachable ANY
			v_l__weapon_properties: detachable ANY
			v_l__downgrade_weapon_cost: detachable ANY
			v_l__current_weapon_cost: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__rts_layer := a1
			v_l__part_interface_array := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_part_interface_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__part_interface_array)
			v_l__downgrade_cost := {INTEGER_64} 0
			v_l__part_interface := Void
			v_l__weapon_properties := Void
			v_l__downgrade_weapon_cost := {INTEGER_64} 0
			v_l__current_weapon_cost := {INTEGER_64} 0
			v_l__index := {JR}.op_sub_i (v_l__size, {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__part_interface := {JR}.aget (v_l__part_interface_array, v_l__index)
					v_l__weapon_properties := {JR}.send (v_l__part_interface, {JSEL}.z_jm__get_weapon_properties_0, {ARRAY [detachable ANY]} <<>>)
					v_l__downgrade_weapon_cost := {JR}.send (this, {JSEL}.z_jm__get_weapon_properties_cost_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__create_weapon_properties_3, {ARRAY [detachable ANY]} <<v_l__weapon_properties, {JR}.op_sub_i ({JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
					v_l__current_weapon_cost := {JR}.send (this, {JSEL}.z_jm__get_weapon_properties_cost_1, {ARRAY [detachable ANY]} <<v_l__weapon_properties>>)
					v_l__downgrade_cost := {JR}.op_add_i (v_l__downgrade_cost, {JR}.op_sub_i (v_l__current_weapon_cost, v_l__downgrade_weapon_cost))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			v_l__downgrade_cost := {JR}.op_div_i ({JR}.op_mul_i (v_l__downgrade_cost, {INTEGER_64} 9), {INTEGER_64} 10)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Total Cost: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__downgrade_cost>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "getDowngradeCost">>)
			Result := v_l__downgrade_cost
		ensure
			class
		end

	i_jm__get_upgrade_cost_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__rts_layer: detachable ANY
			v_l__upgrade_cost: detachable ANY
			v_l__part_interface_array: detachable ANY
			v_l__size: detachable ANY
			v_l__part_interface: detachable ANY
			v_l__weapon_properties: detachable ANY
			v_l__upgraded_weapon_cost: detachable ANY
			v_l__current_weapon_cost: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__rts_layer := a1
			v_l__upgrade_cost := {INTEGER_64} 0
			v_l__part_interface_array := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_part_interface_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__part_interface_array)
			v_l__part_interface := Void
			v_l__weapon_properties := Void
			v_l__upgraded_weapon_cost := {INTEGER_64} 0
			v_l__current_weapon_cost := {INTEGER_64} 0
			v_l__index := {JR}.op_sub_i (v_l__size, {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__part_interface := {JR}.aget (v_l__part_interface_array, v_l__index)
					v_l__weapon_properties := {JR}.send (v_l__part_interface, {JSEL}.z_jm__get_weapon_properties_0, {ARRAY [detachable ANY]} <<>>)
					v_l__upgraded_weapon_cost := {JR}.send (this, {JSEL}.z_jm__get_weapon_properties_cost_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__create_weapon_properties_3, {ARRAY [detachable ANY]} <<v_l__weapon_properties, {JR}.op_add_i ({JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.send (v_l__rts_layer, {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
					v_l__current_weapon_cost := {JR}.send (this, {JSEL}.z_jm__get_weapon_properties_cost_1, {ARRAY [detachable ANY]} <<v_l__weapon_properties>>)
					v_l__upgrade_cost := {JR}.op_add_i (v_l__upgrade_cost, {JR}.op_sub_i (v_l__upgraded_weapon_cost, v_l__current_weapon_cost))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Total Cost: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__upgrade_cost>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "getUpgradeCost">>)
			Result := v_l__upgrade_cost
		ensure
			class
		end

	i_jm__destroy_and_clear_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__rts_layer: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__list := a1
			v_l__rts_layer := Void
			v_l__index := {JR}.op_sub_i ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__rts_layer := {JR}.send (v_l__list, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__rts_layer, {JSEL}.z_jm__set_destroyed_1, {ARRAY [detachable ANY]} <<True>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			jv := {JR}.send (v_l__list, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__create_fake_r_t_s_layer_hashtable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__base_race_track_geographic_map: detachable ANY
			v_l__hashtable: detachable ANY
			v_l__layer_manager: detachable ANY
			jv: detachable ANY
		do
			v_l__base_race_track_geographic_map := a1
			v_l__hashtable := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>)
			v_l__layer_manager := {E_JC_FAKE_LAYER_MANAGER}.s_jnew_1 ({E_JC_GAME_INFO}.jss.item ({E_JC_GAME_INFO}.x__n_o_n_e))
			jv := {JR}.send (v_l__layer_manager, {JSEL}.z_jm__set_geographic_map_interface_1, {ARRAY [detachable ANY]} <<{JR}.arr ({ARRAY [detachable ANY]} <<v_l__base_race_track_geographic_map>>)>>)
			jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.jss.item ({E_JC_ALL_BINARY_GAME_LAYER_MANAGER}.x__i_d), v_l__layer_manager>>)
			jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.getf ({E_JC_DIRECTION_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___l_e_f_t)>>)
			jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__group_common_factory), {JFLD}.q_f___i_d), {JR}.getf ({E_JC_BASIC_GROUP_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e___a_r_r_a_y)>>)
			Result := v_l__hashtable
		ensure
			class
		end

end

