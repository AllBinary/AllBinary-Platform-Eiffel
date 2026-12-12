-- Generated Code Do Not Modify

--@class E_JC_GAME_SKILL JcGameSkill class
--@sel z_jinit___jc_game_skill_3
--@sel z_jm__get_game_skill_type_0
--@sel z_jm__set_game_skill_type_1
--@sel z_jm__get_extra_0
--@sel z_jm__set_extra_1
--@sel z_jm__get_time_0
--@sel z_jm__set_time_1
--@sel z_jm__add_property_1
--@sel z_jm__get_properties_0
--@sel z_jm__to_string_0
--@fld q_f__game_skill_type
--@fld q_f__extra
--@fld q_f__time
--@fld q_f__vector
--@fld q_f___g_a_m_e___s_k_i_l_l___l_a_b_e_l
--@fld q_f___e_x_t_r_a___l_a_b_e_l
--@fld q_f___t_i_m_e___l_a_b_e_l
class
	E_JC_GAME_SKILL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameSkill", {STRING_32} "org.allbinary.input.automation.module.game.skill", {STRING_32} "class", create {E_JC_GAME_SKILL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__game_skill_type, Void)
			Result.add_slot ({JFLD}.q_f__extra, Void)
			Result.add_slot ({JFLD}.q_f__time, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__vector, Void)
			Result.add_slot ({JFLD}.q_f___g_a_m_e___s_k_i_l_l___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___e_x_t_r_a___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___t_i_m_e___l_a_b_e_l, Void)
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

	x_hash_map: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_skill_3, {JSEL}.z_jm__get_game_skill_type_0, {JSEL}.z_jm__set_game_skill_type_1, {JSEL}.z_jm__get_extra_0, 
				{JSEL}.z_jm__set_extra_1, {JSEL}.z_jm__get_time_0, {JSEL}.z_jm__set_time_1, {JSEL}.z_jm__add_property_1, 
				{JSEL}.z_jm__get_properties_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_skill_3 then
				Result := i_jinit___jc_game_skill_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_game_skill_type_0 then
				Result := i_jm__get_game_skill_type_0 (this)
			when {JSEL}.z_jm__set_game_skill_type_1 then
				Result := i_jm__set_game_skill_type_1 (this, a [0])
			when {JSEL}.z_jm__get_extra_0 then
				Result := i_jm__get_extra_0 (this)
			when {JSEL}.z_jm__set_extra_1 then
				Result := i_jm__set_extra_1 (this, a [0])
			when {JSEL}.z_jm__get_time_0 then
				Result := i_jm__get_time_0 (this)
			when {JSEL}.z_jm__set_time_1 then
				Result := i_jm__set_time_1 (this, a [0])
			when {JSEL}.z_jm__add_property_1 then
				Result := i_jm__add_property_1 (this, a [0])
			when {JSEL}.z_jm__get_properties_0 then
				Result := i_jm__get_properties_0 (this)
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
				jv := {JR}.sput (jsv, x_hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__game_skill_type: detachable ANY
			v_l__extra: detachable ANY
			v_l__time: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__game_skill_type := a1
			v_l__extra := a2
			v_l__time := a3
			jv := s_jclinit_0
			t1 := v_l__game_skill_type
			t2 := v_l__extra
			t3 := v_l__time
			jv := {E_JC_GAME_SKILL}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_GAME_SKILL}.jdesc, False)
			jv := {E_JC_GAME_SKILL}.i_jinit___jc_game_skill_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_game_skill_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__game_skill_type: detachable ANY
			v_l__extra: detachable ANY
			v_l__time: detachable ANY
			jv: detachable ANY
		do
			v_l__game_skill_type := a1
			v_l__extra := a2
			v_l__time := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_m_e___s_k_i_l_l___l_a_b_e_l, {STRING_32} "GameSkill: ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_x_t_r_a___l_a_b_e_l, {STRING_32} "Extra: ")
			jv := {JR}.setf (this, {JFLD}.q_f___t_i_m_e___l_a_b_e_l, {STRING_32} "Time: ")
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_skill_type_1, {ARRAY [detachable ANY]} <<v_l__game_skill_type>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_extra_1, {ARRAY [detachable ANY]} <<v_l__extra>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_time_1, {ARRAY [detachable ANY]} <<v_l__time>>)
			jv := {JR}.setf (this, {JFLD}.q_f__vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.send (jsv.item (x_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_game_skill_type_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__extra>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this>>)
		ensure
			class
		end

	i_jm__get_game_skill_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_skill_type)
		ensure
			class
		end

	i_jm__set_game_skill_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_skill_type: detachable ANY
			jv: detachable ANY
		do
			v_l__game_skill_type := a1
			jv := {JR}.setf (this, {JFLD}.q_f__game_skill_type, v_l__game_skill_type)
		ensure
			class
		end

	i_jm__get_extra_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__extra)
		ensure
			class
		end

	i_jm__set_extra_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__extra: detachable ANY
			jv: detachable ANY
		do
			v_l__extra := a1
			jv := {JR}.setf (this, {JFLD}.q_f__extra, v_l__extra)
		ensure
			class
		end

	i_jm__get_time_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__time)
		ensure
			class
		end

	i_jm__set_time_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time: detachable ANY
			jv: detachable ANY
		do
			v_l__time := a1
			jv := {JR}.setf (this, {JFLD}.q_f__time, v_l__time)
		ensure
			class
		end

	i_jm__add_property_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_skill_property_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__game_skill_property_interface := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__vector), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__game_skill_property_interface>>)
		ensure
			class
		end

	i_jm__get_properties_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__vector)
		ensure
			class
		end

	s_jm__get_instance_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_skill_type: detachable ANY
			v_l__extra: detachable ANY
			jv: detachable ANY
		do
			v_l__game_skill_type := a1
			v_l__extra := a2
			jv := s_jclinit_0
			Result := {JR}.send (jsv.item (x_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_skill_type, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__extra>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_seps: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___g_a_m_e___s_k_i_l_l___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_game_skill_type_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___e_x_t_r_a___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_extra_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_i_m_e___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.send (this, {JSEL}.z_jm__get_time_0, {ARRAY [detachable ANY]} <<>>), 'l')>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

