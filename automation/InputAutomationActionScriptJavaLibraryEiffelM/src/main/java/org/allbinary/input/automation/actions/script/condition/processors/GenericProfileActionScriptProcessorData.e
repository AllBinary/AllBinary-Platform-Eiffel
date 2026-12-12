-- Generated Code Do Not Modify

--@class E_JC_GENERIC_PROFILE_ACTION_SCRIPT_PROCESSOR_DATA JcGenericProfileActionScriptProcessorData class
--@sel z_jinit___jc_generic_profile_action_script_processor_data_0
class
	E_JC_GENERIC_PROFILE_ACTION_SCRIPT_PROCESSOR_DATA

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
			create Result.make ({STRING_32} "JcGenericProfileActionScriptProcessorData", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors", {STRING_32} "class", create {E_JC_GENERIC_PROFILE_ACTION_SCRIPT_PROCESSOR_DATA})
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

	x__n_a_m_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_profile_action_script_processor_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_generic_profile_action_script_processor_data_0 then
				Result := i_jinit___jc_generic_profile_action_script_processor_data_0 (this)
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
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME")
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
			jv := {E_JC_GENERIC_PROFILE_ACTION_SCRIPT_PROCESSOR_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GENERIC_PROFILE_ACTION_SCRIPT_PROCESSOR_DATA}.jdesc, False)
			jv := {E_JC_GENERIC_PROFILE_ACTION_SCRIPT_PROCESSOR_DATA}.i_jinit___jc_generic_profile_action_script_processor_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_generic_profile_action_script_processor_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

