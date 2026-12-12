-- Generated Code Do Not Modify

--@class E_JC_CATEGORY_MODIFIER_TREE JcCategoryModifierTree class
--@sel z_jinit___jc_category_modifier_tree_1
--@sel z_jm__insert_2
--@sel z_jm__delete_2
--@fld q_f__log_util___category_modifier_tree
--@fld q_f__common_strings
--@fld q_f__directory
class
	E_JC_CATEGORY_MODIFIER_TREE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCategoryModifierTree", {STRING_32} "org.allbinary.data.tree.category", {STRING_32} "class", create {E_JC_CATEGORY_MODIFIER_TREE})
			Result.set_super ({E_JC_CATEGORY_PRIVATE_TREE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCategoryModifierTreeInterface")
			Result.add_slot ({JFLD}.q_f__log_util___category_modifier_tree, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__directory, Void)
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
			when {JSEL}.z_jinit___jc_category_modifier_tree_1, {JSEL}.z_jm__insert_2, {JSEL}.z_jm__delete_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_category_modifier_tree_1 then
				Result := i_jinit___jc_category_modifier_tree_1 (this, a [0])
			when {JSEL}.z_jm__insert_2 then
				Result := i_jm__insert_2 (this, a [0], a [1])
			when {JSEL}.z_jm__delete_2 then
				Result := i_jm__delete_2 (this, a [0], a [1])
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
				jv := {E_JC_CATEGORY_PRIVATE_TREE}.s_jclinit_0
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
			jv := {E_JC_CATEGORY_MODIFIER_TREE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CATEGORY_MODIFIER_TREE}.jdesc, False)
			jv := {E_JC_CATEGORY_MODIFIER_TREE}.i_jinit___jc_category_modifier_tree_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_category_modifier_tree_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_factory_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__category_factory_interface := a1
			jv := {E_JC_CATEGORY_PRIVATE_TREE}.i_jinit___jc_category_private_tree_1 (this, v_l__category_factory_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___category_modifier_tree, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__directory, {E_JC_DIRECTORY}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util___category_modifier_tree), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)">>)
			end
		ensure
			class
		end

	i_jm__insert_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___category_modifier_tree), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Inserting", jf.l.item (0), {STRING_32} "insert()">>)
				end
				if {JR}.tb ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__add_child_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
					jf.l.put ({E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({JR}.send ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_root_file_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({JR}.send ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__directory), {JSEL}.z_jm__create_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___category_modifier_tree), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Saving", jf.l.item (0), {STRING_32} "insert()">>)
					end
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__save_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__save_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				else
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Will Not Add Null Category"))
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___category_modifier_tree), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "insert", jf.l.item (4)>>)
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

	i_jm__insert_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__insert_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__delete_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({JR}.send (jf.l.item (1), {JSEL}.z_jm__is_valid_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__add_child_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
					jf.l.put ({E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({JR}.send ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_root_file_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)), {JR}.str ({JR}.send ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)), 3)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__delete_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__remove_child_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__save_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__directory), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
				else
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Will Not Add Null Category"))
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___category_modifier_tree), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f__delete), jf.l.item (4)>>)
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

	i_jm__delete_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__delete_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

