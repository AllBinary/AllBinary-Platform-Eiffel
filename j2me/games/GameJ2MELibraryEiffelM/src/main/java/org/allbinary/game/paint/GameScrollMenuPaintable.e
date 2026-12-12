-- Generated Code Do Not Modify

--@class E_JC_GAME_SCROLL_MENU_PAINTABLE JcGameScrollMenuPaintable class
--@sel z_jinit___jc_game_scroll_menu_paintable_4
--@sel z_jm__set_state_1
--@sel z_jm__on_event_1
--@sel z_jm__set_color_1
class
	E_JC_GAME_SCROLL_MENU_PAINTABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameScrollMenuPaintable", {STRING_32} "org.allbinary.game.paint", {STRING_32} "class", create {E_JC_GAME_SCROLL_MENU_PAINTABLE})
			Result.set_super ({E_JC_BASIC_GAME_DEMO_PAINTABLE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcColorChangeListener")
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
			when {JSEL}.z_jinit___jc_game_scroll_menu_paintable_4, {JSEL}.z_jm__set_state_1, {JSEL}.z_jm__on_event_1, {JSEL}.z_jm__set_color_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_scroll_menu_paintable_4 then
				Result := i_jinit___jc_game_scroll_menu_paintable_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__set_state_1 then
				Result := i_jm__set_state_1 (this, a [0])
			when {JSEL}.z_jm__on_event_1 then
				Result := i_jm__on_event_1 (this, a [0])
			when {JSEL}.z_jm__set_color_1 then
				Result := i_jm__set_color_1 (this, a [0])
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
				jv := {E_JC_BASIC_GAME_DEMO_PAINTABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__main_demo_state_paintable: detachable ANY
			v_l__ownership_paintable: detachable ANY
			v_l__help_paintable_interface: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__main_demo_state_paintable := a1
			v_l__ownership_paintable := a2
			v_l__help_paintable_interface := a3
			v_l__basic_color := a4
			jv := s_jclinit_0
			t1 := v_l__main_demo_state_paintable
			t2 := v_l__ownership_paintable
			t3 := v_l__help_paintable_interface
			t4 := v_l__basic_color
			jv := {E_JC_GAME_SCROLL_MENU_PAINTABLE}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_GAME_SCROLL_MENU_PAINTABLE}.jdesc, False)
			jv := {E_JC_GAME_SCROLL_MENU_PAINTABLE}.i_jinit___jc_game_scroll_menu_paintable_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_game_scroll_menu_paintable_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__main_demo_state_paintable: detachable ANY
			v_l__ownership_paintable: detachable ANY
			v_l__help_paintable_interface: detachable ANY
			v_l__basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__main_demo_state_paintable := a1
			v_l__ownership_paintable := a2
			v_l__help_paintable_interface := a3
			v_l__basic_color := a4
			jv := {E_JC_BASIC_GAME_DEMO_PAINTABLE}.i_jinit___jc_basic_game_demo_paintable_3 (this, v_l__main_demo_state_paintable, v_l__ownership_paintable, v_l__help_paintable_interface)
			jv := {JR}.send (this, {JSEL}.z_jm__set_color_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
			jv := {JR}.send ({E_JC_COLOR_CHANGE_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__add_listener_interface_1, {ARRAY [detachable ANY]} <<this>>)
		ensure
			class
		end

	i_jm__set_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__state: detachable ANY
			jv: detachable ANY
		do
			v_l__state := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_current_state_paintable_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_main_demo_state_paintable_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__on_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_object: detachable ANY
		do
			v_l__event_object := a1
		ensure
			class
		end

	i_jm__set_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
			v_l__main_game_demo_state_paintable: detachable ANY
			v_l__form_paintable: detachable ANY
			v_l__scroll_selection_form: detachable ANY
			v_l__item: detachable ANY
			v_l__string_component: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__basic_color := a1
			v_l__main_game_demo_state_paintable := {JR}.send (this, {JSEL}.z_jm__get_main_demo_state_paintable_0, {ARRAY [detachable ANY]} <<>>)
			v_l__form_paintable := {JR}.send (v_l__main_game_demo_state_paintable, {JSEL}.z_jm__get_menu_paintable_interface_0, {ARRAY [detachable ANY]} <<>>)
			v_l__scroll_selection_form := {JR}.send (v_l__form_paintable, {JSEL}.z_jm__get_form_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.send (v_l__main_game_demo_state_paintable, {JSEL}.z_jm__get_ownership_paintable_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_basic_color_p_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
			jv := {JR}.send (v_l__scroll_selection_form, {JSEL}.z_jm__set_button_basic_color_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
			v_l__item := Void
			v_l__string_component := Void
			v_l__index := {JR}.op_sub_i ({JR}.send (v_l__scroll_selection_form, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__item := {JR}.send (v_l__scroll_selection_form, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					v_l__string_component := {JR}.send (v_l__item, {JSEL}.z_jm__get_label_string_component_0, {ARRAY [detachable ANY]} <<>>)
					if not {JR}.jeq (v_l__string_component, Void) then
						jv := {JR}.send (v_l__string_component, {JSEL}.z_jm__set_foreground_basic_color_1, {ARRAY [detachable ANY]} <<v_l__basic_color>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

end

