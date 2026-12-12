-- Generated Code Do Not Modify

--@class E_JC_COMMAND_CURRENT_SELECTION_FORM_FACTORY JcCommandCurrentSelectionFormFactory class
--@sel z_jinit___jc_command_current_selection_form_factory_0
class
	E_JC_COMMAND_CURRENT_SELECTION_FORM_FACTORY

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
			create Result.make ({STRING_32} "JcCommandCurrentSelectionFormFactory", {STRING_32} "org.allbinary.graphics.form", {STRING_32} "class", create {E_JC_COMMAND_CURRENT_SELECTION_FORM_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_command_current_selection_form_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_command_current_selection_form_factory_0 then
				Result := i_jinit___jc_command_current_selection_form_factory_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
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
			jv := {E_JC_COMMAND_CURRENT_SELECTION_FORM_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COMMAND_CURRENT_SELECTION_FORM_FACTORY}.jdesc, False)
			jv := {E_JC_COMMAND_CURRENT_SELECTION_FORM_FACTORY}.i_jinit___jc_command_current_selection_form_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_command_current_selection_form_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_8 (a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__title: detachable ANY
			v_l__items: detachable ANY
			v_l__rectangle: detachable ANY
			v_l__form_type: detachable ANY
			v_l__border: detachable ANY
			v_l__move_for_small_screen: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			v_l__scroll_selection_form: detachable ANY
			jv: detachable ANY
		do
			v_l__title := a1
			v_l__items := a2
			v_l__rectangle := a3
			v_l__form_type := a4
			v_l__border := a5
			v_l__move_for_small_screen := a6
			v_l__background_basic_color := a7
			v_l__foreground_basic_color := a8
			jv := s_jclinit_0
			if {JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TOUCH_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_o_u_c_h___e_n_a_b_l_e_d)>>)) then
				v_l__scroll_selection_form := {E_JC_COMMAND_CURRENT_SELECTION_FORM}.s_jnew_6 (v_l__title, v_l__items, v_l__border, v_l__move_for_small_screen, v_l__background_basic_color, v_l__foreground_basic_color)
				jv := {JR}.send (v_l__scroll_selection_form, {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<v_l__rectangle, v_l__form_type>>)
				Result := v_l__scroll_selection_form
			else
				Result := {E_JC_SCROLL_SELECTION_FORM_NONE_FACTORY}.s_jm__get_instance_0
			end
		ensure
			class
		end

end

