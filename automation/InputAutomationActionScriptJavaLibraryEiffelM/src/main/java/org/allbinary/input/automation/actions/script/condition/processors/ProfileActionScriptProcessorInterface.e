-- Generated Code Do Not Modify

--@class E_JC_PROFILE_ACTION_SCRIPT_PROCESSOR_INTERFACE JcProfileActionScriptProcessorInterface interface
class
	E_JC_PROFILE_ACTION_SCRIPT_PROCESSOR_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcProfileActionScriptProcessorInterface", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors", {STRING_32} "interface", create {E_JC_PROFILE_ACTION_SCRIPT_PROCESSOR_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCustomTreeNodeInterface")
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_interface_name ({STRING_32} "JcMutableTreeNode")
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
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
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

end

