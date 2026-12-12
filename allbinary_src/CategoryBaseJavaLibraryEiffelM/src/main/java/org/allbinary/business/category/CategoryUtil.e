-- Generated Code Do Not Modify

--@class E_JC_CATEGORY_UTIL JcCategoryUtil class
--@sel z_jinit___jc_category_util_0
class
	E_JC_CATEGORY_UTIL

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
			create Result.make ({STRING_32} "JcCategoryUtil", {STRING_32} "org.allbinary.business.category", {STRING_32} "class", create {E_JC_CATEGORY_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_category_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_category_util_0 then
				Result := i_jinit___jc_category_util_0 (this)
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
			jv := {E_JC_CATEGORY_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CATEGORY_UTIL}.jdesc, False)
			jv := {E_JC_CATEGORY_UTIL}.i_jinit___jc_category_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_category_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_path_level_1 (a1: detachable ANY): detachable ANY
		local
			v_l__category_path: detachable ANY
			v_l__count: detachable ANY
			jv: detachable ANY
		do
			v_l__category_path := a1
			jv := s_jclinit_0
			v_l__count := {E_JC_STRING_UTILS}.s_jm__count_matches_2 ({JR}.send (v_l__category_path, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___s_e_p_a_r_a_t_o_r))
			Result := v_l__count
		ensure
			class
		end

	s_jm__get_name_from_node_1 (a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			v_l__attributes: detachable ANY
			v_l__attr_node: detachable ANY
			v_l__label_node: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__node := a1
			jv := s_jclinit_0
			v_l__attributes := {JR}.send (v_l__node, {JSEL}.z_jm__get_attributes_0, {ARRAY [detachable ANY]} <<>>)
			v_l__attr_node := {JR}.send (v_l__attributes, {JSEL}.z_jm__get_named_item_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___l_a_b_e_l)>>)
			if not {JR}.jeq (v_l__attr_node, Void) then
				Result := {JR}.send (v_l__attr_node, {JSEL}.z_jm__get_value_0, {ARRAY [detachable ANY]} <<>>)
				jst := 1
			else
				v_l__label_node := {E_JC_DOM_SEARCH_HELPER}.s_jm__get_node_no_throw_2 ({JR}.getf ({E_JC_CATEGORY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___l_a_b_e_l), {JR}.send (v_l__node, {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>))
				if not {JR}.jeq (v_l__label_node, Void) then
					Result := {E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__label_node)
					jst := 1
				end
			end
			if jst = 0 then
				Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			end
		ensure
			class
		end

end

