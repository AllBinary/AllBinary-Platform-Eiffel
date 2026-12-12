-- Generated Code Do Not Modify

--@class E_JC_REMOTE_HIGH_SCORES JcRemoteHighScores class
--@sel z_jinit___jc_remote_high_scores_7
--@sel z_jm__add_high_score_1
--@sel z_jm__update_1
--@sel z_jm__set_ascending_1
--@sel z_jm__get_ascending_0
--@sel z_jm__get_software_information_0
--@fld q_f__log_util
--@fld q_f__enumeration_util
--@fld q_f__abe_client_information
--@fld q_f__software_information
--@fld q_f__ascending
--@fld q_f___a_s_c_e_n_d_i_n_g
class
	E_JC_REMOTE_HIGH_SCORES

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRemoteHighScores", {STRING_32} "org.allbinary.game.score.remote", {STRING_32} "class", create {E_JC_REMOTE_HIGH_SCORES})
			Result.set_super ({E_JC_HIGH_SCORES}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__enumeration_util, Void)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
			Result.add_slot ({JFLD}.q_f__software_information, Void)
			Result.add_slot ({JFLD}.q_f__ascending, Void)
			Result.add_slot ({JFLD}.q_f___a_s_c_e_n_d_i_n_g, Void)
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

	x_hash_table: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_remote_high_scores_7, {JSEL}.z_jm__add_high_score_1, {JSEL}.z_jm__update_1, {JSEL}.z_jm__set_ascending_1, 
				{JSEL}.z_jm__get_ascending_0, {JSEL}.z_jm__get_software_information_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_remote_high_scores_7 then
				Result := i_jinit___jc_remote_high_scores_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
			when {JSEL}.z_jm__add_high_score_1 then
				Result := i_jm__add_high_score_1 (this, a [0])
			when {JSEL}.z_jm__update_1 then
				Result := i_jm__update_1 (this, a [0])
			when {JSEL}.z_jm__set_ascending_1 then
				Result := i_jm__set_ascending_1 (this, a [0])
			when {JSEL}.z_jm__get_ascending_0 then
				Result := i_jm__get_ascending_0 (this)
			when {JSEL}.z_jm__get_software_information_0 then
				Result := i_jm__get_software_information_0 (this)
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
				jv := {E_JC_HIGH_SCORES}.s_jclinit_0
				jv := {JR}.sput (jsv, x_hash_table, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>))
			end
		ensure
			class
		end

	s_jnew_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__software_information: detachable ANY
			v_l__game_info: detachable ANY
			v_l__heading: detachable ANY
			v_l__column_two_heading: detachable ANY
			v_l__ascending: detachable ANY
			v_l__preload: detachable ANY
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
			v_l__abe_client_information := a1
			v_l__software_information := a2
			v_l__game_info := a3
			v_l__heading := a4
			v_l__column_two_heading := a5
			v_l__ascending := a6
			v_l__preload := a7
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__software_information
			t3 := v_l__game_info
			t4 := v_l__heading
			t5 := v_l__column_two_heading
			t6 := v_l__ascending
			t7 := v_l__preload
			jv := {E_JC_REMOTE_HIGH_SCORES}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_REMOTE_HIGH_SCORES}.jdesc, False)
			jv := {E_JC_REMOTE_HIGH_SCORES}.i_jinit___jc_remote_high_scores_7 (t8, t1, t2, t3, t4, t5, t6, t7)
			Result := t8
		ensure
			class
		end

	i_jinit___jc_remote_high_scores_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__software_information: detachable ANY
			v_l__game_info: detachable ANY
			v_l__heading: detachable ANY
			v_l__column_two_heading: detachable ANY
			v_l__ascending: detachable ANY
			v_l__preload: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__software_information := a2
			v_l__game_info := a3
			v_l__heading := a4
			v_l__column_two_heading := a5
			v_l__ascending := a6
			v_l__preload := a7
			jv := {E_JC_HIGH_SCORES}.i_jinit___jc_high_scores_3 (this, {JR}.send (v_l__game_info, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), v_l__heading, v_l__column_two_heading)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__enumeration_util, {E_JC_ENUMERATION_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___a_s_c_e_n_d_i_n_g, {STRING_32} "ASCENDING")
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, v_l__abe_client_information)
			jv := {JR}.setf (this, {JFLD}.q_f__software_information, v_l__software_information)
			jv := {JR}.send (this, {JSEL}.z_jm__set_ascending_1, {ARRAY [detachable ANY]} <<v_l__ascending>>)
			if {JR}.tb (v_l__preload) then
				jv := {JR}.send ({E_JC_REMOTE_HIGH_SCORES_PROCESSOR_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__process_3, {ARRAY [detachable ANY]} <<this, {JR}.getf (this, {JFLD}.q_f__abe_client_information), v_l__game_info>>)
			end
		ensure
			class
		end

	s_jm__get_instance_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__software_information: detachable ANY
			v_l__game_info: detachable ANY
			v_l__heading: detachable ANY
			v_l__column_two_heading: detachable ANY
			v_l__is_ascending: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__software_information := a2
			v_l__game_info := a3
			v_l__heading := a4
			v_l__column_two_heading := a5
			v_l__is_ascending := a6
			jv := s_jclinit_0
			Result := {E_JC_REMOTE_HIGH_SCORES}.s_jm__get_instance_preload_7 (v_l__abe_client_information, v_l__software_information, v_l__game_info, v_l__heading, v_l__column_two_heading, v_l__is_ascending, True)
		ensure
			class
		end

	s_jm__get_instance_preload_7_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jsv.item (x_hash_table), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 8)
				if {JR}.jeq (jf.l.item (8), Void) then
					jf.l.put ({E_JC_REMOTE_HIGH_SCORES}.s_jnew_7 (jf.l.item (0), jf.l.item (1), jf.l.item (2), jf.l.item (3), jf.l.item (4), jf.l.item (5), jf.l.item (6)), 8)
					jv := {JR}.send (jsv.item (x_hash_table), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (8)>>)
				end
				jf.res := jf.l.item (8)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 9)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 10)
					jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (10), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {E_JC_REMOTE_ERROR_HIGH_SCORES_SINGLETON_FACTORY}.s_jm__get_instance_0, {JR}.getf (jf.l.item (10), {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e), jf.l.item (9)>>)
					jf.res := {E_JC_REMOTE_ERROR_HIGH_SCORES_SINGLETON_FACTORY}.s_jm__get_instance_0
					jf.st := 1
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

	s_jm__get_instance_preload_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (11)
			jf.l.put (a1, 0)
			jf.l.put (a2, 1)
			jf.l.put (a3, 2)
			jf.l.put (a4, 3)
			jf.l.put (a5, 4)
			jf.l.put (a6, 5)
			jf.l.put (a7, 6)
			jv := s_jclinit_0
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 7)
			s_jm__get_instance_preload_7_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__add_high_score_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__new_high_score: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__new_high_score := a1
			if (not {JR}.jeq (v_l__new_high_score, Void) and then not ({JR}.inst (v_l__new_high_score, {STRING_32} "JcHighScore"))) then
				Result := {JR}.supsend (this, {E_JC_HIGH_SCORES}.jdesc, {JSEL}.z_jm__add_high_score_1, {ARRAY [detachable ANY]} <<v_l__new_high_score>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({E_JC_REMOTE_HIGH_SCORES_SUBMISSION_PROCESSOR_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__process_3, {ARRAY [detachable ANY]} <<this, {JR}.getf (this, {JFLD}.q_f__abe_client_information), v_l__new_high_score>>)
			end
		ensure
			class
		end

	i_jm__update_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__vector: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__high_score_vector: detachable ANY
			v_l__display_name: detachable ANY
			v_l__score: detachable ANY
			v_l__long_score: detachable ANY
			v_l__high_score: detachable ANY
			v_l___n_e_x_t___e_l_e_m_e_n_t: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__enumeration: detachable ANY
			v_l__next_element: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__hashtable := a1
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			v_l__vector := {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_REMOTE_HIGH_SCORES_DATA}.s_jm__get_instance_0, {JFLD}.q_f___h_i_g_h___s_c_o_r_e_s)>>)
			if not {JR}.jeq (v_l__vector, Void) then
				v_l__size := {JR}.send (v_l__vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__high_score_vector := {JR}.send (v_l__vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						v_l__display_name := {JR}.send (v_l__high_score_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
						v_l__score := {JR}.send (v_l__high_score_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>)
						v_l__long_score := {E_JC_LONG}.s_jm__parse_long_1 (v_l__score)
						v_l__high_score := {E_JC_HIGH_SCORE}.s_jnew_4 ({JR}.neg ({INTEGER_64} 1, 'i'), v_l__display_name, Void, v_l__long_score)
						jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__high_score>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			else
				v_l___n_e_x_t___e_l_e_m_e_n_t := {JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_x_t)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Element: ">>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				v_l__enumeration := {JR}.send (v_l__hashtable, {JSEL}.z_jm__elements_0, {ARRAY [detachable ANY]} <<>>)
				v_l__next_element := Void
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__enumeration_util), {JSEL}.z_jm__has_more_elements_1, {ARRAY [detachable ANY]} <<v_l__enumeration>>))) then
						jw2 := False
					else
						v_l__next_element := {JR}.send ({JR}.getf (this, {JFLD}.q_f__enumeration_util), {JSEL}.z_jm__next_element_1, {ARRAY [detachable ANY]} <<v_l__enumeration>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str (v_l___n_e_x_t___e_l_e_m_e_n_t), {JR}.str (v_l__next_element)), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___p_r_o_c_e_s_s)>>)
					end
				end
			end
		ensure
			class
		end

	i_jm__set_ascending_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ascending: detachable ANY
			jv: detachable ANY
		do
			v_l__ascending := a1
			jv := {JR}.setf (this, {JFLD}.q_f__ascending, v_l__ascending)
		ensure
			class
		end

	i_jm__get_ascending_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__ascending)
		ensure
			class
		end

	i_jm__get_software_information_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__software_information)
		ensure
			class
		end

end

