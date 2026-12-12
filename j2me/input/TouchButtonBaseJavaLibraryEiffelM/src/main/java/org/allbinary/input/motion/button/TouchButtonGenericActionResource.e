-- Generated Code Do Not Modify

--@class E_JC_TOUCH_BUTTON_GENERIC_ACTION_RESOURCE JcTouchButtonGenericActionResource class
--@sel z_jinit___jc_touch_button_generic_action_resource_0
class
	E_JC_TOUCH_BUTTON_GENERIC_ACTION_RESOURCE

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
			create Result.make ({STRING_32} "JcTouchButtonGenericActionResource", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_TOUCH_BUTTON_GENERIC_ACTION_RESOURCE})
			Result.set_super ({E_JC_TOUCH_BUTTON_RESOURCE}.jdesc)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_button_generic_action_resource_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_button_generic_action_resource_0 then
				Result := i_jinit___jc_touch_button_generic_action_resource_0 (this)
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
				jv := {E_JC_TOUCH_BUTTON_RESOURCE}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_TOUCH_BUTTON_GENERIC_ACTION_RESOURCE}.s_jnew_0)
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_TOUCH_BUTTON_GENERIC_ACTION_RESOURCE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOUCH_BUTTON_GENERIC_ACTION_RESOURCE}.jdesc, False)
			jv := {E_JC_TOUCH_BUTTON_GENERIC_ACTION_RESOURCE}.i_jinit___jc_touch_button_generic_action_resource_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_touch_button_generic_action_resource_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_TOUCH_BUTTON_RESOURCE}.i_jinit___jc_touch_button_resource_2 (this, {STRING_32} "/touch_button_generic_action_64_by_64.png", {STRING_32} "/touch_button_generic_action_hint_64_by_64.png")
		ensure
			class
		end

end

