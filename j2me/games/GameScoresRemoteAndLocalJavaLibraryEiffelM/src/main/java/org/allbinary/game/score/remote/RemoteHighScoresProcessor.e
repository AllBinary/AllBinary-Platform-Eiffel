-- Generated Code Do Not Modify

--@class E_JC_REMOTE_HIGH_SCORES_PROCESSOR JcRemoteHighScoresProcessor class
--@sel z_jinit___jc_remote_high_scores_processor_0
--@sel z_jm__process_3
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__no_crypt
class
	E_JC_REMOTE_HIGH_SCORES_PROCESSOR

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
			create Result.make ({STRING_32} "JcRemoteHighScoresProcessor", {STRING_32} "org.allbinary.game.score.remote", {STRING_32} "class", create {E_JC_REMOTE_HIGH_SCORES_PROCESSOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRemoteHighScoresProcessorInterface")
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
			when {JSEL}.z_jinit___jc_remote_high_scores_processor_0, {JSEL}.z_jm__process_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_remote_high_scores_processor_0 then
				Result := i_jinit___jc_remote_high_scores_processor_0 (this)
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
			jv := {E_JC_REMOTE_HIGH_SCORES_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_REMOTE_HIGH_SCORES_PROCESSOR}.jdesc, False)
			jv := {E_JC_REMOTE_HIGH_SCORES_PROCESSOR}.i_jinit___jc_remote_high_scores_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_remote_high_scores_processor_0 (this: detachable ANY): detachable ANY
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

	i_jm__process_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__remote_high_scores: detachable ANY
			v_l__abe_client_information: detachable ANY
			v_l__game_info: detachable ANY
			v_l__game_info_data: detachable ANY
			v_l__hashtable: detachable ANY
			v_l__display_info_singleton: detachable ANY
			v_l__result_hashtable: detachable ANY
			jv: detachable ANY
		do
			v_l__remote_high_scores := a1
			v_l__abe_client_information := a2
			v_l__game_info := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Begin Remote HighScores Retrieval", this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___p_r_o_c_e_s_s)>>)
			v_l__game_info_data := {E_JC_GAME_INFO_DATA}.s_jm__get_instance_0
			v_l__hashtable := {JR}.send (v_l__abe_client_information, {JSEL}.z_jm__to_hashtable_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({E_JC_HASHTABLE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__put_all_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__game_info, {JSEL}.z_jm__to_hashtable_0, {ARRAY [detachable ANY]} <<>>), v_l__hashtable>>)
			jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__game_info_data, {JFLD}.q_f___s_o_f_t_w_a_r_e___i_n_f_o_r_m_a_t_i_o_n), {JR}.send ({JR}.send (v_l__remote_high_scores, {JSEL}.z_jm__get_software_information_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__remote_high_scores, {JFLD}.q_f___a_s_c_e_n_d_i_n_g), {JR}.send ({JR}.send (v_l__remote_high_scores, {JSEL}.z_jm__get_ascending_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__display_info_singleton := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
			jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__display_info_singleton, {JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n), {JR}.send ({E_JC_BOOLEAN_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__to_stringb_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__display_info_singleton, {JSEL}.z_jm__is_portrait_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			jv := {JR}.send (v_l__hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_REMOTE_HIGH_SCORES_DATA}.s_jm__get_instance_0, {JFLD}.q_f___g_a_m_e___c_o_n_f_i_g_u_r_a_t_i_o_n), {JR}.send ({E_JC_GAME_CONFIGURATION_CENTRAL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			if {JR}.tb ({E_JC_XML_RPC_ABE_CLIENT}.jss.item ({E_JC_XML_RPC_ABE_CLIENT}.x_is_online)) then
				v_l__result_hashtable := {JR}.send ({E_JC_XML_RPC_REMOTE_HIGH_SCORES_CLIENT}.s_jnew_3 (v_l__abe_client_information, {STRING_32} "highscoresservicessl.php", {STRING_32} "HighScoresService.process"), {JSEL}.z_jm__get_2, {ARRAY [detachable ANY]} <<v_l__hashtable, {JR}.getf (this, {JFLD}.q_f__no_crypt)>>)
				jv := {JR}.send (v_l__remote_high_scores, {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<v_l__result_hashtable>>)
			end
		ensure
			class
		end

end

