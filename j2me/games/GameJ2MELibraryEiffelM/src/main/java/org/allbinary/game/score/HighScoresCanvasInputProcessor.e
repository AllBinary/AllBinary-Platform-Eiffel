-- Generated Code Do Not Modify

--@class E_JC_HIGH_SCORES_CANVAS_INPUT_PROCESSOR JcHighScoresCanvasInputProcessor class
--@sel z_jinit___jc_high_scores_canvas_input_processor_1
--@sel z_jm__open_0
--@sel z_jm__close_0
--@sel z_jm__on_press_game_key_event_1
--@sel z_jm__on_down_game_key_event_1
--@sel z_jm__on_up_game_key_event_1
--@sel z_jm__paint_1
--@sel z_jm__get_high_scores_canvas_0
--@fld q_f__high_scores_canvas
class
	E_JC_HIGH_SCORES_CANVAS_INPUT_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHighScoresCanvasInputProcessor", {STRING_32} "org.allbinary.game.score", {STRING_32} "class", create {E_JC_HIGH_SCORES_CANVAS_INPUT_PROCESSOR})
			Result.set_super ({E_JC_PLAYER_GAME_INPUT}.jdesc)
			Result.add_slot ({JFLD}.q_f__high_scores_canvas, Void)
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
			when {JSEL}.z_jinit___jc_high_scores_canvas_input_processor_1, {JSEL}.z_jm__open_0, {JSEL}.z_jm__close_0, {JSEL}.z_jm__on_press_game_key_event_1, 
				{JSEL}.z_jm__on_down_game_key_event_1, {JSEL}.z_jm__on_up_game_key_event_1, {JSEL}.z_jm__paint_1, {JSEL}.z_jm__get_high_scores_canvas_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_high_scores_canvas_input_processor_1 then
				Result := i_jinit___jc_high_scores_canvas_input_processor_1 (this, a [0])
			when {JSEL}.z_jm__open_0 then
				Result := i_jm__open_0 (this)
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__on_press_game_key_event_1 then
				Result := i_jm__on_press_game_key_event_1 (this, a [0])
			when {JSEL}.z_jm__on_down_game_key_event_1 then
				Result := i_jm__on_down_game_key_event_1 (this, a [0])
			when {JSEL}.z_jm__on_up_game_key_event_1 then
				Result := i_jm__on_up_game_key_event_1 (this, a [0])
			when {JSEL}.z_jm__paint_1 then
				Result := i_jm__paint_1 (this, a [0])
			when {JSEL}.z_jm__get_high_scores_canvas_0 then
				Result := i_jm__get_high_scores_canvas_0 (this)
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
				jv := {E_JC_PLAYER_GAME_INPUT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__high_scores_canvas: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__high_scores_canvas := a1
			jv := s_jclinit_0
			t1 := v_l__high_scores_canvas
			jv := {E_JC_HIGH_SCORES_CANVAS_INPUT_PROCESSOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_HIGH_SCORES_CANVAS_INPUT_PROCESSOR}.jdesc, False)
			jv := {E_JC_HIGH_SCORES_CANVAS_INPUT_PROCESSOR}.i_jinit___jc_high_scores_canvas_input_processor_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_high_scores_canvas_input_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__high_scores_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__high_scores_canvas := a1
			jv := {E_JC_PLAYER_GAME_INPUT}.i_jinit___jc_player_game_input_3 (this, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, {JR}.neg ({INTEGER_64} 1, 'i'))
			jv := {JR}.setf (this, {JFLD}.q_f__high_scores_canvas, v_l__high_scores_canvas)
		ensure
			class
		end

	i_jm__open_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__on_press_game_key_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_key_event: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__game_key_event := a1
			if (not {JR}.jeq (v_l__game_key_event, Void) and then not ({JR}.inst (v_l__game_key_event, {STRING_32} "JcGameKeyEvent"))) then
				Result := {JR}.supsend (this, {E_JC_PLAYER_GAME_INPUT}.jdesc, {JSEL}.z_jm__on_press_game_key_event_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_PLAYER_GAME_INPUT}.jdesc, {JSEL}.z_jm__on_press_game_key_event_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
				jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__on_down_game_key_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_key_event: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__game_key_event := a1
			if (not {JR}.jeq (v_l__game_key_event, Void) and then not ({JR}.inst (v_l__game_key_event, {STRING_32} "JcGameKeyEvent"))) then
				Result := {JR}.supsend (this, {E_JC_PLAYER_GAME_INPUT}.jdesc, {JSEL}.z_jm__on_down_game_key_event_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_PLAYER_GAME_INPUT}.jdesc, {JSEL}.z_jm__on_down_game_key_event_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
				jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__on_up_game_key_event_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_key_event: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__game_key_event := a1
			if (not {JR}.jeq (v_l__game_key_event, Void) and then not ({JR}.inst (v_l__game_key_event, {STRING_32} "JcGameKeyEvent"))) then
				Result := {JR}.supsend (this, {E_JC_PLAYER_GAME_INPUT}.jdesc, {JSEL}.z_jm__on_up_game_key_event_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.supsend (this, {E_JC_PLAYER_GAME_INPUT}.jdesc, {JSEL}.z_jm__on_up_game_key_event_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)
				jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__paint_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

	i_jm__get_high_scores_canvas_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__high_scores_canvas)
		ensure
			class
		end

end

