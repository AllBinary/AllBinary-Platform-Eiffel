-- Generated Code Do Not Modify

--@class E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_INTERFACE JcKeyboardActionScriptInputInterface interface
--@sel z_jm__get_delay_between_keys_0
--@sel z_jm__get_key_array_0
--@sel z_jm__is_press_0
--@sel z_jm__is_release_0
--@sel z_jm__is_normal_0
--@sel z_jm__set_press_1
--@sel z_jm__set_release_1
--@sel z_jm__set_normal_0
--@sel z_jm__get_text_0
--@sel z_jm__set_text_1
--@sel z_jm__log_0
class
	E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcKeyboardActionScriptInputInterface", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors.input", {STRING_32} "interface", create {E_JC_KEYBOARD_ACTION_SCRIPT_INPUT_INTERFACE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcProfileActionScriptInputInterface")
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
			when {JSEL}.z_jm__get_delay_between_keys_0, {JSEL}.z_jm__get_key_array_0, {JSEL}.z_jm__is_press_0, {JSEL}.z_jm__is_release_0, 
				{JSEL}.z_jm__is_normal_0, {JSEL}.z_jm__set_press_1, {JSEL}.z_jm__set_release_1, {JSEL}.z_jm__set_normal_0, 
				{JSEL}.z_jm__get_text_0, {JSEL}.z_jm__set_text_1, {JSEL}.z_jm__log_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_delay_between_keys_0 then
				Result := i_jm__get_delay_between_keys_0 (this)
			when {JSEL}.z_jm__get_key_array_0 then
				Result := i_jm__get_key_array_0 (this)
			when {JSEL}.z_jm__is_press_0 then
				Result := i_jm__is_press_0 (this)
			when {JSEL}.z_jm__is_release_0 then
				Result := i_jm__is_release_0 (this)
			when {JSEL}.z_jm__is_normal_0 then
				Result := i_jm__is_normal_0 (this)
			when {JSEL}.z_jm__set_press_1 then
				Result := i_jm__set_press_1 (this, a [0])
			when {JSEL}.z_jm__set_release_1 then
				Result := i_jm__set_release_1 (this, a [0])
			when {JSEL}.z_jm__set_normal_0 then
				Result := i_jm__set_normal_0 (this)
			when {JSEL}.z_jm__get_text_0 then
				Result := i_jm__get_text_0 (this)
			when {JSEL}.z_jm__set_text_1 then
				Result := i_jm__set_text_1 (this, a [0])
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

	i_jm__get_delay_between_keys_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcKeyboardActionScriptInputInterface.getDelayBetweenKeys")
		ensure
			class
		end

	i_jm__get_key_array_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcKeyboardActionScriptInputInterface.getKeyArray")
		ensure
			class
		end

	i_jm__is_press_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcKeyboardActionScriptInputInterface.isPress")
		ensure
			class
		end

	i_jm__is_release_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcKeyboardActionScriptInputInterface.isRelease")
		ensure
			class
		end

	i_jm__is_normal_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcKeyboardActionScriptInputInterface.isNormal")
		ensure
			class
		end

	i_jm__set_press_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__press: detachable ANY
		do
			v_l__press := a1
			Result := {JR}.abstract_method ({STRING_32} "JcKeyboardActionScriptInputInterface.setPress")
		ensure
			class
		end

	i_jm__set_release_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__release: detachable ANY
		do
			v_l__release := a1
			Result := {JR}.abstract_method ({STRING_32} "JcKeyboardActionScriptInputInterface.setRelease")
		ensure
			class
		end

	i_jm__set_normal_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcKeyboardActionScriptInputInterface.setNormal")
		ensure
			class
		end

	i_jm__get_text_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcKeyboardActionScriptInputInterface.getText")
		ensure
			class
		end

	i_jm__set_text_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__text: detachable ANY
		do
			v_l__text := a1
			Result := {JR}.abstract_method ({STRING_32} "JcKeyboardActionScriptInputInterface.setText")
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcKeyboardActionScriptInputInterface.log")
		ensure
			class
		end

end

