-- Generated Code Do Not Modify

--@class E_JC_FEATURE JcFeature class
--@sel z_jinit___jc_feature_1
--@sel z_jm__to_string_0
--@sel z_jm__get_name_0
--@fld q_f__name
class
	E_JC_FEATURE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcFeature", {STRING_32} "org.allbinary.game.configuration.feature", {STRING_32} "class", create {E_JC_FEATURE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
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

	x_hashtable: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_feature_1, {JSEL}.z_jm__to_string_0, {JSEL}.z_jm__get_name_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_feature_1 then
				Result := i_jinit___jc_feature_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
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
				jv := {JR}.sput (jsv, x_hashtable, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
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
			jv := {E_JC_FEATURE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_FEATURE}.jdesc, False)
			jv := {E_JC_FEATURE}.i_jinit___jc_feature_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_feature_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {E_JC_FEATURE}.s_jm__add_2 (v_l__name, this)
			jv := {JR}.send ({E_JC_CHANGED_GAME_FEATURE_LISTENER}.s_jm__get_instance_0, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	s_jm__get_instance_1 (a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := s_jclinit_0
			Result := {JR}.send (jsv.item (x_hashtable), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__name>>)
		ensure
			class
		end

	s_jm__add_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__game_feature: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__game_feature := a2
			jv := s_jclinit_0
			jv := {JR}.send (jsv.item (x_hashtable), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__name, v_l__game_feature>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

end

