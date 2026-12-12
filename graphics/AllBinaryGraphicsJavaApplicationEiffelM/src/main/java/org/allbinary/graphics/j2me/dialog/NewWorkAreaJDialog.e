-- Generated Code Do Not Modify

--@class E_JC_NEW_WORK_AREA_J_DIALOG JcNewWorkAreaJDialog class
--@sel z_jinit___jc_new_work_area_j_dialog_4
--@sel z_jm__dispose_new_dialog_0
--@sel z_jm__init_components_0
--@sel z_jm__close_dialog_1
--@fld q_f__parent
--@fld q_f__dimension
--@fld q_f__x_size_j_text_field
--@fld q_f__y_size_j_text_field
--@fld q_f__name_j_text_field
class
	E_JC_NEW_WORK_AREA_J_DIALOG

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcNewWorkAreaJDialog", {STRING_32} "org.allbinary.graphics.j2me.dialog", {STRING_32} "class", create {E_JC_NEW_WORK_AREA_J_DIALOG})
			Result.set_super ({E_JC_J_DIALOG}.jdesc)
			Result.add_slot ({JFLD}.q_f__parent, Void)
			Result.add_slot ({JFLD}.q_f__dimension, Void)
			Result.add_slot ({JFLD}.q_f__x_size_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__y_size_j_text_field, Void)
			Result.add_slot ({JFLD}.q_f__name_j_text_field, Void)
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
			when {JSEL}.z_jinit___jc_new_work_area_j_dialog_4, {JSEL}.z_jm__dispose_new_dialog_0, {JSEL}.z_jm__init_components_0, {JSEL}.z_jm__close_dialog_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_new_work_area_j_dialog_4 then
				Result := i_jinit___jc_new_work_area_j_dialog_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__dispose_new_dialog_0 then
				Result := i_jm__dispose_new_dialog_0 (this)
			when {JSEL}.z_jm__init_components_0 then
				Result := i_jm__init_components_0 (this)
			when {JSEL}.z_jm__close_dialog_1 then
				Result := i_jm__close_dialog_1 (this, a [0])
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__parent: detachable ANY
			v_l__modal: detachable ANY
			v_l__dimension: detachable ANY
			v_l__new_name: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__parent := a1
			v_l__modal := a2
			v_l__dimension := a3
			v_l__new_name := a4
			jv := s_jclinit_0
			t1 := v_l__parent
			t2 := v_l__modal
			t3 := v_l__dimension
			t4 := v_l__new_name
			jv := {E_JC_NEW_WORK_AREA_J_DIALOG}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_NEW_WORK_AREA_J_DIALOG}.jdesc, False)
			jv := {E_JC_NEW_WORK_AREA_J_DIALOG}.i_jinit___jc_new_work_area_j_dialog_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_new_work_area_j_dialog_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_components_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__parent, jf.l.item (1))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__x_size_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_1 ({STRING_32} "12"))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__y_size_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_1 ({STRING_32} "12"))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__name_j_text_field, {E_JC_J_TEXT_FIELD}.s_jnew_1 (jf.l.item (4)))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__dimension, jf.l.item (3))
				jf.l.put ({E_JC_J_BUTTON}.s_jnew_1 ({STRING_32} "Ok"), 5)
				t2 := jf.l.item (5)
				jv := {E_JC_ACTION_LISTENER}.s_jclinit_0
				t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__DIALOG___NEW_WORK_AREA_J_DIALOG__1}.jdesc, False)
				jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<jf.l.item (0)>>))
				jv := {E_JC_ACTION_LISTENER}.i_jinit___jc_action_listener_0 (t1)
				jv := {JR}.send (t2, {JSEL}.z_jm__add_action_listener_1, {ARRAY [detachable ANY]} <<t1>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_size_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 150, {INTEGER_64} 100>>)
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 5, {INTEGER_64} 2)>>)
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_J_LABEL}.s_jnew_1 ({STRING_32} "Please enter")>>)
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_J_LABEL}.s_jnew_1 ({STRING_32} " the size.")>>)
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_J_LABEL}.s_jnew_1 ({STRING_32} "Name:")>>)
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__name_j_text_field)>>)
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_J_LABEL}.s_jnew_1 ({STRING_32} "X: ")>>)
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__x_size_j_text_field)>>)
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{E_JC_J_LABEL}.s_jnew_1 ({STRING_32} "Y: ")>>)
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__y_size_j_text_field)>>)
				jv := {JR}.send ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_content_pane_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__show_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					{JR}.throw (jf.l.item (6))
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

	i_jinit___jc_new_work_area_j_dialog_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			jv := {E_JC_J_DIALOG}.i_jinit___jc_j_dialog_2 (jf.l.item (0), jf.l.item (1), jf.l.item (2))
			i_jinit___jc_new_work_area_j_dialog_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__dispose_new_dialog_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__x_size_j_text_field), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__y_size_j_text_field), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__name_j_text_field), {JSEL}.z_jm__get_text_0, {ARRAY [detachable ANY]} <<>>), 3)
				if {JR}.jeq (jf.l.item (3), Void) then
					{JR}.throw ({E_JC_GRAPHICS_EXCEPTION}.s_jnew_3 ({STRING_32} "No Name", jf.l.item (0), {STRING_32} "disposeNewDialog"))
				end
				jf.l.put ({E_JC_WORK_AREA_J_PANEL}.s_jnew_4 (jf.l.item (3), {JR}.getf (jf.l.item (0), {JFLD}.q_f__dimension), {JR}.send (jf.l.item (1), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (jf.l.item (2), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)), 4)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__set_layout_1, {ARRAY [detachable ANY]} <<{E_JC_GRID_LAYOUT}.s_jnew_2 ({INTEGER_64} 1, {INTEGER_64} 1)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__parent), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__dispose_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					{JR}.throw (jf.l.item (5))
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

	i_jm__dispose_new_dialog_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__dispose_new_dialog_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__init_components_0 (this: detachable ANY): detachable ANY
		local
			t1: detachable ANY
			jv: detachable ANY
		do
			jv := {E_JC_WINDOW_ADAPTER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__DIALOG___NEW_WORK_AREA_J_DIALOG__2}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<this>>))
			jv := {E_JC_WINDOW_ADAPTER}.i_jinit___jc_window_adapter_0 (t1)
			jv := {JR}.send (this, {JSEL}.z_jm__add_window_listener_1, {ARRAY [detachable ANY]} <<t1>>)
			jv := {JR}.send (this, {JSEL}.z_jm__pack_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__close_dialog_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__evt: detachable ANY
			jv: detachable ANY
		do
			v_l__evt := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_visible_1, {ARRAY [detachable ANY]} <<False>>)
			jv := {JR}.send (this, {JSEL}.z_jm__dispose_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	s_jm__main_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({E_JC_NEW_WORK_AREA_J_DIALOG}.s_jnew_4 ({E_JC_MY_FRAME}.s_jnew_0, True, {E_JC_DIMENSION}.s_jnew_2 ({INTEGER_64} 100, {INTEGER_64} 100), {STRING_32} "testing"), {JSEL}.z_jm__show_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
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

	s_jm__main_1 (a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (2)
			jf.l.put (a1, 0)
			jv := s_jclinit_0
			s_jm__main_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__DIALOG___NEW_WORK_AREA_J_DIALOG__1 JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_1 anonymous
--@sel z_jm__action_performed_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__DIALOG___NEW_WORK_AREA_J_DIALOG__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_1", {STRING_32} "org.allbinary.graphics.j2me.dialog", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__DIALOG___NEW_WORK_AREA_J_DIALOG__1})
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

	i_jm__action_performed_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__dispose_new_dialog_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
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

	i_jm__action_performed_1 (jself, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jcp: detachable ANY
		do
			create jf.make (4)
			jf.l.put (jself, 0)
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jf.l.put ({JR}.cap (jcp, 0), 1)
			jf.l.put (a1, 2)
			i_jm__action_performed_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__DIALOG___NEW_WORK_AREA_J_DIALOG__2 JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_2 anonymous
--@sel z_jm__window_closing_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__DIALOG___NEW_WORK_AREA_J_DIALOG__2

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_2", {STRING_32} "org.allbinary.graphics.j2me.dialog", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__GRAPHICS__J2ME__DIALOG___NEW_WORK_AREA_J_DIALOG__2})
			Result.set_super ({E_JC_WINDOW_ADAPTER}.jdesc)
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
			when {JSEL}.z_jm__window_closing_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__window_closing_1 then
				Result := i_jm__window_closing_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__window_closing_1 (jself, a1: detachable ANY): detachable ANY
		local
			jcthis: detachable ANY
			v_l__evt: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			jcthis := {JR}.cap (jcp, 0)
			v_l__evt := a1
			jv := {JR}.send (jcthis, {JSEL}.z_jm__close_dialog_1, {ARRAY [detachable ANY]} <<v_l__evt>>)
		ensure
			class
		end

end

