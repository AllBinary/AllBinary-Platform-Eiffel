-- Generated Code Do Not Modify

--@class E_JC_GAME_AD_STATE JcGameAdState class
--@sel z_jinit___jc_game_ad_state_1
--@sel z_jm__on_virtual_keyboard_event_1
--@sel z_jm__on_event_1
class
	E_JC_GAME_AD_STATE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameAdState", {STRING_32} "org.allbinary.game", {STRING_32} "class", create {E_JC_GAME_AD_STATE})
			Result.set_super ({E_JC_GAME_AD_STATE_BASE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcVirtualKeyboardEventListenerInterface")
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
			when {JSEL}.z_jinit___jc_game_ad_state_1, {JSEL}.z_jm__on_virtual_keyboard_event_1, {JSEL}.z_jm__on_event_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_ad_state_1 then
				Result := i_jinit___jc_game_ad_state_1 (this, a [0])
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
				jv := {E_JC_GAME_AD_STATE_BASE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__ad_configuration: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__ad_configuration := a1
			jv := s_jclinit_0
			t1 := v_l__ad_configuration
			jv := {E_JC_GAME_AD_STATE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GAME_AD_STATE}.jdesc, False)
			jv := {E_JC_GAME_AD_STATE}.i_jinit___jc_game_ad_state_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_game_ad_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ad_configuration: detachable ANY
			jv: detachable ANY
		do
			v_l__ad_configuration := a1
			jv := {E_JC_GAME_AD_STATE_BASE}.i_jinit___jc_game_ad_state_base_1 (this, v_l__ad_configuration)
			jv := {JR}.send ({E_JC_VIRTUAL_KEYBOARD_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__on_virtual_keyboard_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__virtual_keyboard_event: detachable ANY
		do
			v_l__virtual_keyboard_event := a1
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
				Result := {JR}.supsend (this, {E_JC_GAME_AD_STATE_BASE}.jdesc, {JSEL}.z_jm__on_event_1, {ARRAY [detachable ANY]} <<v_l__event_object>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_GAME_AD_STATE_BASE}.jdesc, {JSEL}.z_jm__on_event_1, {ARRAY [detachable ANY]} <<v_l__event_object>>)
			end
		ensure
			class
		end

end

