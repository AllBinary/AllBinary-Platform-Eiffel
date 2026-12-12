-- Generated Code Do Not Modify

--@class E_JC_KEY_VALUE_PERSISTANCE JcKeyValuePersistance class
--@sel z_jinit___jc_key_value_persistance_1
--@sel z_jm__load_all_1
--@sel z_jm__load_all_size_2
--@sel z_jm__save_2
--@sel z_jm__get_1
--@fld q_f__ts_util
class
	E_JC_KEY_VALUE_PERSISTANCE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcKeyValuePersistance", {STRING_32} "org.allbinary.game.configuration.persistance", {STRING_32} "class", create {E_JC_KEY_VALUE_PERSISTANCE})
			Result.set_super ({E_JC_BASIC_PERSITANCE}.jdesc)
			Result.add_slot ({JFLD}.q_f__ts_util, Void)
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
			when {JSEL}.z_jinit___jc_key_value_persistance_1, {JSEL}.z_jm__load_all_1, {JSEL}.z_jm__load_all_size_2, {JSEL}.z_jm__save_2, 
				{JSEL}.z_jm__get_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_key_value_persistance_1 then
				Result := i_jinit___jc_key_value_persistance_1 (this, a [0])
			when {JSEL}.z_jm__load_all_1 then
				Result := i_jm__load_all_1 (this, a [0])
			when {JSEL}.z_jm__load_all_size_2 then
				Result := i_jm__load_all_size_2 (this, a [0], a [1])
			when {JSEL}.z_jm__save_2 then
				Result := i_jm__save_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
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
			v_l__record_id: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__record_id := a1
			jv := s_jclinit_0
			t1 := v_l__record_id
			jv := {E_JC_KEY_VALUE_PERSISTANCE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_KEY_VALUE_PERSISTANCE}.jdesc, False)
			jv := {E_JC_KEY_VALUE_PERSISTANCE}.i_jinit___jc_key_value_persistance_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_key_value_persistance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__record_id: detachable ANY
			jv: detachable ANY
		do
			v_l__record_id := a1
			jv := {E_JC_BASIC_PERSITANCE}.i_jinit___jc_basic_persitance_1 (this, v_l__record_id)
			jv := {JR}.setf (this, {JFLD}.q_f__ts_util, {E_JC_TS_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__load_all_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			jv := {JR}.send (this, {JSEL}.z_jm__load_all_size_2, {ARRAY [detachable ANY]} <<v_l__abe_client_information, {INTEGER_64} 1>>)
		ensure
			class
		end

	i_jm__load_all_size_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_RECORD_STORE}.s_jm__open_record_store_2 ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_record_id_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), True), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__enumerate_records_3, {ARRAY [detachable ANY]} <<{E_JC_NULL_RECORD_FILTER}.jss.item ({E_JC_NULL_RECORD_FILTER}.x__n_u_l_l___r_e_c_o_r_d___f_i_l_t_e_r), {E_JC_NULL_RECORD_COMPARATOR}.jss.item ({E_JC_NULL_RECORD_COMPARATOR}.x__n_u_l_l___r_e_c_o_r_d___c_o_m_p_a_r_a_t_o_r), True>>), 4)
				jf.l.put (Void, 5)
				jf.l.put (Void, 6)
				jf.l.put (Void, 7)
				jf.l.put ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, 8)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 9)
				jf.l.put (Void, 10)
				jf.l.put (Void, 11)
				jf.l.put (Void, 12)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (4), {JSEL}.z_jm__has_next_element_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__next_record_id_0, {ARRAY [detachable ANY]} <<>>), 13)
						jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (9), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (jf.l.item (9), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__persistance_strings), {JFLD}.q_f___l_o_a_d_i_n_g___i_d)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (13)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__persistance_strings), {JFLD}.q_f___l_o_a_d___a_l_l)>>)
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__ts_util), {JSEL}.z_jm__get_record_2, {ARRAY [detachable ANY]} <<jf.l.item (3), jf.l.item (13)>>), 10)
						if not {JR}.jeq (jf.l.item (10), Void) then
							jf.l.put ({E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 (jf.l.item (10)), 11)
							jf.l.put ({E_JC_DATA_INPUT_STREAM}.s_jnew_1 (jf.l.item (11)), 12)
							jf.l.put ({E_JC_A_B_HASHTABLE}.s_jnew_0, 5)
							jf.l.put ({INTEGER_64} 0, 14)
							from
								jw2 := True
							until
								not jw2
							loop
								if not ({JR}.lt (jf.l.item (14), jf.l.item (2))) then
									jw2 := False
								else
									jf.l.put ({JR}.send (jf.l.item (12), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>), 6)
									jv := {JR}.send (jf.l.item (12), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>)
									jf.l.put ({JR}.send (jf.l.item (12), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>), 7)
									jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<jf.l.item (6), jf.l.item (7)>>)
									if jw2 then
										jf.l.put ({JR}.inc (jf.l.item (14), 'i', {INTEGER_64} 1), 14)
									end
								end
							end
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__value_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
							jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__id_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (8), {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<jf.l.item (13)>>)>>)
						end
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 15)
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

	i_jm__load_all_size_2_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				i_jm__load_all_size_2_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			if not {JR}.jeq (jf.l.item (3), Void) then
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__persistance_strings), {JFLD}.q_f___c_l_o_s_i_n_g___r_e_c_o_r_d_s_t_o_r_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__persistance_strings), {JFLD}.q_f___l_o_a_d___a_l_l))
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

	i_jm__load_all_size_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (16)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put ({E_JC_NULL_RECORD_STORE}.jss.item ({E_JC_NULL_RECORD_STORE}.x__n_u_l_l___r_e_c_o_r_d___s_t_o_r_e), 3)
			i_jm__load_all_size_2_f1 (jf)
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
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__persistance_strings), {JFLD}.q_f___s_a_v_i_n_g)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_a_v_e)>>)
				jf.l.put ({E_JC_RECORD_STORE}.s_jm__open_record_store_2 ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_record_id_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), True), 3)
				jf.l.put ({E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_0, 4)
				jf.l.put ({E_JC_DATA_OUTPUT_STREAM}.s_jnew_1 (jf.l.item (4)), 5)
				jf.l.put (Void, 6)
				jf.l.put ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, 7)
				jf.l.put ({JR}.send ({E_JC_HASHTABLE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_keys_as_array_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 8)
				jf.l.put (Void, 9)
				jf.l.put ({JR}.alen (jf.l.item (8)), 10)
				jf.l.put ({INTEGER_64} 0, 11)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (11), jf.l.item (10))) then
						jw1 := False
					else
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__write_u_t_f_1, {ARRAY [detachable ANY]} <<{JR}.aget (jf.l.item (8), jf.l.item (11))>>)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__write_u_t_f_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (7), {JFLD}.q_f___e_q_u_a_l_s)>>)
						jf.l.put ({JR}.aget (jf.l.item (8), jf.l.item (11)), 9)
						jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>), 6)
						jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__write_u_t_f_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (11), 'i', {INTEGER_64} 1), 11)
						end
					end
				end
				jf.l.put ({E_JC_TS_UTIL}.s_jm__get_instance_0, 12)
				jf.l.put ({JR}.send (jf.l.item (12), {JSEL}.z_jm__get_byte_array_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), 13)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_record_3, {ARRAY [detachable ANY]} <<jf.l.item (13), {INTEGER_64} 0, {JR}.alen (jf.l.item (13))>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 14)
					{JR}.throw (jf.l.item (14))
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
			create jf.make (15)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put ({E_JC_NULL_RECORD_STORE}.jss.item ({E_JC_NULL_RECORD_STORE}.x__n_u_l_l___r_e_c_o_r_d___s_t_o_r_e), 3)
			i_jm__save_2_f1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__hashtable: detachable ANY
		do
			v_l__index := a1
			v_l__hashtable := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__value_list), {JFLD}.q_f__object_array), v_l__index)
			Result := v_l__hashtable
		ensure
			class
		end

end

