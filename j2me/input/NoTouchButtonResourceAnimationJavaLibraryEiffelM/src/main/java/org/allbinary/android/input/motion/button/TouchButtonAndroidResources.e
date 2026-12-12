-- Generated Code Do Not Modify

--@class E_JC_TOUCH_BUTTON_ANDROID_RESOURCES JcTouchButtonAndroidResources class
--@sel z_jinit___jc_touch_button_android_resources_0
--@sel z_jm__init_0
class
	E_JC_TOUCH_BUTTON_ANDROID_RESOURCES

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
			create Result.make ({STRING_32} "JcTouchButtonAndroidResources", {STRING_32} "org.allbinary.android.input.motion.button", {STRING_32} "class", create {E_JC_TOUCH_BUTTON_ANDROID_RESOURCES})
			Result.set_super ({E_JC_INIT}.jdesc)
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
			when {JSEL}.z_jinit___jc_touch_button_android_resources_0, {JSEL}.z_jm__init_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_button_android_resources_0 then
				Result := i_jinit___jc_touch_button_android_resources_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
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
				jv := {E_JC_INIT}.s_jclinit_0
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
			jv := {E_JC_TOUCH_BUTTON_ANDROID_RESOURCES}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOUCH_BUTTON_ANDROID_RESOURCES}.jdesc, False)
			jv := {E_JC_TOUCH_BUTTON_ANDROID_RESOURCES}.i_jinit___jc_touch_button_android_resources_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_touch_button_android_resources_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_INIT}.i_jinit___jc_init_0 (this)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

