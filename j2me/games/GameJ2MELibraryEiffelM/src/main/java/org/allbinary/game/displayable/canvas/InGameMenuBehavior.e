-- Generated Code Do Not Modify

--@class E_JC_IN_GAME_MENU_BEHAVIOR JcInGameMenuBehavior class
--@sel z_jinit___jc_in_game_menu_behavior_0
--@sel z_jm__on_display_change_event_2
--@sel z_jm__init_special_paint_1
--@sel z_jm__init_menu_1
--@sel z_jm__update_menu_1
--@sel z_jm__popup_menu_1
--@sel z_jm__close_menu_1
class
	E_JC_IN_GAME_MENU_BEHAVIOR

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
			create Result.make ({STRING_32} "JcInGameMenuBehavior", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_IN_GAME_MENU_BEHAVIOR})
			Result.set_super ({E_JC_BASE_MENU_BEHAVIOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_in_game_menu_behavior_0, {JSEL}.z_jm__on_display_change_event_2, {JSEL}.z_jm__init_special_paint_1, {JSEL}.z_jm__init_menu_1, 
				{JSEL}.z_jm__update_menu_1, {JSEL}.z_jm__popup_menu_1, {JSEL}.z_jm__close_menu_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_in_game_menu_behavior_0 then
				Result := i_jinit___jc_in_game_menu_behavior_0 (this)
			when {JSEL}.z_jm__on_display_change_event_2 then
				Result := i_jm__on_display_change_event_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_special_paint_1 then
				Result := i_jm__init_special_paint_1 (this, a [0])
			when {JSEL}.z_jm__init_menu_1 then
				Result := i_jm__init_menu_1 (this, a [0])
			when {JSEL}.z_jm__update_menu_1 then
				Result := i_jm__update_menu_1 (this, a [0])
			when {JSEL}.z_jm__popup_menu_1 then
				Result := i_jm__popup_menu_1 (this, a [0])
			when {JSEL}.z_jm__close_menu_1 then
				Result := i_jm__close_menu_1 (this, a [0])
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
				jv := {E_JC_BASE_MENU_BEHAVIOR}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance_c, {E_JC_IN_GAME_MENU_BEHAVIOR}.s_jnew_0)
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
			jv := {E_JC_IN_GAME_MENU_BEHAVIOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IN_GAME_MENU_BEHAVIOR}.jdesc, False)
			jv := {E_JC_IN_GAME_MENU_BEHAVIOR}.i_jinit___jc_in_game_menu_behavior_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_in_game_menu_behavior_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_BASE_MENU_BEHAVIOR}.i_jinit___jc_base_menu_behavior_0 (this)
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

	i_jm__on_display_change_event_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			v_l__display_change_event: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			v_l__display_change_event := a2
			if ((not {JR}.jeq (v_l__all_binary_game_canvas, Void) and then not ({JR}.inst (v_l__all_binary_game_canvas, {STRING_32} "JcAllBinaryGameCanvas"))) or else (not {JR}.jeq (v_l__display_change_event, Void) and then not ({JR}.inst (v_l__display_change_event, {STRING_32} "JcDisplayChangeEvent")))) then
				Result := {JR}.supsend (this, {E_JC_BASE_MENU_BEHAVIOR}.jdesc, {JSEL}.z_jm__on_display_change_event_2, {ARRAY [detachable ANY]} <<v_l__all_binary_game_canvas, v_l__display_change_event>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__all_binary_game_canvas, {JSEL}.z_jm__update_menu_from_event_1, {ARRAY [detachable ANY]} <<v_l__display_change_event>>)
			end
		ensure
			class
		end

	i_jm__init_special_paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			if (not {JR}.jeq (v_l__all_binary_game_canvas, Void) and then not ({JR}.inst (v_l__all_binary_game_canvas, {STRING_32} "JcAllBinaryGameCanvas"))) then
				Result := {JR}.supsend (this, {E_JC_BASE_MENU_BEHAVIOR}.jdesc, {JSEL}.z_jm__init_special_paint_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_canvas>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__all_binary_game_canvas, {JSEL}.z_jm__set_non_bot_paintable_p_1, {ARRAY [detachable ANY]} <<{E_JC_GAME_CANVAS_NON_BOT_PAINTABLE}.s_jnew_1 (v_l__all_binary_game_canvas)>>)
			end
		ensure
			class
		end

	i_jm__init_menu_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			if (not {JR}.jeq (v_l__all_binary_game_canvas, Void) and then not ({JR}.inst (v_l__all_binary_game_canvas, {STRING_32} "JcAllBinaryGameCanvas"))) then
				Result := {JR}.supsend (this, {E_JC_BASE_MENU_BEHAVIOR}.jdesc, {JSEL}.z_jm__init_menu_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_canvas>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__all_binary_game_canvas, {JSEL}.z_jm__init_menu2_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__update_menu_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			if (not {JR}.jeq (v_l__all_binary_game_canvas, Void) and then not ({JR}.inst (v_l__all_binary_game_canvas, {STRING_32} "JcAllBinaryGameCanvas"))) then
				Result := {JR}.supsend (this, {E_JC_BASE_MENU_BEHAVIOR}.jdesc, {JSEL}.z_jm__update_menu_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_canvas>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__all_binary_game_canvas, {JSEL}.z_jm__init_menu2_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__popup_menu_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			if (not {JR}.jeq (v_l__all_binary_game_canvas, Void) and then not ({JR}.inst (v_l__all_binary_game_canvas, {STRING_32} "JcAllBinaryGameCanvas"))) then
				Result := {JR}.supsend (this, {E_JC_BASE_MENU_BEHAVIOR}.jdesc, {JSEL}.z_jm__popup_menu_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_canvas>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__all_binary_game_canvas, {JSEL}.z_jm__popup_menu2_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__close_menu_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			if (not {JR}.jeq (v_l__all_binary_game_canvas, Void) and then not ({JR}.inst (v_l__all_binary_game_canvas, {STRING_32} "JcAllBinaryGameCanvas"))) then
				Result := {JR}.supsend (this, {E_JC_BASE_MENU_BEHAVIOR}.jdesc, {JSEL}.z_jm__close_menu_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_canvas>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__all_binary_game_canvas, {JSEL}.z_jm__close_menu2_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

end

