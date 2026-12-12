-- Generated Code Do Not Modify

--@class E_JC_INIT_INFO_ENTITY JcInitInfoEntity class
--@sel z_jinit___jc_init_info_entity_0
--@sel z_jm__get_0
--@sel z_jm__is_0
--@sel z_jm__update_0
--@sel z_jm__add_0
--@sel z_jm__create_table_0
--@fld q_f___n_a_m_e
--@fld q_f___n_o_t_h_i_n_g
--@fld q_f__table_name___init_info_entity
--@fld q_f__table_data
--@fld q_f___n_o_t___i_n___d_b
--@fld q_f___m_e_t_h_o_d___g_e_t
--@fld q_f___m_e_t_h_o_d___i_s
--@fld q_f___m_e_t_h_o_d___a_d_d
--@fld q_f___c_r_e_a_t_e_d___s_u_c_c_e_s_s
--@fld q_f___f_a_i_l_e_d___t_o___c_r_e_a_t_e
class
	E_JC_INIT_INFO_ENTITY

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
			create Result.make ({STRING_32} "JcInitInfoEntity", {STRING_32} "org.allbinary.business.init", {STRING_32} "class", create {E_JC_INIT_INFO_ENTITY})
			Result.set_super ({E_JC_INIT_SQL}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___n_o_t_h_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f__table_name___init_info_entity, Void)
			Result.add_slot ({JFLD}.q_f__table_data, Void)
			Result.add_slot ({JFLD}.q_f___n_o_t___i_n___d_b, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___g_e_t, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___i_s, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___a_d_d, Void)
			Result.add_slot ({JFLD}.q_f___c_r_e_a_t_e_d___s_u_c_c_e_s_s, Void)
			Result.add_slot ({JFLD}.q_f___f_a_i_l_e_d___t_o___c_r_e_a_t_e, Void)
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
			when {JSEL}.z_jinit___jc_init_info_entity_0, {JSEL}.z_jm__get_0, {JSEL}.z_jm__is_0, {JSEL}.z_jm__update_0, 
				{JSEL}.z_jm__add_0, {JSEL}.z_jm__create_table_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_init_info_entity_0 then
				Result := i_jinit___jc_init_info_entity_0 (this)
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
			when {JSEL}.z_jm__is_0 then
				Result := i_jm__is_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__add_0 then
				Result := i_jm__add_0 (this)
			when {JSEL}.z_jm__create_table_0 then
				Result := i_jm__create_table_0 (this)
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
				jv := {E_JC_INIT_SQL}.s_jclinit_0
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
			jv := {E_JC_INIT_INFO_ENTITY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INIT_INFO_ENTITY}.jdesc, False)
			jv := {E_JC_INIT_INFO_ENTITY}.i_jinit___jc_init_info_entity_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_init_info_entity_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			jv := {E_JC_INIT_SQL}.i_jinit___jc_init_sql_1 (this, {E_JC_USER_DB_INIT_INFO}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e, {STRING_32} "InitInfoEntity")
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_t_h_i_n_g, {STRING_32} "NOTHING")
			jv := {JR}.setf (this, {JFLD}.q_f__table_name___init_info_entity, {STRING_32} "initdata")
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_t___i_n___d_b, {STRING_32} "Not In DB")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___g_e_t, {STRING_32} "get()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___i_s, {STRING_32} "is()")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___a_d_d, {STRING_32} "add()")
			jv := {JR}.setf (this, {JFLD}.q_f___c_r_e_a_t_e_d___s_u_c_c_e_s_s, {STRING_32} " Created Successfully")
			jv := {JR}.setf (this, {JFLD}.q_f___f_a_i_l_e_d___t_o___c_r_e_a_t_e, {STRING_32} "Failed to create ")
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___c_r_e_a_t_e___t_a_b_l_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__table_name___init_info_entity)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___s_t_a_r_t)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o_t_h_i_n_g)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INIT_INFO}.s_jm__get_instance_0, {JFLD}.q_f___t_e_s_t_i_n_g)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INIT_INFO}.s_jm__get_instance_0, {JFLD}.q_f___t_e_s_t_h_t_m_l_p_a_t_h)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_INIT_INFO}.s_jm__get_instance_0, {JFLD}.q_f___m_a_i_n_p_a_t_h)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_type_strings), {JFLD}.q_f___m_a_x___c_h_a_r___c_o_l_u_m_n___n_o_t___n_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___p_r_i_m_a_r_y___k_e_y)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o_t_h_i_n_g)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__sql_strings), {JFLD}.q_f___e_n_d)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__table_data, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__set_table_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__table_name___init_info_entity)>>)
		ensure
			class
		end

	i_jm__get_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___n_o_t_h_i_n_g), {JR}.getf (jf.l.item (0), {JFLD}.q_f___n_o_t_h_i_n_g)>>)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_row_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 2)
				if not {JR}.jeq (jf.l.item (2), Void) then
					jv := {JR}.send ({E_JC_INIT_INFO}.s_jm__get_instance_0, {JSEL}.z_jm__set_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
					jf.res := True
					jf.st := 1
				else
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.getf (jf.l.item (0), {JFLD}.q_f___n_o_t___i_n___d_b), {JR}.getf (jf.l.item (0), {JFLD}.q_f___n_a_m_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t))
					end
					jf.res := False
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {JR}.getf (jf.l.item (0), {JFLD}.q_f___n_a_m_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___g_e_t), jf.l.item (3))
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

	i_jm__get_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__get_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___n_o_t_h_i_n_g), {JR}.getf (jf.l.item (0), {JFLD}.q_f___n_o_t_h_i_n_g)>>)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_row_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 2)
				if not {JR}.jeq (jf.l.item (2), Void) then
					jf.res := True
					jf.st := 1
				else
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.getf (jf.l.item (0), {JFLD}.q_f___n_o_t___i_n___d_b), {JR}.getf (jf.l.item (0), {JFLD}.q_f___n_a_m_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___i_s))
					end
					jf.res := False
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {JR}.getf (jf.l.item (0), {JFLD}.q_f___n_a_m_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___i_s), jf.l.item (3))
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

	i_jm__is_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__is_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__update_where_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o_t_h_i_n_g), {JR}.getf (this, {JFLD}.q_f___n_o_t_h_i_n_g), {JR}.send ({E_JC_INIT_INFO}.s_jm__get_instance_0, {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__add_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___n_o_t_h_i_n_g)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_INIT_INFO}.s_jm__get_instance_0, {JSEL}.z_jm__get_testing_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_INIT_INFO}.s_jm__get_instance_0, {JSEL}.z_jm__get_test_html_path_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_INIT_INFO}.s_jm__get_instance_0, {JSEL}.z_jm__get_main_path_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__insert_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {JR}.getf (jf.l.item (0), {JFLD}.q_f___n_a_m_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___a_d_d), jf.l.item (2))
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

	i_jm__add_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__add_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__create_table_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.supsend (this, {E_JC_INIT_SQL}.jdesc, {JSEL}.z_jm__create_table_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__table_data)>>)) then
				Result := {JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f__table_name___init_info_entity)), {JR}.str ({JR}.getf (this, {JFLD}.q_f___c_r_e_a_t_e_d___s_u_c_c_e_s_s)))
			else
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___f_a_i_l_e_d___t_o___c_r_e_a_t_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__table_data)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p)>>)
				Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

end

