-- Generated Code Do Not Modify

--@class E_JC_FILE_LOG JcFileLog class
--@sel z_jinit___jc_file_log_0
class
	E_JC_FILE_LOG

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
			create Result.make ({STRING_32} "JcFileLog", {STRING_32} "org.allbinary.log", {STRING_32} "class", create {E_JC_FILE_LOG})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 12)
			Result.put ({INTEGER_64} 0, x_log_length)
			Result.put (False, x_first_time)
			Result.put ({INTEGER_64} 0, x_backup_index)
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

	x_string_util: INTEGER = 0

	x_log_length: INTEGER = 1

	x_log_path: INTEGER = 2

	x_extension: INTEGER = 3

	x_file_name: INTEGER = 4

	x_backup_file_name: INTEGER = 5

	x__o_r_g___a_l_l_b_i_n_a_r_y: INTEGER = 6

	x_first_time: INTEGER = 7

	x_log_file: INTEGER = 8

	x_log_file_bak: INTEGER = 9

	x_file_out: INTEGER = 10

	x_backup_index: INTEGER = 11

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_log_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_log_0 then
				Result := i_jinit___jc_file_log_0 (this)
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
				jv := {JR}.sput (jsv, x_string_util, {E_JC_STRING_UTIL}.s_jm__get_instance_0)
				jv := {JR}.sput (jsv, x_log_length, {INTEGER_64} 33000000)
				jv := {JR}.sput (jsv, x_log_path, {STRING_32} "g:\log\")
				jv := {JR}.sput (jsv, x_extension, {JR}.rt_new_string_1 ({STRING_32} "dat"))
				jv := {JR}.sput (jsv, x_file_name, {JR}.rt_new_string_1 ({JR}.cat ({JR}.str ({STRING_32} "log."), {JR}.str (jsv.item (x_extension)))))
				jv := {JR}.sput (jsv, x_backup_file_name, {JR}.send (jsv.item (x_file_name), {JSEL}.z_jm__concat_1, {ARRAY [detachable ANY]} <<{STRING_32} ".bak">>))
				jv := {JR}.sput (jsv, x__o_r_g___a_l_l_b_i_n_a_r_y, {STRING_32} "org.allbinary: ")
				jv := {JR}.sput (jsv, x_first_time, True)
				jv := {JR}.sput (jsv, x_log_file, {E_JC_FILE}.s_jnew_2 (jsv.item (x_log_path), jsv.item (x_file_name)))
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
			jv := {E_JC_FILE_LOG}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FILE_LOG}.jdesc, False)
			jv := {E_JC_FILE_LOG}.i_jinit___jc_file_log_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_file_log_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__create_log_file_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.sput (jsv, x_log_file, {E_JC_FILE}.s_jnew_2 (jsv.item (x_log_path), jsv.item (x_file_name)))
				if not ({JR}.tb (jsv.item (x_first_time))) then
					jv := {JR}.sput (jsv, x_file_out, {E_JC_BUFFERED_WRITER}.s_jnew_1 ({E_JC_FILE_WRITER}.s_jnew_1 (jsv.item (x_log_file))))
				else
					jv := {JR}.sput (jsv, x_first_time, False)
					jf.l.put ({E_JC_RANDOM_ACCESS_FILE}.s_jnew_2 (jsv.item (x_log_file), {STRING_32} "rw"), 0)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__seek_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.sput (jsv, x_file_out, {E_JC_BUFFERED_WRITER}.s_jnew_1 ({E_JC_FILE_WRITER}.s_jnew_1 ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_f_d_0, {ARRAY [detachable ANY]} <<>>))))
				end
				jf.l.put ({JR}.send (jsv.item (x_log_file), {JSEL}.z_jm__can_write_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.rt_println_1 ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Error Creating Log: "), {JR}.str (jf.l.item (2)))))
					jf.res := False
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

	s_jm__create_log_file_0: detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (3)
			jv := s_jclinit_0
			s_jm__create_log_file_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__create_log_file_backup_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jw2: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 0)
				jv := {JR}.sput (jsv, x_log_file_bak, {E_JC_FILE}.s_jnew_2 (jsv.item (x_log_path), {JR}.send ({JR}.send ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x_backup_file_name)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_i_o_d)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jsv.item (x_backup_index)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.tb ({JR}.send (jsv.item (x_log_file_bak), {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						t1 := {JR}.sinc (jsv, x_backup_index, 'i', {INTEGER_64} 1, False)
						jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (0), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.sput (jsv, x_log_file_bak, {E_JC_FILE}.s_jnew_2 (jsv.item (x_log_path), {JR}.send ({JR}.send ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<jsv.item (x_backup_file_name)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_i_o_d)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jsv.item (x_backup_index)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
					end
				end
				jf.l.put ({STRING_32} "", 1)
				jf.l.put ({E_JC_BUFFERED_WRITER}.s_jnew_1 ({E_JC_FILE_WRITER}.s_jnew_1 (jsv.item (x_log_file_bak))), 2)
				jf.l.put ({E_JC_BUFFERED_READER}.s_jnew_1 ({E_JC_FILE_READER}.s_jnew_1 (jsv.item (x_log_file))), 3)
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.tb ({JR}.send (jf.l.item (3), {JSEL}.z_jm__ready_0, {ARRAY [detachable ANY]} <<>>))) then
						jw2 := False
					else
						jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__read_line_0, {ARRAY [detachable ANY]} <<>>), 1)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__write_3, {ARRAY [detachable ANY]} <<jf.l.item (1), {INTEGER_64} 0, {JR}.send (jf.l.item (1), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__new_line_0, {ARRAY [detachable ANY]} <<>>)
					end
				end
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__flush_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jsv.item (x_log_file), {JSEL}.z_jm__delete_0, {ARRAY [detachable ANY]} <<>>)
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.rt_println_1 ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Error Creating Backup: "), {JR}.str (jf.l.item (4)))))
					jf.res := False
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

	s_jm__create_log_file_backup_0: detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (5)
			jv := s_jclinit_0
			s_jm__create_log_file_backup_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__put_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__any_type: detachable ANY
			v_l__function_name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			n4: INTEGER
			t5: detachable ANY
		do
			v_l__special_message := a1
			v_l__any_type := a2
			v_l__function_name := a3
			jv := s_jclinit_0
			t1 := v_l__special_message
			t2 := v_l__any_type
			t3 := v_l__function_name
			n4 := {JR}.overload_pick ({ARRAY [STRING_32]} <<{STRING_32} "jm_put__1", {STRING_32} "jm_put__2">>, {ARRAY [STRING_32]} <<{STRING_32} "T,?,T", {STRING_32} "T,T,T">>, {ARRAY [detachable ANY]} <<t1, t2, t3>>)
			if n4 = 1 then
				t5 := {E_JC_FILE_LOG}.s_jm__put____1_3 (t1, t2, t3)
			elseif n4 = 2 then
				t5 := {E_JC_FILE_LOG}.s_jm__put____2_3 (t1, t2, t3)
			end
			Result := t5
		ensure
			class
		end

	s_jm__put____1_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__any_type: detachable ANY
			v_l__function_name: detachable ANY
			jv: detachable ANY
		do
			v_l__special_message := a1
			v_l__any_type := a2
			v_l__function_name := a3
			jv := s_jclinit_0
			Result := {E_JC_FILE_LOG}.s_jm__put_4 (v_l__special_message, v_l__any_type, v_l__function_name, Void)
		ensure
			class
		end

	s_jm__put_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__any_type: detachable ANY
			v_l__function_name: detachable ANY
			v_l__exception: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			n5: INTEGER
			t6: detachable ANY
		do
			v_l__special_message := a1
			v_l__any_type := a2
			v_l__function_name := a3
			v_l__exception := a4
			jv := s_jclinit_0
			t1 := v_l__special_message
			t2 := v_l__any_type
			t3 := v_l__function_name
			t4 := v_l__exception
			n5 := {JR}.overload_pick ({ARRAY [STRING_32]} <<{STRING_32} "jm_put__1", {STRING_32} "jm_put__2">>, {ARRAY [STRING_32]} <<{STRING_32} "T,?,T,L:JcThrowable", {STRING_32} "T,T,T,L:JcException">>, {ARRAY [detachable ANY]} <<t1, t2, t3, t4>>)
			if n5 = 1 then
				t6 := {E_JC_FILE_LOG}.s_jm__put____1_4 (t1, t2, t3, t4)
			elseif n5 = 2 then
				t6 := {E_JC_FILE_LOG}.s_jm__put____2_4 (t1, t2, t3, t4)
			end
			Result := t6
		ensure
			class
		end

	s_jm__put____1_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.jeq (jsv.item (x_first_time), True) then
					jv := {E_JC_FILE_LOG}.s_jm__create_log_file_backup_0
					if {JR}.jeq ({E_JC_FILE_LOG}.s_jm__create_log_file_0, False) then
						jf.res := {JR}.rt_new_string_1 ({STRING_32} "Log File Creation Error")
						jf.st := 1
					end
				end
				if jf.st = 0 then
					jf.l.put ({JR}.conv ({JR}.send (jsv.item (x_log_file), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), 'l'), 4)
					if {JR}.gt (jf.l.item (4), jsv.item (x_log_length)) then
						if (not ({JR}.tb ({E_JC_FILE_LOG}.s_jm__create_log_file_backup_0)) or else {JR}.jeq ({E_JC_FILE_LOG}.s_jm__create_log_file_0, False)) then
							jf.res := {JR}.rt_new_string_1 ({STRING_32} "Couldn't Create a Backup file")
							jf.st := 1
						end
					end
					if jf.st = 0 then
						jf.l.put ({JR}.rt_new_string_1 ({JR}.getf (jsv.item (x_string_util), {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g)), 5)
						if {JR}.jeq (jf.l.item (2), Void) then
							jf.l.put ({JR}.rt_new_string_1 ({JR}.getf (jsv.item (x_string_util), {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g)), 2)
						end
						if {JR}.jeq (jf.l.item (0), Void) then
							jf.l.put ({JR}.rt_new_string_1 ({JR}.getf (jsv.item (x_string_util), {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g)), 0)
						end
						if not {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), Void) then
							jf.l.put ({JR}.rt_new_string_1 ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)), 5)
						end
						jf.l.put ({JR}.send ({E_JC_LOG_FORMAT_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_4, {ARRAY [detachable ANY]} <<jf.l.item (5), jf.l.item (2), jf.l.item (0), jf.l.item (3)>>), 6)
						jv := {JR}.send (jsv.item (x_file_out), {JSEL}.z_jm__write_3, {ARRAY [detachable ANY]} <<jf.l.item (6), {INTEGER_64} 0, {JR}.send (jf.l.item (6), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jsv.item (x_file_out), {JSEL}.z_jm__new_line_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (jsv.item (x_file_out), {JSEL}.z_jm__flush_0, {ARRAY [detachable ANY]} <<>>)
						jf.res := {JR}.rt_new_string_1 ({JR}.cat ({JR}.str (jsv.item (x__o_r_g___a_l_l_b_i_n_a_r_y)), {JR}.str (jf.l.item (6))))
						jf.st := 1
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jf.res := {JR}.rt_new_string_1 ({JR}.cat ({JR}.str ({STRING_32} "Error: "), {JR}.str (jf.l.item (7))))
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

	s_jm__put____1_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (8)
			jf.l.put (a1, 0)
			jf.l.put (a2, 1)
			jf.l.put (a3, 2)
			jf.l.put (a4, 3)
			jv := s_jclinit_0
			s_jm__put____1_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__put____2_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__special_message: detachable ANY
			v_l__class_name: detachable ANY
			v_l__function_name: detachable ANY
			jv: detachable ANY
		do
			v_l__special_message := a1
			v_l__class_name := a2
			v_l__function_name := a3
			jv := s_jclinit_0
			Result := {E_JC_FILE_LOG}.s_jm__put_4 (v_l__special_message, v_l__class_name, v_l__function_name, Void)
		ensure
			class
		end

	s_jm__put____2_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.jeq (jsv.item (x_first_time), True) then
					jv := {E_JC_FILE_LOG}.s_jm__create_log_file_backup_0
					if {JR}.jeq ({E_JC_FILE_LOG}.s_jm__create_log_file_0, False) then
						jf.res := {JR}.rt_new_string_1 ({STRING_32} "Log File Creation Error")
						jf.st := 1
					end
				end
				if jf.st = 0 then
					jf.l.put ({JR}.conv ({JR}.send (jsv.item (x_log_file), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), 'l'), 4)
					if {JR}.gt (jf.l.item (4), jsv.item (x_log_length)) then
						if (not ({JR}.tb ({E_JC_FILE_LOG}.s_jm__create_log_file_backup_0)) or else {JR}.jeq ({E_JC_FILE_LOG}.s_jm__create_log_file_0, False)) then
							jf.res := {JR}.rt_new_string_1 ({STRING_32} "Couldn't Create a Backup file")
							jf.st := 1
						end
					end
					if jf.st = 0 then
						if {JR}.jeq (jf.l.item (2), Void) then
							jf.l.put ({JR}.rt_new_string_1 ({JR}.getf (jsv.item (x_string_util), {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g)), 2)
						end
						if {JR}.jeq (jf.l.item (0), Void) then
							jf.l.put ({JR}.rt_new_string_1 ({JR}.getf (jsv.item (x_string_util), {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g)), 0)
						end
						jf.l.put ({JR}.send ({E_JC_LOG_FORMAT_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_4, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2), jf.l.item (0), jf.l.item (3)>>), 5)
						jv := {JR}.send (jsv.item (x_file_out), {JSEL}.z_jm__write_3, {ARRAY [detachable ANY]} <<jf.l.item (5), {INTEGER_64} 0, {JR}.send (jf.l.item (5), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (jsv.item (x_file_out), {JSEL}.z_jm__new_line_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (jsv.item (x_file_out), {JSEL}.z_jm__flush_0, {ARRAY [detachable ANY]} <<>>)
						jf.res := {JR}.rt_new_string_1 ({JR}.cat ({JR}.str (jsv.item (x__o_r_g___a_l_l_b_i_n_a_r_y)), {JR}.str (jf.l.item (5))))
						jf.st := 1
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jf.res := {JR}.rt_new_string_1 ({JR}.cat ({JR}.str ({STRING_32} "Error: "), {JR}.str (jf.l.item (6))))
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

	s_jm__put____2_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (7)
			jf.l.put (a1, 0)
			jf.l.put (a2, 1)
			jf.l.put (a3, 2)
			jf.l.put (a4, 3)
			jv := s_jclinit_0
			s_jm__put____2_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__get_file_path_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {JR}.cat ({JR}.str (jsv.item (x_log_path)), {JR}.str (jsv.item (x_file_name)))
		ensure
			class
		end

end

