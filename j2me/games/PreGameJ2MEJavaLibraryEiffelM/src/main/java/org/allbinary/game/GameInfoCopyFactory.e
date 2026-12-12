-- Generated Code Do Not Modify

--@class E_JC_GAME_INFO_COPY_FACTORY JcGameInfoCopyFactory class
--@sel z_jinit___jc_game_info_copy_factory_0
class
	E_JC_GAME_INFO_COPY_FACTORY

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
			create Result.make ({STRING_32} "JcGameInfoCopyFactory", {STRING_32} "org.allbinary.game", {STRING_32} "class", create {E_JC_GAME_INFO_COPY_FACTORY})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_info_copy_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_info_copy_factory_0 then
				Result := i_jinit___jc_game_info_copy_factory_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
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
			jv := {E_JC_GAME_INFO_COPY_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_INFO_COPY_FACTORY}.jdesc, False)
			jv := {E_JC_GAME_INFO_COPY_FACTORY}.i_jinit___jc_game_info_copy_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_info_copy_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_max_level_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_info: detachable ANY
			v_l__max_level: detachable ANY
			jv: detachable ANY
		do
			v_l__game_info := a1
			v_l__max_level := a2
			jv := s_jclinit_0
			Result := {E_JC_GAME_INFO}.s_jnew_5 ({JR}.send (v_l__game_info, {JSEL}.z_jm__get_game_type_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__game_info, {JSEL}.z_jm__get_game_mode_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__game_info, {JSEL}.z_jm__get_player_type_0, {ARRAY [detachable ANY]} <<>>), v_l__max_level, {JR}.send (v_l__game_info, {JSEL}.z_jm__get_current_level_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__game_info: detachable ANY
			jv: detachable ANY
		do
			v_l__game_info := a1
			jv := s_jclinit_0
			Result := {E_JC_GAME_INFO}.s_jnew_5 ({JR}.send (v_l__game_info, {JSEL}.z_jm__get_game_type_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__game_info, {JSEL}.z_jm__get_game_mode_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__game_info, {JSEL}.z_jm__get_player_type_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__game_info, {JSEL}.z_jm__get_highest_level_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__game_info, {JSEL}.z_jm__get_current_level_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

end

