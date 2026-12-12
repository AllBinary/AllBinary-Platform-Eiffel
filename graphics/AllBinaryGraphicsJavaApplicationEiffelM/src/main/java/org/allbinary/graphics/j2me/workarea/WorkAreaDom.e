-- Generated Code Do Not Modify

--@class E_JC_WORK_AREA_DOM JcWorkAreaDom class
--@sel z_jinit___jc_work_area_dom_1
--@sel z_jm__get_name_0
--@sel z_jm__get_canvas_nodes_0
--@fld q_f__name
--@fld q_f__canvas_node_list
class
	E_JC_WORK_AREA_DOM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcWorkAreaDom", {STRING_32} "org.allbinary.graphics.j2me.workarea", {STRING_32} "class", create {E_JC_WORK_AREA_DOM})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__canvas_node_list, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 3)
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

	x__w_o_r_k_a_r_e_a: INTEGER = 0

	x__n_a_m_e: INTEGER = 1

	x__f_r_a_m_e_s: INTEGER = 2

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_work_area_dom_1, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_canvas_nodes_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_work_area_dom_1 then
				Result := i_jinit___jc_work_area_dom_1 (this, a [0])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_canvas_nodes_0 then
				Result := i_jm__get_canvas_nodes_0 (this)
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
				jv := {JR}.sput (jsv, x__w_o_r_k_a_r_e_a, {STRING_32} "workArea")
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "name")
				jv := {JR}.sput (jsv, x__f_r_a_m_e_s, {STRING_32} "frames")
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__document := a1
			jv := s_jclinit_0
			t1 := v_l__document
			jv := {E_JC_WORK_AREA_DOM}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_WORK_AREA_DOM}.jdesc, False)
			jv := {E_JC_WORK_AREA_DOM}.i_jinit___jc_work_area_dom_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_work_area_dom_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__work_area_node_list: detachable ANY
			v_l__number_ofwork_areas: detachable ANY
			v_l__number_of_nodes: detachable ANY
			v_l__name_node: detachable ANY
			v_l__name_text_node: detachable ANY
			jv: detachable ANY
		do
			v_l__document := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l__work_area_node_list := {JR}.send (v_l__document, {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<jsv.item (x__w_o_r_k_a_r_e_a)>>)
			if not {JR}.jeq (v_l__work_area_node_list, Void) then
				v_l__number_ofwork_areas := {JR}.send (v_l__work_area_node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.jeq (v_l__number_ofwork_areas, {INTEGER_64} 1) then
					v_l__number_of_nodes := {JR}.send (v_l__work_area_node_list, {JSEL}.z_jm__get_length_0, {ARRAY [detachable ANY]} <<>>)
					v_l__name_node := {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__search_node_list_2, {ARRAY [detachable ANY]} <<jsv.item (x__n_a_m_e), {JR}.send ({JR}.send (v_l__work_area_node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>)
					v_l__name_text_node := {JR}.send (v_l__name_node, {JSEL}.z_jm__get_first_child_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.setf (this, {JFLD}.q_f__name, {JR}.send (v_l__name_text_node, {JSEL}.z_jm__get_node_value_0, {ARRAY [detachable ANY]} <<>>))
				else
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Wrong Number of WorkAreas: "), {JR}.str (v_l__number_ofwork_areas))))
				end
				jv := {JR}.setf (this, {JFLD}.q_f__canvas_node_list, {JR}.send ({E_JC_DOM_HELPER}.s_jm__get_instance_0, {JSEL}.z_jm__get_children_without_text_nodes_2, {ARRAY [detachable ANY]} <<jsv.item (x__f_r_a_m_e_s), {JR}.send ({JR}.send (v_l__work_area_node_list, {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>)>>))
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "workArea Node Not Found"))
			end
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__get_canvas_nodes_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__canvas_node_list)
		ensure
			class
		end

end

