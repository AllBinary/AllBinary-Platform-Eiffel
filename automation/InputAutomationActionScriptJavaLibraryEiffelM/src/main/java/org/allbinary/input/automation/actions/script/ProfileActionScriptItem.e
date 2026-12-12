-- Generated Code Do Not Modify

--@class E_JC_PROFILE_ACTION_SCRIPT_ITEM JcProfileActionScriptItem class
--@sel z_jinit___jc_profile_action_script_item_2
--@sel z_jinit___jc_profile_action_script_item_1
--@sel z_jm__init_0
--@sel z_jm__process_1
--@sel z_jm__get_j_popup_menu_0
--@sel z_jm__show_dialog_0
--@sel z_jm__action_performed_1
--@sel z_jm__set_j_popup_menu_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__j_popup_menu
class
	E_JC_PROFILE_ACTION_SCRIPT_ITEM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcProfileActionScriptItem", {STRING_32} "org.allbinary.input.automation.actions.script", {STRING_32} "class", create {E_JC_PROFILE_ACTION_SCRIPT_ITEM})
			Result.set_super ({E_JC_DEFAULT_MUTABLE_TREE_NODE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcProfileActionScriptItemInterface")
			Result.add_interface_name ({STRING_32} "JcActionListener")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__j_popup_menu, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 12)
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

	x__e_d_i_t: INTEGER = 0

	x__d_e_l_e_t_e: INTEGER = 1

	x__n_e_w___c_o_n_d_i_t_i_o_n: INTEGER = 2

	x__n_e_w___i_n_p_u_t: INTEGER = 3

	x__n_e_w___o_u_t_p_u_t: INTEGER = 4

	x__n_e_w___c_o_l_o_r___a_t: INTEGER = 5

	x__n_e_w___t_i_m_e___i_n_t_e_r_v_a_l: INTEGER = 6

	x__n_e_w___a_l_w_a_y_s: INTEGER = 7

	x__n_e_w___k_e_y___i_n_p_u_t: INTEGER = 8

	x__n_e_w___m_o_u_s_e___i_n_p_u_t: INTEGER = 9

	x__n_e_w___j_o_y_s_t_i_c_k___i_n_p_u_t: INTEGER = 10

	x__n_e_w___i_m_a_g_e___o_u_t_p_u_t: INTEGER = 11

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_profile_action_script_item_2, {JSEL}.z_jinit___jc_profile_action_script_item_1, {JSEL}.z_jm__init_0, {JSEL}.z_jm__process_1, 
				{JSEL}.z_jm__get_j_popup_menu_0, {JSEL}.z_jm__show_dialog_0, {JSEL}.z_jm__action_performed_1, {JSEL}.z_jm__set_j_popup_menu_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_profile_action_script_item_2 then
				Result := i_jinit___jc_profile_action_script_item_2 (this, a [0], a [1])
			when {JSEL}.z_jinit___jc_profile_action_script_item_1 then
				Result := i_jinit___jc_profile_action_script_item_1 (this, a [0])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
			when {JSEL}.z_jm__get_j_popup_menu_0 then
				Result := i_jm__get_j_popup_menu_0 (this)
			when {JSEL}.z_jm__show_dialog_0 then
				Result := i_jm__show_dialog_0 (this)
			when {JSEL}.z_jm__action_performed_1 then
				Result := i_jm__action_performed_1 (this, a [0])
			when {JSEL}.z_jm__set_j_popup_menu_1 then
				Result := i_jm__set_j_popup_menu_1 (this, a [0])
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
				jv := {E_JC_DEFAULT_MUTABLE_TREE_NODE}.s_jclinit_0
				jv := {JR}.sput (jsv, x__e_d_i_t, {STRING_32} "Edit")
				jv := {JR}.sput (jsv, x__d_e_l_e_t_e, {STRING_32} "Delete")
				jv := {JR}.sput (jsv, x__n_e_w___c_o_n_d_i_t_i_o_n, {STRING_32} "New Condition")
				jv := {JR}.sput (jsv, x__n_e_w___i_n_p_u_t, {STRING_32} "New Input")
				jv := {JR}.sput (jsv, x__n_e_w___o_u_t_p_u_t, {STRING_32} "New Output")
				jv := {JR}.sput (jsv, x__n_e_w___c_o_l_o_r___a_t, {STRING_32} "Color At")
				jv := {JR}.sput (jsv, x__n_e_w___t_i_m_e___i_n_t_e_r_v_a_l, {STRING_32} "Time Interval")
				jv := {JR}.sput (jsv, x__n_e_w___a_l_w_a_y_s, {STRING_32} "Always On/Off")
				jv := {JR}.sput (jsv, x__n_e_w___k_e_y___i_n_p_u_t, {STRING_32} "Key")
				jv := {JR}.sput (jsv, x__n_e_w___m_o_u_s_e___i_n_p_u_t, {STRING_32} "Mouse")
				jv := {JR}.sput (jsv, x__n_e_w___j_o_y_s_t_i_c_k___i_n_p_u_t, {STRING_32} "Joystick")
				jv := {JR}.sput (jsv, x__n_e_w___i_m_a_g_e___o_u_t_p_u_t, {STRING_32} "Image")
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__label := a1
			v_l__node := a2
			jv := s_jclinit_0
			t1 := v_l__label
			t2 := v_l__node
			jv := {E_JC_PROFILE_ACTION_SCRIPT_ITEM}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jdesc, False)
			jv := {E_JC_PROFILE_ACTION_SCRIPT_ITEM}.i_jinit___jc_profile_action_script_item_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_profile_action_script_item_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__label := a1
			v_l__node := a2
			jv := {E_JC_DEFAULT_MUTABLE_TREE_NODE}.i_jinit___jc_default_mutable_tree_node_1 (this, v_l__label)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Label: "), {JR}.str (v_l__label)), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__label := a1
			jv := s_jclinit_0
			t1 := v_l__label
			jv := {E_JC_PROFILE_ACTION_SCRIPT_ITEM}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_PROFILE_ACTION_SCRIPT_ITEM}.jdesc, False)
			jv := {E_JC_PROFILE_ACTION_SCRIPT_ITEM}.i_jinit___jc_profile_action_script_item_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_profile_action_script_item_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			jv: detachable ANY
		do
			v_l__label := a1
			jv := {E_JC_DEFAULT_MUTABLE_TREE_NODE}.i_jinit___jc_default_mutable_tree_node_1 (this, v_l__label)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Label: "), {JR}.str (v_l__label)), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			v_l__j_menu_item_edit: detachable ANY
			v_l__j_menu_item_delete: detachable ANY
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__set_j_popup_menu_1, {ARRAY [detachable ANY]} <<{E_JC_J_POPUP_MENU}.s_jnew_0>>)
			v_l__j_menu_item_edit := {E_JC_J_MENU_ITEM}.s_jnew_1 (jsv.item (x__e_d_i_t))
			v_l__j_menu_item_delete := {E_JC_J_MENU_ITEM}.s_jnew_1 (jsv.item (x__d_e_l_e_t_e))
			jv := {JR}.send (v_l__j_menu_item_edit, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send (v_l__j_menu_item_delete, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<this>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_j_popup_menu_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__j_menu_item_edit>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_j_popup_menu_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__j_menu_item_delete>>)
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
		do
			v_l__frame := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_j_popup_menu_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__j_popup_menu)
		ensure
			class
		end

	i_jm__show_dialog_0 (this: detachable ANY): detachable ANY
		do
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__action_event: detachable ANY
			jv: detachable ANY
		do
			v_l__action_event := a1
			if {JR}.jeq ({JR}.send ({JR}.send (v_l__action_event, {JSEL}.z_jm__get_action_command_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<jsv.item (x__e_d_i_t)>>), {INTEGER_64} 0) then
				jv := {JR}.send (this, {JSEL}.z_jm__show_dialog_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__set_j_popup_menu_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__j_popup_menu: detachable ANY
			jv: detachable ANY
		do
			v_l__j_popup_menu := a1
			jv := {JR}.setf (this, {JFLD}.q_f__j_popup_menu, v_l__j_popup_menu)
		ensure
			class
		end

end

