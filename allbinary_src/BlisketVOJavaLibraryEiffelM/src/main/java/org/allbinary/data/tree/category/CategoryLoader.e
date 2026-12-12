-- Generated Code Do Not Modify

--@class E_JC_CATEGORY_LOADER JcCategoryLoader class
--@sel z_jinit___jc_category_loader_1
--@sel z_jm__get_doc_1
--@sel z_jm__get_1
--@sel z_jm__get____1_1
--@sel z_jm__get____2_1
--@sel z_jm__get_all_1
--@sel z_jm__get_all____1_1
--@sel z_jm__get_all____2_1
--@sel z_jm__get_all_2
--@sel z_jm__add_properties_2
--@fld q_f__log_util___category_loader
class
	E_JC_CATEGORY_LOADER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCategoryLoader", {STRING_32} "org.allbinary.data.tree.category", {STRING_32} "class", create {E_JC_CATEGORY_LOADER})
			Result.set_super ({E_JC_CATEGORY_MODIFIER_TREE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCategoryLoaderInterface")
			Result.add_slot ({JFLD}.q_f__log_util___category_loader, Void)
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
			when {JSEL}.z_jinit___jc_category_loader_1, {JSEL}.z_jm__get_doc_1, {JSEL}.z_jm__get_1, {JSEL}.z_jm__get____1_1, 
				{JSEL}.z_jm__get____2_1, {JSEL}.z_jm__get_all_1, {JSEL}.z_jm__get_all____1_1, {JSEL}.z_jm__get_all____2_1, 
				{JSEL}.z_jm__get_all_2, {JSEL}.z_jm__add_properties_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_category_loader_1 then
				Result := i_jinit___jc_category_loader_1 (this, a [0])
			when {JSEL}.z_jm__get_doc_1 then
				Result := i_jm__get_doc_1 (this, a [0])
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__get____1_1 then
				Result := i_jm__get____1_1 (this, a [0])
			when {JSEL}.z_jm__get____2_1 then
				Result := i_jm__get____2_1 (this, a [0])
			when {JSEL}.z_jm__get_all_1 then
				Result := i_jm__get_all_1 (this, a [0])
			when {JSEL}.z_jm__get_all____1_1 then
				Result := i_jm__get_all____1_1 (this, a [0])
			when {JSEL}.z_jm__get_all____2_1 then
				Result := i_jm__get_all____2_1 (this, a [0])
			when {JSEL}.z_jm__get_all_2 then
				Result := i_jm__get_all_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_properties_2 then
				Result := i_jm__add_properties_2 (this, a [0], a [1])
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
				jv := {E_JC_CATEGORY_MODIFIER_TREE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__category_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__category_factory_interface := a1
			jv := s_jclinit_0
			t1 := v_l__category_factory_interface
			jv := {E_JC_CATEGORY_LOADER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CATEGORY_LOADER}.jdesc, False)
			jv := {E_JC_CATEGORY_LOADER}.i_jinit___jc_category_loader_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_category_loader_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__category_factory_interface := a1
			jv := {E_JC_CATEGORY_MODIFIER_TREE}.i_jinit___jc_category_modifier_tree_1 (this, v_l__category_factory_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___category_loader, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___category_loader), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)">>)
			end
		ensure
			class
		end

	i_jm__get_doc_1_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___category_loader), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Could Not Log Category", jf.l.item (0), {STRING_32} "getDoc", jf.l.item (6)>>)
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

	i_jm__get_doc_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_properties_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_path_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_hierarchy_0, {ARRAY [detachable ANY]} <<>>)>>), Void) then
					if {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_hierarchy_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_level_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) then
						jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_root_file_path_0, {ARRAY [detachable ANY]} <<>>)), 2)
						if not ({JR}.tb ({JR}.send (jf.l.item (2), {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>))) then
							jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__mkdirs_0, {ARRAY [detachable ANY]} <<>>)
							if not ({JR}.tb ({JR}.send (jf.l.item (2), {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>))) then
								{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Could Not Create Directory"))
							end
							jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__save_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
						end
					end
					jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_file_path_0, {ARRAY [detachable ANY]} <<>>), 3)
					jf.l.put ({E_JC_CRYPT_FILE_READER}.s_jnew_2 ({JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n), {JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n)), 4)
					jf.l.put ({E_JC_DOM_DOCUMENT_HELPER}.s_jm__create_1 ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)), 5)
					jf.res := jf.l.item (5)
					jf.st := 1
				else
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Null Category"))
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						i_jm__get_doc_1_t2 (jf)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___category_loader), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "getDoc", jf.l.item (6)>>)
					end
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

	i_jm__get_doc_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_doc_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_interface: detachable ANY
		do
			v_l__category_interface := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__get____1_1, {JSEL}.z_jm__get____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_get__1", {STRING_32} "jm_get__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcCategoryInterface", {STRING_32} "L:JcDocument">>, {ARRAY [detachable ANY]} <<v_l__category_interface>>)
		ensure
			class
		end

	i_jm__get____1_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_doc_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 2)
				jf.l.put ({E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)), 3)
				jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_properties_2, {ARRAY [detachable ANY]} <<jf.l.item (1), {JR}.send (jf.l.item (3), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___category_loader), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t), jf.l.item (4)>>)
					end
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

	i_jm__get____1_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get____1_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get____2_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)), 2)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__category_factory_interface), {JSEL}.z_jm__get_root_instance_from_node_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 3)
				jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_properties_2, {ARRAY [detachable ANY]} <<jf.l.item (3), {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___category_loader), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t), jf.l.item (4)>>)
					end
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

	i_jm__get____2_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get____2_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_all_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_interface: detachable ANY
		do
			v_l__category_interface := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__get_all____1_1, {JSEL}.z_jm__get_all____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_getAll__1", {STRING_32} "jm_getAll__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcCategoryInterface", {STRING_32} "L:JcDocument">>, {ARRAY [detachable ANY]} <<v_l__category_interface>>)
		ensure
			class
		end

	i_jm__get_all____1_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_doc_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 2)
				jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_all_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___category_loader), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t), jf.l.item (3)>>)
					end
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

	i_jm__get_all____1_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_all____1_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_all____2_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_2 ({JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), {JR}.send (jf.l.item (1), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)), 2)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__category_factory_interface), {JSEL}.z_jm__get_root_instance_from_node_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 3)
				jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_properties_2, {ARRAY [detachable ANY]} <<jf.l.item (3), {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___category_loader), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t), jf.l.item (4)>>)
					end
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

	i_jm__get_all____2_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_all____2_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_all_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				if not {JR}.jeq (jf.l.item (2), Void) then
					jf.l.put ({INTEGER_64} 0, 3)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (jf.l.item (3), {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))) then
							jw1 := False
						else
							jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 4)
							if (not {JR}.jeq (jf.l.item (4), Void) and then {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>), {INTEGER_64} 0)) then
								jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__category_factory_interface), {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_hierarchy_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_root_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (1), jf.l.item (4)>>), 5)
								jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__add_child_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
							end
							if jw1 then
								jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
							end
						end
					end
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___category_loader), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t), jf.l.item (6)>>)
					end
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

	i_jm__get_all_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_all_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__add_properties_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				if not {JR}.jeq (jf.l.item (2), Void) then
					jf.l.put ({INTEGER_64} 0, 3)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (jf.l.item (3), {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>))) then
							jw1 := False
						else
							jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 4)
							if (not {JR}.jeq (jf.l.item (4), Void) and then {JR}.jeq ({JR}.send ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_node_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>), {INTEGER_64} 0)) then
								jf.l.put ({E_JC_CATEGORY_PROPERTIES}.s_jnew_1 (jf.l.item (4)), 5)
								jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__add_child_property_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
							end
							if jw1 then
								jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
							end
						end
					end
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___category_loader), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___g_e_t), jf.l.item (6)>>)
					end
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

	i_jm__add_properties_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__add_properties_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

