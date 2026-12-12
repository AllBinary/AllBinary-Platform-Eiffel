-- Generated Code Do Not Modify

--@class E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON_DEBUG JcCurrentlyPressedTouchButtonSingletonDebug class
--@sel z_jinit___jc_currently_pressed_touch_button_singleton_debug_0
--@sel z_jm__append_touch_button_input_2
--@sel z_jm__append_1
--@sel z_jm__clear_log_2
--@sel z_jm__release_and_not_fired_0
--@sel z_jm__release_and_fired_1
--@sel z_jm__release_and_fired2_1
--@sel z_jm__release_and_fired_associated_1
--@sel z_jm__pressed_and_fired_1
--@sel z_jm__pressed_and_not_fired_1
--@sel z_jm__remove_at_1
--@sel z_jm__remove_1
--@sel z_jm__add_1
--@sel z_jm__to_string_0
--@fld q_f__string
--@fld q_f__list_string
--@fld q_f__append_text
--@fld q_f___p_r_e_s_s_e_d___a_n_d___f_i_r_e_d
--@fld q_f___p_r_e_s_s_e_d___a_n_d___n_o_t___f_i_r_e_d
--@fld q_f___a_s_s_o_c_i_a_t_e_d___r_e_l_e_a_s_e_d___a_n_d___f_i_r_e_d
--@fld q_f___r_e_l_e_a_s_e_d___a_n_d___f_i_r_e_d
--@fld q_f___r_e_l_e_a_s_e_d___a_n_d___f_i_r_e_d__2
--@fld q_f___r_e_l_e_a_s_e_d___a_n_d___n_o_t___f_i_r_e_d
class
	E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON_DEBUG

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
			create Result.make ({STRING_32} "JcCurrentlyPressedTouchButtonSingletonDebug", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON_DEBUG})
			Result.set_super ({E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON}.jdesc)
			Result.add_slot ({JFLD}.q_f__string, Void)
			Result.add_slot ({JFLD}.q_f__list_string, Void)
			Result.add_slot ({JFLD}.q_f__append_text, Void)
			Result.add_slot ({JFLD}.q_f___p_r_e_s_s_e_d___a_n_d___f_i_r_e_d, Void)
			Result.add_slot ({JFLD}.q_f___p_r_e_s_s_e_d___a_n_d___n_o_t___f_i_r_e_d, Void)
			Result.add_slot ({JFLD}.q_f___a_s_s_o_c_i_a_t_e_d___r_e_l_e_a_s_e_d___a_n_d___f_i_r_e_d, Void)
			Result.add_slot ({JFLD}.q_f___r_e_l_e_a_s_e_d___a_n_d___f_i_r_e_d, Void)
			Result.add_slot ({JFLD}.q_f___r_e_l_e_a_s_e_d___a_n_d___f_i_r_e_d__2, Void)
			Result.add_slot ({JFLD}.q_f___r_e_l_e_a_s_e_d___a_n_d___n_o_t___f_i_r_e_d, Void)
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

	x_instance_c: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_currently_pressed_touch_button_singleton_debug_0, {JSEL}.z_jm__append_touch_button_input_2, {JSEL}.z_jm__append_1, {JSEL}.z_jm__clear_log_2, 
				{JSEL}.z_jm__release_and_not_fired_0, {JSEL}.z_jm__release_and_fired_1, {JSEL}.z_jm__release_and_fired2_1, {JSEL}.z_jm__release_and_fired_associated_1, 
				{JSEL}.z_jm__pressed_and_fired_1, {JSEL}.z_jm__pressed_and_not_fired_1, {JSEL}.z_jm__remove_at_1, {JSEL}.z_jm__remove_1, 
				{JSEL}.z_jm__add_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_currently_pressed_touch_button_singleton_debug_0 then
				Result := i_jinit___jc_currently_pressed_touch_button_singleton_debug_0 (this)
			when {JSEL}.z_jm__append_touch_button_input_2 then
				Result := i_jm__append_touch_button_input_2 (this, a [0], a [1])
			when {JSEL}.z_jm__append_1 then
				Result := i_jm__append_1 (this, a [0])
			when {JSEL}.z_jm__clear_log_2 then
				Result := i_jm__clear_log_2 (this, a [0], a [1])
			when {JSEL}.z_jm__release_and_not_fired_0 then
				Result := i_jm__release_and_not_fired_0 (this)
			when {JSEL}.z_jm__release_and_fired_1 then
				Result := i_jm__release_and_fired_1 (this, a [0])
			when {JSEL}.z_jm__release_and_fired2_1 then
				Result := i_jm__release_and_fired2_1 (this, a [0])
			when {JSEL}.z_jm__release_and_fired_associated_1 then
				Result := i_jm__release_and_fired_associated_1 (this, a [0])
			when {JSEL}.z_jm__pressed_and_fired_1 then
				Result := i_jm__pressed_and_fired_1 (this, a [0])
			when {JSEL}.z_jm__pressed_and_not_fired_1 then
				Result := i_jm__pressed_and_not_fired_1 (this, a [0])
			when {JSEL}.z_jm__remove_at_1 then
				Result := i_jm__remove_at_1 (this, a [0])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance_c, {E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON_DEBUG}.s_jnew_0)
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
			jv := {E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON_DEBUG}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON_DEBUG}.jdesc, False)
			jv := {E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON_DEBUG}.i_jinit___jc_currently_pressed_touch_button_singleton_debug_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_currently_pressed_touch_button_singleton_debug_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON}.i_jinit___jc_currently_pressed_touch_button_singleton_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__list_string, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__append_text, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_e_s_s_e_d___a_n_d___f_i_r_e_d, {STRING_32} "pressed & fired")
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_e_s_s_e_d___a_n_d___n_o_t___f_i_r_e_d, {STRING_32} "pressed in button but not fired")
			jv := {JR}.setf (this, {JFLD}.q_f___a_s_s_o_c_i_a_t_e_d___r_e_l_e_a_s_e_d___a_n_d___f_i_r_e_d, {STRING_32} "assoc. rel & fired")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_l_e_a_s_e_d___a_n_d___f_i_r_e_d, {STRING_32} "rel & fired 1")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_l_e_a_s_e_d___a_n_d___f_i_r_e_d__2, {STRING_32} "rel & fired 2")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_l_e_a_s_e_d___a_n_d___n_o_t___f_i_r_e_d, {STRING_32} "rel & not fired")
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance_c)
		ensure
			class
		end

	i_jm__append_touch_button_input_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__append: detachable ANY
			v_l__touch_button_input: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__append := a1
			v_l__touch_button_input := a2
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__touch_button_input, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__append>>)
			jv := {JR}.setf (this, {JFLD}.q_f__append_text, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__list_string)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__append_text)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__append_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__append: detachable ANY
			jv: detachable ANY
		do
			v_l__append := a1
			jv := {JR}.setf (this, {JFLD}.q_f__append_text, {JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__append_text)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__append>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__list_string)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__append_text)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__clear_log_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__x: detachable ANY
			v_l__y: detachable ANY
			jv: detachable ANY
		do
			v_l__x := a1
			v_l__y := a2
			jv := {JR}.setf (this, {JFLD}.q_f__append_text, {JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_G_POINT}.s_jm__to_string_static_3 (v_l__x, v_l__y, {INTEGER_64} 0)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__list_string)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__append_text)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__release_and_not_fired_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___r_e_l_e_a_s_e_d___a_n_d___n_o_t___f_i_r_e_d)>>)
		ensure
			class
		end

	i_jm__release_and_fired_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__touch_button_input: detachable ANY
			jv: detachable ANY
		do
			v_l__touch_button_input := a1
			jv := {JR}.send (this, {JSEL}.z_jm__append_touch_button_input_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___r_e_l_e_a_s_e_d___a_n_d___f_i_r_e_d), v_l__touch_button_input>>)
		ensure
			class
		end

	i_jm__release_and_fired2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__touch_button_input: detachable ANY
			jv: detachable ANY
		do
			v_l__touch_button_input := a1
			jv := {JR}.send (this, {JSEL}.z_jm__append_touch_button_input_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___r_e_l_e_a_s_e_d___a_n_d___f_i_r_e_d__2), v_l__touch_button_input>>)
		ensure
			class
		end

	i_jm__release_and_fired_associated_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__touch_button_input: detachable ANY
			jv: detachable ANY
		do
			v_l__touch_button_input := a1
			jv := {JR}.send (this, {JSEL}.z_jm__append_touch_button_input_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___a_s_s_o_c_i_a_t_e_d___r_e_l_e_a_s_e_d___a_n_d___f_i_r_e_d), v_l__touch_button_input>>)
		ensure
			class
		end

	i_jm__pressed_and_fired_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__touch_button_input: detachable ANY
			jv: detachable ANY
		do
			v_l__touch_button_input := a1
			jv := {JR}.send (this, {JSEL}.z_jm__append_touch_button_input_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___p_r_e_s_s_e_d___a_n_d___f_i_r_e_d), v_l__touch_button_input>>)
		ensure
			class
		end

	i_jm__pressed_and_not_fired_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__touch_button_input: detachable ANY
			jv: detachable ANY
		do
			v_l__touch_button_input := a1
			jv := {JR}.send (this, {JSEL}.z_jm__append_touch_button_input_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___p_r_e_s_s_e_d___a_n_d___n_o_t___f_i_r_e_d), v_l__touch_button_input>>)
		ensure
			class
		end

	i_jm__remove_at_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			v_l__touch_button_input: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			v_l__touch_button_input := {JR}.supsend (this, {E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON}.jdesc, {JSEL}.z_jm__remove_at_1, {ARRAY [detachable ANY]} <<v_l__index>>)
			jv := {JR}.setf (this, {JFLD}.q_f__list_string, {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__list_string)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__append_text)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			Result := v_l__touch_button_input
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__touch_button_input: detachable ANY
			v_l__is_removed: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__touch_button_input := a1
			if (not {JR}.jeq (v_l__touch_button_input, Void) and then not ({JR}.inst (v_l__touch_button_input, {STRING_32} "JcTouchButtonInput"))) then
				Result := {JR}.supsend (this, {E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON}.jdesc, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__touch_button_input>>)
				jst := 1
			end
			if jst = 0 then
				v_l__is_removed := {JR}.supsend (this, {E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON}.jdesc, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<v_l__touch_button_input>>)
				jv := {JR}.setf (this, {JFLD}.q_f__list_string, {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__list_string)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__append_text)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
				Result := v_l__is_removed
			end
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__touch_button_input: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__touch_button_input := a1
			if (not {JR}.jeq (v_l__touch_button_input, Void) and then not ({JR}.inst (v_l__touch_button_input, {STRING_32} "JcTouchButtonInput"))) then
				Result := {JR}.supsend (this, {E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON}.jdesc, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__touch_button_input>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_CURRENTLY_PRESSED_TOUCH_BUTTON_SINGLETON}.jdesc, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__touch_button_input>>)
				jv := {JR}.setf (this, {JFLD}.q_f__list_string, {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.setf (this, {JFLD}.q_f__string, {JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__list_string)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__append_text)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			end
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__string)
		ensure
			class
		end

end

