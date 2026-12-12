-- Generated Code Do Not Modify

--@class E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON JcCurrentlyPressedTouchButtonSingleton class
--@sel z_jinit___jc_currently_pressed_touch_button_singleton_0
--@sel z_jm__size_0
--@sel z_jm__remove_at_1
--@sel z_jm__remove_1
--@sel z_jm__get_1
--@sel z_jm__contains_1
--@sel z_jm__add_1
--@fld q_f__list
class
	E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON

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
			create Result.make ({STRING_32} "JcCurrentlyPressedTouchButtonSingleton", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__list, Void)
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
			when {JSEL}.z_jinit___jc_currently_pressed_touch_button_singleton_0, {JSEL}.z_jm__size_0, {JSEL}.z_jm__remove_at_1, {JSEL}.z_jm__remove_1, 
				{JSEL}.z_jm__get_1, {JSEL}.z_jm__contains_1, {JSEL}.z_jm__add_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_currently_pressed_touch_button_singleton_0 then
				Result := i_jinit___jc_currently_pressed_touch_button_singleton_0 (this)
			when {JSEL}.z_jm__size_0 then
				Result := i_jm__size_0 (this)
			when {JSEL}.z_jm__remove_at_1 then
				Result := i_jm__remove_at_1 (this, a [0])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__get_1 then
				Result := i_jm__get_1 (this, a [0])
			when {JSEL}.z_jm__contains_1 then
				Result := i_jm__contains_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON}.s_jnew_0)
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
			jv := {E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON}.jdesc, False)
			jv := {E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON}.i_jinit___jc_currently_pressed_touch_button_singleton_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_currently_pressed_touch_button_singleton_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	i_jm__size_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__remove_at_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__touch_button_input: detachable ANY
		do
			v_l__touch_button_input := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__touch_button_input>>)
		ensure
			class
		end

	i_jm__get_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
		do
			v_l__index := a1
			Result := {JR}.aget ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__list), {JFLD}.q_f__object_array), v_l__index)
		ensure
			class
		end

	i_jm__contains_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__touch_button_input: detachable ANY
		do
			v_l__touch_button_input := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__touch_button_input>>)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__touch_button_input: detachable ANY
			jv: detachable ANY
		do
			v_l__touch_button_input := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__touch_button_input>>)
		ensure
			class
		end

end

