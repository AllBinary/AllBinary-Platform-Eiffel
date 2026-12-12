-- Generated Code Do Not Modify

--@class E_JC_GAME_SKILL_TYPE JcGameSkillType class
--@sel z_jinit___jc_game_skill_type_1
--@sel z_jm__get_name_0
--@sel z_jm__set_name_1
--@sel z_jm__to_string_0
--@fld q_f___s_p_e_l_l___g_a_m_e___s_k_i_l_l___t_y_p_e
--@fld q_f__name
class
	E_JC_GAME_SKILL_TYPE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameSkillType", {STRING_32} "org.allbinary.input.automation.module.game.skill", {STRING_32} "class", create {E_JC_GAME_SKILL_TYPE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___s_p_e_l_l___g_a_m_e___s_k_i_l_l___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 5)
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

	x__m_a_n_a: INTEGER = 0

	x__r_e_p_l_e_n_i_s_h: INTEGER = 1

	x__t_i_m_e_d: INTEGER = 2

	x__a_t_t_a_c_k: INTEGER = 3

	x__t_r_a_n_s_p_o_r_t: INTEGER = 4

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_skill_type_1, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__set_name_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_skill_type_1 then
				Result := i_jinit___jc_game_skill_type_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__m_a_n_a, {E_JC_GAME_SKILL_TYPE}.s_jnew_1 ({STRING_32} "Mana"))
				jv := {JR}.sput (jsv, x__r_e_p_l_e_n_i_s_h, {E_JC_GAME_SKILL_TYPE}.s_jnew_1 ({STRING_32} "Replenish"))
				jv := {JR}.sput (jsv, x__t_i_m_e_d, {E_JC_GAME_SKILL_TYPE}.s_jnew_1 ({STRING_32} "Timed"))
				jv := {JR}.sput (jsv, x__a_t_t_a_c_k, {E_JC_GAME_SKILL_TYPE}.s_jnew_1 ({STRING_32} "Attack"))
				jv := {JR}.sput (jsv, x__t_r_a_n_s_p_o_r_t, {E_JC_GAME_SKILL_TYPE}.s_jnew_1 ({STRING_32} "Transport"))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__name := a1
			jv := s_jclinit_0
			t1 := v_l__name
			jv := {E_JC_GAME_SKILL_TYPE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GAME_SKILL_TYPE}.jdesc, False)
			jv := {E_JC_GAME_SKILL_TYPE}.i_jinit___jc_game_skill_type_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_game_skill_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_e_l_l___g_a_m_e___s_k_i_l_l___t_y_p_e, {STRING_32} "SpellGameSkillType: ")
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<v_l__name>>)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___s_p_e_l_l___g_a_m_e___s_k_i_l_l___t_y_p_e)), {JR}.str ({JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

end

