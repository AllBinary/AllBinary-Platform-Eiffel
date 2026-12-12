-- Generated Code Do Not Modify

--@class E_JC_RECORD_STORE_HIGH_SCORES JcRecordStoreHighScores class
--@sel z_jinit___jc_record_store_high_scores_6
--@sel z_jm__get_record_id_1
--@sel z_jm__add_high_score_1
--@sel z_jm__remove_lowest_high_score_0
--@sel z_jm__load_0
--@sel z_jm__is_too_many_high_scores_0
--@sel z_jm__is_best_score_1
--@sel z_jm__to_string_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__platform_record_id_util
--@fld q_f__ts_util
--@fld q_f___r_e_c_o_r_d___i_d
--@fld q_f___m_a_x_h_i_g_h_s_c_o_r_e_s
--@fld q_f__game_info
--@fld q_f__abe_client_information
--@fld q_f__record_comparator_interface
class
	E_JC_RECORD_STORE_HIGH_SCORES

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcRecordStoreHighScores", {STRING_32} "org.allbinary.game.score", {STRING_32} "class", create {E_JC_RECORD_STORE_HIGH_SCORES})
			Result.set_super ({E_JC_HIGH_SCORES}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__platform_record_id_util, Void)
			Result.add_slot ({JFLD}.q_f__ts_util, Void)
			Result.add_slot ({JFLD}.q_f___r_e_c_o_r_d___i_d, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x_h_i_g_h_s_c_o_r_e_s, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__game_info, Void)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
			Result.add_slot ({JFLD}.q_f__record_comparator_interface, Void)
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
			when {JSEL}.z_jinit___jc_record_store_high_scores_6, {JSEL}.z_jm__get_record_id_1, {JSEL}.z_jm__add_high_score_1, {JSEL}.z_jm__remove_lowest_high_score_0, 
				{JSEL}.z_jm__load_0, {JSEL}.z_jm__is_too_many_high_scores_0, {JSEL}.z_jm__is_best_score_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_record_store_high_scores_6 then
				Result := i_jinit___jc_record_store_high_scores_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__get_record_id_1 then
				Result := i_jm__get_record_id_1 (this, a [0])
			when {JSEL}.z_jm__add_high_score_1 then
				Result := i_jm__add_high_score_1 (this, a [0])
			when {JSEL}.z_jm__remove_lowest_high_score_0 then
				Result := i_jm__remove_lowest_high_score_0 (this)
			when {JSEL}.z_jm__load_0 then
				Result := i_jm__load_0 (this)
			when {JSEL}.z_jm__is_too_many_high_scores_0 then
				Result := i_jm__is_too_many_high_scores_0 (this)
			when {JSEL}.z_jm__is_best_score_1 then
				Result := i_jm__is_best_score_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__game_info: detachable ANY
			v_l__name: detachable ANY
			v_l__heading: detachable ANY
			v_l__column_two_heading: detachable ANY
			v_l__record_comparator_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__game_info := a2
			v_l__name := a3
			v_l__heading := a4
			v_l__column_two_heading := a5
			v_l__record_comparator_interface := a6
			jv := s_jclinit_0
			t1 := v_l__abe_client_information
			t2 := v_l__game_info
			t3 := v_l__name
			t4 := v_l__heading
			t5 := v_l__column_two_heading
			t6 := v_l__record_comparator_interface
			jv := {E_JC_RECORD_STORE_HIGH_SCORES}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_RECORD_STORE_HIGH_SCORES}.jdesc, False)
			jv := {E_JC_RECORD_STORE_HIGH_SCORES}.i_jinit___jc_record_store_high_scores_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_record_store_high_scores_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__game_info: detachable ANY
			v_l__name: detachable ANY
			v_l__heading: detachable ANY
			v_l__column_two_heading: detachable ANY
			v_l__record_comparator_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__game_info := a2
			v_l__name := a3
			v_l__heading := a4
			v_l__column_two_heading := a5
			v_l__record_comparator_interface := a6
			jv := {E_JC_HIGH_SCORES}.i_jinit___jc_high_scores_3 (this, v_l__name, v_l__heading, v_l__column_two_heading)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__platform_record_id_util, {E_JC_PLATFORM_RECORD_ID_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ts_util, {E_JC_TS_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_c_o_r_d___i_d, {STRING_32} "_HS")
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x_h_i_g_h_s_c_o_r_e_s, {INTEGER_64} 100)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, v_l__abe_client_information)
			jv := {JR}.setf (this, {JFLD}.q_f__game_info, v_l__game_info)
			jv := {JR}.setf (this, {JFLD}.q_f__record_comparator_interface, v_l__record_comparator_interface)
			jv := {JR}.send (this, {JSEL}.z_jm__load_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jm__get_instance_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__game_info: detachable ANY
			v_l__high_score_name: detachable ANY
			v_l__heading: detachable ANY
			v_l__column_two_heading: detachable ANY
			v_l__record_comparator_interface: detachable ANY
			v_l__high_scores_can_be_null: detachable ANY
			v_l__high_scores: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__abe_client_information := a1
			v_l__game_info := a2
			v_l__high_score_name := a3
			v_l__heading := a4
			v_l__column_two_heading := a5
			v_l__record_comparator_interface := a6
			jv := s_jclinit_0
			v_l__high_scores_can_be_null := {JR}.send (jsv.item (x_hash_table), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__high_score_name>>)
			if {JR}.jeq (v_l__high_scores_can_be_null, Void) then
				v_l__high_scores := {E_JC_RECORD_STORE_HIGH_SCORES}.s_jnew_6 (v_l__abe_client_information, v_l__game_info, v_l__high_score_name, v_l__heading, v_l__column_two_heading, v_l__record_comparator_interface)
				jv := {JR}.send (jsv.item (x_hash_table), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__high_scores, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), v_l__high_scores>>)
				Result := v_l__high_scores
				jst := 1
			end
			if jst = 0 then
				Result := v_l__high_scores_can_be_null
			end
		ensure
			class
		end

	i_jm__get_record_id_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
		do
			v_l__abe_client_information := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__platform_record_id_util), {JSEL}.z_jm__get_record_id_2, {ARRAY [detachable ANY]} <<v_l__abe_client_information, {JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___u_n_d_e_r_s_c_o_r_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___r_e_c_o_r_d___i_d)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__add_high_score_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Adding HighScore: ">>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_score_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___a_d_d)>>)
				if {JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_too_many_high_scores_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Removing Lowest Score", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___a_d_d)>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__remove_lowest_high_score_0, {ARRAY [detachable ANY]} <<>>)
				end
				jf.l.put ({E_JC_RECORD_STORE}.s_jm__open_record_store_2 ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_record_id_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information)>>), True), 2)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_as_bytes_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__add_record_3, {ARRAY [detachable ANY]} <<jf.l.item (3), {INTEGER_64} 0, {JR}.alen (jf.l.item (3))>>), 4)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__load_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcRecordStoreException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___a_d_d), jf.l.item (5)>>)
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcIOException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___a_d_d), jf.l.item (5)>>)
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___a_d_d), jf.l.item (5)>>)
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

	i_jm__add_high_score_1_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not {JR}.jeq (jf.l.item (2), Void) then
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({STRING_32} "Closing RecordStore", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___a_d_d))
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__close_record_store_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcRecordStoreException">>) then
					jf.l.put (jex, 5)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___a_d_d), jf.l.item (5)>>)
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

	i_jm__add_high_score_1_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
		do
			if not jdone then
				i_jm__add_high_score_1_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			i_jm__add_high_score_1_t2 (jf)
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	i_jm__add_high_score_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			if (not {JR}.jeq (jf.l.item (1), Void) and then not ({JR}.inst (jf.l.item (1), {STRING_32} "JcHighScore"))) then
				jf.res := {JR}.supsend (jf.l.item (0), {E_JC_HIGH_SCORES}.jdesc, {JSEL}.z_jm__add_high_score_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.st := 1
			end
			if jf.st = 0 then
				jf.l.put ({E_JC_NULL_RECORD_STORE}.jss.item ({E_JC_NULL_RECORD_STORE}.x__n_u_l_l___r_e_c_o_r_d___s_t_o_r_e), 2)
				i_jm__add_high_score_1_f1 (jf)
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__remove_lowest_high_score_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_RECORD_STORE}.s_jm__open_record_store_2 ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_record_id_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information)>>), True), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__enumerate_records_3, {ARRAY [detachable ANY]} <<{E_JC_NULL_RECORD_FILTER}.jss.item ({E_JC_NULL_RECORD_FILTER}.x__n_u_l_l___r_e_c_o_r_d___f_i_l_t_e_r), {E_JC_NULL_RECORD_COMPARATOR}.jss.item ({E_JC_NULL_RECORD_COMPARATOR}.x__n_u_l_l___r_e_c_o_r_d___c_o_m_p_a_r_a_t_o_r), True>>), 2)
				jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__record_comparator_interface), 3)
				jf.l.put ({E_JC_HIGH_SCORE}.s_jnew_4 ({JR}.neg ({INTEGER_64} 1, 'i'), {STRING_32} "none", {E_JC_GAME_INFO}.jss.item ({E_JC_GAME_INFO}.x__n_o_n_e), {JR}.send (jf.l.item (3), {JSEL}.z_jm__get_best_score_0, {ARRAY [detachable ANY]} <<>>)), 4)
				jf.l.put (Void, 5)
				jf.l.put (Void, 6)
				jf.l.put (Void, 7)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (2), {JSEL}.z_jm__has_next_element_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__next_record_id_0, {ARRAY [detachable ANY]} <<>>), 8)
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__ts_util), {JSEL}.z_jm__get_record_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (8)>>), 5)
						if not {JR}.jeq (jf.l.item (5), Void) then
							jf.l.put ({E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 (jf.l.item (5)), 6)
							jf.l.put ({E_JC_DATA_INPUT_STREAM}.s_jnew_1 (jf.l.item (6)), 7)
							jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>), 9)
							jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__read_long_0, {ARRAY [detachable ANY]} <<>>), 10)
							jf.l.put ({E_JC_HIGH_SCORE}.s_jnew_4 (jf.l.item (8), jf.l.item (9), {E_JC_GAME_INFO}.jss.item ({E_JC_GAME_INFO}.x__n_o_n_e), jf.l.item (10)), 11)
							if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__record_comparator_interface), {JSEL}.z_jm__compare_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (11), {JSEL}.z_jm__get_as_bytes_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (4), {JSEL}.z_jm__get_as_bytes_0, {ARRAY [detachable ANY]} <<>>)>>), {E_JC_RECORD_COMPARATOR}.jss.item ({E_JC_RECORD_COMPARATOR}.x__f_o_l_l_o_w_s)) then
								jf.l.put (jf.l.item (11), 4)
							end
						end
					end
				end
				if not {JR}.jeq ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JR}.neg ({INTEGER_64} 1, 'i')) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Removing Lowest HighScore: ">>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__get_score_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___l_o_a_d)>>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__delete_record_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcRecordStoreException">>) then
					jf.l.put (jex, 12)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "removeLowestHighScore", jf.l.item (12)>>)
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 12)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "removeLowestHighScore", jf.l.item (12)>>)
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

	i_jm__remove_lowest_high_score_0_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not {JR}.jeq (jf.l.item (1), Void) then
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({STRING_32} "Closing RecordStore", jf.l.item (0), {STRING_32} "removeLowestHighScore")
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__close_record_store_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcRecordStoreException">>) then
					jf.l.put (jex, 12)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "removeLowestHighScore", jf.l.item (12)>>)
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

	i_jm__remove_lowest_high_score_0_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
		do
			if not jdone then
				i_jm__remove_lowest_high_score_0_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			i_jm__remove_lowest_high_score_0_t2 (jf)
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	i_jm__remove_lowest_high_score_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (13)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_NULL_RECORD_STORE}.jss.item ({E_JC_NULL_RECORD_STORE}.x__n_u_l_l___r_e_c_o_r_d___s_t_o_r_e), 1)
			i_jm__remove_lowest_high_score_0_f1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__load_0_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw2: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>), 7)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__read_long_0, {ARRAY [detachable ANY]} <<>>), 8)
				jf.l.put ({E_JC_HIGH_SCORE}.s_jnew_4 (jf.l.item (6), jf.l.item (7), {E_JC_GAME_INFO}.jss.item ({E_JC_GAME_INFO}.x__n_o_n_e), jf.l.item (8)), 9)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), 10)
				jf.l.put ({JR}.send (jf.l.item (10), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 11)
				jf.l.put (jf.l.item (11), 12)
				jf.l.put ({INTEGER_64} 0, 13)
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.lt (jf.l.item (13), jf.l.item (11))) then
						jw2 := False
					else
						jf.l.put ({JR}.aget ({JR}.getf (jf.l.item (10), {JFLD}.q_f__object_array), jf.l.item (13)), 14)
						if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__record_comparator_interface), {JSEL}.z_jm__compare_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (9), {JSEL}.z_jm__get_as_bytes_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (14), {JSEL}.z_jm__get_as_bytes_0, {ARRAY [detachable ANY]} <<>>)>>), {E_JC_RECORD_COMPARATOR}.jss.item ({E_JC_RECORD_COMPARATOR}.x__p_r_e_c_e_d_e_s)) then
							jf.l.put (jf.l.item (13), 12)
							jf.st := 2
							jf.lab := 2
						end
						if jf.st /= 0 then
							if jf.st = 3 and jf.lab = 2 then
								jf.st := 0
							elseif jf.st = 2 and jf.lab = 2 then
								jf.st := 0
								jw2 := False
							else
								jw2 := False
							end
						end
						if jw2 then
							jf.l.put ({JR}.inc (jf.l.item (13), 'i', {INTEGER_64} 1), 13)
						end
					end
				end
				if jf.st = 0 then
					jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__add_at_2, {ARRAY [detachable ANY]} <<jf.l.item (12), jf.l.item (9)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcEOFException">>) then
					jf.l.put (jex, 15)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "EOF", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___l_o_a_d), jf.l.item (15)>>)
					{JR}.throw (jf.l.item (15))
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

	i_jm__load_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_RECORD_STORE}.s_jm__open_record_store_2 ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_record_id_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__abe_client_information)>>), True), 1)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_list_1, {ARRAY [detachable ANY]} <<{E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0>>)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__enumerate_records_3, {ARRAY [detachable ANY]} <<{E_JC_NULL_RECORD_FILTER}.jss.item ({E_JC_NULL_RECORD_FILTER}.x__n_u_l_l___r_e_c_o_r_d___f_i_l_t_e_r), {E_JC_NULL_RECORD_COMPARATOR}.jss.item ({E_JC_NULL_RECORD_COMPARATOR}.x__n_u_l_l___r_e_c_o_r_d___c_o_m_p_a_r_a_t_o_r), True>>), 2)
				jf.l.put (Void, 3)
				jf.l.put (Void, 4)
				jf.l.put (Void, 5)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (2), {JSEL}.z_jm__has_next_element_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__next_record_id_0, {ARRAY [detachable ANY]} <<>>), 6)
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__ts_util), {JSEL}.z_jm__get_record_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (6)>>), 3)
						if not {JR}.jeq (jf.l.item (3), Void) then
							jf.l.put ({E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 (jf.l.item (3)), 4)
							jf.l.put ({E_JC_DATA_INPUT_STREAM}.s_jnew_1 (jf.l.item (4)), 5)
							i_jm__load_0_t2 (jf)
						end
						if jf.st /= 0 then
							if jf.st = 3 and jf.lab = 1 then
								jf.st := 0
							elseif jf.st = 2 and jf.lab = 1 then
								jf.st := 0
								jw1 := False
							else
								jw1 := False
							end
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcRecordStoreNotFoundException">>) then
					jf.l.put (jex, 15)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "No High Scores", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___l_o_a_d), jf.l.item (15)>>)
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcRecordStoreException">>) then
					jf.l.put (jex, 15)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___u_n_k_n_o_w_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___l_o_a_d), jf.l.item (15)>>)
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcIOException">>) then
					jf.l.put (jex, 15)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___u_n_k_n_o_w_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___l_o_a_d), jf.l.item (15)>>)
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 15)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___u_n_k_n_o_w_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___l_o_a_d), jf.l.item (15)>>)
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

	i_jm__load_0_t3 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not {JR}.jeq (jf.l.item (1), Void) then
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({STRING_32} "Closing RecordStore", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___l_o_a_d))
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__close_record_store_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcRecordStoreException">>) then
					jf.l.put (jex, 15)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___l_o_a_d), jf.l.item (15)>>)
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

	i_jm__load_0_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
		do
			if not jdone then
				i_jm__load_0_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			i_jm__load_0_t3 (jf)
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	i_jm__load_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (16)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_NULL_RECORD_STORE}.jss.item ({E_JC_NULL_RECORD_STORE}.x__n_u_l_l___r_e_c_o_r_d___s_t_o_r_e), 1)
			i_jm__load_0_f1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_too_many_high_scores_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if (not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), Void) and then {JR}.lt ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f___m_a_x_h_i_g_h_s_c_o_r_e_s))) then
				Result := False
			else
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "HighScores RecordStore Max Reached: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_a_x_h_i_g_h_s_c_o_r_e_s)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "isTooManyHighScores">>)
				Result := True
			end
		ensure
			class
		end

	i_jm__is_best_score_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				if not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_too_many_high_scores_0, {ARRAY [detachable ANY]} <<>>))) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Slot Available for a High Score", jf.l.item (0), {STRING_32} "isBestScore">>)
					jf.res := True
					jf.st := 1
				else
					jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), 2)
					jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 3)
					jf.l.put ({INTEGER_64} 0, 4)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (jf.l.item (4), jf.l.item (3))) then
							jw1 := False
						else
							jf.l.put ({JR}.aget ({JR}.getf (jf.l.item (2), {JFLD}.q_f__object_array), jf.l.item (4)), 5)
							if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__record_comparator_interface), {JSEL}.z_jm__compare_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_as_bytes_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (5), {JSEL}.z_jm__get_as_bytes_0, {ARRAY [detachable ANY]} <<>>)>>), {E_JC_RECORD_COMPARATOR}.jss.item ({E_JC_RECORD_COMPARATOR}.x__f_o_l_l_o_w_s)) then
								jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Obtained a High Score", jf.l.item (0), {STRING_32} "isBestScore">>)
								jf.res := True
								jf.st := 1
							end
							if jf.st /= 0 then
								if jf.st = 3 and jf.lab = 1 then
									jf.st := 0
								elseif jf.st = 2 and jf.lab = 1 then
									jf.st := 0
									jw1 := False
								else
									jw1 := False
								end
							end
							if jw1 then
								jf.l.put ({JR}.inc (jf.l.item (4), 'i', {INTEGER_64} 1), 4)
							end
						end
					end
				end
				if jf.st = 0 then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Not a High Score", jf.l.item (0), {STRING_32} "isBestScore">>)
					jf.res := False
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___a_d_d), jf.l.item (6)>>)
					{JR}.throw (jf.l.item (6))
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

	i_jm__is_best_score_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			if (not {JR}.jeq (jf.l.item (1), Void) and then not ({JR}.inst (jf.l.item (1), {STRING_32} "JcHighScore"))) then
				jf.res := {JR}.supsend (jf.l.item (0), {E_JC_HIGH_SCORES}.jdesc, {JSEL}.z_jm__is_best_score_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.st := 1
			end
			if jf.st = 0 then
				i_jm__is_best_score_1_t1 (jf)
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__high_score: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.supsend (this, {E_JC_HIGH_SCORES}.jdesc, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__list := {JR}.send (this, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__high_score := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__high_score, {JSEL}.z_jm__get_score_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_m_m_a___s_e_p)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

