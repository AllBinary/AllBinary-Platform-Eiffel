-- Generated Code Do Not Modify

--@class E_JC_UNIQUE_ID_GENERATOR JcUniqueIdGenerator class
--@sel z_jinit___jc_unique_id_generator_0
--@sel z_jm__initialize_1
--@sel z_jm__set_file_2
--@sel z_jm__get_next_0
--@fld q_f__log_util
--@fld q_f__id_generator_entity
--@fld q_f__name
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
			Result.add_slot ({JFLD}.q_f__id_generator_entity, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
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
			jv := {JR}.setf (this, {JFLD}.q_f__id_generator_entity, {E_JC_ID_GENERATOR_ENTITY_FACTORY}.s_jm__get_instance_0)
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
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__name)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__id_generator_entity), {JSEL}.z_jm__insert_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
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
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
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
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__id_generator_entity), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__name)>>), 1)
				jf.l.put ({JR}.op_add_l ({JR}.send (jf.l.item (1), {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), 2)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__id_generator_entity), {JSEL}.z_jm__update_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__name), jf.l.item (2)>>)
				jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___i_d_l_o_g_g_i_n_g)>>)) then
						jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (4), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getNext", jf.l.item (3)>>)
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

	i_jm__get_next_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__get_next_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

