-- Generated Code Do Not Modify

--@class E_JC_NULL_AUDIO_FORMAT JcNullAudioFormat class
--@sel z_jinit___jc_null_audio_format_0
class
	E_JC_NULL_AUDIO_FORMAT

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
			create Result.make ({STRING_32} "JcNullAudioFormat", {STRING_32} "org.allbinary.media.audio", {STRING_32} "class", create {E_JC_NULL_AUDIO_FORMAT})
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

	x__n_u_l_l___a_u_d_i_o___f_o_r_m_a_t: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_audio_format_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_null_audio_format_0 then
				Result := i_jinit___jc_null_audio_format_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___a_u_d_i_o___f_o_r_m_a_t, {E_JC_AUDIO_FORMAT}.s_jnew_7 ({JR}.getf ({E_JC_AUDIO_FORMAT}.jss.item ({E_JC_AUDIO_FORMAT}.x__encoding), {JFLD}.q_f___p_c_m___u_n_s_i_g_n_e_d), {REAL_64} 0.0, {INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 0, {REAL_64} 0.0, False))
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
			jv := {E_JC_NULL_AUDIO_FORMAT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NULL_AUDIO_FORMAT}.jdesc, False)
			jv := {E_JC_NULL_AUDIO_FORMAT}.i_jinit___jc_null_audio_format_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_null_audio_format_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

