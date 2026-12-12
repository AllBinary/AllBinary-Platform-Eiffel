-- Generated Code Do Not Modify

--@class E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_J_PANEL JcColorAtActionScriptConditionJPanel class
--@sel z_jinit___jc_color_at_action_script_condition_j_panel_1
--@sel z_jm__set_0
--@sel z_jm__update_0
--@sel z_jm__get_color_at_x_j_text_field_0
--@sel z_jm__set_color_at_x_j_text_field_1
--@sel z_jm__get_color_at_y_j_text_field_0
--@sel z_jm__set_color_at_y_j_text_field_1
--@sel z_jm__get_max_blue_j_text_field_0
--@sel z_jm__set_max_blue_j_text_field_1
--@sel z_jm__get_max_green_j_text_field_0
--@sel z_jm__set_max_green_j_text_field_1
--@sel z_jm__get_max_red_j_text_field_0
--@sel z_jm__set_max_red_j_text_field_1
--@sel z_jm__get_min_blue_j_text_field_0
--@sel z_jm__set_min_blue_j_text_field_1
--@sel z_jm__get_min_green_j_text_field_0
--@sel z_jm__set_min_green_j_text_field_1
--@sel z_jm__get_min_red_j_text_field_0
--@sel z_jm__set_min_red_j_text_field_1
--@sel z_jm__get_y_j_label_0
--@sel z_jm__set_y_j_label_1
--@sel z_jm__get_color_at_action_j_dialog_0
--@sel z_jm__set_color_at_action_j_dialog_1
--@sel z_jm__init_components_0
--@sel z_jm__ok_j_button_action_performed_1
--@sel z_jm__color_at_action_j_button_action_performed_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__color_at_action_script_condition_interface
--@fld q_f__blue_j_label
--@fld q_f__color_at_action_j_button
--@fld q_f__color_at_action_j_dialog
--@fld q_f__color_at_x_j_text_field
--@fld q_f__color_at_y_j_text_field
--@fld q_f__color_range_j_label
--@fld q_f__green_j_label
--@fld q_f__j_label1
--@fld q_f__location_j_label
--@fld q_f__max_blue_j_text_field
--@fld q_f__max_green_j_text_field
--@fld q_f__max_j_label
--@fld q_f__max_red_j_text_field
--@fld q_f__min_blue_j_text_field
--@fld q_f__min_green_j_text_field
--@fld q_f__min_j_label
--@fld q_f__min_red_j_text_field
--@fld q_f__ok_j_button
--@fld q_f__red_j_label
--@fld q_f__title_j_label
--@fld q_f__x_j_label
--@fld q_f__y_j_label
class
	E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_J_PANEL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcColorAtActionScriptConditionJPanel", {STRING_32} "org.allbinary.input.automation.actions.script.condition", {STRING_32} "class", create {E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_J_PANEL})
			Result.set_super ({E_JC_J_PANEL}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__color_at_action_script_condition_interface, Void)
			Result.add_slot ({JFLD}.q_f__blue_j_label, Void)
			Result.add_slot ({JFLD}.q_f__color_at_action_j_button, Void)
			Result.add_slot ({JFLD}.q_f__color_at_action_j_dialog, Void)
			Result.add_slot ({JFLD}.q_f__color_at_x_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__color_at_y_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__color_range_j_label, Void)
			Result.add_slot ({JFLD}.q_f__green_j_label, Void)
			Result.add_slot ({JFLD}.q_f__j_label1, Void)
			Result.add_slot ({JFLD}.q_f__location_j_label, Void)
			Result.add_slot ({JFLD}.q_f__max_blue_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__max_green_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__max_j_label, Void)
			Result.add_slot ({JFLD}.q_f__max_red_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__min_blue_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__min_green_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__min_j_label, Void)
			Result.add_slot ({JFLD}.q_f__min_red_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__ok_j_button, Void)
			Result.add_slot ({JFLD}.q_f__red_j_label, Void)
			Result.add_slot ({JFLD}.q_f__title_j_label, Void)
			Result.add_slot ({JFLD}.q_f__x_j_label, Void)
			Result.add_slot ({JFLD}.q_f__y_j_label, Void)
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
			when {JSEL}.z_jinit___jc_color_at_action_script_condition_j_panel_1, {JSEL}.z_jm__set_0, {JSEL}.z_jm__update_0, {JSEL}.z_jm__get_color_at_x_j_text_field_0, 
				{JSEL}.z_jm__set_color_at_x_j_text_field_1, {JSEL}.z_jm__get_color_at_y_j_text_field_0, {JSEL}.z_jm__set_color_at_y_j_text_field_1, {JSEL}.z_jm__get_max_blue_j_text_field_0, 
				{JSEL}.z_jm__set_max_blue_j_text_field_1, {JSEL}.z_jm__get_max_green_j_text_field_0, {JSEL}.z_jm__set_max_green_j_text_field_1, {JSEL}.z_jm__get_max_red_j_text_field_0, 
				{JSEL}.z_jm__set_max_red_j_text_field_1, {JSEL}.z_jm__get_min_blue_j_text_field_0, {JSEL}.z_jm__set_min_blue_j_text_field_1, {JSEL}.z_jm__get_min_green_j_text_field_0, 
				{JSEL}.z_jm__set_min_green_j_text_field_1, {JSEL}.z_jm__get_min_red_j_text_field_0, {JSEL}.z_jm__set_min_red_j_text_field_1, {JSEL}.z_jm__get_y_j_label_0, 
				{JSEL}.z_jm__set_y_j_label_1, {JSEL}.z_jm__get_color_at_action_j_dialog_0, {JSEL}.z_jm__set_color_at_action_j_dialog_1, {JSEL}.z_jm__init_components_0, 
				{JSEL}.z_jm__ok_j_button_action_performed_1, {JSEL}.z_jm__color_at_action_j_button_action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_color_at_action_script_condition_j_panel_1 then
				Result := i_jinit___jc_color_at_action_script_condition_j_panel_1 (this, a [0])
			when {JSEL}.z_jm__set_0 then
				Result := i_jm__set_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__get_color_at_x_j_text_field_0 then
				Result := i_jm__get_color_at_x_j_text_field_0 (this)
			when {JSEL}.z_jm__set_color_at_x_j_text_field_1 then
				Result := i_jm__set_color_at_x_j_text_field_1 (this, a [0])
			when {JSEL}.z_jm__get_color_at_y_j_text_field_0 then
				Result := i_jm__get_color_at_y_j_text_field_0 (this)
			when {JSEL}.z_jm__set_color_at_y_j_text_field_1 then
				Result := i_jm__set_color_at_y_j_text_field_1 (this, a [0])
			when {JSEL}.z_jm__get_max_blue_j_text_field_0 then
				Result := i_jm__get_max_blue_j_text_field_0 (this)
			when {JSEL}.z_jm__set_max_blue_j_text_field_1 then
				Result := i_jm__set_max_blue_j_text_field_1 (this, a [0])
			when {JSEL}.z_jm__get_max_green_j_text_field_0 then
				Result := i_jm__get_max_green_j_text_field_0 (this)
			when {JSEL}.z_jm__set_max_green_j_text_field_1 then
				Result := i_jm__set_max_green_j_text_field_1 (this, a [0])
			when {JSEL}.z_jm__get_max_red_j_text_field_0 then
				Result := i_jm__get_max_red_j_text_field_0 (this)
			when {JSEL}.z_jm__set_max_red_j_text_field_1 then
				Result := i_jm__set_max_red_j_text_field_1 (this, a [0])
			when {JSEL}.z_jm__get_min_blue_j_text_field_0 then
				Result := i_jm__get_min_blue_j_text_field_0 (this)
			when {JSEL}.z_jm__set_min_blue_j_text_field_1 then
				Result := i_jm__set_min_blue_j_text_field_1 (this, a [0])
			when {JSEL}.z_jm__get_min_green_j_text_field_0 then
				Result := i_jm__get_min_green_j_text_field_0 (this)
			when {JSEL}.z_jm__set_min_green_j_text_field_1 then
				Result := i_jm__set_min_green_j_text_field_1 (this, a [0])
			when {JSEL}.z_jm__get_min_red_j_text_field_0 then
				Result := i_jm__get_min_red_j_text_field_0 (this)
			when {JSEL}.z_jm__set_min_red_j_text_field_1 then
				Result := i_jm__set_min_red_j_text_field_1 (this, a [0])
			when {JSEL}.z_jm__get_y_j_label_0 then
				Result := i_jm__get_y_j_label_0 (this)
			when {JSEL}.z_jm__set_y_j_label_1 then
				Result := i_jm__set_y_j_label_1 (this, a [0])
			when {JSEL}.z_jm__get_color_at_action_j_dialog_0 then
				Result := i_jm__get_color_at_action_j_dialog_0 (this)
			when {JSEL}.z_jm__set_color_at_action_j_dialog_1 then
				Result := i_jm__set_color_at_action_j_dialog_1 (this, a [0])
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
			when {JSEL}.z_jm__ok_j_button_action_performed_1 then
				Result := i_jm__ok_j_button_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__color_at_action_j_button_action_performed_1 then
				Result := i_jm__color_at_action_j_button_action_performed_1 (this, a [0])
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
			v_l__color_at_action_script_condition_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__color_at_action_script_condition_interface := a1
			jv := s_jclinit_0
			t1 := v_l__color_at_action_script_condition_interface
			jv := {E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_J_PANEL}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_J_PANEL}.jdesc, False)
			jv := {E_JC_COLOR_AT_ACTION_SCRIPT_CONDITION_J_PANEL}.i_jinit___jc_color_at_action_script_condition_j_panel_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_color_at_action_script_condition_j_panel_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color_at_action_script_condition_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__color_at_action_script_condition_interface := a1
			jv := {E_JC_J_PANEL}.i_jinit___jc_j_panel_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__color_at_action_script_condition_interface, v_l__color_at_action_script_condition_interface)
			jv := {JR}.send (this, {JSEL}.z_jm__set_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__set_0 (this: detachable ANY): detachable ANY
		local
			v_l__color_range_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__color_range_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__color_at_action_script_condition_interface), {JSEL}.z_jm__get_color_range_interface_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_min_red_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.str ({JR}.send (v_l__color_range_interface, {JSEL}.z_jm__get_min_red_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_max_red_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.str ({JR}.send (v_l__color_range_interface, {JSEL}.z_jm__get_max_red_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_min_green_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.str ({JR}.send (v_l__color_range_interface, {JSEL}.z_jm__get_min_green_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_max_green_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.str ({JR}.send (v_l__color_range_interface, {JSEL}.z_jm__get_max_green_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_min_blue_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.str ({JR}.send (v_l__color_range_interface, {JSEL}.z_jm__get_min_blue_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_max_blue_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.str ({JR}.send (v_l__color_range_interface, {JSEL}.z_jm__get_max_blue_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_at_x_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.str ({JR}.getf ({JR}.send ({JR}.getf (this, {JFLD}.q_f__color_at_action_script_condition_interface), {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__x))>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_at_y_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{JR}.str ({JR}.getf ({JR}.send ({JR}.getf (this, {JFLD}.q_f__color_at_action_script_condition_interface), {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__y))>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__color_at_action_script_condition_interface), {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			v_l__color_range_interface: detachable ANY
			v_l__x_string: detachable ANY
			v_l__y_string: detachable ANY
			jv: detachable ANY
		do
			v_l__color_range_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__color_at_action_script_condition_interface), {JSEL}.z_jm__get_color_range_interface_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__color_range_interface, {JSEL}.z_jm__set_min_red_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_min_red_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__color_range_interface, {JSEL}.z_jm__set_max_red_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_max_red_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__color_range_interface, {JSEL}.z_jm__set_min_green_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_min_green_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__color_range_interface, {JSEL}.z_jm__set_max_green_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_max_green_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__color_range_interface, {JSEL}.z_jm__set_min_blue_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_min_blue_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__color_range_interface, {JSEL}.z_jm__set_max_blue_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_max_blue_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__x_string := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_at_x_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)
			if (not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__x_string>>))) and then {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_number_1, {ARRAY [detachable ANY]} <<v_l__x_string>>))) then
				jv := {JR}.setf ({JR}.send ({JR}.getf (this, {JFLD}.q_f__color_at_action_script_condition_interface), {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__x, {E_JC_INTEGER}.s_jm__parse_int_1 (v_l__x_string))
			end
			v_l__y_string := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_at_y_j_text_field_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>)
			if (not ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__y_string>>))) and then {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_number_1, {ARRAY [detachable ANY]} <<v_l__y_string>>))) then
				jv := {JR}.setf ({JR}.send ({JR}.getf (this, {JFLD}.q_f__color_at_action_script_condition_interface), {JSEL}.z_jm__get_point_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__y, {E_JC_INTEGER}.s_jm__parse_int_1 (v_l__x_string))
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__color_at_action_script_condition_interface), {JSEL}.z_jm__log_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_color_at_x_j_text_field_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__color_at_x_j_text_field)
		ensure
			class
		end

	i_jm__set_color_at_x_j_text_field_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color_at_x_j_text_field: detachable ANY
			jv: detachable ANY
		do
			v_l__color_at_x_j_text_field := a1
			jv := {JR}.setf (this, {JFLD}.q_f__color_at_x_j_text_field, v_l__color_at_x_j_text_field)
		ensure
			class
		end

	i_jm__get_color_at_y_j_text_field_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__color_at_y_j_text_field)
		ensure
			class
		end

	i_jm__set_color_at_y_j_text_field_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color_at_y_j_text_field: detachable ANY
			jv: detachable ANY
		do
			v_l__color_at_y_j_text_field := a1
			jv := {JR}.setf (this, {JFLD}.q_f__color_at_y_j_text_field, v_l__color_at_y_j_text_field)
		ensure
			class
		end

	i_jm__get_max_blue_j_text_field_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_blue_j_text_field)
		ensure
			class
		end

	i_jm__set_max_blue_j_text_field_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_blue_j_text_field: detachable ANY
			jv: detachable ANY
		do
			v_l__max_blue_j_text_field := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_blue_j_text_field, v_l__max_blue_j_text_field)
		ensure
			class
		end

	i_jm__get_max_green_j_text_field_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_green_j_text_field)
		ensure
			class
		end

	i_jm__set_max_green_j_text_field_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_green_j_text_field: detachable ANY
			jv: detachable ANY
		do
			v_l__max_green_j_text_field := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_green_j_text_field, v_l__max_green_j_text_field)
		ensure
			class
		end

	i_jm__get_max_red_j_text_field_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__max_red_j_text_field)
		ensure
			class
		end

	i_jm__set_max_red_j_text_field_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__max_red_j_text_field: detachable ANY
			jv: detachable ANY
		do
			v_l__max_red_j_text_field := a1
			jv := {JR}.setf (this, {JFLD}.q_f__max_red_j_text_field, v_l__max_red_j_text_field)
		ensure
			class
		end

	i_jm__get_min_blue_j_text_field_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__min_blue_j_text_field)
		ensure
			class
		end

	i_jm__set_min_blue_j_text_field_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__min_blue_j_text_field: detachable ANY
			jv: detachable ANY
		do
			v_l__min_blue_j_text_field := a1
			jv := {JR}.setf (this, {JFLD}.q_f__min_blue_j_text_field, v_l__min_blue_j_text_field)
		ensure
			class
		end

	i_jm__get_min_green_j_text_field_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__min_green_j_text_field)
		ensure
			class
		end

	i_jm__set_min_green_j_text_field_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__min_green_j_text_field: detachable ANY
			jv: detachable ANY
		do
			v_l__min_green_j_text_field := a1
			jv := {JR}.setf (this, {JFLD}.q_f__min_green_j_text_field, v_l__min_green_j_text_field)
		ensure
			class
		end

	i_jm__get_min_red_j_text_field_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__min_red_j_text_field)
		ensure
			class
		end

	i_jm__set_min_red_j_text_field_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__min_red_j_text_field: detachable ANY
			jv: detachable ANY
		do
			v_l__min_red_j_text_field := a1
			jv := {JR}.setf (this, {JFLD}.q_f__min_red_j_text_field, v_l__min_red_j_text_field)
		ensure
			class
		end

	i_jm__get_y_j_label_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__y_j_label)
		ensure
			class
		end

	i_jm__set_y_j_label_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__y_j_label: detachable ANY
			jv: detachable ANY
		do
			v_l__y_j_label := a1
			jv := {JR}.setf (this, {JFLD}.q_f__y_j_label, v_l__y_j_label)
		ensure
			class
		end

	i_jm__get_color_at_action_j_dialog_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__color_at_action_j_dialog)
		ensure
			class
		end

	i_jm__set_color_at_action_j_dialog_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__color_at_action_j_dialog: detachable ANY
			jv: detachable ANY
		do
			v_l__color_at_action_j_dialog := a1
			jv := {JR}.setf (this, {JFLD}.q_f__color_at_action_j_dialog, v_l__color_at_action_j_dialog)
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			v_l__color_at_action_j_dialog_layout: detachable ANY
			v_l__layout: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__color_at_action_j_dialog, {E_JC_J_DIALOG}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__title_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__location_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__color_at_x_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__x_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__y_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__color_at_y_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__color_range_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__red_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__min_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__max_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__green_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__blue_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__min_red_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__max_red_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__max_green_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__min_blue_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__max_blue_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ok_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__min_green_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__color_at_action_j_button, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__j_label1, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__color_at_action_j_dialog), {JSEL}.z_jm__set_minimum_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 350, {INTEGER_64} 250)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__title_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "              Color At Action Options            ">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__location_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Location:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__x_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "X:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__y_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Y:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__color_range_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Color Range">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__red_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Red:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__min_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Minimum">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__max_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Maximum">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__green_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Green:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__blue_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Blue:">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ok_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "OK">>)
			t2 := {JR}.getf (this, {JFLD}.q_f__ok_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION___COLOR_AT_ACTION_SCRIPT_CONDITION_J_PANEL__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t1)
			jv := {JR}.send (t2, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t1>>)
			v_l__color_at_action_j_dialog_layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__color_at_action_j_dialog), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__color_at_action_j_dialog), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__color_at_action_j_dialog_layout>>)
			jv := {JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__ok_j_button)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), False>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__blue_j_label)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__green_j_label)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__red_j_label)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__color_range_j_label)>>)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 29, {INTEGER_64} 29, {INTEGER_64} 29>>)>>), {JSEL}.z_jm__add_group_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g), {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__location_j_label)>>), {JSEL}.z_jm__add_preferred_gap_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__x_j_label)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 18, {INTEGER_64} 18, {INTEGER_64} 18>>)>>)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__min_blue_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 40, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__min_green_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 40, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__min_j_label), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__min_red_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 40, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__color_at_x_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 40, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 16, {INTEGER_64} 16, {INTEGER_64} 16>>)>>)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 6, {INTEGER_64} 6, {INTEGER_64} 6>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__y_j_label)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 24, {INTEGER_64} 24, {INTEGER_64} 24>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__max_j_label), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_group_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), {JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 1, {INTEGER_64} 1, {INTEGER_64} 1>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), False>>), {JSEL}.z_jm__add_component_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__max_blue_j_text_field), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__max_red_j_text_field), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 43, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__max_green_j_text_field), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 43, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>)>>), {JSEL}.z_jm__add_component_5, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__color_at_y_j_text_field), {JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 44, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 22, {INTEGER_64} 22, {INTEGER_64} 22>>)>>), {JSEL}.z_jm__add_group_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___t_r_a_i_l_i_n_g), {JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__title_j_label)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 33, {INTEGER_64} 33, {INTEGER_64} 33>>)>>)>>)>>)>>)
			jv := {JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__title_j_label)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 15, {INTEGER_64} 15, {INTEGER_64} 15>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__x_j_label)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__location_j_label)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__color_at_x_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__y_j_label)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__min_j_label)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__color_range_j_label)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__min_red_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__red_j_label)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__green_j_label)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__min_green_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__blue_j_label)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__min_blue_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>), {JSEL}.z_jm__add_preferred_gap_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d), {INTEGER_64} 17, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__ok_j_button)>>)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__color_at_action_j_dialog_layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 14, {INTEGER_64} 14, {INTEGER_64} 14>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__color_at_y_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__max_j_label)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__max_red_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__max_green_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_preferred_gap_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d)>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__max_blue_j_text_field), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>)>>)>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_preferred_size_1, {ARRAY [detachable ANY]} <<{E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 100, {INTEGER_64} 0)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__color_at_action_j_button), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Edit">>)
			t4 := {JR}.getf (this, {JFLD}.q_f__color_at_action_j_button)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION___COLOR_AT_ACTION_SCRIPT_CONDITION_J_PANEL__2}.jdesc, False)
			jv := {JR}.setf (t3, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t3)
			jv := {JR}.send (t4, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t3>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_label1), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "Color At:">>)
			v_l__layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__layout>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label1)>>), {JSEL}.z_jm__add_preferred_gap_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LAYOUT_STYLE}.jss.item ({E_JC_LAYOUT_STYLE}.x__component_placement), {JFLD}.q_f___r_e_l_a_t_e_d), {INTEGER_64} 15, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__color_at_action_j_button)>>)>>)>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___b_a_s_e_l_i_n_e)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_label1)>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__color_at_action_j_button)>>)>>)>>)
		ensure
			class
		end

	i_jm__ok_j_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_at_action_j_dialog_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<False>>)
		ensure
			class
		end

	i_jm__color_at_action_j_button_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_color_at_action_j_dialog_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION___COLOR_AT_ACTION_SCRIPT_CONDITION_J_PANEL__1 JcAnon_org_allbinary_input_automation_actions_script_condition_ColorAtActionScriptConditionJPanel_1 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION___COLOR_AT_ACTION_SCRIPT_CONDITION_J_PANEL__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_actions_script_condition_ColorAtActionScriptConditionJPanel_1", {STRING_32} "org.allbinary.input.automation.actions.script.condition", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION___COLOR_AT_ACTION_SCRIPT_CONDITION_J_PANEL__1})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__ok_j_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION___COLOR_AT_ACTION_SCRIPT_CONDITION_J_PANEL__2 JcAnon_org_allbinary_input_automation_actions_script_condition_ColorAtActionScriptConditionJPanel_2 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION___COLOR_AT_ACTION_SCRIPT_CONDITION_J_PANEL__2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_input_automation_actions_script_condition_ColorAtActionScriptConditionJPanel_2", {STRING_32} "org.allbinary.input.automation.actions.script.condition", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__INPUT__AUTOMATION__ACTIONS__SCRIPT__CONDITION___COLOR_AT_ACTION_SCRIPT_CONDITION_J_PANEL__2})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__color_at_action_j_button_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

