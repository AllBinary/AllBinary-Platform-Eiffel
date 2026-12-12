-- Generated Code Do Not Modify

--@class E_JC_SPRITE_SPLITTER_IMAGE_J_PANEL JcSpriteSplitterImageJPanel class
--@sel z_jinit___jc_sprite_splitter_image_j_panel_1
--@sel z_jm__process_0
--@sel z_jm__init_components_0
--@sel z_jm__write_over_original_j_check_box_action_performed_1
--@sel z_jm__generate_j_button_action_performed_1
--@sel z_jm__sprite_type_j_combo_box_action_performed_1
--@sel z_jm__total_animations_j_combo_box_action_performed_1
--@sel z_jm__total_frames_j_combo_box_action_performed_1
--@sel z_jm__width_reduction_text_field_action_performed_1
--@sel z_jm__increase_width_text_field_action_performed_1
--@sel z_jm__get_image_processor_input_0
--@sel z_jm__set_image_processor_input_1
--@sel z_jm__visit_3
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__common_seps
--@fld q_f__image_strings
--@fld q_f__image_processor_input
--@fld q_f__result
--@fld q_f__generate_j_button
--@fld q_f__height_reduction_text_field
--@fld q_f__increase_height_text_field
--@fld q_f__increase_width_text_field
--@fld q_f__j_label1
--@fld q_f__j_label2
--@fld q_f__j_label3
--@fld q_f__j_label4
--@fld q_f__j_label5
--@fld q_f__j_label6
--@fld q_f__j_label7
--@fld q_f__j_label8
--@fld q_f__j_panel1
--@fld q_f__j_panel2
--@fld q_f__sprite_type_j_combo_box
--@fld q_f__total_animations_j_combo_box
--@fld q_f__total_frames_j_combo_box
--@fld q_f__width_reduction_text_field
--@fld q_f__write_over_original_j_check_box
class
	E_JC_SPRITE_SPLITTER_IMAGE_J_PANEL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSpriteSplitterImageJPanel", {STRING_32} "org.allbinary.image.gui", {STRING_32} "class", create {E_JC_SPRITE_SPLITTER_IMAGE_J_PANEL})
			Result.set_super ({E_JC_J_PANEL}.jdesc)
			Result.add_interface_name ({STRING_32} "JcImageProcessedVisitor")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f__image_strings, Void)
			Result.add_slot ({JFLD}.q_f__image_processor_input, Void)
			Result.add_slot ({JFLD}.q_f__result, Void)
			Result.add_slot ({JFLD}.q_f__generate_j_button, Void)
			Result.add_slot ({JFLD}.q_f__height_reduction_text_field, Void)
			Result.add_slot ({JFLD}.q_f__increase_height_text_field, Void)
			Result.add_slot ({JFLD}.q_f__increase_width_text_field, Void)
			Result.add_slot ({JFLD}.q_f__j_label1, Void)
			Result.add_slot ({JFLD}.q_f__j_label2, Void)
			Result.add_slot ({JFLD}.q_f__j_label3, Void)
			Result.add_slot ({JFLD}.q_f__j_label4, Void)
			Result.add_slot ({JFLD}.q_f__j_label5, Void)
			Result.add_slot ({JFLD}.q_f__j_label6, Void)
			Result.add_slot ({JFLD}.q_f__j_label7, Void)
			Result.add_slot ({JFLD}.q_f__j_label8, Void)
			Result.add_slot ({JFLD}.q_f__j_panel1, Void)
			Result.add_slot ({JFLD}.q_f__j_panel2, Void)
			Result.add_slot ({JFLD}.q_f__sprite_type_j_combo_box, Void)
			Result.add_slot ({JFLD}.q_f__total_animations_j_combo_box, Void)
			Result.add_slot ({JFLD}.q_f__total_frames_j_combo_box, Void)
			Result.add_slot ({JFLD}.q_f__width_reduction_text_field, Void)
			Result.add_slot ({JFLD}.q_f__write_over_original_j_check_box, Void)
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
			when {JSEL}.z_jinit___jc_sprite_splitter_image_j_panel_1, {JSEL}.z_jm__process_0, {JSEL}.z_jm__init_components_0, {JSEL}.z_jm__write_over_original_j_check_box_action_performed_1, 
				{JSEL}.z_jm__generate_j_button_action_performed_1, {JSEL}.z_jm__sprite_type_j_combo_box_action_performed_1, {JSEL}.z_jm__total_animations_j_combo_box_action_performed_1, {JSEL}.z_jm__total_frames_j_combo_box_action_performed_1, 
				{JSEL}.z_jm__width_reduction_text_field_action_performed_1, {JSEL}.z_jm__increase_width_text_field_action_performed_1, {JSEL}.z_jm__get_image_processor_input_0, {JSEL}.z_jm__set_image_processor_input_1, 
				{JSEL}.z_jm__visit_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_sprite_splitter_image_j_panel_1 then
				Result := i_jinit___jc_sprite_splitter_image_j_panel_1 (this, a [0])
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
			when {JSEL}.z_jm__write_over_original_j_check_box_action_performed_1 then
				Result := i_jm__write_over_original_j_check_box_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__generate_j_button_action_performed_1 then
				Result := i_jm__generate_j_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__sprite_type_j_combo_box_action_performed_1 then
				Result := i_jm__sprite_type_j_combo_box_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__total_animations_j_combo_box_action_performed_1 then
				Result := i_jm__total_animations_j_combo_box_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__total_frames_j_combo_box_action_performed_1 then
				Result := i_jm__total_frames_j_combo_box_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__width_reduction_text_field_action_performed_1 then
				Result := i_jm__width_reduction_text_field_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__increase_width_text_field_action_performed_1 then
				Result := i_jm__increase_width_text_field_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__get_image_processor_input_0 then
				Result := i_jm__get_image_processor_input_0 (this)
			when {JSEL}.z_jm__set_image_processor_input_1 then
				Result := i_jm__set_image_processor_input_1 (this, a [0])
			when {JSEL}.z_jm__visit_3 then
				Result := i_jm__visit_3 (this, a [0], a [1], a [2])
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
			v_l__image_processor_input: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__image_processor_input := a1
			jv := s_jclinit_0
			t1 := v_l__image_processor_input
			jv := {E_JC_SPRITE_SPLITTER_IMAGE_J_PANEL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SPRITE_SPLITTER_IMAGE_J_PANEL}.jdesc, False)
			jv := {E_JC_SPRITE_SPLITTER_IMAGE_J_PANEL}.i_jinit___jc_sprite_splitter_image_j_panel_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_sprite_splitter_image_j_panel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_processor_input: detachable ANY
			jv: detachable ANY
		do
			v_l__image_processor_input := a1
			jv := {E_JC_J_PANEL}.i_jinit___jc_j_panel_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_strings, {E_JC_IMAGE_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__image_processor_input, v_l__image_processor_input)
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			t1: detachable ANY
			jv: detachable ANY
		do
			jv := {E_JC_THREAD}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_THREAD}.i_jinit___jc_thread_0 (t1)
			jv := {JR}.send (t1, {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__animation_string_array2: detachable ANY
			v_l__index: detachable ANY
			v_l__animation_string_array: detachable ANY
			v_l__j_panel1_layout: detachable ANY
			v_l__j_panel2_layout: detachable ANY
			v_l__layout: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
			t10: detachable ANY
			t11: detachable ANY
			t12: detachable ANY
			t13: detachable ANY
			t14: detachable ANY
			t15: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__write_over_original_j_check_box, {E_JC_J_CHECK_BOX}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__width_reduction_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_label5, {E_JC_J_LABEL}.s_jnew_0)
			jv := {E_JC_J_PANEL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__2}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_J_PANEL}.i_jinit___jc_j_panel_0 (t1)
			jv := {JR}.setf (this, {JFLD}.q_f__j_panel1, t1)
			jv := {JR}.setf (this, {JFLD}.q_f__j_label4, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_label6, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__height_reduction_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__generate_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_panel2, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_label1, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__total_frames_j_combo_box, {E_JC_J_COMBO_BOX}.s_jnew_0)
			v_l__size := {INTEGER_64} 70
			v_l__animation_string_array2 := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.op_sub_i (v_l__size, {INTEGER_64} 1)>>, Void)
			v_l__index := {INTEGER_64} 1
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.aset (v_l__animation_string_array2, {JR}.op_sub_i (v_l__index, {INTEGER_64} 1), {JR}.str (v_l__index))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__total_frames_j_combo_box), {JSEL}.z_jm__set_model_1, {ARRAY [detachable ANY]} <<{E_JC_DEFAULT_COMBO_BOX_MODEL}.s_jnew_1 (v_l__animation_string_array2)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__j_label2, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__total_animations_j_combo_box, {E_JC_J_COMBO_BOX}.s_jnew_0)
			v_l__animation_string_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.op_sub_i (v_l__size, {INTEGER_64} 1)>>, Void)
			v_l__index := {INTEGER_64} 1
			from
				jw2 := True
			until
				not jw2
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw2 := False
				else
					jv := {JR}.aset (v_l__animation_string_array, {JR}.op_sub_i (v_l__index, {INTEGER_64} 1), {JR}.str (v_l__index))
					if jw2 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__total_animations_j_combo_box), {JSEL}.z_jm__set_model_1, {ARRAY [detachable ANY]} <<{E_JC_DEFAULT_COMBO_BOX_MODEL}.s_jnew_1 (v_l__animation_string_array)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__j_label3, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__sprite_type_j_combo_box, {E_JC_J_COMBO_BOX}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite_type_j_combo_box), {JSEL}.z_jm__set_model_1, {ARRAY [detachable ANY]} <<{E_JC_DEFAULT_COMBO_BOX_MODEL}.s_jnew_1 ({JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_SPRITE_SPLITTER_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___d_i_r_e_c_t_i_o_n_a_l___a_n_i_m_a_t_i_o_n_s), {JR}.getf ({E_JC_SPRITE_SPLITTER_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___a_n_i_m_a_t_i_o_n_s), {JR}.getf ({E_JC_SPRITE_SPLITTER_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l___s_p_r_i_t_e)>>))>>)
			jv := {JR}.setf (this, {JFLD}.q_f__j_label7, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__increase_width_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_label8, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__increase_height_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__write_over_original_j_check_box), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Write Over Original">>)
			t3 := {JR}.getf (this, {JFLD}.q_f__write_over_original_j_check_box)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__3}.jdesc, False)
			jv := {JR}.setf (t2, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t2)
			jv := {JR}.send (t3, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t2>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__width_reduction_text_field), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o)>>)
			t5 := {JR}.getf (this, {JFLD}.q_f__width_reduction_text_field)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__4}.jdesc, False)
			jv := {JR}.setf (t4, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t4)
			jv := {JR}.send (t5, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t4>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label5), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Less Width:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label4), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Results:">>)
			v_l__j_panel1_layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__j_panel1))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_panel1), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__j_panel1_layout>>)
			jv := {JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label4)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>)
			jv := {JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label4)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 184, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label6), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Less Height:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__height_reduction_text_field), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__generate_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Generate">>)
			t7 := {JR}.getf (this, {JFLD}.q_f__generate_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__5}.jdesc, False)
			jv := {JR}.setf (t6, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t6)
			jv := {JR}.send (t7, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t6>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label1), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Row Total:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__total_frames_j_combo_box), {JSEL}.z_jm__set_selected_index_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>)
			t9 := {JR}.getf (this, {JFLD}.q_f__total_frames_j_combo_box)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__6}.jdesc, False)
			jv := {JR}.setf (t8, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t8)
			jv := {JR}.send (t9, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t8>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label2), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Column Total :">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__total_animations_j_combo_box), {JSEL}.z_jm__set_selected_index_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 3>>)
			t11 := {JR}.getf (this, {JFLD}.q_f__total_animations_j_combo_box)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t10 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__7}.jdesc, False)
			jv := {JR}.setf (t10, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t10)
			jv := {JR}.send (t11, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t10>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label3), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Type:">>)
			t13 := {JR}.getf (this, {JFLD}.q_f__sprite_type_j_combo_box)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t12 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__8}.jdesc, False)
			jv := {JR}.setf (t12, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t12)
			jv := {JR}.send (t13, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t12>>)
			v_l__j_panel2_layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__j_panel2))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_panel2), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__j_panel2_layout>>)
			jv := {JR}.send (v_l__j_panel2_layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__j_panel2_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g), {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__j_panel2_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label1)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__total_frames_j_combo_box), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 48, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label2)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__total_animations_j_combo_box), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 39, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label3)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__sprite_type_j_combo_box), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 172, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_container_gap_2, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>)
			jv := {JR}.send (v_l__j_panel2_layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__j_panel2_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__j_panel2_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_container_gap_2, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__j_panel2_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label1)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__total_frames_j_combo_box), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label2)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__total_animations_j_combo_box), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label3)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__sprite_type_j_combo_box), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>)>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label7), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "More Width:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__increase_width_text_field), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o)>>)
			t15 := {JR}.getf (this, {JFLD}.q_f__increase_width_text_field)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t14 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__9}.jdesc, False)
			jv := {JR}.setf (t14, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t14)
			jv := {JR}.send (t15, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t14>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label8), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "More Height:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__increase_height_text_field), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o)>>)
			v_l__layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__layout>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_panel2), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 415, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 78, {INTEGER_64} 78, {INTEGER_64} 78>>)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_panel1), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__write_over_original_j_check_box)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__generate_j_button)>>)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label5)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__width_reduction_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 41, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label6)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__height_reduction_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 46, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label7)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__increase_width_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 41, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label8)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__increase_height_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 46, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_panel2), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label7)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__increase_width_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 22, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label8)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__increase_height_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label5)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__width_reduction_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 22, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label6)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__height_reduction_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__write_over_original_j_check_box)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__generate_j_button)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_panel1), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>)
		ensure
			class
		end

	i_jm__write_over_original_j_check_box_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
		ensure
			class
		end

	i_jm__generate_j_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__process_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__sprite_type_j_combo_box_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			v_l__sprite_splitter_util: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			v_l__sprite_splitter_util := {E_JC_SPRITE_SPLITTER_UTIL}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label1), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (v_l__sprite_splitter_util, {JFLD}.q_f___a_n_i_m_a_t_i_o_n_s___l_a_b_e_l_s), {JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite_type_j_combo_box), {JSEL}.z_jm__get_selected_index_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label2), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (v_l__sprite_splitter_util, {JFLD}.q_f___a_n_i_m_a_t_i_o_n_s___l_a_b_e_l_s), {JR}.op_add_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__sprite_type_j_combo_box), {JSEL}.z_jm__get_selected_index_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1))>>)
		ensure
			class
		end

	i_jm__total_animations_j_combo_box_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
		ensure
			class
		end

	i_jm__total_frames_j_combo_box_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
		ensure
			class
		end

	i_jm__width_reduction_text_field_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
		ensure
			class
		end

	i_jm__increase_width_text_field_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
		ensure
			class
		end

	i_jm__get_image_processor_input_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__image_processor_input)
		ensure
			class
		end

	i_jm__set_image_processor_input_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_processor_input: detachable ANY
			jv: detachable ANY
		do
			v_l__image_processor_input := a1
			jv := {JR}.setf (this, {JFLD}.q_f__image_processor_input, v_l__image_processor_input)
		ensure
			class
		end

	i_jm__visit_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__generated_buffered_image: detachable ANY
			v_l__name: detachable ANY
			v_l__index: detachable ANY
			v_l__file: detachable ANY
			v_l__file_path: detachable ANY
			v_l__extension_index: detachable ANY
			v_l__is_written: detachable ANY
			jv: detachable ANY
		do
			v_l__generated_buffered_image := a1
			v_l__name := a2
			v_l__index := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___v_i_s_i_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___v_i_s_i_t)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__result, v_l__generated_buffered_image)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_parent_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__repaint_0, {ARRAY [detachable ANY]} <<>>)
			v_l__file := {JR}.aget ({JR}.send ({JR}.getf (this, {JFLD}.q_f__image_processor_input), {JSEL}.z_jm__get_files_0, {ARRAY [detachable ANY]} <<>>), v_l__index)
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__write_over_original_j_check_box), {JSEL}.z_jm__is_selected_0, {ARRAY [detachable ANY]} <<>>))) then
				v_l__file_path := {JR}.send (v_l__file, {JSEL}.z_jm__get_absolute_path_0, {ARRAY [detachable ANY]} <<>>)
				v_l__extension_index := {JR}.send (v_l__file_path, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__image_strings), {JFLD}.q_f___p_n_g___e_x_t_e_n_s_i_o_n)>>)
				v_l__file_path := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file_path, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__extension_index>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___u_n_d_e_r_s_c_o_r_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__name>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__image_strings), {JFLD}.q_f___p_n_g___e_x_t_e_n_s_i_o_n)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				v_l__file := {E_JC_FILE}.s_jnew_1 (v_l__file_path)
			end
			v_l__is_written := {E_JC_IMAGE_I_O}.s_jm__write_3 ({JR}.getf (this, {JFLD}.q_f__result), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__image_strings), {JFLD}.q_f___p_n_g), v_l__file)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "File: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__file>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Wrote: ">>), {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<v_l__is_written>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n)>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__1 JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_1 anonymous
--@sel z_jm__run_0
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_1", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__1})
			Result.set_super ({E_JC_THREAD}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_SPRITE_SPLITTER_UTIL}.s_jm__get_instance_0, 3)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (1), {JFLD}.q_f__sprite_type_j_combo_box), {JSEL}.z_jm__get_selected_item_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (1), {JFLD}.q_f__total_frames_j_combo_box), {JSEL}.z_jm__get_selected_item_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (1), {JFLD}.q_f__total_animations_j_combo_box), {JSEL}.z_jm__get_selected_item_0, {ARRAY [detachable ANY]} <<>>), 6)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (1), {JFLD}.q_f__width_reduction_text_field), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), 7)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (1), {JFLD}.q_f__height_reduction_text_field), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), 8)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (1), {JFLD}.q_f__increase_width_text_field), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), 9)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (1), {JFLD}.q_f__increase_height_text_field), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), 10)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__process_9, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_image_processor_input_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (5), jf.l.item (6), jf.l.item (7), jf.l.item (8), jf.l.item (9), jf.l.item (10), jf.l.item (4), jf.l.item (1)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 11)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (1), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (1), {JFLD}.q_f__common_strings), {JFLD}.q_f___r_u_n), jf.l.item (11)>>)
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

	i_jm__run_0 (jself: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jcp: detachable ANY
		do
			create jf.make (12)
			jf.l.put (jself, 0)
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jf.l.put ({JR}.cap (jcp, 0), 1)
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 2)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__2 JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_2 anonymous
--@sel z_jm__paint_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_2", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__2})
			Result.set_super ({E_JC_J_PANEL}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__paint_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__graphics: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__graphics := a1
			if not {JR}.jeq ({JR}.getf (jcthis, {JFLD}.q_f__result), Void) then
				jv := {JR}.send (v_l__graphics, {JSEL}.z_jm__draw_image_6, {ARRAY [detachable ANY]} <<{JR}.getf (jcthis, {JFLD}.q_f__result), {INTEGER_64} 0, {INTEGER_64} 0, {JR}.send ({JR}.getf (jcthis, {JFLD}.q_f__result), {JSEL}.z_jm__get_width_1, {ARRAY [detachable ANY]} <<Void>>), {JR}.send ({JR}.getf (jcthis, {JFLD}.q_f__result), {JSEL}.z_jm__get_height_1, {ARRAY [detachable ANY]} <<Void>>), Void>>)
			end
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__3 JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_3 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__3

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_3", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__3})
			Result.set_super ({E_JC_ACTION_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := i_jm__action_performed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__action_performed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__write_over_original_j_check_box_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__4 JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_4 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__4

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_4", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__4})
			Result.set_super ({E_JC_ACTION_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := i_jm__action_performed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__action_performed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__width_reduction_text_field_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__5 JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_5 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__5

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_5", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__5})
			Result.set_super ({E_JC_ACTION_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := i_jm__action_performed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__action_performed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__generate_j_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__6 JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_6 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__6

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_6", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__6})
			Result.set_super ({E_JC_ACTION_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := i_jm__action_performed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__action_performed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__total_frames_j_combo_box_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__7 JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_7 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__7

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_7", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__7})
			Result.set_super ({E_JC_ACTION_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := i_jm__action_performed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__action_performed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__total_animations_j_combo_box_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__8 JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_8 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__8

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_8", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__8})
			Result.set_super ({E_JC_ACTION_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := i_jm__action_performed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__action_performed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__sprite_type_j_combo_box_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__9 JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_9 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__9

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_9", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___SPRITE_SPLITTER_IMAGE_J_PANEL__9})
			Result.set_super ({E_JC_ACTION_LISTENER}.jdesc)
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__action_performed_1 then
				Result := i_jm__action_performed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__action_performed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__increase_width_text_field_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

