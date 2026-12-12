-- Generated Code Do Not Modify

--@class E_JC_TEST_MODULE_FACTORY JcTestModuleFactory class
--@sel z_jinit___jc_test_module_factory_0
--@sel z_jm__get_name_0
--@sel z_jm__get_configuration_j_panel_0
--@sel z_jm__get_instance_0
--@fld q_f__blank_module_configuration_j_panel
class
	E_JC_TEST_MODULE_FACTORY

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
			create Result.make ({STRING_32} "JcTestModuleFactory", {STRING_32} "org.allbinary.input.automation.module.game.test", {STRING_32} "class", create {E_JC_TEST_MODULE_FACTORY})
			Result.set_super ({E_JC_ABSTRACT_INPUT_AUTOMATION_FACTORY}.jdesc)
			Result.add_slot ({JFLD}.q_f__blank_module_configuration_j_panel, Void)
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

	x__n_a_m_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_test_module_factory_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_configuration_j_panel_0, {JSEL}.z_jm__get_instance_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_test_module_factory_0 then
				Result := i_jinit___jc_test_module_factory_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_configuration_j_panel_0 then
				Result := i_jm__get_configuration_j_panel_0 (this)
			when {JSEL}.z_jm__get_instance_0 then
				Result := i_jm__get_instance_0 (this)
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
				jv := {E_JC_ABSTRACT_INPUT_AUTOMATION_FACTORY}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_a_m_e, {JR}.cat ({JR}.str ({STRING_32} "Test New Game"), {JR}.str ({E_JC_INPUT_AUTOMATION_MODULE_DATA}.jss.item ({E_JC_INPUT_AUTOMATION_MODULE_DATA}.x__m_o_d_u_l_e___n_a_m_e___e_n_d))))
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
			jv := {E_JC_TEST_MODULE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TEST_MODULE_FACTORY}.jdesc, False)
			jv := {E_JC_TEST_MODULE_FACTORY}.i_jinit___jc_test_module_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_test_module_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ABSTRACT_INPUT_AUTOMATION_FACTORY}.i_jinit___jc_abstract_input_automation_factory_2 (this, jsv.item (x__n_a_m_e), {E_JC_BLANK_MODULE_CONFIGURATION_J_PANEL}.s_jnew_0)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := jsv.item (x__n_a_m_e)
		ensure
			class
		end

	i_jm__get_configuration_j_panel_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__blank_module_configuration_j_panel)
		ensure
			class
		end

	i_jm__get_instance_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

end

