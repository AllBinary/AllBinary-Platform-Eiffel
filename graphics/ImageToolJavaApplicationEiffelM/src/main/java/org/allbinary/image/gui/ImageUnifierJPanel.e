-- Generated Code Do Not Modify

--@class E_JC_IMAGE_UNIFIER_J_PANEL JcImageUnifierJPanel class
--@sel z_jinit___jc_image_unifier_j_panel_1
--@sel z_jm__init_0
--@sel z_jm__update_image_0
--@sel z_jm__update_image_with_fudged_images_0
--@sel z_jm__update_image_1
--@sel z_jm__update_on_properties_change_0
--@sel z_jm__init_components_0
--@sel z_jm__j_button2_action_performed_1
--@sel z_jm__columns_j_text_field_key_pressed_1
--@sel z_jm__columns_j_text_field_key_typed_1
--@sel z_jm__columns_j_text_field_property_change_1
--@sel z_jm__fudge_it_j_button_action_performed_1
--@sel z_jm__cell_height_j_text_field_action_performed_1
--@sel z_jm__cell_width_j_text_field_action_performed_1
--@sel z_jm__columns_j_text_field_action_performed_1
--@sel z_jm__rows_j_text_field_action_performed_1
--@sel z_jm__j_button1_action_performed_1
--@sel z_jm__down_j_button_action_performed_1
--@sel z_jm__up_j_button_action_performed_1
--@sel z_jm__j_button_order_action_performed_1
--@sel z_jm__get_image_processor_input_0
--@sel z_jm__set_image_processor_input_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__image_strings
--@fld q_f__images_ratio_util
--@fld q_f__image_processor_input
--@fld q_f__icon
--@fld q_f__image_unifier_properties
--@fld q_f__result
--@fld q_f__is_image_fill_in
--@fld q_f__avg_ratio_j_text_field
--@fld q_f__cell_height_j_text_field
--@fld q_f__cell_ratio_j_text_field
--@fld q_f__cell_width_j_text_field
--@fld q_f__columns_j_text_field
--@fld q_f__down_j_button
--@fld q_f__fudge_it_j_button
--@fld q_f__image_j_list
--@fld q_f__j_button1
--@fld q_f__j_button2
--@fld q_f__j_button_order
--@fld q_f__j_label1
--@fld q_f__j_label2
--@fld q_f__j_label3
--@fld q_f__j_label4
--@fld q_f__j_label5
--@fld q_f__j_label6
--@fld q_f__j_panel1
--@fld q_f__j_scroll_pane1
--@fld q_f__j_scroll_pane2
--@fld q_f__rows_j_text_field
--@fld q_f__up_j_button
class
	E_JC_IMAGE_UNIFIER_J_PANEL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageUnifierJPanel", {STRING_32} "org.allbinary.image.gui", {STRING_32} "class", create {E_JC_IMAGE_UNIFIER_J_PANEL})
			Result.set_super ({E_JC_J_PANEL}.jdesc)
			Result.add_interface_name ({STRING_32} "JcImageProcessorInputCompositeInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__image_strings, Void)
			Result.add_slot ({JFLD}.q_f__images_ratio_util, Void)
			Result.add_slot ({JFLD}.q_f__image_processor_input, Void)
			Result.add_slot ({JFLD}.q_f__icon, Void)
			Result.add_slot ({JFLD}.q_f__image_unifier_properties, Void)
			Result.add_slot ({JFLD}.q_f__result, Void)
			Result.add_slot ({JFLD}.q_f__is_image_fill_in, False)
			Result.add_slot ({JFLD}.q_f__avg_ratio_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__cell_height_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__cell_ratio_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__cell_width_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__columns_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__down_j_button, Void)
			Result.add_slot ({JFLD}.q_f__fudge_it_j_button, Void)
			Result.add_slot ({JFLD}.q_f__image_j_list, Void)
			Result.add_slot ({JFLD}.q_f__j_button1, Void)
			Result.add_slot ({JFLD}.q_f__j_button2, Void)
			Result.add_slot ({JFLD}.q_f__j_button_order, Void)
			Result.add_slot ({JFLD}.q_f__j_label1, Void)
			Result.add_slot ({JFLD}.q_f__j_label2, Void)
			Result.add_slot ({JFLD}.q_f__j_label3, Void)
			Result.add_slot ({JFLD}.q_f__j_label4, Void)
			Result.add_slot ({JFLD}.q_f__j_label5, Void)
			Result.add_slot ({JFLD}.q_f__j_label6, Void)
			Result.add_slot ({JFLD}.q_f__j_panel1, Void)
			Result.add_slot ({JFLD}.q_f__j_scroll_pane1, Void)
			Result.add_slot ({JFLD}.q_f__j_scroll_pane2, Void)
			Result.add_slot ({JFLD}.q_f__rows_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__up_j_button, Void)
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
			when {JSEL}.z_jinit___jc_image_unifier_j_panel_1, {JSEL}.z_jm__init_0, {JSEL}.z_jm__update_image_0, {JSEL}.z_jm__update_image_with_fudged_images_0, 
				{JSEL}.z_jm__update_image_1, {JSEL}.z_jm__update_on_properties_change_0, {JSEL}.z_jm__init_components_0, {JSEL}.z_jm__j_button2_action_performed_1, 
				{JSEL}.z_jm__columns_j_text_field_key_pressed_1, {JSEL}.z_jm__columns_j_text_field_key_typed_1, {JSEL}.z_jm__columns_j_text_field_property_change_1, {JSEL}.z_jm__fudge_it_j_button_action_performed_1, 
				{JSEL}.z_jm__cell_height_j_text_field_action_performed_1, {JSEL}.z_jm__cell_width_j_text_field_action_performed_1, {JSEL}.z_jm__columns_j_text_field_action_performed_1, {JSEL}.z_jm__rows_j_text_field_action_performed_1, 
				{JSEL}.z_jm__j_button1_action_performed_1, {JSEL}.z_jm__down_j_button_action_performed_1, {JSEL}.z_jm__up_j_button_action_performed_1, {JSEL}.z_jm__j_button_order_action_performed_1, 
				{JSEL}.z_jm__get_image_processor_input_0, {JSEL}.z_jm__set_image_processor_input_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_unifier_j_panel_1 then
				Result := i_jinit___jc_image_unifier_j_panel_1 (this, a [0])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__update_image_0 then
				Result := i_jm__update_image_0 (this)
			when {JSEL}.z_jm__update_image_with_fudged_images_0 then
				Result := i_jm__update_image_with_fudged_images_0 (this)
			when {JSEL}.z_jm__update_image_1 then
				Result := i_jm__update_image_1 (this, a [0])
			when {JSEL}.z_jm__update_on_properties_change_0 then
				Result := i_jm__update_on_properties_change_0 (this)
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
			when {JSEL}.z_jm__j_button2_action_performed_1 then
				Result := i_jm__j_button2_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__columns_j_text_field_key_pressed_1 then
				Result := i_jm__columns_j_text_field_key_pressed_1 (this, a [0])
			when {JSEL}.z_jm__columns_j_text_field_key_typed_1 then
				Result := i_jm__columns_j_text_field_key_typed_1 (this, a [0])
			when {JSEL}.z_jm__columns_j_text_field_property_change_1 then
				Result := i_jm__columns_j_text_field_property_change_1 (this, a [0])
			when {JSEL}.z_jm__fudge_it_j_button_action_performed_1 then
				Result := i_jm__fudge_it_j_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__cell_height_j_text_field_action_performed_1 then
				Result := i_jm__cell_height_j_text_field_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__cell_width_j_text_field_action_performed_1 then
				Result := i_jm__cell_width_j_text_field_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__columns_j_text_field_action_performed_1 then
				Result := i_jm__columns_j_text_field_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__rows_j_text_field_action_performed_1 then
				Result := i_jm__rows_j_text_field_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__j_button1_action_performed_1 then
				Result := i_jm__j_button1_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__down_j_button_action_performed_1 then
				Result := i_jm__down_j_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__up_j_button_action_performed_1 then
				Result := i_jm__up_j_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__j_button_order_action_performed_1 then
				Result := i_jm__j_button_order_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__get_image_processor_input_0 then
				Result := i_jm__get_image_processor_input_0 (this)
			when {JSEL}.z_jm__set_image_processor_input_1 then
				Result := i_jm__set_image_processor_input_1 (this, a [0])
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
			jv := {E_JC_IMAGE_UNIFIER_J_PANEL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_IMAGE_UNIFIER_J_PANEL}.jdesc, False)
			jv := {E_JC_IMAGE_UNIFIER_J_PANEL}.i_jinit___jc_image_unifier_j_panel_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_image_unifier_j_panel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_processor_input: detachable ANY
			jv: detachable ANY
		do
			v_l__image_processor_input := a1
			jv := {E_JC_J_PANEL}.i_jinit___jc_j_panel_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_strings, {E_JC_IMAGE_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__images_ratio_util, {E_JC_IMAGES_RATIO_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__is_image_fill_in, True)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_image_processor_input_1, {ARRAY [detachable ANY]} <<v_l__image_processor_input>>)
		ensure
			class
		end

	i_jm__init_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_image_processor_input_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_buffered_image_array_0, {ARRAY [detachable ANY]} <<>>), 2)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__icon, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen (jf.l.item (2))>>, Void))
				jf.l.put ({E_JC_DEFAULT_LIST_MODEL}.s_jnew_0, 3)
				jf.l.put ({INTEGER_64} 0, 4)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (4), {JR}.alen (jf.l.item (2)))) then
						jw1 := False
					else
						jf.l.put ({JR}.send ({JR}.aget (jf.l.item (2), jf.l.item (4)), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 5)
						jf.l.put ({JR}.send ({JR}.aget (jf.l.item (2), jf.l.item (4)), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 6)
						jf.l.put ({INTEGER_64} 52, 7)
						jf.l.put ({JR}.op_div_d (jf.l.item (5), jf.l.item (6)), 8)
						jf.l.put ({JR}.conv ({JR}.op_div_d ({JR}.conv (jf.l.item (7), 'd'), jf.l.item (8)), 'i'), 9)
						jf.l.put ({JR}.send ({E_JC_IMAGE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_buffered_image_4, {ARRAY [detachable ANY]} <<{JR}.aget (jf.l.item (2), jf.l.item (4)), jf.l.item (7), jf.l.item (9), True>>), 10)
						jv := {JR}.aset ({JR}.getf (jf.l.item (0), {JFLD}.q_f__icon), jf.l.item (4), {E_JC_IMAGE_ICON_UNIQUE}.s_jnew_2 (jf.l.item (10), jf.l.item (4)))
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_element_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (jf.l.item (0), {JFLD}.q_f__icon), jf.l.item (4))>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (4), 'i', {INTEGER_64} 1), 4)
						end
					end
				end
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_j_list), {JSEL}.z_jm__set_model_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_on_properties_change_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 11)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_n_i_t), jf.l.item (11)>>)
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

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (12)
			jf.l.put (this, 0)
			i_jm__init_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_image_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_image_processor_input_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_buffered_image_array_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen (jf.l.item (1))>>, Void), 2)
				jf.l.put ({INTEGER_64} 0, 3)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (3), {JR}.alen (jf.l.item (1)))) then
						jw1 := False
					else
						jf.l.put ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_j_list), {JSEL}.z_jm__get_model_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_element_at_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 4)
						jf.l.put ({JR}.send ({E_JC_IMAGE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_buffered_image_4, {ARRAY [detachable ANY]} <<{JR}.aget (jf.l.item (1), {JR}.send (jf.l.item (4), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_unifier_properties), {JSEL}.z_jm__get_image_unifier_cell_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_unifier_properties), {JSEL}.z_jm__get_image_unifier_cell_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), False>>), 5)
						jv := {JR}.aset (jf.l.item (2), jf.l.item (3), jf.l.item (5))
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
						end
					end
				end
				jf.l.put ({JR}.op_mul_i ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_unifier_properties), {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_unifier_properties), {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>)), 6)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__images_ratio_util), {JSEL}.z_jm__get_average_2, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (6)>>), 7)
				jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 8)
				if {JR}.gt ({JR}.send (jf.l.item (8), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 4) then
					jf.l.put ({JR}.send (jf.l.item (8), {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 4>>), 8)
				end
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__avg_ratio_j_text_field), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__fudge_it_j_button), {JSEL}.z_jm__set_enabled_1, {ARRAY [detachable ANY]} <<False>>)
				if not ({JR}.tb ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__images_ratio_util), {JSEL}.z_jm__is_equal_2, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (6)>>))) then
					if {JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__is_image_fill_in)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__fudge_it_j_button), {JSEL}.z_jm__set_enabled_1, {ARRAY [detachable ANY]} <<True>>)
					end
				end
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_image_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 9)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "updateImage", jf.l.item (9)>>)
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

	i_jm__update_image_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (10)
			jf.l.put (this, 0)
			i_jm__update_image_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_image_with_fudged_images_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_image_processor_input_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_buffered_image_array_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen (jf.l.item (1))>>, Void), 2)
				jf.l.put ({INTEGER_64} 0, 3)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (3), {JR}.alen (jf.l.item (1)))) then
						jw1 := False
					else
						jf.l.put ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_j_list), {JSEL}.z_jm__get_model_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_element_at_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 4)
						jf.l.put ({JR}.send ({E_JC_IMAGE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_buffered_image_4, {ARRAY [detachable ANY]} <<{JR}.aget (jf.l.item (1), {JR}.send (jf.l.item (4), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)), {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_unifier_properties), {JSEL}.z_jm__get_image_unifier_cell_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_unifier_properties), {JSEL}.z_jm__get_image_unifier_cell_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), False>>), 5)
						jv := {JR}.aset (jf.l.item (2), jf.l.item (3), jf.l.item (5))
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
						end
					end
				end
				jf.l.put ({JR}.op_mul_i ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_unifier_properties), {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_unifier_properties), {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>)), 6)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__images_ratio_util), {JSEL}.z_jm__get_average_2, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (6)>>), 7)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__images_ratio_util), {JSEL}.z_jm__fudge_3, {ARRAY [detachable ANY]} <<jf.l.item (2), jf.l.item (6), jf.l.item (7)>>), 8)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__update_image_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 9)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "updateImageWithFudgedImages", jf.l.item (9)>>)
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

	i_jm__update_image_with_fudged_images_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (10)
			jf.l.put (this, 0)
			i_jm__update_image_with_fudged_images_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__temp_buffered_image_array: detachable ANY
			v_l__image: detachable ANY
			v_l__label: detachable ANY
			jv: detachable ANY
		do
			v_l__temp_buffered_image_array := a1
			jv := {JR}.setf (this, {JFLD}.q_f__result, {JR}.send ({E_JC_IMAGE_UNIFIER_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_image_2, {ARRAY [detachable ANY]} <<v_l__temp_buffered_image_array, {JR}.getf (this, {JFLD}.q_f__image_unifier_properties)>>))
			v_l__image := {E_JC_IMAGE_ICON}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__result))
			v_l__label := {E_JC_J_LABEL}.s_jnew_1 (v_l__image)
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__j_scroll_pane2), {JSEL}.z_jm__get_viewport_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__label>>)
			jv := {JR}.send (this, {JSEL}.z_jm__update_u_i_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__update_on_properties_change_0 (this: detachable ANY): detachable ANY
		local
			v_l__image_unifier_cell: detachable ANY
			v_l__cell_ratio: detachable ANY
			v_l__cell_ratio_string: detachable ANY
			jv: detachable ANY
		do
			if ((({JR}.gt ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__rows_j_text_field), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) and then {JR}.gt ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__columns_j_text_field), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) and then {JR}.gt ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__cell_width_j_text_field), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) and then {JR}.gt ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__cell_height_j_text_field), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)) then
				jv := {JR}.setf (this, {JFLD}.q_f__image_unifier_properties, {E_JC_IMAGE_UNIFIER_PROPERTIES}.s_jnew_0)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_unifier_properties), {JSEL}.z_jm__set_rows_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__rows_j_text_field), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_unifier_properties), {JSEL}.z_jm__set_columns_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__columns_j_text_field), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__image_unifier_cell := {E_JC_IMAGE_UNIFIER_CELL}.s_jnew_2 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__cell_width_j_text_field), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({JR}.getf (this, {JFLD}.q_f__cell_height_j_text_field), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_unifier_properties), {JSEL}.z_jm__set_image_unifier_cell_1, {ARRAY [detachable ANY]} <<v_l__image_unifier_cell>>)
				v_l__cell_ratio := {JR}.op_div_d ({JR}.conv ({JR}.send (v_l__image_unifier_cell, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.send (v_l__image_unifier_cell, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))
				v_l__cell_ratio_string := {JR}.send (v_l__cell_ratio, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.gt ({JR}.send (v_l__cell_ratio_string, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 4) then
					v_l__cell_ratio_string := {JR}.send (v_l__cell_ratio_string, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 4>>)
				end
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__cell_ratio_j_text_field), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<v_l__cell_ratio_string>>)
				jv := {JR}.send (this, {JSEL}.z_jm__update_image_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_phone_strings: detachable ANY
			v_l__j_panel1_layout: detachable ANY
			v_l__layout: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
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
			t16: detachable ANY
			t17: detachable ANY
			t18: detachable ANY
			t19: detachable ANY
			t20: detachable ANY
			t21: detachable ANY
			t22: detachable ANY
			t23: detachable ANY
			t24: detachable ANY
		do
			v_l__common_phone_strings := {E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__j_scroll_pane1, {E_JC_J_SCROLL_PANE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_j_list, {E_JC_J_LIST}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_scroll_pane2, {E_JC_J_SCROLL_PANE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_panel1, {E_JC_J_PANEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_button1, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__up_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__down_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__fudge_it_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_label2, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__columns_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_label1, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__rows_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_label3, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__cell_width_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_label4, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__cell_height_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_label5, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__cell_ratio_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_label6, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__avg_ratio_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_button2, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_button_order, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_minimum_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 500, {INTEGER_64} 375)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_preferred_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 0, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_j_list), {JSEL}.z_jm__set_minimum_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 50, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_scroll_pane1), {JSEL}.z_jm__set_viewport_view_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__image_j_list)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_button1), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Save">>)
			t2 := {JR}.getf (this, {JFLD}.q_f__j_button1)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t1)
			jv := {JR}.send (t2, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t1>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__up_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Up">>)
			t4 := {JR}.getf (this, {JFLD}.q_f__up_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__2}.jdesc, False)
			jv := {JR}.setf (t3, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t3)
			jv := {JR}.send (t4, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t3>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__down_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Down">>)
			t6 := {JR}.getf (this, {JFLD}.q_f__down_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__3}.jdesc, False)
			jv := {JR}.setf (t5, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t5)
			jv := {JR}.send (t6, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t5>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__fudge_it_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Fudge It!">>)
			t8 := {JR}.getf (this, {JFLD}.q_f__fudge_it_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__4}.jdesc, False)
			jv := {JR}.setf (t7, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t7)
			jv := {JR}.send (t8, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t7>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label2), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Columns:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__columns_j_text_field), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___t_w_o)>>)
			t10 := {JR}.getf (this, {JFLD}.q_f__columns_j_text_field)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t9 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__5}.jdesc, False)
			jv := {JR}.setf (t9, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t9)
			jv := {JR}.send (t10, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t9>>)
			t12 := {JR}.getf (this, {JFLD}.q_f__columns_j_text_field)
			jv := {E_JC_PROPERTY_CHANGE_LISTENER}.s_jclinit_0
			t11 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__6}.jdesc, False)
			jv := {JR}.setf (t11, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_PROPERTY_CHANGE_LISTENER}.i_jinit___jc_property_change_listener_0 (t11)
			jv := {JR}.send (t12, {JSEL}.z_jm__add_property_change_listener_1, {ARRAY [detachable ANY]} <<t11>>)
			t14 := {JR}.getf (this, {JFLD}.q_f__columns_j_text_field)
			jv := {E_JC_KEY_ADAPTER}.s_jclinit_0
			t13 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__7}.jdesc, False)
			jv := {JR}.setf (t13, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_KEY_ADAPTER}.i_jinit___jc_key_adapter_0 (t13)
			jv := {JR}.send (t14, {JSEL}.z_jm__add_key_listener_1, {ARRAY [detachable ANY]} <<t13>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label1), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Rows:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__rows_j_text_field), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_phone_strings, {JFLD}.q_f___t_w_o)>>)
			t16 := {JR}.getf (this, {JFLD}.q_f__rows_j_text_field)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t15 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__8}.jdesc, False)
			jv := {JR}.setf (t15, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t15)
			jv := {JR}.send (t16, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t15>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label3), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Cell Width:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__cell_width_j_text_field), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "200">>)
			t18 := {JR}.getf (this, {JFLD}.q_f__cell_width_j_text_field)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t17 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__9}.jdesc, False)
			jv := {JR}.setf (t17, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t17)
			jv := {JR}.send (t18, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t17>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label4), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Cell Height:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__cell_height_j_text_field), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "150">>)
			t20 := {JR}.getf (this, {JFLD}.q_f__cell_height_j_text_field)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t19 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__10}.jdesc, False)
			jv := {JR}.setf (t19, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t19)
			jv := {JR}.send (t20, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t19>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label5), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Cell Ratio:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__cell_ratio_j_text_field), {JSEL}.z_jm__set_editable_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label6), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Avg Image Ratio:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__avg_ratio_j_text_field), {JSEL}.z_jm__set_editable_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_button2), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e)>>)
			t22 := {JR}.getf (this, {JFLD}.q_f__j_button2)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t21 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__11}.jdesc, False)
			jv := {JR}.setf (t21, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t21)
			jv := {JR}.send (t22, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t21>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_button_order), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Order">>)
			t24 := {JR}.getf (this, {JFLD}.q_f__j_button_order)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t23 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__12}.jdesc, False)
			jv := {JR}.setf (t23, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t23)
			jv := {JR}.send (t24, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t23>>)
			v_l__j_panel1_layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__j_panel1))
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_panel1), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__j_panel1_layout>>)
			jv := {JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g), {JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_button1), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 151, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__up_j_button), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 71, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_preferred_gap_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d), {INTEGER_64} 10, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__down_j_button), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 70, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__fudge_it_j_button), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 151, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_group_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), {JR}.send ({JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label3)>>), {JSEL}.z_jm__add_preferred_gap_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d), {INTEGER_64} 99, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>), {JSEL}.z_jm__add_group_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), {JR}.send ({JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label4)>>), {JSEL}.z_jm__add_preferred_gap_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d), {INTEGER_64} 96, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__avg_ratio_j_text_field), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 151, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label6), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 151, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__cell_ratio_j_text_field), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 151, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label5), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 151, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__cell_height_j_text_field), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 151, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__cell_width_j_text_field), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 151, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_button2), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 151, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_group_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), {JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label2)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label1)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__rows_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 103, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__columns_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 102, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 1, {INTEGER_64} 1, {INTEGER_64} 1>>)>>)>>)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_button_order), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 151, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			jv := {JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_button1)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__up_j_button)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__down_j_button)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_button_order)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__fudge_it_j_button)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label2)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__columns_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__j_panel1_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label1)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__rows_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label3)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__cell_width_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label4)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__cell_height_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_button2)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label5)>>), {JSEL}.z_jm__add_preferred_gap_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__cell_ratio_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 7, {INTEGER_64} 7, {INTEGER_64} 7>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label6)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__avg_ratio_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 66, {INTEGER_64} 66, {INTEGER_64} 66>>)>>)>>)
			v_l__layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__layout>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_scroll_pane1), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 84, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_panel1), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_scroll_pane2), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 527, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g), {JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_panel1), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), {INTEGER_64} 0, {INTEGER_64} 445, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_scroll_pane2), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 445, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_scroll_pane1), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 445, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
		ensure
			class
		end

	i_jm__j_button2_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__update_on_properties_change_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__columns_j_text_field_key_pressed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
		ensure
			class
		end

	i_jm__columns_j_text_field_key_typed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
		ensure
			class
		end

	i_jm__columns_j_text_field_property_change_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
		do
			v_l__evt := a1
		ensure
			class
		end

	i_jm__fudge_it_j_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__update_image_with_fudged_images_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__cell_height_j_text_field_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__update_on_properties_change_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__cell_width_j_text_field_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__update_on_properties_change_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__columns_j_text_field_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__update_on_properties_change_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__rows_j_text_field_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__update_on_properties_change_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__j_button1_action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_processor_input), {JSEL}.z_jm__get_files_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.aget (jf.l.item (2), {INTEGER_64} 0), 3)
				jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_absolute_path_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_strings), {JFLD}.q_f___p_n_g___e_x_t_e_n_s_i_o_n)>>), 5)
				jf.l.put ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (4), {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, jf.l.item (5)>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___u_n_d_e_r_s_c_o_r_e)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_unifier_properties), {JSEL}.z_jm__get_columns_0, {ARRAY [detachable ANY]} <<>>), 'i')>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "_By_">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.conv ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_unifier_properties), {JSEL}.z_jm__get_rows_0, {ARRAY [detachable ANY]} <<>>), 'i')>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "_Unified">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_strings), {JFLD}.q_f___p_n_g___e_x_t_e_n_s_i_o_n)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 4)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "New File Path: "), {JR}.str (jf.l.item (4))), jf.l.item (0), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>)
				jf.l.put ({E_JC_FILE}.s_jnew_1 (jf.l.item (4)), 6)
				jv := {JR}.send ({E_JC_IMAGE_PERSISTANCE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__save_with_batik_2, {ARRAY [detachable ANY]} <<{E_JC_FILE_WRAPPER_UTIL}.s_jm__wrap_file_1 (jf.l.item (6)), {JR}.getf (jf.l.item (0), {JFLD}.q_f__result)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "jButton1ActionPerformed", jf.l.item (7)>>)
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

	i_jm__j_button1_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__j_button1_action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__down_j_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			v_l__index: detachable ANY
			v_l__default_list_model: detachable ANY
			v_l__indexed_image_icon: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_j_list), {JSEL}.z_jm__get_selected_index_0, {ARRAY [detachable ANY]} <<>>)
			v_l__default_list_model := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_j_list), {JSEL}.z_jm__get_model_0, {ARRAY [detachable ANY]} <<>>)
			if ({JR}.ge (v_l__index, {INTEGER_64} 0) and then {JR}.lt ({JR}.op_add_i (v_l__index, {INTEGER_64} 1), {JR}.send (v_l__default_list_model, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))) then
				v_l__indexed_image_icon := {JR}.send (v_l__default_list_model, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				jv := {JR}.send (v_l__default_list_model, {JSEL}.z_jm__insert_element_at_2, {ARRAY [detachable ANY]} <<v_l__indexed_image_icon, {JR}.op_add_i (v_l__index, {INTEGER_64} 1)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_j_list), {JSEL}.z_jm__set_selected_index_1, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__index, {INTEGER_64} 1)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__update_image_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__up_j_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			v_l__index: detachable ANY
			v_l__default_list_model: detachable ANY
			v_l__indexed_image_icon: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			v_l__index := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_j_list), {JSEL}.z_jm__get_selected_index_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt (v_l__index, {INTEGER_64} 0) then
				v_l__default_list_model := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_j_list), {JSEL}.z_jm__get_model_0, {ARRAY [detachable ANY]} <<>>)
				v_l__indexed_image_icon := {JR}.send (v_l__default_list_model, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__index>>)
				jv := {JR}.send (v_l__default_list_model, {JSEL}.z_jm__insert_element_at_2, {ARRAY [detachable ANY]} <<v_l__indexed_image_icon, {JR}.op_sub_i (v_l__index, {INTEGER_64} 1)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_j_list), {JSEL}.z_jm__set_selected_index_1, {ARRAY [detachable ANY]} <<{JR}.op_sub_i (v_l__index, {INTEGER_64} 1)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__update_image_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__j_button_order_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			v_l__default_list_model: detachable ANY
			v_l__size: detachable ANY
			v_l__last: detachable ANY
			v_l__index: detachable ANY
			v_l__indexed_image_icon: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__evt := a1
			v_l__default_list_model := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_j_list), {JSEL}.z_jm__get_model_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__default_list_model, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__last := {JR}.op_sub_i (v_l__size, {INTEGER_64} 1)
			v_l__index := v_l__last
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__indexed_image_icon := {JR}.send (v_l__default_list_model, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__last>>)
					jv := {JR}.send (v_l__default_list_model, {JSEL}.z_jm__insert_element_at_2, {ARRAY [detachable ANY]} <<v_l__indexed_image_icon, {JR}.op_sub_i (v_l__last, v_l__index)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
			if {JR}.gt (v_l__size, {INTEGER_64} 0) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_j_list), {JSEL}.z_jm__set_selected_index_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
				jv := {JR}.send (this, {JSEL}.z_jm__update_image_0, {ARRAY [detachable ANY]} <<>>)
			end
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
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__1 JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_1 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_1", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__1})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__j_button1_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__2 JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_2 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_2", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__2})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__up_j_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__3 JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_3 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__3

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_3", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__3})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__down_j_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__4 JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_4 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__4

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_4", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__4})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__fudge_it_j_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__5 JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_5 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__5

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_5", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__5})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__columns_j_text_field_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__6 JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_6 anonymous
--@sel z_jm__property_change_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__6

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_6", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__6})
			Result.set_super ({E_JC_PROPERTY_CHANGE_LISTENER}.jdesc)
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
			when {JSEL}.z_jm__property_change_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__property_change_1 then
				Result := i_jm__property_change_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__property_change_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__columns_j_text_field_property_change_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__7 JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_7 anonymous
--@sel z_jm__key_pressed_1
--@sel z_jm__key_typed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__7

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_7", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__7})
			Result.set_super ({E_JC_KEY_ADAPTER}.jdesc)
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
			when {JSEL}.z_jm__key_pressed_1, {JSEL}.z_jm__key_typed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__key_pressed_1 then
				Result := i_jm__key_pressed_1 (this, a [0])
			when {JSEL}.z_jm__key_typed_1 then
				Result := i_jm__key_typed_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__key_pressed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__columns_j_text_field_key_pressed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

	i_jm__key_typed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__columns_j_text_field_key_typed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__8 JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_8 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__8

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_8", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__8})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__rows_j_text_field_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__9 JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_9 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__9

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_9", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__9})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__cell_width_j_text_field_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__10 JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_10 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__10

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_10", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__10})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__cell_height_j_text_field_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__11 JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_11 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__11

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_11", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__11})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__j_button2_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__12 JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_12 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__12

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_12", {STRING_32} "org.allbinary.image.gui", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__IMAGE__GUI___IMAGE_UNIFIER_J_PANEL__12})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__j_button_order_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

