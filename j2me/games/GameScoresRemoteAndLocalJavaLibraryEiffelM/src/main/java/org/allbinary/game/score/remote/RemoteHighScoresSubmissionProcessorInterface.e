-- Generated Code Do Not Modify

--@class E_JC_REMOTE_HIGH_SCORES_SUBMISSION_PROCESSOR_INTERFACE JcRemoteHighScoresSubmissionProcessorInterface interface
--@sel z_jm__process_3
class
	E_JC_REMOTE_HIGH_SCORES_SUBMISSION_PROCESSOR_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRemoteHighScoresSubmissionProcessorInterface", {STRING_32} "org.allbinary.game.score.remote", {STRING_32} "interface", create {E_JC_REMOTE_HIGH_SCORES_SUBMISSION_PROCESSOR_INTERFACE})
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
			when {JSEL}.z_jm__process_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__process_3 then
				Result := i_jm__process_3 (this, a [0], a [1], a [2])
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

	i_jm__process_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__remote_high_scores: detachable ANY
			v_l__abe_client_information: detachable ANY
			v_l__high_score: detachable ANY
		do
			v_l__remote_high_scores := a1
			v_l__abe_client_information := a2
			v_l__high_score := a3
			Result := {JR}.abstract_method ({STRING_32} "JcRemoteHighScoresSubmissionProcessorInterface.process")
		ensure
			class
		end

end

