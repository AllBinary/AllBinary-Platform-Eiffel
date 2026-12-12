-- Generated Code Do Not Modify

--@class E_JC_NO_SOUND JcNoSound class
--@sel z_jinit___jc_no_sound_0
class
	E_JC_NO_SOUND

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
			create Result.make ({STRING_32} "JcNoSound", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_NO_SOUND})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_sound_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_sound_0 then
				Result := i_jinit___jc_no_sound_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_NO_SOUND}.s_jnew_0)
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
			jv := {E_JC_NO_SOUND}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NO_SOUND}.jdesc, False)
			jv := {E_JC_NO_SOUND}.i_jinit___jc_no_sound_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_no_sound_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_SOUND}.i_jinit___jc_sound_1 (this, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.send (this, {JSEL}.z_jm__set_player_p_1, {ARRAY [detachable ANY]} <<{E_JC_NO_PLAYER}.jss.item ({E_JC_NO_PLAYER}.x__n_o___p_l_a_y_e_r)>>)
		ensure
			class
		end

end

