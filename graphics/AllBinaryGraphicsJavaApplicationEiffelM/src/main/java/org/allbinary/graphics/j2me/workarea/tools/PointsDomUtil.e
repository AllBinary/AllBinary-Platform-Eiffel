-- Generated Code Do Not Modify

--@class E_JC_POINTS_DOM_UTIL JcPointsDomUtil class
--@sel z_jinit___jc_points_dom_util_0
--@sel z_jm__to_dom_2
--@sel z_jm__get_point_node_2
--@fld q_f___l_i_n_e_s
--@fld q_f___p_o_i_n_t_o_n_e
--@fld q_f___p_o_i_n_t_t_w_o
--@fld q_f___r_o_t_a_t_e_d_p_o_i_n_t_o_n_e
--@fld q_f___r_o_t_a_t_e_d_p_o_i_n_t_t_w_o
--@fld q_f___l_i_n_e
class
	E_JC_POINTS_DOM_UTIL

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
			create Result.make ({STRING_32} "JcPointsDomUtil", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "class", create {E_JC_POINTS_DOM_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___l_i_n_e_s, Void)
			Result.add_slot ({JFLD}.q_f___p_o_i_n_t_o_n_e, Void)
			Result.add_slot ({JFLD}.q_f___p_o_i_n_t_t_w_o, Void)
			Result.add_slot ({JFLD}.q_f___r_o_t_a_t_e_d_p_o_i_n_t_o_n_e, Void)
			Result.add_slot ({JFLD}.q_f___r_o_t_a_t_e_d_p_o_i_n_t_t_w_o, Void)
			Result.add_slot ({JFLD}.q_f___l_i_n_e, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_points_dom_util_0, {JSEL}.z_jm__to_dom_2, {JSEL}.z_jm__get_point_node_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_points_dom_util_0 then
				Result := i_jinit___jc_points_dom_util_0 (this)
			when {JSEL}.z_jm__to_dom_2 then
				Result := i_jm__to_dom_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_point_node_2 then
				Result := i_jm__get_point_node_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_POINTS_DOM_UTIL}.s_jnew_0)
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
			jv := {E_JC_POINTS_DOM_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_POINTS_DOM_UTIL}.jdesc, False)
			jv := {E_JC_POINTS_DOM_UTIL}.i_jinit___jc_points_dom_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_points_dom_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___l_i_n_e_s, {STRING_32} "lines")
			jv := {JR}.setf (this, {JFLD}.q_f___p_o_i_n_t_o_n_e, {STRING_32} "pointOne")
			jv := {JR}.setf (this, {JFLD}.q_f___p_o_i_n_t_t_w_o, {STRING_32} "pointTwo")
			jv := {JR}.setf (this, {JFLD}.q_f___r_o_t_a_t_e_d_p_o_i_n_t_o_n_e, {STRING_32} "rotatedPointOne")
			jv := {JR}.setf (this, {JFLD}.q_f___r_o_t_a_t_e_d_p_o_i_n_t_t_w_o, {STRING_32} "rotatedPointTwo")
			jv := {JR}.setf (this, {JFLD}.q_f___l_i_n_e, {STRING_32} "line")
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__to_dom_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__canvas_dom: detachable ANY
			v_l__point_vector: detachable ANY
			v_l__temp_point_vector: detachable ANY
			v_l__document: detachable ANY
			v_l__lines_node: detachable ANY
			v_l__size2: detachable ANY
			v_l__size: detachable ANY
			v_l__first_point: detachable ANY
			v_l__rotated_first_point: detachable ANY
			v_l__index: detachable ANY
			v_l__line_node: detachable ANY
			v_l__rotated_second_point: detachable ANY
			v_l__second_point: detachable ANY
			v_l__point_one_node: detachable ANY
			v_l__point_two_node: detachable ANY
			v_l__rotated_point_one_node: detachable ANY
			v_l__rotated_point_two_node: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__canvas_dom := a1
			v_l__point_vector := a2
			v_l__temp_point_vector := {JR}.send ({E_JC_POINTS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__do_transforms_3, {ARRAY [detachable ANY]} <<v_l__point_vector, {JR}.send (v_l__canvas_dom, {JSEL}.z_jm__get_angle_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({E_JC_POINT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__create_x_y_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__canvas_dom, {JSEL}.z_jm__get_dimension_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send (v_l__canvas_dom, {JSEL}.z_jm__get_dimension_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			v_l__document := {E_JC_WORK_AREA_J_PANEL}.s_jm__get_document_0
			v_l__lines_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_i_n_e_s)>>)
			v_l__size2 := {JR}.send (v_l__temp_point_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__point_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__first_point := Void
			v_l__rotated_first_point := Void
			v_l__index := {INTEGER_64} 0
			if ({JR}.lt (v_l__index, v_l__size) and then {JR}.lt (v_l__index, v_l__size2)) then
				v_l__rotated_first_point := {JR}.send (v_l__temp_point_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				v_l__first_point := {JR}.send (v_l__point_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
			end
			from
				jw1 := True
			until
				not jw1
			loop
				if not (({JR}.lt (v_l__index, v_l__size) and then {JR}.lt (v_l__index, v_l__size2))) then
					jw1 := False
				else
					v_l__line_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_i_n_e)>>)
					v_l__rotated_second_point := {JR}.send (v_l__temp_point_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__second_point := {JR}.send (v_l__point_vector, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__point_one_node := {JR}.send (this, {JSEL}.z_jm__get_point_node_2, {ARRAY [detachable ANY]} <<v_l__first_point, {JR}.getf (this, {JFLD}.q_f___p_o_i_n_t_o_n_e)>>)
					v_l__point_two_node := {JR}.send (this, {JSEL}.z_jm__get_point_node_2, {ARRAY [detachable ANY]} <<v_l__second_point, {JR}.getf (this, {JFLD}.q_f___p_o_i_n_t_t_w_o)>>)
					v_l__rotated_point_one_node := {JR}.send (this, {JSEL}.z_jm__get_point_node_2, {ARRAY [detachable ANY]} <<v_l__rotated_first_point, {JR}.getf (this, {JFLD}.q_f___r_o_t_a_t_e_d_p_o_i_n_t_o_n_e)>>)
					v_l__rotated_point_two_node := {JR}.send (this, {JSEL}.z_jm__get_point_node_2, {ARRAY [detachable ANY]} <<v_l__rotated_second_point, {JR}.getf (this, {JFLD}.q_f___r_o_t_a_t_e_d_p_o_i_n_t_t_w_o)>>)
					jv := {JR}.send (v_l__line_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__point_one_node>>)
					jv := {JR}.send (v_l__line_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__point_two_node>>)
					jv := {JR}.send (v_l__line_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__rotated_point_one_node>>)
					jv := {JR}.send (v_l__line_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__rotated_point_two_node>>)
					v_l__first_point := v_l__second_point
					v_l__rotated_first_point := v_l__rotated_second_point
					jv := {JR}.send (v_l__lines_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__line_node>>)
					v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
				end
			end
			Result := v_l__lines_node
		ensure
			class
		end

	i_jm__get_point_node_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
			v_l__point_name: detachable ANY
			v_l__document: detachable ANY
			v_l__point_node: detachable ANY
			v_l__x_node: detachable ANY
			v_l__x_text_node: detachable ANY
			v_l__y_node: detachable ANY
			v_l__y_text_node: detachable ANY
			jv: detachable ANY
		do
			v_l__point := a1
			v_l__point_name := a2
			v_l__document := {E_JC_WORK_AREA_J_PANEL}.s_jm__get_document_0
			v_l__point_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<v_l__point_name>>)
			v_l__x_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_POSITION_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___x)>>)
			v_l__x_text_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_text_node_1, {ARRAY [detachable ANY]} <<{JR}.str ({JR}.send (v_l__point, {JSEL}.z_jm__get_x_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__x_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__x_text_node>>)
			v_l__y_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_POSITION_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___y)>>)
			v_l__y_text_node := {JR}.send (v_l__document, {JSEL}.z_jm__create_text_node_1, {ARRAY [detachable ANY]} <<{JR}.str ({JR}.send (v_l__point, {JSEL}.z_jm__get_y_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__y_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__y_text_node>>)
			jv := {JR}.send (v_l__point_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__x_node>>)
			jv := {JR}.send (v_l__point_node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<v_l__y_node>>)
			Result := v_l__point_node
		ensure
			class
		end

end

