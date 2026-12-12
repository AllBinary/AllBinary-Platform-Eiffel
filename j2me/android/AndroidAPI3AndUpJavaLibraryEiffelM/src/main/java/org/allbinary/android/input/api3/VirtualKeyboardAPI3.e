-- Generated Code Do Not Modify

--@class E_JC_VIRTUAL_KEYBOARD_A_P_I3 JcVirtualKeyboardAPI3 class
--@sel z_jinit___jc_virtual_keyboard_a_p_i3_1
--@sel z_jm__on_event_1
--@sel z_jm__on_virtual_keyboard_event_1
--@sel z_jm__force_hide_0
--@sel z_jm__hide_0
--@sel z_jm__show_virtual_keyboard_0
--@sel z_jm__hide_virtual_keyboard_0
--@fld q_f__virtual_keyboard
--@fld q_f__activity
--@fld q_f__show_virtual_keyboard_runnable
--@fld q_f__hide_virtual_keyboard_runnable
class
	E_JC_VIRTUAL_KEYBOARD_A_P_I3

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcVirtualKeyboardAPI3", {STRING_32} "org.allbinary.android.input.api3", {STRING_32} "class", create {E_JC_VIRTUAL_KEYBOARD_A_P_I3})
			Result.set_super ({E_JC_VIRTUAL_KEYBOARD}.jdesc)
			Result.add_interface_name ({STRING_32} "JcVirtualKeyboardEventListenerInterface")
			Result.add_slot ({JFLD}.q_f__virtual_keyboard, False)
			Result.add_slot ({JFLD}.q_f__activity, Void)
			Result.add_slot ({JFLD}.q_f__show_virtual_keyboard_runnable, Void)
			Result.add_slot ({JFLD}.q_f__hide_virtual_keyboard_runnable, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
			Result.put ({INTEGER_64} 0, x__m_a_x___a_p_i)
			Result.put ({INTEGER_64} 0, x__m_i_n___a_p_i)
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

	x__m_a_x___a_p_i: INTEGER = 0

	x__m_i_n___a_p_i: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_virtual_keyboard_a_p_i3_1, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__on_virtual_keyboard_event_1, {JSEL}.z_jm__force_hide_0, 
				{JSEL}.z_jm__hide_0, {JSEL}.z_jm__show_virtual_keyboard_0, {JSEL}.z_jm__hide_virtual_keyboard_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_virtual_keyboard_a_p_i3_1 then
				Result := i_jinit___jc_virtual_keyboard_a_p_i3_1 (this, a [0])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__on_virtual_keyboard_event_1 then
				Result := i_jm__on_virtual_keyboard_event_1 (this, a [0])
			when {JSEL}.z_jm__force_hide_0 then
				Result := i_jm__force_hide_0 (this)
			when {JSEL}.z_jm__hide_0 then
				Result := i_jm__hide_0 (this)
			when {JSEL}.z_jm__show_virtual_keyboard_0 then
				Result := i_jm__show_virtual_keyboard_0 (this)
			when {JSEL}.z_jm__hide_virtual_keyboard_0 then
				Result := i_jm__hide_virtual_keyboard_0 (this)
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
				jv := {E_JC_VIRTUAL_KEYBOARD}.s_jclinit_0
				jv := {JR}.sput (jsv, x__m_a_x___a_p_i, {E_JC_INTEGER}.jss.item ({E_JC_INTEGER}.x__m_a_x___v_a_l_u_e))
				jv := {JR}.sput (jsv, x__m_i_n___a_p_i, {INTEGER_64} 3)
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__activity := a1
			jv := s_jclinit_0
			t1 := v_l__activity
			jv := {E_JC_VIRTUAL_KEYBOARD_A_P_I3}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_VIRTUAL_KEYBOARD_A_P_I3}.jdesc, False)
			jv := {E_JC_VIRTUAL_KEYBOARD_A_P_I3}.i_jinit___jc_virtual_keyboard_a_p_i3_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_virtual_keyboard_a_p_i3_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
			v_l__virtual_keyboard_event_handler: detachable ANY
			jv: detachable ANY
		do
			v_l__activity := a1
			jv := {E_JC_VIRTUAL_KEYBOARD}.i_jinit___jc_virtual_keyboard_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__activity, v_l__activity)
			jv := {JR}.setf (this, {JFLD}.q_f__show_virtual_keyboard_runnable, {E_JC_SHOW_VIRTUAL_KEYBOARD_RUNNABLE}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__activity)))
			jv := {JR}.setf (this, {JFLD}.q_f__hide_virtual_keyboard_runnable, {E_JC_HIDE_VIRTUAL_KEYBOARD_RUNNABLE}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__activity)))
			v_l__virtual_keyboard_event_handler := {E_JC_VIRTUAL_KEYBOARD_EVENT_HANDLER}.s_jm__get_instance_0
			jv := {JR}.send (v_l__virtual_keyboard_event_handler, {JSEL}.z_jm__remove_all_listeners_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__virtual_keyboard_event_handler, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__event_object := a1
			if (not {JR}.jeq (v_l__event_object, Void) and then not ({JR}.inst (v_l__event_object, {STRING_32} "JcAllBinaryEventObject"))) then
				Result := {JR}.supsend (this, {E_JC_VIRTUAL_KEYBOARD}.jdesc, {JSEL}.z_jm__on_event_1, {ARRAY [detachable ANY]} <<v_l__event_object>>)
				jst := 1
			end
			if jst = 0 then
				jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.getf ({E_JC_EVENT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_f_o_r_m_a_n_c_e___m_e_s_s_a_g_e), this)
			end
		ensure
			class
		end

	i_jm__on_virtual_keyboard_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__virtual_keyboard_event: detachable ANY
			v_l__is_show: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__virtual_keyboard_event := a1
			if (not {JR}.jeq (v_l__virtual_keyboard_event, Void) and then not ({JR}.inst (v_l__virtual_keyboard_event, {STRING_32} "JcVirtualKeyboardEvent"))) then
				Result := {JR}.supsend (this, {E_JC_VIRTUAL_KEYBOARD}.jdesc, {JSEL}.z_jm__on_virtual_keyboard_event_1, {ARRAY [detachable ANY]} <<v_l__virtual_keyboard_event>>)
				jst := 1
			end
			if jst = 0 then
				v_l__is_show := {JR}.send (v_l__virtual_keyboard_event, {JSEL}.z_jm__get_source_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.tb ({JR}.send (v_l__is_show, {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send (this, {JSEL}.z_jm__show_virtual_keyboard_0, {ARRAY [detachable ANY]} <<>>)
				else
					jv := {JR}.send (this, {JSEL}.z_jm__hide_virtual_keyboard_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
		ensure
			class
		end

	i_jm__force_hide_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__hide_virtual_keyboard_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__hide_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__virtual_keyboard)) then
				jv := {JR}.send (this, {JSEL}.z_jm__force_hide_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__show_virtual_keyboard_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__activity), {JSEL}.z_jm__run_on_ui_thread_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__show_virtual_keyboard_runnable)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__virtual_keyboard, True)
		ensure
			class
		end

	i_jm__hide_virtual_keyboard_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__activity), {JSEL}.z_jm__run_on_ui_thread_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__hide_virtual_keyboard_runnable)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__virtual_keyboard, False)
		ensure
			class
		end

end

