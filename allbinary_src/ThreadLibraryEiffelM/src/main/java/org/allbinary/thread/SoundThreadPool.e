-- Generated Code Do Not Modify

--@class E_JC_SOUND_THREAD_POOL JcSoundThreadPool class
--@sel z_jinit___jc_sound_thread_pool_0
class
	E_JC_SOUND_THREAD_POOL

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
			create Result.make ({STRING_32} "JcSoundThreadPool", {STRING_32} "org.allbinary.thread", {STRING_32} "class", create {E_JC_SOUND_THREAD_POOL})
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
			when {JSEL}.z_jinit___jc_sound_thread_pool_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_sound_thread_pool_0 then
				Result := i_jinit___jc_sound_thread_pool_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_THREAD_POOL}.s_jnew_3 ({STRING_32} "Sound", {INTEGER_64} 1, {E_JC_THREAD_POOL}.jss.item ({E_JC_THREAD_POOL}.x__n_o_r_m_a_l___p_r_i_o_r_i_t_y)))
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
			jv := {E_JC_SOUND_THREAD_POOL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SOUND_THREAD_POOL}.jdesc, False)
			jv := {E_JC_SOUND_THREAD_POOL}.i_jinit___jc_sound_thread_pool_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_sound_thread_pool_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

end

