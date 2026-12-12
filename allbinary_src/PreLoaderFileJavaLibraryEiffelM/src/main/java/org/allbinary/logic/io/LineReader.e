-- Generated Code Do Not Modify

--@class E_JC_LINE_READER JcLineReader class
--@sel z_jinit___jc_line_reader_1
--@sel z_jm__has_next_0
--@sel z_jm__next_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__file_name
--@fld q_f__string
--@fld q_f__index
--@fld q_f__id_file
--@fld q_f__id_data
class
	E_JC_LINE_READER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLineReader", {STRING_32} "org.allbinary.logic.io", {STRING_32} "class", create {E_JC_LINE_READER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__file_name, Void)
			Result.add_slot ({JFLD}.q_f__string, Void)
			Result.add_slot ({JFLD}.q_f__index, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__id_file, Void)
			Result.add_slot ({JFLD}.q_f__id_data, Void)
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
			when {JSEL}.z_jinit___jc_line_reader_1, {JSEL}.z_jm__has_next_0, {JSEL}.z_jm__next_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_line_reader_1 then
				Result := i_jinit___jc_line_reader_1 (this, a [0])
			when {JSEL}.z_jm__has_next_0 then
				Result := i_jm__has_next_0 (this)
			when {JSEL}.z_jm__next_0 then
				Result := i_jm__next_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__file_name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__file_name := a1
			jv := s_jclinit_0
			t1 := v_l__file_name
			jv := {E_JC_LINE_READER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_LINE_READER}.jdesc, False)
			jv := {E_JC_LINE_READER}.i_jinit___jc_line_reader_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_line_reader_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 100000>>, {INTEGER_64} 0), 2)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__file_name, jf.l.item (1))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__id_file, {E_JC_AB_FILE_INPUT_STREAM}.s_jnew_1 (jf.l.item (1)))
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__id_file), {JSEL}.z_jm__read_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__string, {JR}.rt_new_string_1 (jf.l.item (2)))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "File: "), {JR}.str (jf.l.item (1))), jf.l.item (0), {STRING_32} "LineReader", jf.l.item (3)>>)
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

	i_jinit___jc_line_reader_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__index, {INTEGER_64} 0)
			i_jinit___jc_line_reader_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__has_next_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string), {JSEL}.z_jm__index_of_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__index)>>), 1)
				if {JR}.jeq (jf.l.item (1), {JR}.neg ({INTEGER_64} 1, 'i')) then
					jf.res := False
					jf.st := 1
				end
				if jf.st = 0 then
					jf.res := True
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "hasNext", jf.l.item (2)>>)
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

	i_jm__has_next_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__has_next_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__next_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string), {JSEL}.z_jm__index_of_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__index)>>), 1)
				if {JR}.jeq (jf.l.item (1), {JR}.neg ({INTEGER_64} 1, 'i')) then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "next() should have been called first"))
				end
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string), {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__index), jf.l.item (1)>>), 2)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__index, {JR}.op_add_i (jf.l.item (1), {INTEGER_64} 1))
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "next", jf.l.item (3)>>)
					{JR}.throw (jf.l.item (3))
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

	i_jm__next_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__next_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

