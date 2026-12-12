-- Generated Code Do Not Modify

--@class E_JC_COMPOSITE_SOUND JcCompositeSound class
--@sel z_jinit___jc_composite_sound_1
--@sel z_jm__init_0
class
	E_JC_COMPOSITE_SOUND

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCompositeSound", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_COMPOSITE_SOUND})
			Result.set_super ({E_JC_SOUND}.jdesc)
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
			when {JSEL}.z_jinit___jc_composite_sound_1, {JSEL}.z_jm__init_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_composite_sound_1 then
				Result := i_jinit___jc_composite_sound_1 (this, a [0])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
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
				jv := {E_JC_SOUND}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__resource := a1
			jv := s_jclinit_0
			t1 := v_l__resource
			jv := {E_JC_COMPOSITE_SOUND}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_COMPOSITE_SOUND}.jdesc, False)
			jv := {E_JC_COMPOSITE_SOUND}.i_jinit___jc_composite_sound_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_composite_sound_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__resource: detachable ANY
			jv: detachable ANY
		do
			v_l__resource := a1
			jv := {E_JC_SOUND}.i_jinit___jc_sound_1 (this, v_l__resource)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_player_p_1, {ARRAY [detachable ANY]} <<{E_JC_PLAYER_COMPOSITE}.s_jnew_2 ({E_JC_ALL_BINARY_MEDIA_MANAGER}.s_jm__create_player_1 ({JR}.send (this, {JSEL}.z_jm__get_resource_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 570)>>)
		ensure
			class
		end

end

