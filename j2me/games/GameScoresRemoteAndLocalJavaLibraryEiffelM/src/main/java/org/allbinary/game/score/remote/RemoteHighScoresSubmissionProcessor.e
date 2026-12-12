-- Generated Code Do Not Modify

--@class E_JC_REMOTE_HIGH_SCORES_SUBMISSION_PROCESSOR JcRemoteHighScoresSubmissionProcessor class
--@sel z_jinit___jc_remote_high_scores_submission_processor_0
--@sel z_jm__process_3
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__no_crypt
class
	E_JC_REMOTE_HIGH_SCORES_SUBMISSION_PROCESSOR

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
			create Result.make ({STRING_32} "JcRemoteHighScoresSubmissionProcessor", {STRING_32} "org.allbinary.game.score.remote", {STRING_32} "class", create {E_JC_REMOTE_HIGH_SCORES_SUBMISSION_PROCESSOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRemoteHighScoresSubmissionProcessorInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__no_crypt, Void)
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
			when {JSEL}.z_jinit___jc_remote_high_scores_submission_processor_0, {JSEL}.z_jm__process_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_remote_high_scores_submission_processor_0 then
				Result := i_jinit___jc_remote_high_scores_submission_processor_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_REMOTE_HIGH_SCORES_SUBMISSION_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_REMOTE_HIGH_SCORES_SUBMISSION_PROCESSOR}.jdesc, False)
			jv := {E_JC_REMOTE_HIGH_SCORES_SUBMISSION_PROCESSOR}.i_jinit___jc_remote_high_scores_submission_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_remote_high_scores_submission_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__no_crypt, {E_JC_NO_CRYPT}.s_jnew_0)
		ensure
			class
		end

	i_jm__process_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Begin Remote HighScores Submission", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s)>>)
				jf.l.put ({E_JC_GAME_INFO_DATA}.s_jm__get_instance_0, 4)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__to_hashtable_0, {ARRAY [detachable ANY]} <<>>), 5)
				jv := {JR}.send ({E_JC_HASHTABLE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__put_all_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_game_info_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_hashtable_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (5)>>)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_REMOTE_HIGH_SCORES_DATA}.s_jm__get_instance_0, {JFLD}.q_f___c_u_s_t_o_m_e_r___u_s_e_r___n_a_m_e), {STRING_32} "None">>)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_REMOTE_HIGH_SCORES_DATA}.s_jm__get_instance_0, {JFLD}.q_f___d_i_s_p_l_a_y___n_a_m_e), {JR}.send (jf.l.item (3), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___s_o_f_t_w_a_r_e___i_n_f_o_r_m_a_t_i_o_n), {JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_software_information_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___a_s_c_e_n_d_i_n_g), {JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_ascending_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jf.l.put ({E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0, 6)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (6), {JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n), {JR}.send ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__to_stringb_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (6), {JSEL}.z_jm__is_portrait_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_REMOTE_HIGH_SCORES_DATA}.s_jm__get_instance_0, {JFLD}.q_f___g_a_m_e___c_o_n_f_i_g_u_r_a_t_i_o_n), {JR}.send ({E_JC_GAME_CONFIGURATION_CENTRAL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_REMOTE_HIGH_SCORES_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_c_o_r_e), {JR}.str ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_score_0, {ARRAY [detachable ANY]} <<>>))>>)
				if {JR}.tb ({E_JC_XML_RPC_ABE_CLIENT}.jss.item ({E_JC_XML_RPC_ABE_CLIENT}.x_is_online)) then
					jf.l.put ({JR}.send ({E_JC_XML_RPC_REMOTE_HIGH_SCORES_CLIENT}.s_jnew_3 (jf.l.item (2), {STRING_32} "highscoresubmissionservicessl.php", {STRING_32} "HighScoreSubmissionService.process"), {JSEL}.z_jm__get_2, {ARRAY [detachable ANY]} <<jf.l.item (5), {JR}.getf (jf.l.item (0), {JFLD}.q_f__no_crypt)>>), 7)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s), jf.l.item (8)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__process_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__process_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

