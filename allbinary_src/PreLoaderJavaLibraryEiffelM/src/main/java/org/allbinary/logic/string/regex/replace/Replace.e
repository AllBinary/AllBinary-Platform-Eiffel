-- Generated Code Do Not Modify

--@class E_JC_REPLACE JcReplace class
--@sel z_jinit___jc_replace_2
--@sel z_jinit___jc_replace____1_2
--@sel z_jinit___jc_replace____2_2
--@sel z_jinit___jc_replace_1
--@sel z_jm__all_1
--@sel z_jm__up_to_2
--@sel z_jm__line_1
--@fld q_f__log_util
--@fld q_f__j2se_util
--@fld q_f___r_e_p_l_a_c_e_r_s__
--@fld q_f___a_l_l
--@fld q_f___f_o_u_n_d___k_e_y
--@fld q_f__hash_map
class
	E_JC_REPLACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcReplace", {STRING_32} "org.allbinary.logic.string.regex.replace", {STRING_32} "class", create {E_JC_REPLACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__j2se_util, Void)
			Result.add_slot ({JFLD}.q_f___r_e_p_l_a_c_e_r_s__, Void)
			Result.add_slot ({JFLD}.q_f___a_l_l, Void)
			Result.add_slot ({JFLD}.q_f___f_o_u_n_d___k_e_y, Void)
			Result.add_slot ({JFLD}.q_f__hash_map, Void)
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
			when {JSEL}.z_jinit___jc_replace_2, {JSEL}.z_jinit___jc_replace____1_2, {JSEL}.z_jinit___jc_replace____2_2, {JSEL}.z_jinit___jc_replace_1, 
				{JSEL}.z_jm__all_1, {JSEL}.z_jm__up_to_2, {JSEL}.z_jm__line_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_replace_2 then
				Result := i_jinit___jc_replace_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_replace____1_2 then
				Result := i_jinit___jc_replace____1_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_replace____2_2 then
				Result := i_jinit___jc_replace____2_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_replace_1 then
				Result := i_jinit___jc_replace_1 (this, a [0])
			when {JSEL}.z_jm__all_1 then
				Result := i_jm__all_1 (this, a [0])
			when {JSEL}.z_jm__up_to_2 then
				Result := i_jm__up_to_2 (this, a [0], a [1])
			when {JSEL}.z_jm__line_1 then
				Result := i_jm__line_1 (this, a [0])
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__key := a1
			v_l__value := a2
			jv := s_jclinit_0
			t1 := v_l__key
			t2 := v_l__value
			jv := {E_JC_REPLACE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_REPLACE}.jdesc, False)
			jv := {E_JC_REPLACE}.i_jinit___jc_replace_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_replace_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__value: detachable ANY
		do
			v_l__key := a1
			v_l__value := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_replace____1_2, {JSEL}.z_jinit___jc_replace____2_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcReplace__1", {STRING_32} "jinit_JcReplace__2">>, {ARRAY [STRING_32]} <<{STRING_32} "T,T", {STRING_32} "[,[">>, {ARRAY [detachable ANY]} <<v_l__key, v_l__value>>)
		ensure
			class
		end

	i_jinit___jc_replace____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__key := a1
			v_l__value := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j2se_util, {E_JC_J2_S_E_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_p_l_a_c_e_r_s__, {STRING_32} "Replacers: ")
			jv := {JR}.setf (this, {JFLD}.q_f___a_l_l, {STRING_32} "all")
			jv := {JR}.setf (this, {JFLD}.q_f___f_o_u_n_d___k_e_y, {STRING_32} "found key total: ")
			jv := {JR}.setf (this, {JFLD}.q_f__hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.arr ({ARRAY [detachable ANY]} <<v_l__key>>), {JR}.arr ({ARRAY [detachable ANY]} <<v_l__value>>)>>)
		ensure
			class
		end

	i_jinit___jc_replace____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__keys: detachable ANY
			v_l__values: detachable ANY
			jv: detachable ANY
		do
			v_l__keys := a1
			v_l__values := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j2se_util, {E_JC_J2_S_E_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_p_l_a_c_e_r_s__, {STRING_32} "Replacers: ")
			jv := {JR}.setf (this, {JFLD}.q_f___a_l_l, {STRING_32} "all")
			jv := {JR}.setf (this, {JFLD}.q_f___f_o_u_n_d___k_e_y, {STRING_32} "found key total: ")
			jv := {JR}.setf (this, {JFLD}.q_f__hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__keys, v_l__values>>)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__hash_map := a1
			jv := s_jclinit_0
			t1 := v_l__hash_map
			jv := {E_JC_REPLACE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_REPLACE}.jdesc, False)
			jv := {E_JC_REPLACE}.i_jinit___jc_replace_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_replace_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j2se_util, {E_JC_J2_S_E_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_p_l_a_c_e_r_s__, {STRING_32} "Replacers: ")
			jv := {JR}.setf (this, {JFLD}.q_f___a_l_l, {STRING_32} "all")
			jv := {JR}.setf (this, {JFLD}.q_f___f_o_u_n_d___k_e_y, {STRING_32} "found key total: ")
			jv := {JR}.setf (this, {JFLD}.q_f__hash_map, v_l__hash_map)
		ensure
			class
		end

	i_jm__all_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__replace: detachable ANY
		do
			v_l__replace := a1
			Result := {JR}.send (this, {JSEL}.z_jm__up_to_2, {ARRAY [detachable ANY]} <<v_l__replace, {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_i_n___v_a_l_u_e)>>)
		ensure
			class
		end

	i_jm__up_to_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__replace: detachable ANY
			v_l__total: detachable ANY
			v_l__new_string_buffer: detachable ANY
			v_l__total_number_of_replaces: detachable ANY
			v_l__keys: detachable ANY
			v_l__values: detachable ANY
			v_l__key_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index2: detachable ANY
			v_l__found_total: detachable ANY
			v_l__index: detachable ANY
			v_l__next_key: detachable ANY
			v_l__end: detachable ANY
			v_l__next_second_key: detachable ANY
			v_l__begin2: detachable ANY
			v_l__begin: detachable ANY
			v_l__end2: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__replace := a1
			v_l__total := a2
			v_l__new_string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__total_number_of_replaces := {INTEGER_64} 0
			v_l__keys := Void
			v_l__values := Void
			v_l__key_array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j2se_util), {JSEL}.z_jm__get_hash_map_as_array_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__hash_map)>>)
			v_l__size := {JR}.alen (v_l__key_array)
			v_l__index2 := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index2, v_l__size)) then
					jw1 := False
				else
					v_l__keys := {JR}.aget (v_l__key_array, v_l__index2)
					v_l__values := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__keys>>)
					v_l__found_total := {INTEGER_64} 0
					v_l__index := {INTEGER_64} 0
					v_l__next_key := Void
					v_l__end := {INTEGER_64} 0
					v_l__next_second_key := Void
					v_l__begin2 := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index, {JR}.send (v_l__replace, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))) then
							jw2 := False
						else
							v_l__begin := {JR}.send (v_l__replace, {JSEL}.z_jm__index_of_2, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__keys, {INTEGER_64} 0), v_l__index>>)
							if not {JR}.jeq (v_l__begin, {JR}.neg ({INTEGER_64} 1, 'i')) then
								v_l__found_total := {JR}.inc (v_l__found_total, 'l', {INTEGER_64} 1)
								if {JR}.jeq ({JR}.op_rem_l (v_l__found_total, {INTEGER_64} 100), {INTEGER_64} 0) then
									jv := {JR}.rt_println_1 ({JR}.str ({JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___f_o_u_n_d___k_e_y)), {JR}.str (v_l__found_total))))
								end
								v_l__next_key := {JR}.aget (v_l__keys, {INTEGER_64} 0)
								v_l__end := {JR}.op_add_i (v_l__begin, {JR}.send (v_l__next_key, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))
								jv := {JR}.send (v_l__new_string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__new_string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
								jv := {JR}.send (v_l__new_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__replace, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__begin>>)>>)
								jv := {JR}.send (v_l__new_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__values, {INTEGER_64} 0)>>)
								v_l__index := {JR}.send (v_l__new_string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)
								jv := {JR}.send (v_l__new_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__replace, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<v_l__end, {JR}.send (v_l__replace, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
								v_l__replace := {JR}.send (v_l__new_string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
								if {JR}.gt ({JR}.alen (v_l__keys), {INTEGER_64} 1) then
									v_l__next_second_key := {JR}.aget (v_l__keys, {INTEGER_64} 1)
									v_l__begin2 := {JR}.send (v_l__replace, {JSEL}.z_jm__index_of_2, {ARRAY [detachable ANY]} <<v_l__next_second_key, v_l__index>>)
									if not {JR}.jeq (v_l__begin2, {JR}.neg ({INTEGER_64} 1, 'i')) then
										v_l__end2 := {JR}.op_add_i (v_l__begin2, {JR}.send (v_l__next_second_key, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))
										jv := {JR}.send (v_l__new_string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__new_string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
										jv := {JR}.send (v_l__new_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__replace, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__begin2>>)>>)
										jv := {JR}.send (v_l__new_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__values, {INTEGER_64} 1)>>)
										v_l__index := {JR}.send (v_l__new_string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)
										jv := {JR}.send (v_l__new_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__replace, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<v_l__end2, {JR}.send (v_l__replace, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
										v_l__replace := {JR}.send (v_l__new_string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
									end
								end
								v_l__total_number_of_replaces := {JR}.inc (v_l__total_number_of_replaces, 'i', {INTEGER_64} 1)
								if (not {JR}.jeq (v_l__total, {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_i_n___v_a_l_u_e)) and then {JR}.ge (v_l__total_number_of_replaces, v_l__total)) then
									jst := 2
									jlab := 2
								end
							else
								jst := 2
								jlab := 2
							end
							if jst /= 0 then
								if jst = 3 and jlab = 2 then
									jst := 0
								elseif jst = 2 and jlab = 2 then
									jst := 0
									jw2 := False
								else
									jw2 := False
								end
							end
						end
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				if {JR}.gt (v_l__total_number_of_replaces, {INTEGER_64} 0) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_p_l_a_c_e)>>)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Total Number Of Replaces: "), {JR}.str (v_l__total_number_of_replaces)), this, {JR}.getf (this, {JFLD}.q_f___a_l_l)>>)
					end
				end
				Result := v_l__replace
			end
		ensure
			class
		end

	i_jm__line_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__replace: detachable ANY
			v_l__new_string_buffer: detachable ANY
			v_l__total_number_of_replaces: detachable ANY
			v_l__key: detachable ANY
			v_l__value: detachable ANY
			v_l__key_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index2: detachable ANY
			v_l__index: detachable ANY
			v_l__begin: detachable ANY
			v_l__end: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__replace := a1
			v_l__new_string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__total_number_of_replaces := {INTEGER_64} 0
			v_l__key := Void
			v_l__value := Void
			v_l__key_array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j2se_util), {JSEL}.z_jm__get_hash_map_as_array_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__hash_map)>>)
			v_l__size := {JR}.alen (v_l__key_array)
			v_l__index2 := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index2, v_l__size)) then
					jw1 := False
				else
					v_l__key := {JR}.aget (v_l__key_array, v_l__index2)
					v_l__value := {JR}.send ({JR}.getf (this, {JFLD}.q_f__hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)
					v_l__index := {INTEGER_64} 0
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index, {JR}.send (v_l__replace, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))) then
							jw2 := False
						else
							jv := {JR}.send (v_l__new_string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__new_string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
							v_l__begin := {JR}.send (v_l__replace, {JSEL}.z_jm__index_of_2, {ARRAY [detachable ANY]} <<v_l__key, v_l__index>>)
							if not {JR}.jeq (v_l__begin, {JR}.neg ({INTEGER_64} 1, 'i')) then
								jv := {JR}.rt_println_1 ({JR}.str ({JR}.getf (this, {JFLD}.q_f___f_o_u_n_d___k_e_y)))
								v_l__end := {JR}.op_add_i ({JR}.sendh ({STRING_32} "jm_indexOf", {STRING_32} "C_", v_l__replace, {JSEL}.z_jm__index_of_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 10, {JR}.op_add_i (v_l__begin, {JR}.send (v_l__key, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))>>), {INTEGER_64} 1)
								if {JR}.ge (v_l__end, {INTEGER_64} 0) then
									jv := {JR}.send (v_l__new_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__replace, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__begin>>)>>)
									v_l__index := {JR}.send (v_l__new_string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)
									jv := {JR}.send (v_l__new_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__replace, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<v_l__end, {JR}.send (v_l__replace, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
									v_l__replace := {JR}.send (v_l__new_string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
									v_l__total_number_of_replaces := {JR}.inc (v_l__total_number_of_replaces, 'i', {INTEGER_64} 1)
								end
							else
								jst := 2
								jlab := 2
							end
							if jst /= 0 then
								if jst = 3 and jlab = 2 then
									jst := 0
								elseif jst = 2 and jlab = 2 then
									jst := 0
									jw2 := False
								else
									jw2 := False
								end
							end
						end
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___r_e_p_l_a_c_e)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Total Number Of Replaces: "), {JR}.str (v_l__total_number_of_replaces)), this, {JR}.getf (this, {JFLD}.q_f___a_l_l)>>)
				end
				Result := v_l__replace
			end
		ensure
			class
		end

	s_jm__main_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_UTIL}.s_jm__get_instance_0, 1)
				jf.l.put ({E_JC_APP_URL_GLOBALS}.s_jnew_0, 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__set_webapp_path_1, {ARRAY [detachable ANY]} <<{STRING_32} "G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools">>)
				jv := {E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__init_1 (jf.l.item (2))
				jf.l.put ({STRING_32} "%"super gun%" big tank %"goodgunriflegun", 3)
				jf.l.put ({E_JC_REPLACE}.s_jnew_2 ({STRING_32} "gun", {STRING_32} "abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"), 4)
				jv := {JR}.rt_println_1 ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Old String: "), {JR}.str (jf.l.item (3)))))
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__all_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 3)
				jv := {JR}.rt_println_1 ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "New String: "), {JR}.str (jf.l.item (3)))))
				jf.l.put ({E_JC_REPLACE}.s_jnew_2 ({STRING_32} "abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz", {JR}.getf (jf.l.item (1), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), 5)
				jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__all_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 3)
				jv := {JR}.rt_println_1 ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "New String: "), {JR}.str (jf.l.item (3)))))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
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

	s_jm__main_1 (a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (7)
			jf.l.put (a1, 0)
			jv := s_jclinit_0
			s_jm__main_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

