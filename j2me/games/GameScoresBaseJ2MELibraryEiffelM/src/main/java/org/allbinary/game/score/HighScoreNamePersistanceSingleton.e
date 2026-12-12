-- Generated Code Do Not Modify

--@class E_JC_HIGH_SCORE_NAME_PERSISTANCE_SINGLETON JcHighScoreNamePersistanceSingleton class
--@sel z_jinit___jc_high_score_name_persistance_singleton_0
--@sel z_jm__clear_0
--@sel z_jm__delete_all_2
--@sel z_jm__get_record_id_1
--@sel z_jm__delete_3
--@sel z_jm__get_ids_0
--@sel z_jm__load_2
--@sel z_jm__save_3
--@fld q_f__log_util
--@fld q_f__ts_util
--@fld q_f__common_strings
--@fld q_f__platform_record_id_util
--@fld q_f___r_e_c_o_r_d___i_d
--@fld q_f__name
--@fld q_f__name_basic_array_list
class
	E_JC_HIGH_SCORE_NAME_PERSISTANCE_SINGLETON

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
			create Result.make ({STRING_32} "JcHighScoreNamePersistanceSingleton", {STRING_32} "org.allbinary.game.score", {STRING_32} "class", create {E_JC_HIGH_SCORE_NAME_PERSISTANCE_SINGLETON})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__ts_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__platform_record_id_util, Void)
			Result.add_slot ({JFLD}.q_f___r_e_c_o_r_d___i_d, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__name_basic_array_list, Void)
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
			when {JSEL}.z_jinit___jc_high_score_name_persistance_singleton_0, {JSEL}.z_jm__clear_0, {JSEL}.z_jm__delete_all_2, {JSEL}.z_jm__get_record_id_1, 
				{JSEL}.z_jm__delete_3, {JSEL}.z_jm__get_ids_0, {JSEL}.z_jm__load_2, {JSEL}.z_jm__save_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_high_score_name_persistance_singleton_0 then
				Result := i_jinit___jc_high_score_name_persistance_singleton_0 (this)
			when {JSEL}.z_jm__clear_0 then
				Result := i_jm__clear_0 (this)
			when {JSEL}.z_jm__delete_all_2 then
				Result := i_jm__delete_all_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_record_id_1 then
				Result := i_jm__get_record_id_1 (this, a [0])
			when {JSEL}.z_jm__delete_3 then
				Result := i_jm__delete_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_ids_0 then
				Result := i_jm__get_ids_0 (this)
			when {JSEL}.z_jm__load_2 then
				Result := i_jm__load_2 (this, a [0], a [1])
			when {JSEL}.z_jm__save_3 then
				Result := i_jm__save_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_HIGH_SCORE_NAME_PERSISTANCE_SINGLETON}.s_jnew_0)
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
			jv := {E_JC_HIGH_SCORE_NAME_PERSISTANCE_SINGLETON}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_HIGH_SCORE_NAME_PERSISTANCE_SINGLETON}.jdesc, False)
			jv := {E_JC_HIGH_SCORE_NAME_PERSISTANCE_SINGLETON}.i_jinit___jc_high_score_name_persistance_singleton_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_high_score_name_persistance_singleton_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ts_util, {E_JC_TS_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__platform_record_id_util, {E_JC_PLATFORM_RECORD_ID_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_c_o_r_d___i_d, {STRING_32} "_SN")
			jv := {JR}.setf (this, {JFLD}.q_f__name, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__name_basic_array_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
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

	i_jm__clear_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__name, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
		ensure
			class
		end

	i_jm__delete_all_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__game_info: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__integer: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__game_info := a2
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__name_basic_array_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__integer := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__name_basic_array_list), {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (this, {JSEL}.z_jm__delete_3, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__game_info, {JR}.send (v_l__integer, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send (this, {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_record_id_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
		do
			v_l__abe_client_information := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__platform_record_id_util), {JSEL}.z_jm__get_record_id_2, {ARRAY [detachable ANY]} <<v_l__abe_client_information, {JR}.getf (this, {JFLD}.q_f___r_e_c_o_r_d___i_d)>>)
		ensure
			class
		end

	i_jm__delete_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Deleting: ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f__delete)>>)
				jf.l.put ({E_JC_RECORD_STORE}.s_jm__open_record_store_2 ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_record_id_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), True), 4)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__delete_record_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					{JR}.throw (jf.l.item (5))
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

	i_jm__delete_3_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				i_jm__delete_3_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			if not {JR}.jeq (jf.l.item (4), Void) then
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({STRING_32} "Closing RecordStore", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f__delete))
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__close_record_store_0, {ARRAY [detachable ANY]} <<>>)
			end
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

	i_jm__delete_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put ({E_JC_NULL_RECORD_STORE}.jss.item ({E_JC_NULL_RECORD_STORE}.x__n_u_l_l___r_e_c_o_r_d___s_t_o_r_e), 4)
			i_jm__delete_3_f1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_ids_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name_basic_array_list)
		ensure
			class
		end

	i_jm__load_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
		do
			if not jtried then
				if {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__name), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)) then
					jf.l.put ({STRING_32} "Loading id: ", 4)
					jf.l.put ({E_JC_RECORD_STORE}.s_jm__open_record_store_2 ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_record_id_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), True), 3)
					jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__enumerate_records_3, {ARRAY [detachable ANY]} <<{E_JC_NULL_RECORD_FILTER}.jss.item ({E_JC_NULL_RECORD_FILTER}.x__n_u_l_l___r_e_c_o_r_d___f_i_l_t_e_r), {E_JC_NULL_RECORD_COMPARATOR}.jss.item ({E_JC_NULL_RECORD_COMPARATOR}.x__n_u_l_l___r_e_c_o_r_d___c_o_m_p_a_r_a_t_o_r), True>>), 5)
					jf.l.put ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, 6)
					jf.l.put (Void, 7)
					jf.l.put (Void, 8)
					jf.l.put (Void, 9)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.tb ({JR}.send (jf.l.item (5), {JSEL}.z_jm__has_next_element_0, {ARRAY [detachable ANY]} <<>>))) then
							jw1 := False
						else
							jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__next_record_id_0, {ARRAY [detachable ANY]} <<>>), 10)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___l_o_a_d)>>)
							jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__ts_util), {JSEL}.z_jm__get_record_2, {ARRAY [detachable ANY]} <<jf.l.item (3), jf.l.item (10)>>), 7)
							jf.l.put ({E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 (jf.l.item (7)), 8)
							jf.l.put ({E_JC_DATA_INPUT_STREAM}.s_jnew_1 (jf.l.item (8)), 9)
							from
								jw2 := True
							until
								not jw2
							loop
								if not ({JR}.gt ({JR}.send (jf.l.item (9), {JSEL}.z_jm__available_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
									jw2 := False
								else
									jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__name, {JR}.send (jf.l.item (9), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>))
								end
							end
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__name_basic_array_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (6), {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<jf.l.item (10)>>)>>)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 11)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__save_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), {JR}.getf (jf.l.item (0), {JFLD}.q_f__name)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_EXCEPTION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_stack_trace_1, {ARRAY [detachable ANY]} <<jf.l.item (11)>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___l_o_a_d)>>)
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

	i_jm__load_2_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not {JR}.jeq (jf.l.item (3), Void) then
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({STRING_32} "Closing RecordStore", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___l_o_a_d))
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__close_record_store_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcRecordStoreException">>) then
					jf.l.put (jex, 11)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___l_o_a_d), jf.l.item (11)>>)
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

	i_jm__load_2_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
		do
			if not jdone then
				i_jm__load_2_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			i_jm__load_2_t2 (jf)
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

	i_jm__load_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (12)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put ({E_JC_NULL_RECORD_STORE}.jss.item ({E_JC_NULL_RECORD_STORE}.x__n_u_l_l___r_e_c_o_r_d___s_t_o_r_e), 3)
			i_jm__load_2_f1 (jf)
			if jf.st = 0 then
				jf.res := {JR}.getf (jf.l.item (0), {JFLD}.q_f__name)
				jf.st := 1
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__save_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Saving: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_a_v_e)>>)
				jf.l.put ({E_JC_RECORD_STORE}.s_jm__open_record_store_2 ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_record_id_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), True), 4)
				jf.l.put ({E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_0, 5)
				jf.l.put ({E_JC_DATA_OUTPUT_STREAM}.s_jnew_1 (jf.l.item (5)), 6)
				jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__write_u_t_f_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__to_byte_array_0, {ARRAY [detachable ANY]} <<>>), 7)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_record_3, {ARRAY [detachable ANY]} <<jf.l.item (7), {INTEGER_64} 0, {JR}.alen (jf.l.item (7))>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__name, jf.l.item (3))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_a_v_e), jf.l.item (8)>>)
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

	i_jm__save_3_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not {JR}.jeq (jf.l.item (4), Void) then
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({STRING_32} "Closing RecordStore", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_a_v_e))
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__close_record_store_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcRecordStoreException">>) then
					jf.l.put (jex, 8)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_a_v_e), jf.l.item (8)>>)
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

	i_jm__save_3_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
		do
			if not jdone then
				i_jm__save_3_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			i_jm__save_3_t2 (jf)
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

	i_jm__save_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put ({E_JC_NULL_RECORD_STORE}.jss.item ({E_JC_NULL_RECORD_STORE}.x__n_u_l_l___r_e_c_o_r_d___s_t_o_r_e), 4)
			i_jm__save_3_f1 (jf)
			Result := jf.res
		ensure
			class
		end

end

