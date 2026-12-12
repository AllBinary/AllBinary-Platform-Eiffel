-- Generated Code Do Not Modify

--@class E_JC_PROFILE_ACTION_SCRIPT_CONDITION_INTERFACE JcProfileActionScriptConditionInterface interface
--@sel z_jm__add_processor_1
--@sel z_jm__remove_processor_1
--@sel z_jm__should_process_1
class
	E_JC_PROFILE_ACTION_SCRIPT_CONDITION_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcProfileActionScriptConditionInterface", {STRING_32} "org.allbinary.input.automation.actions.script.condition", {STRING_32} "interface", create {E_JC_PROFILE_ACTION_SCRIPT_CONDITION_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcProfileActionScriptNodeInterface")
			Result.add_interface_name ({STRING_32} "JcCustomTreeNodeInterface")
			Result.add_interface_name ({STRING_32} "JcProfileActionScriptItemInterface")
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
			when {JSEL}.z_jm__add_processor_1, {JSEL}.z_jm__remove_processor_1, {JSEL}.z_jm__should_process_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__add_processor_1 then
				Result := i_jm__add_processor_1 (this, a [0])
			when {JSEL}.z_jm__remove_processor_1 then
				Result := i_jm__remove_processor_1 (this, a [0])
			when {JSEL}.z_jm__should_process_1 then
				Result := i_jm__should_process_1 (this, a [0])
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

	i_jm__add_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__profile_action_processor_interface: detachable ANY
		do
			v_l__profile_action_processor_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcProfileActionScriptConditionInterface.addProcessor")
		ensure
			class
		end

	i_jm__remove_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__profile_action_processor_interface: detachable ANY
		do
			v_l__profile_action_processor_interface := a1
			Result := {JR}.abstract_method ({STRING_32} "JcProfileActionScriptConditionInterface.removeProcessor")
		ensure
			class
		end

	i_jm__should_process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
		do
			v_l__frame := a1
			Result := {JR}.abstract_method ({STRING_32} "JcProfileActionScriptConditionInterface.shouldProcess")
		ensure
			class
		end

end

