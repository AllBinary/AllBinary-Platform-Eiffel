-- Generated Code Do Not Modify

--@class E_JC_IMAGE_J_PANEL JcImageJPanel class
--@sel z_jinit___jc_image_j_panel_1
--@sel z_jm__paint_1
--@sel z_jm__init_components_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__canvas_strings
--@fld q_f__is_drawn
--@fld q_f__buffered_image
class
	E_JC_IMAGE_J_PANEL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageJPanel", {STRING_32} "org.allbinary.image.gui", {STRING_32} "class", create {E_JC_IMAGE_J_PANEL})
			Result.set_super ({E_JC_J_PANEL}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__canvas_strings, Void)
			Result.add_slot ({JFLD}.q_f__is_drawn, False)
			Result.add_slot ({JFLD}.q_f__buffered_image, Void)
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
			when {JSEL}.z_jinit___jc_image_j_panel_1, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__init_components_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_j_panel_1 then
				Result := i_jinit___jc_image_j_panel_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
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
				jv := {E_JC_J_PANEL}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__buffered_image := a1
			jv := s_jclinit_0
			t1 := v_l__buffered_image
			jv := {E_JC_IMAGE_J_PANEL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_IMAGE_J_PANEL}.jdesc, False)
			jv := {E_JC_IMAGE_J_PANEL}.i_jinit___jc_image_j_panel_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_image_j_panel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			jv: detachable ANY
		do
			v_l__buffered_image := a1
			jv := {E_JC_J_PANEL}.i_jinit___jc_j_panel_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__canvas_strings, {E_JC_CANVAS_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__is_drawn, False)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__buffered_image, v_l__buffered_image)
			jv := {JR}.send (this, {JSEL}.z_jm__set_size_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__buffered_image), {JSEL}.z_jm__get_width_1, {ARRAY [detachable ANY]} <<Void>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__buffered_image), {JSEL}.z_jm__get_height_1, {ARRAY [detachable ANY]} <<Void>>)>>)
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__graphics := a1
			if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_drawn))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__canvas_strings), {JFLD}.q_f___p_a_i_n_t)>>)
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_image_6, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__buffered_image), {INTEGER_64} 0, {INTEGER_64} 0, {JR}.send ({JR}.getf (this, {JFLD}.q_f__buffered_image), {JSEL}.z_jm__get_width_1, {ARRAY [detachable ANY]} <<Void>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__buffered_image), {JSEL}.z_jm__get_height_1, {ARRAY [detachable ANY]} <<Void>>), Void>>)
				jv := {JR}.setf (this, {JFLD}.q_f__is_drawn, True)
			end
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			v_l__layout: detachable ANY
			jv: detachable ANY
		do
			v_l__layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__layout>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 400, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 300, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)
		ensure
			class
		end

end

