-- Generated Code Do Not Modify

--@class E_JC_INPUT_AUTOMATION_DATA JcInputAutomationData class
--@sel z_jinit___jc_input_automation_data_0
class
	E_JC_INPUT_AUTOMATION_DATA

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
			create Result.make ({STRING_32} "JcInputAutomationData", {STRING_32} "org.allbinary.input.automation", {STRING_32} "class", create {E_JC_INPUT_AUTOMATION_DATA})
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

	x__i_n_s_t_a_l_l_a_t_i_o_n: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_input_automation_data_0 then
				Result := i_jinit___jc_input_automation_data_0 (this)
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
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "INPUT_AUTOMATION")
				jv := {JR}.sput (jsv, x__i_n_s_t_a_l_l_a_t_i_o_n, {STRING_32} "INPUT_AUTOMATION_INSTALLATION")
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
			jv := {E_JC_INPUT_AUTOMATION_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INPUT_AUTOMATION_DATA}.jdesc, False)
			jv := {E_JC_INPUT_AUTOMATION_DATA}.i_jinit___jc_input_automation_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_input_automation_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

