-- Generated Code Do Not Modify

--@class E_JC_REMOTE_ERROR_HIGH_SCORES_SINGLETON_FACTORY JcRemoteErrorHighScoresSingletonFactory class
--@sel z_jinit___jc_remote_error_high_scores_singleton_factory_0
class
	E_JC_REMOTE_ERROR_HIGH_SCORES_SINGLETON_FACTORY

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
			create Result.make ({STRING_32} "JcRemoteErrorHighScoresSingletonFactory", {STRING_32} "org.allbinary.game.score", {STRING_32} "class", create {E_JC_REMOTE_ERROR_HIGH_SCORES_SINGLETON_FACTORY})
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_remote_error_high_scores_singleton_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_remote_error_high_scores_singleton_factory_0 then
				Result := i_jinit___jc_remote_error_high_scores_singleton_factory_0 (this)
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_HIGH_SCORES}.s_jnew_3 ({JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___l_o_a_d_i_n_g), {STRING_32} "Remote High Scores Did Not Load", {JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_i_o_d_s)))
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
			jv := {E_JC_REMOTE_ERROR_HIGH_SCORES_SINGLETON_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_REMOTE_ERROR_HIGH_SCORES_SINGLETON_FACTORY}.jdesc, False)
			jv := {E_JC_REMOTE_ERROR_HIGH_SCORES_SINGLETON_FACTORY}.i_jinit___jc_remote_error_high_scores_singleton_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_remote_error_high_scores_singleton_factory_0 (this: detachable ANY): detachable ANY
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
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

end

