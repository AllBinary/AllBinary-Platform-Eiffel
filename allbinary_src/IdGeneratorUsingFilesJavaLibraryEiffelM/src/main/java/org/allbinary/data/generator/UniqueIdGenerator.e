-- Generated Code Do Not Modify

--@class E_JC_UNIQUE_ID_GENERATOR JcUniqueIdGenerator class
--@sel z_jinit___jc_unique_id_generator_0
--@sel z_jm__initialize_1
--@sel z_jm__set_file_2
--@sel z_jm__get_next_0
--@fld q_f__log_util
--@fld q_f__new_file
--@fld q_f__id
class
	E_JC_UNIQUE_ID_GENERATOR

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
			create Result.make ({STRING_32} "JcUniqueIdGenerator", {STRING_32} "org.allbinary.data.generator", {STRING_32} "class", create {E_JC_UNIQUE_ID_GENERATOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcIdGeneratorInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__new_file, Void)
			Result.add_slot ({JFLD}.q_f__id, {INTEGER_64} 0)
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

	x__e_x_t: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_unique_id_generator_0, {JSEL}.z_jm__initialize_1, {JSEL}.z_jm__set_file_2, {JSEL}.z_jm__get_next_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_unique_id_generator_0 then
				Result := i_jinit___jc_unique_id_generator_0 (this)
			when {JSEL}.z_jm__initialize_1 then
				Result := i_jm__initialize_1 (this, a [0])
			when {JSEL}.z_jm__set_file_2 then
				Result := i_jm__set_file_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_next_0 then
				Result := i_jm__get_next_0 (this)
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
				jv := {JR}.sput (jsv, x__e_x_t, {STRING_32} ".unq")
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
			jv := {E_JC_UNIQUE_ID_GENERATOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_UNIQUE_ID_GENERATOR}.jdesc, False)
			jv := {E_JC_UNIQUE_ID_GENERATOR}.i_jinit___jc_unique_id_generator_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_unique_id_generator_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__id, {INTEGER_64} 0)
		ensure
			class
		end

	i_jm__initialize_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__new_file), {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
				jf.l.put ({JR}.send ({E_JC_DATA_OUTPUT_STREAM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_for_ab_file_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__new_file)>>), 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__write_long_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___i_d_l_o_g_g_i_n_g)>>)) then
						jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "initialize", jf.l.item (3)>>)
					end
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

	i_jm__initialize_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__initialize_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__set_file_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__file_path_name: detachable ANY
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__file_path_name := a1
			v_l__name := a2
			jv := {JR}.setf (this, {JFLD}.q_f__new_file, {E_JC_AB_FILE}.s_jm__create_ab_file_1 (v_l__file_path_name))
		ensure
			class
		end

	i_jm__get_next_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_AB_FILE_INPUT_STREAM}.s_jm__create_from_ab_file_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__new_file)), 3)
				jf.l.put ({E_JC_AB_DATA_INPUT_STREAM}.s_jnew_1 (jf.l.item (3)), 1)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__id, {JR}.send (jf.l.item (1), {JSEL}.z_jm__read_long_0, {ARRAY [detachable ANY]} <<>>))
				jf.l.put ({E_JC_AB_FILE_OUTPUT_STREAM}.s_jm__create_from_ab_file_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__new_file)), 4)
				jf.l.put ({E_JC_AB_DATA_OUTPUT_STREAM}.s_jnew_1 (jf.l.item (4)), 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__write_long_1, {ARRAY [detachable ANY]} <<{JR}.op_add_l ({JR}.getf (jf.l.item (0), {JFLD}.q_f__id), {INTEGER_64} 1)>>)
				jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__id), 5)
				jf.res := {JR}.send (jf.l.item (5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___i_d_l_o_g_g_i_n_g)>>)) then
						jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 7)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (7), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getNext", jf.l.item (6)>>)
					end
					jf.res := {STRING_32} "Error"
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

	i_jm__get_next_0_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				i_jm__get_next_0_t1 (jf)
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			jv := {JR}.send ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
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

	i_jm__get_next_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (Void, 1)
			jf.l.put (Void, 2)
			i_jm__get_next_0_f1 (jf)
			Result := jf.res
		ensure
			class
		end

end

