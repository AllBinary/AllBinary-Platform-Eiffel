-- Generated Code Do Not Modify

--@class E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_INTERFACE JcImageActionScriptOutputInterface interface
--@sel z_jm__get_image_types_0
--@sel z_jm__set_image_types_1
--@sel z_jm__is_saved_0
--@sel z_jm__set_saved_1
--@sel z_jm__is_display_0
--@sel z_jm__set_display_1
--@sel z_jm__log_0
class
	E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageActionScriptOutputInterface", {STRING_32} "org.allbinary.input.automation.module.actions.script.condition.processors.output", {STRING_32} "interface", create {E_JC_IMAGE_ACTION_SCRIPT_OUTPUT_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcProfileActionScriptOutputInterface")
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
			when {JSEL}.z_jm__get_image_types_0, {JSEL}.z_jm__set_image_types_1, {JSEL}.z_jm__is_saved_0, {JSEL}.z_jm__set_saved_1, 
				{JSEL}.z_jm__is_display_0, {JSEL}.z_jm__set_display_1, {JSEL}.z_jm__log_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_image_types_0 then
				Result := i_jm__get_image_types_0 (this)
			when {JSEL}.z_jm__set_image_types_1 then
				Result := i_jm__set_image_types_1 (this, a [0])
			when {JSEL}.z_jm__is_saved_0 then
				Result := i_jm__is_saved_0 (this)
			when {JSEL}.z_jm__set_saved_1 then
				Result := i_jm__set_saved_1 (this, a [0])
			when {JSEL}.z_jm__is_display_0 then
				Result := i_jm__is_display_0 (this)
			when {JSEL}.z_jm__set_display_1 then
				Result := i_jm__set_display_1 (this, a [0])
			when {JSEL}.z_jm__log_0 then
				Result := i_jm__log_0 (this)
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

	i_jm__get_image_types_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcImageActionScriptOutputInterface.getImageTypes")
		ensure
			class
		end

	i_jm__set_image_types_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_types: detachable ANY
		do
			v_l__image_types := a1
			Result := {JR}.abstract_method ({STRING_32} "JcImageActionScriptOutputInterface.setImageTypes")
		ensure
			class
		end

	i_jm__is_saved_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcImageActionScriptOutputInterface.isSaved")
		ensure
			class
		end

	i_jm__set_saved_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__saved: detachable ANY
		do
			v_l__saved := a1
			Result := {JR}.abstract_method ({STRING_32} "JcImageActionScriptOutputInterface.setSaved")
		ensure
			class
		end

	i_jm__is_display_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcImageActionScriptOutputInterface.isDisplay")
		ensure
			class
		end

	i_jm__set_display_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__display: detachable ANY
		do
			v_l__display := a1
			Result := {JR}.abstract_method ({STRING_32} "JcImageActionScriptOutputInterface.setDisplay")
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcImageActionScriptOutputInterface.log")
		ensure
			class
		end

end

