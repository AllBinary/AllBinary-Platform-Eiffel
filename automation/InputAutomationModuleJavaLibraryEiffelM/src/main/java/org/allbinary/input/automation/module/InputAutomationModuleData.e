-- Generated Code Do Not Modify

--@class E_JC_INPUT_AUTOMATION_MODULE_DATA JcInputAutomationModuleData class
--@sel z_jinit___jc_input_automation_module_data_0
class
	E_JC_INPUT_AUTOMATION_MODULE_DATA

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
			create Result.make ({STRING_32} "JcInputAutomationModuleData", {STRING_32} "org.allbinary.input.automation.module", {STRING_32} "class", create {E_JC_INPUT_AUTOMATION_MODULE_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x__m_o_d_u_l_e___n_a_m_e___e_n_d: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_module_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_module_data_0 then
				Result := i_jinit___jc_input_automation_module_data_0 (this)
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
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "INPUT_AUTOMATION_MODULE")
				jv := {JR}.sput (jsv, x__m_o_d_u_l_e___n_a_m_e___e_n_d, {STRING_32} " Module")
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
			jv := {E_JC_INPUT_AUTOMATION_MODULE_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_MODULE_DATA}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_MODULE_DATA}.i_jinit___jc_input_automation_module_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_automation_module_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

