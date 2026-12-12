-- Generated Code Do Not Modify

--@class E_JC_ABSTRACT_INPUT_AUTOMATION_FACTORY JcAbstractInputAutomationFactory class
--@sel z_jinit___jc_abstract_input_automation_factory_3
--@sel z_jinit___jc_abstract_input_automation_factory_2
--@sel z_jm__get_name_0
--@sel z_jm__get_configuration_j_panel_0
--@sel z_jm__get_help_set_0
--@fld q_f__name
--@fld q_f__j_panel
--@fld q_f__help_set
class
	E_JC_ABSTRACT_INPUT_AUTOMATION_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbstractInputAutomationFactory", {STRING_32} "org.allbinary.input.automation.module", {STRING_32} "class", create {E_JC_ABSTRACT_INPUT_AUTOMATION_FACTORY})
			Result.set_super ({E_JC_INPUT_AUTOMATION_MODULE_FACTORY_INTERFACE}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__j_panel, Void)
			Result.add_slot ({JFLD}.q_f__help_set, Void)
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
			when {JSEL}.z_jinit___jc_abstract_input_automation_factory_3, {JSEL}.z_jinit___jc_abstract_input_automation_factory_2, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_configuration_j_panel_0, 
				{JSEL}.z_jm__get_help_set_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_abstract_input_automation_factory_3 then
				Result := i_jinit___jc_abstract_input_automation_factory_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jinit___jc_abstract_input_automation_factory_2 then
				Result := i_jinit___jc_abstract_input_automation_factory_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_configuration_j_panel_0 then
				Result := i_jm__get_configuration_j_panel_0 (this)
			when {JSEL}.z_jm__get_help_set_0 then
				Result := i_jm__get_help_set_0 (this)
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
				jv := {E_JC_INPUT_AUTOMATION_MODULE_FACTORY_INTERFACE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__j_panel: detachable ANY
			v_l__help_set: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__name := a1
			v_l__j_panel := a2
			v_l__help_set := a3
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__j_panel
			t3 := v_l__help_set
			jv := {E_JC_ABSTRACT_INPUT_AUTOMATION_FACTORY}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_ABSTRACT_INPUT_AUTOMATION_FACTORY}.jdesc, False)
			jv := {E_JC_ABSTRACT_INPUT_AUTOMATION_FACTORY}.i_jinit___jc_abstract_input_automation_factory_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_abstract_input_automation_factory_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__j_panel: detachable ANY
			v_l__help_set: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__j_panel := a2
			v_l__help_set := a3
			jv := {E_JC_INPUT_AUTOMATION_MODULE_FACTORY_INTERFACE}.i_jinit___jc_input_automation_module_factory_interface_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__j_panel, v_l__j_panel)
			jv := {JR}.setf (this, {JFLD}.q_f__help_set, v_l__help_set)
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__j_panel: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__name := a1
			v_l__j_panel := a2
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__j_panel
			jv := {E_JC_ABSTRACT_INPUT_AUTOMATION_FACTORY}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_ABSTRACT_INPUT_AUTOMATION_FACTORY}.jdesc, False)
			jv := {E_JC_ABSTRACT_INPUT_AUTOMATION_FACTORY}.i_jinit___jc_abstract_input_automation_factory_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_abstract_input_automation_factory_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__j_panel: detachable ANY
			v_l__url: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__j_panel := a2
			jv := {E_JC_INPUT_AUTOMATION_MODULE_FACTORY_INTERFACE}.i_jinit___jc_input_automation_module_factory_interface_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__j_panel, v_l__j_panel)
			v_l__url := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_resource_1, {ARRAY [detachable ANY]} <<{STRING_32} "/help/Help.hs">>)
			jv := {JR}.setf (this, {JFLD}.q_f__help_set, {JR}.send ({E_JC_JAVA_HELP_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_help_set_1, {ARRAY [detachable ANY]} <<v_l__url>>))
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__get_configuration_j_panel_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__j_panel)
		ensure
			class
		end

	i_jm__get_help_set_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__help_set)
		ensure
			class
		end

end

