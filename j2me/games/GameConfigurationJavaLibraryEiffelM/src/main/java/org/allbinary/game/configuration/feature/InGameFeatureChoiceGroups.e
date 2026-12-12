-- Generated Code Do Not Modify

--@class E_JC_IN_GAME_FEATURE_CHOICE_GROUPS JcInGameFeatureChoiceGroups class
--@sel z_jinit___jc_in_game_feature_choice_groups_0
--@sel z_jm__get_0
--@sel z_jm__add_2
--@fld q_f__hashtable
class
	E_JC_IN_GAME_FEATURE_CHOICE_GROUPS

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
			create Result.make ({STRING_32} "JcInGameFeatureChoiceGroups", {STRING_32} "org.allbinary.game.configuration.feature", {STRING_32} "class", create {E_JC_IN_GAME_FEATURE_CHOICE_GROUPS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__hashtable, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x_game_feature_choice_groups_exclusive: INTEGER = 0

	x_game_feature_choice_groups_multiple: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_in_game_feature_choice_groups_0, {JSEL}.z_jm__get_0, {JSEL}.z_jm__add_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_in_game_feature_choice_groups_0 then
				Result := i_jinit___jc_in_game_feature_choice_groups_0 (this)
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
			when {JSEL}.z_jm__add_2 then
				Result := i_jm__add_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_game_feature_choice_groups_exclusive, {E_JC_IN_GAME_FEATURE_CHOICE_GROUPS}.s_jnew_0)
				jv := {JR}.sput (jsv, x_game_feature_choice_groups_multiple, {E_JC_IN_GAME_FEATURE_CHOICE_GROUPS}.s_jnew_0)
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
			jv := {E_JC_IN_GAME_FEATURE_CHOICE_GROUPS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IN_GAME_FEATURE_CHOICE_GROUPS}.jdesc, False)
			jv := {E_JC_IN_GAME_FEATURE_CHOICE_GROUPS}.i_jinit___jc_in_game_feature_choice_groups_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_in_game_feature_choice_groups_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__hashtable, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	s_jm__get_exclusive_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_game_feature_choice_groups_exclusive)
		ensure
			class
		end

	s_jm__get_multiple_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_game_feature_choice_groups_multiple)
		ensure
			class
		end

	i_jm__get_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__hashtable)
		ensure
			class
		end

	i_jm__add_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__list: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__list := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__name, v_l__list>>)
		ensure
			class
		end

end

