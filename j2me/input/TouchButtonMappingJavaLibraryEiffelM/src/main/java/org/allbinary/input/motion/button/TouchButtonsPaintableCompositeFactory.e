-- Generated Code Do Not Modify

--@class E_JC_TOUCH_BUTTONS_PAINTABLE_COMPOSITE_FACTORY JcTouchButtonsPaintableCompositeFactory class
--@sel z_jinit___jc_touch_buttons_paintable_composite_factory_0
class
	E_JC_TOUCH_BUTTONS_PAINTABLE_COMPOSITE_FACTORY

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
			create Result.make ({STRING_32} "JcTouchButtonsPaintableCompositeFactory", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_TOUCH_BUTTONS_PAINTABLE_COMPOSITE_FACTORY})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_buttons_paintable_composite_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_buttons_paintable_composite_factory_0 then
				Result := i_jinit___jc_touch_buttons_paintable_composite_factory_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_TOUCH_BUTTONS_PAINTABLE_COMPOSITE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOUCH_BUTTONS_PAINTABLE_COMPOSITE_FACTORY}.jdesc, False)
			jv := {E_JC_TOUCH_BUTTONS_PAINTABLE_COMPOSITE_FACTORY}.i_jinit___jc_touch_buttons_paintable_composite_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_touch_buttons_paintable_composite_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__input_mapping_interface: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__input_mapping_interface := a1
			v_l__basic_color := a2
			jv := s_jclinit_0
			Result := {E_JC_TOUCH_BUTTONS_PAINTABLE_COMPOSITE}.s_jnew_2 (v_l__input_mapping_interface, v_l__basic_color)
		ensure
			class
		end

end

