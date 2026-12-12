-- Generated Code Do Not Modify

--@class E_JC_INPUT_PERSISTANCE JcInputPersistance class
--@sel z_jinit___jc_input_persistance_1
--@sel z_jm__load_all_1
--@sel z_jm__save_2
--@fld q_f__ts_util
--@fld q_f__hashtable_util
class
	E_JC_INPUT_PERSISTANCE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInputPersistance", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_INPUT_PERSISTANCE})
			Result.set_super ({E_JC_BASIC_PERSITANCE}.jdesc)
			Result.add_slot ({JFLD}.q_f__ts_util, Void)
			Result.add_slot ({JFLD}.q_f__hashtable_util, Void)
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
			when {JSEL}.z_jinit___jc_input_persistance_1, {JSEL}.z_jm__load_all_1, {JSEL}.z_jm__save_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_persistance_1 then
				Result := i_jinit___jc_input_persistance_1 (this, a [0])
			when {JSEL}.z_jm__load_all_1 then
				Result := i_jm__load_all_1 (this, a [0])
			when {JSEL}.z_jm__save_2 then
				Result := i_jm__save_2 (this, a [0], a [1])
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
				jv := {E_JC_BASIC_PERSITANCE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__name := a1
			jv := s_jclinit_0
			t1 := v_l__name
			jv := {E_JC_INPUT_PERSISTANCE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_INPUT_PERSISTANCE}.jdesc, False)
			jv := {E_JC_INPUT_PERSISTANCE}.i_jinit___jc_input_persistance_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_input_persistance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {E_JC_BASIC_PERSITANCE}.i_jinit___jc_basic_persitance_1 (this, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__ts_util, {E_JC_TS_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__hashtable_util, {E_JC_HASHTABLE_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__load_all_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_RECORD_STORE}.s_jm__open_record_store_2 ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_record_id_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), True), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__enumerate_records_3, {ARRAY [detachable ANY]} <<{E_JC_NULL_RECORD_FILTER}.jss.item ({E_JC_NULL_RECORD_FILTER}.x__n_u_l_l___r_e_c_o_r_d___f_i_l_t_e_r), {E_JC_NULL_RECORD_COMPARATOR}.jss.item ({E_JC_NULL_RECORD_COMPARATOR}.x__n_u_l_l___r_e_c_o_r_d___c_o_m_p_a_r_a_t_o_r), True>>), 3)
				jf.l.put ({INTEGER_64} 0, 4)
				jf.l.put ({INTEGER_64} 0, 5)
				jf.l.put (Void, 6)
				jf.l.put (Void, 7)
				jf.l.put (Void, 8)
				jf.l.put ({E_JC_GAME_KEY_MAPPING_FACTORY}.s_jm__get_instance_0, 9)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 10)
				jf.l.put ({E_JC_INPUT_FACTORY}.s_jm__get_instance_0, 11)
				jf.l.put ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, 12)
				jf.l.put ({E_JC_STD_UTIL}.s_jm__get_instance_0, 13)
				jf.l.put (Void, 14)
				jf.l.put (Void, 15)
				jf.l.put (Void, 16)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (3), {JSEL}.z_jm__has_next_element_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__next_record_id_0, {ARRAY [detachable ANY]} <<>>), 17)
						jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (10), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__persistance_strings), {JFLD}.q_f___l_o_a_d_i_n_g___i_d)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (17)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__persistance_strings), {JFLD}.q_f___l_o_a_d___a_l_l)>>)
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__ts_util), {JSEL}.z_jm__get_record_2, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (17)>>), 14)
						if not {JR}.jeq (jf.l.item (14), Void) then
							jf.l.put ({E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 (jf.l.item (14)), 15)
							jf.l.put ({E_JC_DATA_INPUT_STREAM}.s_jnew_1 (jf.l.item (15)), 16)
							jf.l.put ({JR}.send (jf.l.item (13), {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>), 8)
							jf.l.put ({INTEGER_64} 0, 18)
							from
								jw2 := True
							until
								not jw2
							loop
								if not ({JR}.gt ({JR}.send (jf.l.item (16), {JSEL}.z_jm__available_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
									jw2 := False
								else
									jf.l.put ({JR}.send (jf.l.item (16), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>), 19)
									jf.l.put ({E_JC_INTEGER}.s_jm__parse_int_1 (jf.l.item (19)), 18)
									jf.l.put ({JR}.conv (jf.l.item (18), 'l'), 4)
									jv := {JR}.send (jf.l.item (16), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>)
									jf.l.put ({E_JC_INTEGER}.s_jm__parse_int_1 ({JR}.send (jf.l.item (16), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>)), 18)
									jf.l.put ({JR}.conv (jf.l.item (18), 'l'), 5)
									jf.l.put ({JR}.send (jf.l.item (9), {JSEL}.z_jm__get_game_key_1, {ARRAY [detachable ANY]} <<{JR}.conv (jf.l.item (4), 'i')>>), 6)
									jf.l.put ({JR}.send (jf.l.item (11), {JSEL}.z_jm__get_instance_by_id_1, {ARRAY [detachable ANY]} <<{JR}.conv (jf.l.item (5), 'i')>>), 7)
									if ({JR}.jeq (jf.l.item (7), {JR}.getf (jf.l.item (11), {JFLD}.q_f___n_o___i_n_p_u_t)) or else {JR}.jeq (jf.l.item (6), Void)) then
										jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (10), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
										if {JR}.jeq (jf.l.item (7), {JR}.getf (jf.l.item (11), {JFLD}.q_f___n_o___i_n_p_u_t)) then
											jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__persistance_strings), {JFLD}.q_f___e_r_r_o_r___l_o_a_d_i_n_g___i_d)>>)
											jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
											jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__persistance_strings), {JFLD}.q_f___g_a_m_e___a_c_t_i_o_n___i_n_p_u_t)>>)
											jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
											jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send (jf.l.item (10), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__persistance_strings), {JFLD}.q_f___l_o_a_d___a_l_l))
										end
										if {JR}.jeq (jf.l.item (6), Void) then
											jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (10), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
											jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__persistance_strings), {JFLD}.q_f___e_r_r_o_r___l_o_a_d_i_n_g)>>)
											jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
											jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__persistance_strings), {JFLD}.q_f___i_d)>>)
											jv := {JR}.send (jf.l.item (10), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
											jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send (jf.l.item (10), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__persistance_strings), {JFLD}.q_f___l_o_a_d___a_l_l))
										end
									end
									jv := {JR}.send (jf.l.item (8), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jf.l.item (7), jf.l.item (6)>>)
								end
							end
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__value_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__id_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (12), {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<jf.l.item (17)>>)>>)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 20)
					{JR}.throw (jf.l.item (20))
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

	i_jm__load_all_1_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				i_jm__load_all_1_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			if not {JR}.jeq (jf.l.item (2), Void) then
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__persistance_strings), {JFLD}.q_f___c_l_o_s_i_n_g___r_e_c_o_r_d_s_t_o_r_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__persistance_strings), {JFLD}.q_f___l_o_a_d___a_l_l))
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__close_record_store_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__load_all_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (21)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({E_JC_NULL_RECORD_STORE}.jss.item ({E_JC_NULL_RECORD_STORE}.x__n_u_l_l___r_e_c_o_r_d___s_t_o_r_e), 2)
			i_jm__load_all_1_f1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__save_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 4)
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send ({JR}.send ({JR}.send (jf.l.item (4), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__persistance_strings), {JFLD}.q_f___s_a_v_i_n_g)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_a_v_e))
				jf.l.put ({E_JC_RECORD_STORE}.s_jm__open_record_store_2 ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_record_id_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), True), 3)
				jf.l.put ({E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_0, 5)
				jf.l.put ({E_JC_DATA_OUTPUT_STREAM}.s_jnew_1 (jf.l.item (5)), 6)
				jf.l.put (Void, 7)
				jf.l.put (Void, 8)
				jf.l.put (Void, 9)
				jf.l.put (Void, 10)
				jf.l.put ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, 11)
				jf.l.put ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, 12)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__hashtable_util), {JSEL}.z_jm__get_keys_as_array_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 13)
				jf.l.put ({JR}.alen (jf.l.item (13)), 14)
				jf.l.put ({INTEGER_64} 0, 15)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (15), jf.l.item (14))) then
						jw1 := False
					else
						jf.l.put ({JR}.aget (jf.l.item (13), jf.l.item (15)), 7)
						jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.aget (jf.l.item (13), jf.l.item (15))>>), 8)
						jf.l.put ({INTEGER_64} 0, 16)
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.lt (jf.l.item (16), {JR}.send (jf.l.item (8), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))) then
								jw2 := False
							else
								jf.l.put ({JR}.send ({JR}.send (jf.l.item (12), {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (7), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 17)
								jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__write_u_t_f_1, {ARRAY [detachable ANY]} <<jf.l.item (17)>>)
								jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__write_u_t_f_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (11), {JFLD}.q_f___e_q_u_a_l_s)>>)
								jf.l.put ({JR}.aget ({JR}.getf (jf.l.item (8), {JFLD}.q_f__object_array), jf.l.item (16)), 9)
								jf.l.put ({JR}.send ({JR}.send (jf.l.item (12), {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (9), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 18)
								jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__write_u_t_f_1, {ARRAY [detachable ANY]} <<jf.l.item (18)>>)
								if jw2 then
									jf.l.put ({JR}.inc (jf.l.item (16), 'i', {INTEGER_64} 1), 16)
								end
							end
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (15), 'i', {INTEGER_64} 1), 15)
						end
					end
				end
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__to_byte_array_0, {ARRAY [detachable ANY]} <<>>), 10)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_record_3, {ARRAY [detachable ANY]} <<jf.l.item (10), {INTEGER_64} 0, {JR}.alen (jf.l.item (10))>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 19)
					{JR}.throw (jf.l.item (19))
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

	i_jm__save_2_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				i_jm__save_2_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			if not {JR}.jeq (jf.l.item (3), Void) then
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__persistance_strings), {JFLD}.q_f___c_l_o_s_i_n_g___r_e_c_o_r_d_s_t_o_r_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_a_v_e))
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__close_record_store_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jm__save_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (20)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put ({E_JC_NULL_RECORD_STORE}.jss.item ({E_JC_NULL_RECORD_STORE}.x__n_u_l_l___r_e_c_o_r_d___s_t_o_r_e), 3)
			i_jm__save_2_f1 (jf)
			Result := jf.res
		ensure
			class
		end

end

