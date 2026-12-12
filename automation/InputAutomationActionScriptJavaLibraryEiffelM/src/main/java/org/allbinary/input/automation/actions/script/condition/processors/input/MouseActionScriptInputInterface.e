-- Generated Code Do Not Modify

--@class E_JC_MOUSE_ACTION_SCRIPT_INPUT_INTERFACE JcMouseActionScriptInputInterface interface
--@sel z_jm__set_point_1
--@sel z_jm__get_point_0
--@sel z_jm__get_button_clicks_0
--@sel z_jm__set_button_clicks_1
--@sel z_jm__log_0
class
	E_JC_MOUSE_ACTION_SCRIPT_INPUT_INTERFACE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMouseActionScriptInputInterface", {STRING_32} "org.allbinary.input.automation.actions.script.condition.processors.input", {STRING_32} "interface", create {E_JC_MOUSE_ACTION_SCRIPT_INPUT_INTERFACE})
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
			when {JSEL}.z_jm__set_point_1, {JSEL}.z_jm__get_point_0, {JSEL}.z_jm__get_button_clicks_0, {JSEL}.z_jm__set_button_clicks_1, 
				{JSEL}.z_jm__log_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__set_point_1 then
				Result := i_jm__set_point_1 (this, a [0])
			when {JSEL}.z_jm__get_point_0 then
				Result := i_jm__get_point_0 (this)
			when {JSEL}.z_jm__get_button_clicks_0 then
				Result := i_jm__get_button_clicks_0 (this)
			when {JSEL}.z_jm__set_button_clicks_1 then
				Result := i_jm__set_button_clicks_1 (this, a [0])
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

	i_jm__set_point_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__point: detachable ANY
		do
			v_l__point := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMouseActionScriptInputInterface.setPoint")
		ensure
			class
		end

	i_jm__get_point_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcMouseActionScriptInputInterface.getPoint")
		ensure
			class
		end

	i_jm__get_button_clicks_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcMouseActionScriptInputInterface.getButtonClicks")
		ensure
			class
		end

	i_jm__set_button_clicks_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buttons: detachable ANY
		do
			v_l__buttons := a1
			Result := {JR}.abstract_method ({STRING_32} "JcMouseActionScriptInputInterface.setButtonClicks")
		ensure
			class
		end

	i_jm__log_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.abstract_method ({STRING_32} "JcMouseActionScriptInputInterface.log")
		ensure
			class
		end

end

