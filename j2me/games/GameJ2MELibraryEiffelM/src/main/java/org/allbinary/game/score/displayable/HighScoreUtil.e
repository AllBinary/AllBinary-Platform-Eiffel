-- Generated Code Do Not Modify

--@class E_JC_HIGH_SCORE_UTIL JcHighScoreUtil class
--@sel z_jinit___jc_high_score_util_7
--@sel z_jm__set_high_scores_array_1
--@sel z_jm__update_1
--@sel z_jm__save_high_score_0
--@sel z_jm__submit_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__high_scores_factory_interface
--@fld q_f__high_scores_array
--@fld q_f__high_score
--@fld q_f__abe_client_information
--@fld q_f__game_info
--@fld q_f__high_scores_helper
--@fld q_f__first_time
class
	E_JC_HIGH_SCORE_UTIL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHighScoreUtil", {STRING_32} "org.allbinary.game.score.displayable", {STRING_32} "class", create {E_JC_HIGH_SCORE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcHighScoresResultsListener")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__high_scores_factory_interface, Void)
			Result.add_slot ({JFLD}.q_f__high_scores_array, Void)
			Result.add_slot ({JFLD}.q_f__high_score, Void)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
			Result.add_slot ({JFLD}.q_f__game_info, Void)
			Result.add_slot ({JFLD}.q_f__high_scores_helper, Void)
			Result.add_slot ({JFLD}.q_f__first_time, False)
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

	x__s_u_b_m_i_t___t_e_x_t_b_o_x___c_o_m_m_a_n_d: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_high_score_util_7, {JSEL}.z_jm__set_high_scores_array_1, {JSEL}.z_jm__update_1, {JSEL}.z_jm__save_high_score_0, 
				{JSEL}.z_jm__submit_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_high_score_util_7 then
				Result := i_jinit___jc_high_score_util_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__set_high_scores_array_1 then
				Result := i_jm__set_high_scores_array_1 (this, a [0])
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
			when {JSEL}.z_jm__save_high_score_0 then
				Result := i_jm__save_high_score_0 (this)
			when {JSEL}.z_jm__submit_1 then
				Result := i_jm__submit_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__s_u_b_m_i_t___t_e_x_t_b_o_x___c_o_m_m_a_n_d, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Submit", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
			end
		ensure
			class
		end

	s_jnew_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__high_scores_factory_interface: detachable ANY
			v_l__high_scores_helper: detachable ANY
			v_l__abe_client_information: detachable ANY
			v_l__game_info: detachable ANY
			v_l__cmd_listener: detachable ANY
			v_l__name: detachable ANY
			v_l__high_score: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
		do
			v_l__high_scores_factory_interface := a1
			v_l__high_scores_helper := a2
			v_l__abe_client_information := a3
			v_l__game_info := a4
			v_l__cmd_listener := a5
			v_l__name := a6
			v_l__high_score := a7
			jv := s_jclinit_0
			t1 := v_l__high_scores_factory_interface
			t2 := v_l__high_scores_helper
			t3 := v_l__abe_client_information
			t4 := v_l__game_info
			t5 := v_l__cmd_listener
			t6 := v_l__name
			t7 := v_l__high_score
			jv := {E_JC_HIGH_SCORE_UTIL}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_HIGH_SCORE_UTIL}.jdesc, False)
			jv := {E_JC_HIGH_SCORE_UTIL}.i_jinit___jc_high_score_util_7 (t8, t1, t2, t3, t4, t5, t6, t7)
			Result := t8
		ensure
			class
		end

	i_jinit___jc_high_score_util_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__high_scores_factory_interface: detachable ANY
			v_l__high_scores_helper: detachable ANY
			v_l__abe_client_information: detachable ANY
			v_l__game_info: detachable ANY
			v_l__cmd_listener: detachable ANY
			v_l__name: detachable ANY
			v_l__high_score: detachable ANY
			jv: detachable ANY
		do
			v_l__high_scores_factory_interface := a1
			v_l__high_scores_helper := a2
			v_l__abe_client_information := a3
			v_l__game_info := a4
			v_l__cmd_listener := a5
			v_l__name := a6
			v_l__high_score := a7
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__first_time, True)
			jv := {JR}.setf (this, {JFLD}.q_f__high_scores_factory_interface, v_l__high_scores_factory_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__high_scores_helper, v_l__high_scores_helper)
			jv := {JR}.setf (this, {JFLD}.q_f__high_scores_array, {JR}.send ({JR}.getf (this, {JFLD}.q_f__high_scores_helper), {JSEL}.z_jm__get_high_scores_array_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__high_score, v_l__high_score)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, v_l__abe_client_information)
			jv := {JR}.setf (this, {JFLD}.q_f__game_info, v_l__game_info)
		ensure
			class
		end

	i_jm__set_high_scores_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__high_scores_array: detachable ANY
			jv: detachable ANY
		do
			v_l__high_scores_array := a1
			jv := {JR}.setf (this, {JFLD}.q_f__high_scores_array, v_l__high_scores_array)
			jv := {JR}.setf (this, {JFLD}.q_f__first_time, False)
			jv := {JR}.send (this, {JSEL}.z_jm__save_high_score_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.send ({E_JC_HIGH_SCORE_NAME_PERSISTANCE_SINGLETON}.s_jm__get_instance_0, {JSEL}.z_jm__save_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__abe_client_information), {JR}.getf (this, {JFLD}.q_f__game_info), v_l__name>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__high_score), {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<v_l__name>>)
		ensure
			class
		end

	i_jm__save_high_score_0 (this: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__high_scores: detachable ANY
			v_l__high_scores_as_string: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__high_score)>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "saveHighScore">>)
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__high_scores_array))
			if ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__first_time)) and then {JR}.jeq (v_l__size, {INTEGER_64} 0)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Games canvas did not give us any HighScores", this, {STRING_32} "saveHighScore">>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__high_scores_factory_interface), {JSEL}.z_jm__fetch_high_scores_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__game_info), this>>)
				Result := Void
				jst := 1
			end
			if jst = 0 then
				v_l__high_scores := Void
				v_l__high_scores_as_string := Void
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__high_scores := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__high_scores_array), v_l__index)
						jv := {JR}.send (v_l__high_scores, {JSEL}.z_jm__add_high_score_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__high_score)>>)
						v_l__high_scores_as_string := {JR}.send (v_l__high_scores, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Added/Adding Score: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__high_scores_as_string>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "saveHighScore">>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__high_scores_helper), {JSEL}.z_jm__set_high_scores_array_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__high_scores_array)>>)
			end
		ensure
			class
		end

	i_jm__submit_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__my_canvas: detachable ANY
			v_l__command_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__my_canvas := a1
			v_l__command_listener := {JR}.send (v_l__my_canvas, {JSEL}.z_jm__get_custom_command_listener_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__command_listener, {JSEL}.z_jm__command_action_2, {ARRAY [detachable ANY]} <<jsv.item (x__s_u_b_m_i_t___t_e_x_t_b_o_x___c_o_m_m_a_n_d), v_l__my_canvas>>)
		ensure
			class
		end

end

