-- Generated Code Do Not Modify

--@class E_JC_BASIC_TEXT_J_DIALOG JcBasicTextJDialog class
--@sel z_jinit___jc_basic_text_j_dialog_3
--@sel z_jm__set_text_1
--@sel z_jm__add_close_listener_1
--@sel z_jinit___jc_basic_text_j_dialog_1
--@sel z_jm__init_components_0
--@sel z_jm__j_button1_action_performed_1
--@fld q_f__close_listener_interface
--@fld q_f__j_button1
--@fld q_f__text_j_label
class
	E_JC_BASIC_TEXT_J_DIALOG

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicTextJDialog", {STRING_32} "org.allbinary.gui.dialog", {STRING_32} "class", create {E_JC_BASIC_TEXT_J_DIALOG})
			Result.set_super ({E_JC_J_DIALOG}.jdesc)
			Result.add_slot ({JFLD}.q_f__close_listener_interface, Void)
			Result.add_slot ({JFLD}.q_f__j_button1, Void)
			Result.add_slot ({JFLD}.q_f__text_j_label, Void)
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
			when {JSEL}.z_jinit___jc_basic_text_j_dialog_3, {JSEL}.z_jm__set_text_1, {JSEL}.z_jm__add_close_listener_1, {JSEL}.z_jinit___jc_basic_text_j_dialog_1, 
				{JSEL}.z_jm__init_components_0, {JSEL}.z_jm__j_button1_action_performed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_text_j_dialog_3 then
				Result := i_jinit___jc_basic_text_j_dialog_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_text_1 then
				Result := i_jm__set_text_1 (this, a [0])
			when {JSEL}.z_jm__add_close_listener_1 then
				Result := i_jm__add_close_listener_1 (this, a [0])
			when {JSEL}.z_jinit___jc_basic_text_j_dialog_1 then
				Result := i_jinit___jc_basic_text_j_dialog_1 (this, a [0])
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
			when {JSEL}.z_jm__j_button1_action_performed_1 then
				Result := i_jm__j_button1_action_performed_1 (this, a [0])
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

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__parent: detachable ANY
			v_l__modal: detachable ANY
			v_l__text: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__parent := a1
			v_l__modal := a2
			v_l__text := a3
			jv := s_jclinit_0
			t1 := v_l__parent
			t2 := v_l__modal
			t3 := v_l__text
			jv := {E_JC_BASIC_TEXT_J_DIALOG}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_BASIC_TEXT_J_DIALOG}.jdesc, False)
			jv := {E_JC_BASIC_TEXT_J_DIALOG}.i_jinit___jc_basic_text_j_dialog_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_basic_text_j_dialog_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__parent: detachable ANY
			v_l__modal: detachable ANY
			v_l__text: detachable ANY
			jv: detachable ANY
		do
			v_l__parent := a1
			v_l__modal := a2
			v_l__text := a3
			jv := {E_JC_J_DIALOG}.i_jinit___jc_j_dialog_2 (this, v_l__parent, v_l__modal)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<v_l__text>>)
		ensure
			class
		end

	i_jm__set_text_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			jv: detachable ANY
		do
			v_l__text := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__text_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<v_l__text>>)
		ensure
			class
		end

	i_jm__add_close_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__close_listener_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__close_listener_interface := a1
			jv := {JR}.setf (this, {JFLD}.q_f__close_listener_interface, v_l__close_listener_interface)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__text := a1
			jv := s_jclinit_0
			t1 := v_l__text
			jv := {E_JC_BASIC_TEXT_J_DIALOG}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASIC_TEXT_J_DIALOG}.jdesc, False)
			jv := {E_JC_BASIC_TEXT_J_DIALOG}.i_jinit___jc_basic_text_j_dialog_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basic_text_j_dialog_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
			jv: detachable ANY
		do
			v_l__text := a1
			jv := {E_JC_J_DIALOG}.i_jinit___jc_j_dialog_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__text_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<v_l__text>>)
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
			jv := {JR}.setf (this, {JFLD}.q_f__j_button1, {E_JC_J_BUTTON}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__text_j_label, {E_JC_J_LABEL}.s_jnew_0)
			jv := {JR}.send (this, {JSEL}.z_jm__set_default_close_operation_1, {ARRAY [detachable ANY]} <<{E_JC_WINDOW_CONSTANTS}.jss.item ({E_JC_WINDOW_CONSTANTS}.x__d_i_s_p_o_s_e___o_n___c_l_o_s_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__j_button1), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "OK">>)
			t2 := {JR}.getf (this, {JFLD}.q_f__j_button1)
			jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GUI__DIALOG___BASIC_TEXT_J_DIALOG__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t1)
			jv := {JR}.send (t2, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t1>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__text_j_label), {JSEL}.z_jm__set_text_1, {ARRAY [detachable ANY]} <<{STRING_32} "No Text Set">>)
			v_l__layout := {E_JC_GROUP_LAYOUT}.s_jnew_1 ({JR}.send (this, {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<v_l__layout>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_horizontal_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 80, {INTEGER_64} 80, {INTEGER_64} 80>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_button1)>>)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__text_j_label), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__d_e_f_a_u_l_t___s_i_z_e), {INTEGER_64} 184, {E_JC_SHORT}.jss.item ({E_JC_SHORT}.x__m_a_x___v_a_l_u_e)>>)>>)>>), {JSEL}.z_jm__add_container_gap_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			jv := {JR}.send (v_l__layout, {JSEL}.z_jm__set_vertical_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_parallel_group_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__alignment), {JFLD}.q_f___l_e_a_d_i_n_g)>>), {JSEL}.z_jm__add_group_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__layout, {JSEL}.z_jm__create_sequential_group_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 20, {INTEGER_64} 20, {INTEGER_64} 20>>), {JSEL}.z_jm__add_component_4, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__text_j_label), {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e), {INTEGER_64} 20, {E_JC_GROUP_LAYOUT}.jss.item ({E_JC_GROUP_LAYOUT}.x__p_r_e_f_e_r_r_e_d___s_i_z_e)>>), {JSEL}.z_jm__add_gap_3, {ARRAY [detachable ANY]} <<{INTEGER_64} 30, {INTEGER_64} 30, {INTEGER_64} 30>>), {JSEL}.z_jm__add_component_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__j_button1)>>)>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__pack_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__j_button1_action_performed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<False>>)
			if not {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__close_listener_interface), Void) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__close_listener_interface), {JSEL}.z_jm__on_close_0, {ARRAY [detachable ANY]} <<>>)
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
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GUI__DIALOG___BASIC_TEXT_J_DIALOG__2}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<>>))
			jv := {E_JC_A_RUNNABLE}.i_jinit___jc_a_runnable_0 (t1)
			jv := {E_JC_EVENT_QUEUE}.s_jm__invoke_later_1 (t1)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GUI__DIALOG___BASIC_TEXT_J_DIALOG__1 JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_1 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GUI__DIALOG___BASIC_TEXT_J_DIALOG__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_1", {STRING_32} "org.allbinary.gui.dialog", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GUI__DIALOG___BASIC_TEXT_J_DIALOG__1})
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

--@class E_JC_ANON__ORG__ALLBINARY__GUI__DIALOG___BASIC_TEXT_J_DIALOG__2 JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_2 anonymous
--@sel z_jm__run_0
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GUI__DIALOG___BASIC_TEXT_J_DIALOG__2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_2", {STRING_32} "org.allbinary.gui.dialog", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GUI__DIALOG___BASIC_TEXT_J_DIALOG__2})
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
			jv := {JR}.send ({E_JC_BASIC_TEXT_J_DIALOG}.s_jnew_3 ({E_JC_J_FRAME}.s_jnew_0, True, {STRING_32} "Test"), {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

end

