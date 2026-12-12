-- Generated Code Do Not Modify

--@class E_JC_INIT_DB JcInitDb class
--@sel z_jinit___jc_init_db_0
--@sel z_jinit___jc_init_db_1
--@sel z_jm__set_helper_1
--@sel z_jm__get_helper_0
--@sel z_jm__get_host_name_0
--@sel z_jm__add_users_0
--@sel z_jm__add_databases_0
--@sel z_jm__add_tables_0
--@sel z_jm__use_temporary_main_path_0
--@sel z_jm__use_normal_main_path_0
--@fld q_f__any_type
--@fld q_f___m_e_t_h_o_d___c_a_l_l___g_e_t___h_o_s_t___n_a_m_e
--@fld q_f___m_e_t_h_o_d___c_a_l_l___a_d_d___u_s_e_r_s
--@fld q_f___m_e_t_h_o_d___c_a_l_l___a_d_d___d_a_t_a_b_a_s_e_s
--@fld q_f___m_e_t_h_o_d___c_a_l_l___a_d_d___t_a_b_l_e_s
--@fld q_f___m_e_t_h_o_d___c_a_l_l___t_e_m_p___m_a_i_n___p_a_t_h
--@fld q_f___m_e_t_h_o_d___c_a_l_l___m_a_i_n___p_a_t_h
class
	E_JC_INIT_DB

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
			create Result.make ({STRING_32} "JcInitDb", {STRING_32} "org.allbinary.business.installer", {STRING_32} "class", create {E_JC_INIT_DB})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__any_type, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___g_e_t___h_o_s_t___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___a_d_d___u_s_e_r_s, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___a_d_d___d_a_t_a_b_a_s_e_s, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___a_d_d___t_a_b_l_e_s, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___t_e_m_p___m_a_i_n___p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___m_a_i_n___p_a_t_h, Void)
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
			when {JSEL}.z_jinit___jc_init_db_0, {JSEL}.z_jinit___jc_init_db_1, {JSEL}.z_jm__set_helper_1, {JSEL}.z_jm__get_helper_0, 
				{JSEL}.z_jm__get_host_name_0, {JSEL}.z_jm__add_users_0, {JSEL}.z_jm__add_databases_0, {JSEL}.z_jm__add_tables_0, 
				{JSEL}.z_jm__use_temporary_main_path_0, {JSEL}.z_jm__use_normal_main_path_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_init_db_0 then
				Result := i_jinit___jc_init_db_0 (this)
			when {JSEL}.z_jinit___jc_init_db_1 then
				Result := i_jinit___jc_init_db_1 (this, a [0])
			when {JSEL}.z_jm__set_helper_1 then
				Result := i_jm__set_helper_1 (this, a [0])
			when {JSEL}.z_jm__get_helper_0 then
				Result := i_jm__get_helper_0 (this)
			when {JSEL}.z_jm__get_host_name_0 then
				Result := i_jm__get_host_name_0 (this)
			when {JSEL}.z_jm__add_users_0 then
				Result := i_jm__add_users_0 (this)
			when {JSEL}.z_jm__add_databases_0 then
				Result := i_jm__add_databases_0 (this)
			when {JSEL}.z_jm__add_tables_0 then
				Result := i_jm__add_tables_0 (this)
			when {JSEL}.z_jm__use_temporary_main_path_0 then
				Result := i_jm__use_temporary_main_path_0 (this)
			when {JSEL}.z_jm__use_normal_main_path_0 then
				Result := i_jm__use_normal_main_path_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_INIT_DB}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INIT_DB}.jdesc, False)
			jv := {E_JC_INIT_DB}.i_jinit___jc_init_db_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_init_db_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___g_e_t___h_o_s_t___n_a_m_e, {STRING_32} "getHostName")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___a_d_d___u_s_e_r_s, {STRING_32} "addUsers")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___a_d_d___d_a_t_a_b_a_s_e_s, {STRING_32} "addDatabases")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___a_d_d___t_a_b_l_e_s, {STRING_32} "addTables")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___t_e_m_p___m_a_i_n___p_a_t_h, {STRING_32} "useTemporaryMainPath")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___m_a_i_n___p_a_t_h, {STRING_32} "useNormalMainPath")
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__db_connection_info: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__db_connection_info := a1
			jv := s_jclinit_0
			t1 := v_l__db_connection_info
			jv := {E_JC_INIT_DB}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_INIT_DB}.jdesc, False)
			jv := {E_JC_INIT_DB}.i_jinit___jc_init_db_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_init_db_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__db_connection_info: detachable ANY
			jv: detachable ANY
		do
			v_l__db_connection_info := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___g_e_t___h_o_s_t___n_a_m_e, {STRING_32} "getHostName")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___a_d_d___u_s_e_r_s, {STRING_32} "addUsers")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___a_d_d___d_a_t_a_b_a_s_e_s, {STRING_32} "addDatabases")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___a_d_d___t_a_b_l_e_s, {STRING_32} "addTables")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___t_e_m_p___m_a_i_n___p_a_t_h, {STRING_32} "useTemporaryMainPath")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___m_a_i_n___p_a_t_h, {STRING_32} "useNormalMainPath")
		ensure
			class
		end

	i_jm__set_helper_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			jv := {JR}.setf (this, {JFLD}.q_f__any_type, v_l__any_type)
		ensure
			class
		end

	i_jm__get_helper_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__any_type)
		ensure
			class
		end

	i_jm__get_host_name_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__any_type), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___g_e_t___h_o_s_t___n_a_m_e), Void>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__any_type), Void>>), 3)
				jf.res := jf.l.item (3)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.res := Void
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

	i_jm__get_host_name_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__get_host_name_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__add_users_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__any_type), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___a_d_d___u_s_e_r_s), Void>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__any_type), Void>>), 3)
				jf.res := {JR}.send (jf.l.item (3), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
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

	i_jm__add_users_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__add_users_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__add_databases_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__any_type), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___a_d_d___d_a_t_a_b_a_s_e_s), Void>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__any_type), Void>>), 3)
				jf.res := {JR}.send (jf.l.item (3), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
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

	i_jm__add_databases_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__add_databases_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__add_tables_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__any_type), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___a_d_d___t_a_b_l_e_s), Void>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__any_type), Void>>), 3)
				jf.res := {JR}.send (jf.l.item (3), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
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

	i_jm__add_tables_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__add_tables_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__use_temporary_main_path_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__any_type), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___t_e_m_p___m_a_i_n___p_a_t_h), Void>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__any_type), Void>>), 3)
				jf.res := {JR}.send (jf.l.item (3), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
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

	i_jm__use_temporary_main_path_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__use_temporary_main_path_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__use_normal_main_path_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__any_type), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_method_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___m_e_t_h_o_d___c_a_l_l___m_a_i_n___p_a_t_h), Void>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__invoke_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__any_type), Void>>), 3)
				jf.res := {JR}.send (jf.l.item (3), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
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

	i_jm__use_normal_main_path_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__use_normal_main_path_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

