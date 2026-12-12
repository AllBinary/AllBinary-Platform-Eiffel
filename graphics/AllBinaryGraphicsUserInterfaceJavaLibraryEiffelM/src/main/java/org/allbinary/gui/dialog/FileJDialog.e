-- Generated Code Do Not Modify

--@class E_JC_FILE_J_DIALOG JcFileJDialog class
--@sel z_jinit___jc_file_j_dialog_0
--@sel z_jinit___jc_file_j_dialog_2
--@sel z_jm__add_finished_listener_1
--@sel z_jm__init_components_0
--@sel z_jm__j_file_chooser1_action_performed_1
--@sel z_jm__get_j_file_chooser1_0
--@sel z_jm__set_j_file_chooser1_1
--@fld q_f__log_util
--@fld q_f__finished_listener_interface
--@fld q_f__j_file_chooser1
class
	E_JC_FILE_J_DIALOG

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
			create Result.make ({STRING_32} "JcFileJDialog", {STRING_32} "org.allbinary.gui.dialog", {STRING_32} "class", create {E_JC_FILE_J_DIALOG})
			Result.set_super ({E_JC_J_DIALOG}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__finished_listener_interface, Void)
			Result.add_slot ({JFLD}.q_f__j_file_chooser1, Void)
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
			when {JSEL}.z_jinit___jc_file_j_dialog_0, {JSEL}.z_jinit___jc_file_j_dialog_2, {JSEL}.z_jm__add_finished_listener_1, {JSEL}.z_jm__init_components_0, 
				{JSEL}.z_jm__j_file_chooser1_action_performed_1, {JSEL}.z_jm__get_j_file_chooser1_0, {JSEL}.z_jm__set_j_file_chooser1_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_j_dialog_0 then
				Result := i_jinit___jc_file_j_dialog_0 (this)
			when {JSEL}.z_jinit___jc_file_j_dialog_2 then
				Result := i_jinit___jc_file_j_dialog_2 (this, a [0], a [1])
			when {JSEL}.z_jm__add_finished_listener_1 then
				Result := i_jm__add_finished_listener_1 (this, a [0])
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
			when {JSEL}.z_jm__j_file_chooser1_action_performed_1 then
				Result := i_jm__j_file_chooser1_action_performed_1 (this, a [0])
			when {JSEL}.z_jm__get_j_file_chooser1_0 then
				Result := i_jm__get_j_file_chooser1_0 (this)
			when {JSEL}.z_jm__set_j_file_chooser1_1 then
				Result := i_jm__set_j_file_chooser1_1 (this, a [0])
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
				jv := {E_JC_J_DIALOG}.s_jclinit_0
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
			jv := {E_JC_FILE_J_DIALOG}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FILE_J_DIALOG}.jdesc, False)
			jv := {E_JC_FILE_J_DIALOG}.i_jinit___jc_file_j_dialog_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_file_j_dialog_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_J_DIALOG}.i_jinit___jc_j_dialog_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_j_file_chooser1_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_multi_selection_enabled_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__parent: detachable ANY
			v_l__modal: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__parent := a1
			v_l__modal := a2
			jv := s_jclinit_0
			t1 := v_l__parent
			t2 := v_l__modal
			jv := {E_JC_FILE_J_DIALOG}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_FILE_J_DIALOG}.jdesc, False)
			jv := {E_JC_FILE_J_DIALOG}.i_jinit___jc_file_j_dialog_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_file_j_dialog_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__parent: detachable ANY
			v_l__modal: detachable ANY
			jv: detachable ANY
		do
			v_l__parent := a1
			v_l__modal := a2
			jv := {E_JC_J_DIALOG}.i_jinit___jc_j_dialog_2 (this, v_l__parent, v_l__modal)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_j_file_chooser1_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_multi_selection_enabled_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

	i_jm__add_finished_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__finished_listener_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__finished_listener_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__finished_listener_interface, v_l__finished_listener_interface)
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			v_l__layout: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__j_file_chooser1, {E_JC_J_FILE_CHOOSER}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_default_close_operation_1, {ARRAY [detachable ANY]} <<{E_JC_WINDOW_CONSTANTS}.jss.item ({E_JC_WINDOW_CONSTANTS}.x__d_i_s_p_o_s_e___o_n___c_l_o_s_e)>>)
			t2 := {JR}.getf (this, {JFLD}.q_f__j_file_chooser1)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GUI__DIALOG___FILE_J_DIALOG__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t1)
			jv := {JR}.send (t2, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t1>>)
			v_l__layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__layout>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__t_r_a_i_l_i_n_g), {JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_container_gap_2, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>), {JSEL}.z_jm__add_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_file_chooser1), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_file_chooser1), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 357, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_container_gap_2, {ARRAY [detachable ANY]} <<{E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__pack_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__j_file_chooser1_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			v_l__files: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Starting Action Command: "), {JR}.str ({JR}.send (v_l__evt, {JSEL}.z_jm__get_action_command_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "ActionPerformed">>)
			v_l__files := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_j_file_chooser1_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_selected_files_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.jeq ({JR}.send (v_l__evt, {JSEL}.z_jm__get_action_command_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.send (this, {JSEL}.z_jm__get_j_file_chooser1_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f___c_a_n_c_e_l___s_e_l_e_c_t_i_o_n)) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<False>>)
			end
			if {JR}.jeq ({JR}.send (v_l__evt, {JSEL}.z_jm__get_action_command_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.send (this, {JSEL}.z_jm__get_j_file_chooser1_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f___a_p_p_r_o_v_e___s_e_l_e_c_t_i_o_n)) then
				if (not {JR}.jeq (v_l__files, Void) and then {JR}.gt ({JR}.alen (v_l__files), {INTEGER_64} 0)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__finished_listener_interface), {JSEL}.z_jm__on_files_1, {ARRAY [detachable ANY]} <<v_l__files>>)
				end
			end
		ensure
			class
		end

	s_jm__main_1 (a1: detachable ANY): detachable ANY
		local
			v_l__args: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
		do
			v_l__args := a1
			jv := s_jclinit_0
			jv := {E_JC_A_RUNNABLE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GUI__DIALOG___FILE_J_DIALOG__2}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<>>))
			jv := {E_JC_A_RUNNABLE}.i_jinit___jc_a_runnable_0 (t1)
			jv := {E_JC_EVENT_QUEUE}.s_jm__invoke_later_1 (t1)
		ensure
			class
		end

	i_jm__get_j_file_chooser1_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__j_file_chooser1)
		ensure
			class
		end

	i_jm__set_j_file_chooser1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__j_file_chooser1: detachable ANY
			jv: detachable ANY
		do
			v_l__j_file_chooser1 := a1
			jv := {JR}.setf (this, {JFLD}.q_f__j_file_chooser1, v_l__j_file_chooser1)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GUI__DIALOG___FILE_J_DIALOG__1 JcAnon_org_allbinary_gui_dialog_FileJDialog_1 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GUI__DIALOG___FILE_J_DIALOG__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_gui_dialog_FileJDialog_1", {STRING_32} "org.allbinary.gui.dialog", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GUI__DIALOG___FILE_J_DIALOG__1})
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
			jv := {JR}.send (jcthis, {JSEL}.z_jm__j_file_chooser1_action_performed_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GUI__DIALOG___FILE_J_DIALOG__2 JcAnon_org_allbinary_gui_dialog_FileJDialog_2 anonymous
--@sel z_jm__run_0
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GUI__DIALOG___FILE_J_DIALOG__2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_gui_dialog_FileJDialog_2", {STRING_32} "org.allbinary.gui.dialog", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GUI__DIALOG___FILE_J_DIALOG__2})
			Result.set_super ({E_JC_A_RUNNABLE}.jdesc)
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

	i_jm__run_0 (jself: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({E_JC_FILE_J_DIALOG}.s_jnew_2 ({E_JC_J_FRAME}.s_jnew_0, True), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

end

