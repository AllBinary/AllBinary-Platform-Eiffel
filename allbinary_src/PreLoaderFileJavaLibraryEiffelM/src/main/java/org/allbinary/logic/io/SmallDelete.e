-- Generated Code Do Not Modify

--@class E_JC_SMALL_DELETE JcSmallDelete class
--@sel z_jinit___jc_small_delete_1
--@sel z_jm__delete_at_start_2
--@sel z_jm__delete_between_3
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__file_name
--@fld q_f__string
class
	E_JC_SMALL_DELETE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSmallDelete", {STRING_32} "org.allbinary.logic.io", {STRING_32} "class", create {E_JC_SMALL_DELETE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__file_name, Void)
			Result.add_slot ({JFLD}.q_f__string, Void)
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
			when {JSEL}.z_jinit___jc_small_delete_1, {JSEL}.z_jm__delete_at_start_2, {JSEL}.z_jm__delete_between_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_small_delete_1 then
				Result := i_jinit___jc_small_delete_1 (this, a [0])
			when {JSEL}.z_jm__delete_at_start_2 then
				Result := i_jm__delete_at_start_2 (this, a [0], a [1])
			when {JSEL}.z_jm__delete_between_3 then
				Result := i_jm__delete_between_3 (this, a [0], a [1], a [2])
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
			jv := {E_JC_SMALL_DELETE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SMALL_DELETE}.jdesc, False)
			jv := {E_JC_SMALL_DELETE}.i_jinit___jc_small_delete_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_small_delete_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_name: detachable ANY
			jv: detachable ANY
		do
			v_l__file_name := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__file_name, v_l__file_name)
			jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.send ({E_JC_AB_FILE_SYSTEM}.s_jm__get_instance_0, {JSEL}.z_jm__read_as_string_1, {ARRAY [detachable ANY]} <<v_l__file_name>>))
		ensure
			class
		end

	i_jm__delete_at_start_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({INTEGER_64} 0, 3)
				jf.l.put ({INTEGER_64} 0, 4)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 3)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 4)
				if (((({JR}.gt (jf.l.item (4), jf.l.item (3)) and then {JR}.ge (jf.l.item (3), {INTEGER_64} 0)) and then {JR}.ge (jf.l.item (4), {INTEGER_64} 0)) and then {JR}.lt (jf.l.item (3), {INTEGER_64} 10)) and then {JR}.lt (jf.l.item (4), {INTEGER_64} 525)) then
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string), {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<jf.l.item (4), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>), 5)
					jf.l.put ({E_JC_FILE_OUTPUT_STREAM}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__file_name)), 6)
					jf.l.put ({E_JC_DATA_OUTPUT_STREAM}.s_jnew_1 (jf.l.item (6)), 7)
					jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__write_bytes_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
					jf.res := True
					jf.st := 1
				end
				if jf.st = 0 then
					jf.res := False
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___i_d_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "deleteAtStart", jf.l.item (8)>>)
					end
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

	i_jm__delete_at_start_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__delete_at_start_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__delete_between_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({INTEGER_64} 0, 4)
				jf.l.put ({INTEGER_64} 0, 5)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 4)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 5)
				if (((({JR}.gt (jf.l.item (5), jf.l.item (4)) and then {JR}.ge (jf.l.item (4), {INTEGER_64} 0)) and then {JR}.ge (jf.l.item (5), {INTEGER_64} 0)) and then {JR}.lt (jf.l.item (4), {INTEGER_64} 50)) and then {JR}.lt (jf.l.item (5), {INTEGER_64} 425)) then
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string), {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, jf.l.item (4)>>), 6)
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string), {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i (jf.l.item (5), {JR}.send (jf.l.item (2), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__string), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>), 7)
					jf.l.put ({E_JC_FILE_OUTPUT_STREAM}.s_jnew_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__file_name)), 8)
					jf.l.put ({E_JC_DATA_OUTPUT_STREAM}.s_jnew_1 (jf.l.item (8)), 9)
					jv := {JR}.send (jf.l.item (9), {JSEL}.z_jm__write_bytes_1, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str (jf.l.item (6)), {JR}.str (jf.l.item (3)))), {JR}.str (jf.l.item (7)))>>)
					jf.res := True
					jf.st := 1
				end
				if jf.st = 0 then
					jf.res := False
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 10)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___i_d_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "deleteAtStart", jf.l.item (10)>>)
					end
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

	i_jm__delete_between_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (11)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__delete_between_3_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

