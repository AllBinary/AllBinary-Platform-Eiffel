-- Generated Code Do Not Modify

--@class E_JC_MULTITOUCH_RELEASE_HELPER JcMultitouchReleaseHelper class
--@sel z_jinit___jc_multitouch_release_helper_1
--@sel z_jm__release_2
class
	E_JC_MULTITOUCH_RELEASE_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMultitouchReleaseHelper", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_MULTITOUCH_RELEASE_HELPER})
			Result.set_super ({E_JC_RELEASE_HELPER}.jdesc)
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
			when {JSEL}.z_jinit___jc_multitouch_release_helper_1, {JSEL}.z_jm__release_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_multitouch_release_helper_1 then
				Result := i_jinit___jc_multitouch_release_helper_1 (this, a [0])
			when {JSEL}.z_jm__release_2 then
				Result := i_jm__release_2 (this, a [0], a [1])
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
				jv := {E_JC_RELEASE_HELPER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__touch_button_recognizer: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__touch_button_recognizer := a1
			jv := s_jclinit_0
			t1 := v_l__touch_button_recognizer
			jv := {E_JC_MULTITOUCH_RELEASE_HELPER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_MULTITOUCH_RELEASE_HELPER}.jdesc, False)
			jv := {E_JC_MULTITOUCH_RELEASE_HELPER}.i_jinit___jc_multitouch_release_helper_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_multitouch_release_helper_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__touch_button_recognizer: detachable ANY
			jv: detachable ANY
		do
			v_l__touch_button_recognizer := a1
			jv := {E_JC_RELEASE_HELPER}.i_jinit___jc_release_helper_1 (this, v_l__touch_button_recognizer)
		ensure
			class
		end

	i_jm__release_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__touch_button_input: detachable ANY
			v_l__device_id: detachable ANY
			v_l__cancel_touch_button_input: detachable ANY
			v_l__next_touch_button_input: detachable ANY
			v_l__game_key_event: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__touch_button_input := a1
			v_l__device_id := a2
			if (not {JR}.jeq (v_l__touch_button_input, Void) and then not ({JR}.inst (v_l__touch_button_input, {STRING_32} "JcTouchButtonInput"))) then
				Result := {JR}.supsend (this, {E_JC_RELEASE_HELPER}.jdesc, {JSEL}.z_jm__release_2, {ARRAY [detachable ANY]} <<v_l__touch_button_input, v_l__device_id>>)
				jst := 1
			end
			if jst = 0 then
				v_l__cancel_touch_button_input := {JR}.send ({E_JC_CANCEL_TOUCH_BUTTON_INPUT_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_cancel_1, {ARRAY [detachable ANY]} <<v_l__touch_button_input>>)
				v_l__next_touch_button_input := Void
				v_l__game_key_event := Void
				v_l__index := {JR}.op_sub_i ({JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__touch_button_recognizer), {JFLD}.q_f__currently_pressed_touch_button_singleton), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
						jw1 := False
					else
						v_l__next_touch_button_input := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__touch_button_recognizer), {JFLD}.q_f__currently_pressed_touch_button_singleton), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						if {JR}.jeq (v_l__cancel_touch_button_input, v_l__next_touch_button_input) then
							v_l__game_key_event := {JR}.send (v_l__next_touch_button_input, {JSEL}.z_jm__get_game_key_event_0, {ARRAY [detachable ANY]} <<>>)
							jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__touch_button_recognizer), {JFLD}.q_f__up_game_key_event_handler), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
							jv := {JR}.send ({JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__touch_button_recognizer), {JFLD}.q_f__up_game_key_event_handler), {JSEL}.z_jm__get_instance_for_device_1, {ARRAY [detachable ANY]} <<v_l__device_id>>), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
							jv := {JR}.send ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__touch_button_recognizer), {JFLD}.q_f__currently_pressed_touch_button_singleton), {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
					end
				end
			end
		ensure
			class
		end

end

