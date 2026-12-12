-- Generated Code Do Not Modify

--@class E_JC_GENERIC_PROFILE_ACTION_SCRIPT_INPUT_DATA JcGenericProfileActionScriptInputData class
--@sel z_jinit___jc_generic_profile_action_script_input_data_0
class
	E_JC_GENERIC_PROFILE_ACTION_SCRIPT_INPUT_DATA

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
			create Result.make ({STRING_32} "JcGenericProfileActionScriptInputData", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors.input", {STRING_32} "class", create {E_JC_GENERIC_PROFILE_ACTION_SCRIPT_INPUT_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 3)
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

	x__t_y_p_e: INTEGER = 1

	x__d_e_l_a_y: INTEGER = 2

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_profile_action_script_input_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_profile_action_script_input_data_0 then
				Result := i_jinit___jc_generic_profile_action_script_input_data_0 (this)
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
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME")
				jv := {JR}.sput (jsv, x__t_y_p_e, {STRING_32} "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE")
				jv := {JR}.sput (jsv, x__d_e_l_a_y, {STRING_32} "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY")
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
			jv := {E_JC_GENERIC_PROFILE_ACTION_SCRIPT_INPUT_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT_INPUT_DATA}.jdesc, False)
			jv := {E_JC_GENERIC_PROFILE_ACTION_SCRIPT_INPUT_DATA}.i_jinit___jc_generic_profile_action_script_input_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_generic_profile_action_script_input_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

