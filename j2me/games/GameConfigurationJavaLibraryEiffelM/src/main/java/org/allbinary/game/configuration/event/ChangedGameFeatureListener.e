-- Generated Code Do Not Modify

--@class E_JC_CHANGED_GAME_FEATURE_LISTENER JcChangedGameFeatureListener class
--@sel z_jinit___jc_changed_game_feature_listener_0
--@sel z_jm__is_changed_game_configuration_1
class
	E_JC_CHANGED_GAME_FEATURE_LISTENER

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
			create Result.make ({STRING_32} "JcChangedGameFeatureListener", {STRING_32} "org.allbinary.game.configuration.event", {STRING_32} "class", create {E_JC_CHANGED_GAME_FEATURE_LISTENER})
			Result.set_super ({E_JC_BASE_CHANGED_GAME_FEATURE_LISTENER}.jdesc)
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

	x_game_feature_listener: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_changed_game_feature_listener_0, {JSEL}.z_jm__is_changed_game_configuration_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_changed_game_feature_listener_0 then
				Result := i_jinit___jc_changed_game_feature_listener_0 (this)
			when {JSEL}.z_jm__is_changed_game_configuration_1 then
				Result := i_jm__is_changed_game_configuration_1 (this, a [0])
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
				jv := {E_JC_BASE_CHANGED_GAME_FEATURE_LISTENER}.s_jclinit_0
				jv := {JR}.sput (jsv, x_game_feature_listener, {E_JC_CHANGED_GAME_FEATURE_LISTENER}.s_jnew_0)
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
			jv := {E_JC_CHANGED_GAME_FEATURE_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CHANGED_GAME_FEATURE_LISTENER}.jdesc, False)
			jv := {E_JC_CHANGED_GAME_FEATURE_LISTENER}.i_jinit___jc_changed_game_feature_listener_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_changed_game_feature_listener_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASE_CHANGED_GAME_FEATURE_LISTENER}.i_jinit___jc_base_changed_game_feature_listener_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_game_feature_listener)
		ensure
			class
		end

	i_jm__is_changed_game_configuration_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_configuration: detachable ANY
		do
			v_l__game_configuration := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__game_configuration>>)
		ensure
			class
		end

end

