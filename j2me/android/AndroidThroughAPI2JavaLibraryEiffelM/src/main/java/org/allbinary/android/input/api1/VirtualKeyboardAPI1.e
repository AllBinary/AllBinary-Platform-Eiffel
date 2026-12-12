-- Generated Code Do Not Modify

--@class E_JC_VIRTUAL_KEYBOARD_A_P_I1 JcVirtualKeyboardAPI1 class
--@sel z_jinit___jc_virtual_keyboard_a_p_i1_1
--@sel z_jm__on_virtual_keyboard_event_1
--@sel z_jm__on_event_1
class
	E_JC_VIRTUAL_KEYBOARD_A_P_I1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcVirtualKeyboardAPI1", {STRING_32} "org.allbinary.android.input.api1", {STRING_32} "class", create {E_JC_VIRTUAL_KEYBOARD_A_P_I1})
			Result.set_super ({E_JC_VIRTUAL_KEYBOARD}.jdesc)
			Result.add_interface_name ({STRING_32} "JcVirtualKeyboardEventListenerInterface")
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
			Result.put ({INTEGER_64} 0, x__m_i_n___a_p_i)
			Result.put ({INTEGER_64} 0, x__m_a_x___a_p_i)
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

	x__m_i_n___a_p_i: INTEGER = 0

	x__m_a_x___a_p_i: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_virtual_keyboard_a_p_i1_1, {JSEL}.z_jm__on_virtual_keyboard_event_1, {JSEL}.z_jm__on_event_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_virtual_keyboard_a_p_i1_1 then
				Result := i_jinit___jc_virtual_keyboard_a_p_i1_1 (this, a [0])
			when {JSEL}.z_jm__on_virtual_keyboard_event_1 then
				Result := i_jm__on_virtual_keyboard_event_1 (this, a [0])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__m_i_n___a_p_i, {INTEGER_64} 1)
				jv := {JR}.sput (jsv, x__m_a_x___a_p_i, {INTEGER_64} 2)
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
			jv := {E_JC_VIRTUAL_KEYBOARD_A_P_I1}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_VIRTUAL_KEYBOARD_A_P_I1}.jdesc, False)
			jv := {E_JC_VIRTUAL_KEYBOARD_A_P_I1}.i_jinit___jc_virtual_keyboard_a_p_i1_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_virtual_keyboard_a_p_i1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
			jv: detachable ANY
		do
			v_l__activity := a1
			jv := {E_JC_VIRTUAL_KEYBOARD}.i_jinit___jc_virtual_keyboard_0 (this)
		ensure
			class
		end

	i_jm__on_virtual_keyboard_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__virtual_keyboard_event: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__virtual_keyboard_event := a1
			if (not {JR}.jeq (v_l__virtual_keyboard_event, Void) and then not ({JR}.inst (v_l__virtual_keyboard_event, {STRING_32} "JcVirtualKeyboardEvent"))) then
				Result := {JR}.supsend (this, {E_JC_VIRTUAL_KEYBOARD}.jdesc, {JSEL}.z_jm__on_virtual_keyboard_event_1, {ARRAY [detachable ANY]} <<v_l__virtual_keyboard_event>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_VIRTUAL_KEYBOARD}.jdesc, {JSEL}.z_jm__on_virtual_keyboard_event_1, {ARRAY [detachable ANY]} <<v_l__virtual_keyboard_event>>)
			end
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
				jv := {JR}.supsend (this, {E_JC_VIRTUAL_KEYBOARD}.jdesc, {JSEL}.z_jm__on_event_1, {ARRAY [detachable ANY]} <<v_l__event_object>>)
			end
		ensure
			class
		end

end

