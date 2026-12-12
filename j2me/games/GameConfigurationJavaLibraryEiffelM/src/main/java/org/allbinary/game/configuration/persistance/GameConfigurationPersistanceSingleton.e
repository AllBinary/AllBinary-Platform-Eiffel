-- Generated Code Do Not Modify

--@class E_JC_GAME_CONFIGURATION_PERSISTANCE_SINGLETON JcGameConfigurationPersistanceSingleton class
--@sel z_jinit___jc_game_configuration_persistance_singleton_0
class
	E_JC_GAME_CONFIGURATION_PERSISTANCE_SINGLETON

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
			create Result.make ({STRING_32} "JcGameConfigurationPersistanceSingleton", {STRING_32} "org.allbinary.game.configuration.persistance", {STRING_32} "class", create {E_JC_GAME_CONFIGURATION_PERSISTANCE_SINGLETON})
			Result.set_super ({E_JC_KEY_VALUE_PERSISTANCE}.jdesc)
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

	x__g_a_m_e___p_e_r_s_i_s_t_a_n_c_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_configuration_persistance_singleton_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_configuration_persistance_singleton_0 then
				Result := i_jinit___jc_game_configuration_persistance_singleton_0 (this)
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
				jv := {E_JC_KEY_VALUE_PERSISTANCE}.s_jclinit_0
				jv := {JR}.sput (jsv, x__g_a_m_e___p_e_r_s_i_s_t_a_n_c_e, {E_JC_GAME_CONFIGURATION_PERSISTANCE_SINGLETON}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__g_a_m_e___p_e_r_s_i_s_t_a_n_c_e)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_GAME_CONFIGURATION_PERSISTANCE_SINGLETON}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_CONFIGURATION_PERSISTANCE_SINGLETON}.jdesc, False)
			jv := {E_JC_GAME_CONFIGURATION_PERSISTANCE_SINGLETON}.i_jinit___jc_game_configuration_persistance_singleton_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_configuration_persistance_singleton_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_KEY_VALUE_PERSISTANCE}.i_jinit___jc_key_value_persistance_1 (this, {JR}.getf ({E_JC_GAME_PERSISTANCE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___s_a_v_e_d___g_a_m_e___c_o_n_f_i_g_u_r_a_t_i_o_n___r_e_c_o_r_d___i_d))
		ensure
			class
		end

end

