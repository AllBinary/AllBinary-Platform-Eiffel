-- Generated Code Do Not Modify

--@class E_JC_MULTI_PLAYER_GAME_FEATURE_FACTORY JcMultiPlayerGameFeatureFactory class
--@sel z_jinit___jc_multi_player_game_feature_factory_0
--@sel z_jm__add_commands_1
class
	E_JC_MULTI_PLAYER_GAME_FEATURE_FACTORY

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
			create Result.make ({STRING_32} "JcMultiPlayerGameFeatureFactory", {STRING_32} "org.allbinary.game.configuration.feature", {STRING_32} "class", create {E_JC_MULTI_PLAYER_GAME_FEATURE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_multi_player_game_feature_factory_0, {JSEL}.z_jm__add_commands_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_multi_player_game_feature_factory_0 then
				Result := i_jinit___jc_multi_player_game_feature_factory_0 (this)
			when {JSEL}.z_jm__add_commands_1 then
				Result := i_jm__add_commands_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_MULTI_PLAYER_GAME_FEATURE_FACTORY}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_MULTI_PLAYER_GAME_FEATURE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MULTI_PLAYER_GAME_FEATURE_FACTORY}.jdesc, False)
			jv := {E_JC_MULTI_PLAYER_GAME_FEATURE_FACTORY}.i_jinit___jc_multi_player_game_feature_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_multi_player_game_feature_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__add_commands_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__game_commands_factory: detachable ANY
			v_l__canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			v_l__game_commands_factory := {E_JC_GAME_COMMANDS_FACTORY}.s_jm__get_instance_0
			v_l__canvas := v_l__any_type
			jv := {JR}.send (v_l__canvas, {JSEL}.z_jm__add_command_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_commands_factory, {JFLD}.q_f___q_u_i_t___c_o_m_m_a_n_d)>>)
		ensure
			class
		end

end

