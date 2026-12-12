-- Generated Code Do Not Modify

--@class E_JC_SIMPLE_FILE_UTIL JcSimpleFileUtil class
--@sel z_jinit___jc_simple_file_util_0
--@sel z_jm__load_file_as_list_3
--@sel z_jm__load_file_as_list_return_line_4
--@sel z_jm__create_string_from_array_of_strings_1
--@fld q_f__log_util
--@fld q_f___n_u_l_l___w_r_i_t_e_r
--@fld q_f___n_u_l_l___r_e_a_d_e_r
--@fld q_f__common_strings
--@fld q_f__null_util
--@fld q_f__stream_util
class
	E_JC_SIMPLE_FILE_UTIL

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
			create Result.make ({STRING_32} "JcSimpleFileUtil", {STRING_32} "org.allbinary.logic.io.file", {STRING_32} "class", create {E_JC_SIMPLE_FILE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___n_u_l_l___w_r_i_t_e_r, Void)
			Result.add_slot ({JFLD}.q_f___n_u_l_l___r_e_a_d_e_r, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__null_util, Void)
			Result.add_slot ({JFLD}.q_f__stream_util, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_simple_file_util_0, {JSEL}.z_jm__load_file_as_list_3, {JSEL}.z_jm__load_file_as_list_return_line_4, {JSEL}.z_jm__create_string_from_array_of_strings_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_simple_file_util_0 then
				Result := i_jinit___jc_simple_file_util_0 (this)
			when {JSEL}.z_jm__load_file_as_list_3 then
				Result := i_jm__load_file_as_list_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__load_file_as_list_return_line_4 then
				Result := i_jm__load_file_as_list_return_line_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__create_string_from_array_of_strings_1 then
				Result := i_jm__create_string_from_array_of_strings_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SIMPLE_FILE_UTIL}.s_jnew_0)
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
			jv := {E_JC_SIMPLE_FILE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SIMPLE_FILE_UTIL}.jdesc, False)
			jv := {E_JC_SIMPLE_FILE_UTIL}.i_jinit___jc_simple_file_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_simple_file_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_l_l___w_r_i_t_e_r, {E_JC_SIMPLE_FILE_UTIL}.s_jm__null_writer_0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_l_l___r_e_a_d_e_r, {E_JC_SIMPLE_FILE_UTIL}.s_jm__null_reader_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__null_util, {E_JC_NULL_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__stream_util, {E_JC_STREAM_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jm__null_output_stream_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {E_JC_NULL_OUTPUT_STREAM}.jss.item ({E_JC_NULL_OUTPUT_STREAM}.x__n_u_l_l___o_u_t_p_u_t___s_t_r_e_a_m)
		ensure
			class
		end

	s_jm__null_writer_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {E_JC_NULL_WRITER}.jss.item ({E_JC_NULL_WRITER}.x__n_u_l_l___w_r_i_t_e_r)
		ensure
			class
		end

	s_jm__null_reader_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {E_JC_NULL_READER}.jss.item ({E_JC_NULL_READER}.x__n_u_l_l___r_e_a_d_e_r)
		ensure
			class
		end

	i_jm__load_file_as_list_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__input_stream: detachable ANY
			v_l__max: detachable ANY
			v_l__byte_array1: detachable ANY
		do
			v_l__input_stream := a1
			v_l__max := a2
			v_l__byte_array1 := a3
			Result := {JR}.send (this, {JSEL}.z_jm__load_file_as_list_return_line_4, {ARRAY [detachable ANY]} <<v_l__input_stream, v_l__max, v_l__byte_array1, {INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__load_file_as_list_return_line_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_1 (jf.l.item (2)), 7)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__stream_util), {JSEL}.z_jm__get_byte_array_3, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (7), jf.l.item (3)>>), 6)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__stream_util), {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__stream_util), {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___a_d_d), jf.l.item (8)>>)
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

	i_jm__load_file_as_list_return_line_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
		do
			create jf.make (14)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 5)
			if {JR}.jeq (jf.l.item (1), Void) then
				jf.res := jf.l.item (5)
				jf.st := 1
			end
			if jf.st = 0 then
				jf.l.put ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__null_util), {JFLD}.q_f___n_u_l_l___b_y_t_e___a_r_r_a_y), 6)
				i_jm__load_file_as_list_return_line_4_t1 (jf)
				if {JR}.jeq (jf.l.item (6), Void) then
					jf.res := jf.l.item (5)
					jf.st := 1
				end
				if jf.st = 0 then
					jf.l.put ({JR}.alen (jf.l.item (6)), 9)
					jf.l.put ({INTEGER_64} 0, 10)
					jf.l.put ({INTEGER_64} 0, 11)
					jf.l.put ({INTEGER_64} 0, 12)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (jf.l.item (10), jf.l.item (9))) then
							jw1 := False
						else
							jf.l.put (jf.l.item (10), 11)
							from
								jw2 := True
							until
								not jw2
							loop
								if not (({JR}.lt (jf.l.item (10), {JR}.op_sub_i (jf.l.item (9), {INTEGER_64} 1)) and then not {JR}.jeq ({JR}.aget (jf.l.item (6), jf.l.item (10)), {JR}.conv ({INTEGER_64} 10, 'b')))) then
									jw2 := False
								else
									jf.l.put ({JR}.inc (jf.l.item (10), 'i', {INTEGER_64} 1), 10)
								end
							end
							if {JR}.jeq (jf.l.item (4), {INTEGER_64} 0) then
								if ({JR}.gt (jf.l.item (10), {INTEGER_64} 0) and then {JR}.jeq ({JR}.aget (jf.l.item (6), {JR}.op_sub_i (jf.l.item (10), {INTEGER_64} 1)), {JR}.conv ({INTEGER_64} 13, 'b'))) then
									jf.l.put ({INTEGER_64} 1, 12)
								else
									jf.l.put ({INTEGER_64} 0, 12)
								end
							end
							jf.l.put ({JR}.rt_new_string_3 (jf.l.item (6), jf.l.item (11), {JR}.op_sub_i ({JR}.op_sub_i ({JR}.op_add_i (jf.l.item (10), jf.l.item (4)), jf.l.item (12)), jf.l.item (11))), 13)
							jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (13)>>)
							jf.l.put ({JR}.inc (jf.l.item (10), 'i', {INTEGER_64} 1), 10)
						end
					end
					jf.res := jf.l.item (5)
					jf.st := 1
				end
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__create_string_from_array_of_strings_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__string_array: detachable ANY
			v_l__string_maker: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__string_array := a1
			v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__size := {JR}.alen (v_l__string_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__string_array, v_l__index)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__string_maker, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

