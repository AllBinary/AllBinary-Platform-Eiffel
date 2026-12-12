-- Generated Code Do Not Modify

--@class E_JC_TOUCH_BUTTONS_PAINTABLE JcTouchButtonsPaintable class
--@sel z_jinit___jc_touch_buttons_paintable_1
--@sel z_jm__paint_1
--@fld q_f__foreground_basic_color
--@fld q_f__foreground_color
--@fld q_f__basic_set_color_util
--@fld q_f__touch_button_factory
class
	E_JC_TOUCH_BUTTONS_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTouchButtonsPaintable", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_TOUCH_BUTTONS_PAINTABLE})
			Result.set_super ({E_JC_PAINTABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__foreground_basic_color, Void)
			Result.add_slot ({JFLD}.q_f__foreground_color, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__basic_set_color_util, Void)
			Result.add_slot ({JFLD}.q_f__touch_button_factory, Void)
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
			when {JSEL}.z_jinit___jc_touch_buttons_paintable_1, {JSEL}.z_jm__paint_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_buttons_paintable_1 then
				Result := i_jinit___jc_touch_buttons_paintable_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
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
				jv := {E_JC_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__basic_color := a1
			jv := s_jclinit_0
			t1 := v_l__basic_color
			jv := {E_JC_TOUCH_BUTTONS_PAINTABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TOUCH_BUTTONS_PAINTABLE}.jdesc, False)
			jv := {E_JC_TOUCH_BUTTONS_PAINTABLE}.i_jinit___jc_touch_buttons_paintable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_touch_buttons_paintable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__basic_color := a1
			jv := {E_JC_PAINTABLE}.i_jinit___jc_paintable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_set_color_util, {E_JC_BASIC_COLOR_SET_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__touch_button_factory, {E_JC_TOUCH_BUTTON_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__foreground_basic_color, v_l__basic_color)
			jv := {JR}.setf (this, {JFLD}.q_f__foreground_color, {JR}.send (v_l__basic_color, {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__list: detachable ANY
			v_l__touch_button: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jw2: BOOLEAN
			t2: detachable ANY
		do
			v_l__graphics := a1
			if (not {JR}.jeq (v_l__graphics, Void) and then not ({JR}.inst (v_l__graphics, {STRING_32} "JcGraphics"))) then
				Result := {JR}.supsend (this, {E_JC_PAINTABLE}.jdesc, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
				jst := 1
			end
			if jst = 0 then
				v_l__list := {JR}.send ({JR}.getf (this, {JFLD}.q_f__touch_button_factory), {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__basic_set_color_util), {JSEL}.z_jm__set_basic_color_p3_3, {ARRAY [detachable ANY]} <<v_l__graphics, {JR}.getf (this, {JFLD}.q_f__foreground_basic_color), {JR}.getf (this, {JFLD}.q_f__foreground_color)>>)
				v_l__touch_button := Void
				v_l__index := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				from
					jw1 := True
				until
					not jw1
				loop
					t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					v_l__index := t1
					if not ({JR}.ge (t1, {INTEGER_64} 0)) then
						jw1 := False
					else
						v_l__touch_button := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
						jv := {JR}.send (v_l__touch_button, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
					end
				end
				v_l__index := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
				from
					jw2 := True
				until
					not jw2
				loop
					t2 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					v_l__index := t2
					if not ({JR}.ge (t2, {INTEGER_64} 0)) then
						jw2 := False
					else
						v_l__touch_button := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
						jv := {JR}.send (v_l__touch_button, {JSEL}.z_jm__paint_hint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
					end
				end
			end
		ensure
			class
		end

end

