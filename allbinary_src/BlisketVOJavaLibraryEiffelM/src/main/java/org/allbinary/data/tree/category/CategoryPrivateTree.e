-- Generated Code Do Not Modify

--@class E_JC_CATEGORY_PRIVATE_TREE JcCategoryPrivateTree class
--@sel z_jinit___jc_category_private_tree_1
--@sel z_jm__save_1
--@sel z_jm__delete_1
--@fld q_f__log_util
--@fld q_f__category_factory_interface
class
	E_JC_CATEGORY_PRIVATE_TREE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCategoryPrivateTree", {STRING_32} "org.allbinary.data.tree.category", {STRING_32} "class", create {E_JC_CATEGORY_PRIVATE_TREE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__category_factory_interface, Void)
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
			when {JSEL}.z_jinit___jc_category_private_tree_1, {JSEL}.z_jm__save_1, {JSEL}.z_jm__delete_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_category_private_tree_1 then
				Result := i_jinit___jc_category_private_tree_1 (this, a [0])
			when {JSEL}.z_jm__save_1 then
				Result := i_jm__save_1 (this, a [0])
			when {JSEL}.z_jm__delete_1 then
				Result := i_jm__delete_1 (this, a [0])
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
			v_l__category_factory_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__category_factory_interface := a1
			jv := s_jclinit_0
			t1 := v_l__category_factory_interface
			jv := {E_JC_CATEGORY_PRIVATE_TREE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CATEGORY_PRIVATE_TREE}.jdesc, False)
			jv := {E_JC_CATEGORY_PRIVATE_TREE}.i_jinit___jc_category_private_tree_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_category_private_tree_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_factory_interface: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__category_factory_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)">>)
			end
			jv := {JR}.setf (this, {JFLD}.q_f__category_factory_interface, v_l__category_factory_interface)
		ensure
			class
		end

	i_jm__save_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_interface: detachable ANY
			v_l__document: detachable ANY
			v_l__crypt_file_writer: detachable ANY
			jv: detachable ANY
		do
			v_l__category_interface := a1
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Saving Category File: "), {JR}.str ({JR}.send (v_l__category_interface, {JSEL}.z_jm__get_file_path_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "save()">>)
			end
			v_l__document := {JR}.send ({E_JC_CATEGORY_COMPONENT}.s_jnew_1 (v_l__category_interface), {JSEL}.z_jm__to_xml_doc_0, {ARRAY [detachable ANY]} <<>>)
			v_l__crypt_file_writer := {E_JC_CRYPT_FILE_WRITER}.s_jnew_2 ({JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___u_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n), {JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_n_c_r_y_p_t_e_d___e_x_t_e_n_s_i_o_n))
			jv := {JR}.send (v_l__crypt_file_writer, {JSEL}.z_jm__write_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__category_interface, {JSEL}.z_jm__get_file_path_0, {ARRAY [detachable ANY]} <<>>), v_l__document>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "end", this, {STRING_32} "save()">>)
			end
		ensure
			class
		end

	i_jm__delete_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__category_interface: detachable ANY
			v_l__category_file: detachable ANY
			jv: detachable ANY
		do
			v_l__category_interface := a1
			if {JR}.tb ({JR}.send (v_l__category_interface, {JSEL}.z_jm__is_leaf_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__category_file := {E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 ({JR}.send (v_l__category_interface, {JSEL}.z_jm__get_file_path_0, {ARRAY [detachable ANY]} <<>>))
				if {JR}.tb ({JR}.send (v_l__category_file, {JSEL}.z_jm__delete_0, {ARRAY [detachable ANY]} <<>>)) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Removed: "), {JR}.str ({JR}.send (v_l__category_interface, {JSEL}.z_jm__get_file_path_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "delete(CategoryInterface)">>)
					end
				end
			else
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_l_o_g_g_i_n_g)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Not a leaf unable to remove", this, {STRING_32} "delete(CategoryInterface)">>)
				end
			end
		ensure
			class
		end

end

