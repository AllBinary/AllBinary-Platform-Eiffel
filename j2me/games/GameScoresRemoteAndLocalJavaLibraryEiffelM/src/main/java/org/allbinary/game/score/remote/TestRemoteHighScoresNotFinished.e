-- Generated Code Do Not Modify

--@class E_JC_TEST_REMOTE_HIGH_SCORES_NOT_FINISHED JcTestRemoteHighScoresNotFinished class
--@sel z_jinit___jc_test_remote_high_scores_not_finished_0
class
	E_JC_TEST_REMOTE_HIGH_SCORES_NOT_FINISHED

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
			create Result.make ({STRING_32} "JcTestRemoteHighScoresNotFinished", {STRING_32} "org.allbinary.game.score.remote", {STRING_32} "class", create {E_JC_TEST_REMOTE_HIGH_SCORES_NOT_FINISHED})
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

	x__p_a_t_h: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_test_remote_high_scores_not_finished_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_test_remote_high_scores_not_finished_0 then
				Result := i_jinit___jc_test_remote_high_scores_not_finished_0 (this)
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
				jv := {JR}.sput (jsv, x__p_a_t_h, {STRING_32} "G:\mnt\bc\mydev\work\allbinary_src\licensing\data\")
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
			jv := {E_JC_TEST_REMOTE_HIGH_SCORES_NOT_FINISHED}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TEST_REMOTE_HIGH_SCORES_NOT_FINISHED}.jdesc, False)
			jv := {E_JC_TEST_REMOTE_HIGH_SCORES_NOT_FINISHED}.i_jinit___jc_test_remote_high_scores_not_finished_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_test_remote_high_scores_not_finished_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__main_1 (a1: detachable ANY): detachable ANY
		local
			v_l__args: detachable ANY
			jv: detachable ANY
		do
			v_l__args := a1
			jv := s_jclinit_0
			jv := {E_JC_TEST_REMOTE_HIGH_SCORES_NOT_FINISHED}.s_jnew_0
		ensure
			class
		end

end

