-- Generated Code Do Not Modify

--@class E_JC_BASE_GAME_BEHAVIOR JcBaseGameBehavior class
--@sel z_jinit___jc_base_game_behavior_0
--@sel z_jm__init_0
--@sel z_jm__pause_1
--@sel z_jm__un_pause_1
--@sel z_jm__update_touch_1
--@sel z_jm__update_screen_button_paintable_1
--@sel z_jm__set_game_state_1
--@sel z_jm__remove_all_game_key_input_listeners_1
--@sel z_jm__update_end_game_processor_1
--@sel z_jm__build_game_1
--@sel z_jm__run_1
--@sel z_jm__set_high_score_6
class
	E_JC_BASE_GAME_BEHAVIOR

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
			create Result.make ({STRING_32} "JcBaseGameBehavior", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_BASE_GAME_BEHAVIOR})
			Result.set_super ({E_JC_DEMO_GAME_BEHAVIOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_base_game_behavior_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__pause_1, {JSEL}.z_jm__un_pause_1, 
				{JSEL}.z_jm__update_touch_1, {JSEL}.z_jm__update_screen_button_paintable_1, {JSEL}.z_jm__set_game_state_1, {JSEL}.z_jm__remove_all_game_key_input_listeners_1, 
				{JSEL}.z_jm__update_end_game_processor_1, {JSEL}.z_jm__build_game_1, {JSEL}.z_jm__run_1, {JSEL}.z_jm__set_high_score_6 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_base_game_behavior_0 then
				Result := i_jinit___jc_base_game_behavior_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__pause_1 then
				Result := i_jm__pause_1 (this, a [0])
			when {JSEL}.z_jm__un_pause_1 then
				Result := i_jm__un_pause_1 (this, a [0])
			when {JSEL}.z_jm__update_touch_1 then
				Result := i_jm__update_touch_1 (this, a [0])
			when {JSEL}.z_jm__update_screen_button_paintable_1 then
				Result := i_jm__update_screen_button_paintable_1 (this, a [0])
			when {JSEL}.z_jm__set_game_state_1 then
				Result := i_jm__set_game_state_1 (this, a [0])
			when {JSEL}.z_jm__remove_all_game_key_input_listeners_1 then
				Result := i_jm__remove_all_game_key_input_listeners_1 (this, a [0])
			when {JSEL}.z_jm__update_end_game_processor_1 then
				Result := i_jm__update_end_game_processor_1 (this, a [0])
			when {JSEL}.z_jm__build_game_1 then
				Result := i_jm__build_game_1 (this, a [0])
			when {JSEL}.z_jm__run_1 then
				Result := i_jm__run_1 (this, a [0])
			when {JSEL}.z_jm__set_high_score_6 then
				Result := i_jm__set_high_score_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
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
				jv := {E_JC_DEMO_GAME_BEHAVIOR}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance_c, {E_JC_BASE_GAME_BEHAVIOR}.s_jnew_0)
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
			jv := {E_JC_BASE_GAME_BEHAVIOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASE_GAME_BEHAVIOR}.jdesc, False)
			jv := {E_JC_BASE_GAME_BEHAVIOR}.i_jinit___jc_base_game_behavior_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_base_game_behavior_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_DEMO_GAME_BEHAVIOR}.i_jinit___jc_demo_game_behavior_0 (this)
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

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			v_l__game_ad_state: detachable ANY
			jv: detachable ANY
		do
			v_l__game_ad_state := {JR}.send ({E_JC_GAME_AD_STATE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_current_instance_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__game_ad_state, {JSEL}.z_jm__playing_ad_state_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__pause_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			v_l__features: detachable ANY
			v_l__current_displayable_factory: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			if (not {JR}.jeq (v_l__all_binary_game_canvas, Void) and then not ({JR}.inst (v_l__all_binary_game_canvas, {STRING_32} "JcAllBinaryGameCanvas"))) then
				Result := {JR}.supsend (this, {E_JC_DEMO_GAME_BEHAVIOR}.jdesc, {JSEL}.z_jm__pause_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_canvas>>)
				jst := 1
			end
			if jst = 0 then
				v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
				if {JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l___a_s___g_a_m_e___t_h_r_e_a_d)>>)) then
					v_l__current_displayable_factory := {E_JC_CURRENT_DISPLAYABLE_FACTORY}.s_jm__get_instance_0
					jv := {JR}.send (v_l__current_displayable_factory, {JSEL}.z_jm__set_runnable_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__all_binary_game_canvas, {JFLD}.q_f__game_pause_runnable)>>)
				end
			end
		ensure
			class
		end

	i_jm__un_pause_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			v_l__current_displayable_factory: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			if (not {JR}.jeq (v_l__all_binary_game_canvas, Void) and then not ({JR}.inst (v_l__all_binary_game_canvas, {STRING_32} "JcAllBinaryGameCanvas"))) then
				Result := {JR}.supsend (this, {E_JC_DEMO_GAME_BEHAVIOR}.jdesc, {JSEL}.z_jm__un_pause_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_canvas>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send ({E_JC_FEATURES}.s_jm__get_instance_0, {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l___a_s___g_a_m_e___t_h_r_e_a_d)>>)) then
					v_l__current_displayable_factory := {E_JC_CURRENT_DISPLAYABLE_FACTORY}.s_jm__get_instance_0
					jv := {JR}.send (v_l__current_displayable_factory, {JSEL}.z_jm__set_runnable_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__all_binary_game_canvas, {JFLD}.q_f__game_runnable)>>)
					jv := {JR}.send (v_l__current_displayable_factory, {JSEL}.z_jm__set_displayable_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_canvas>>)
				end
			end
		ensure
			class
		end

	i_jm__update_touch_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			if (not {JR}.jeq (v_l__all_binary_game_canvas, Void) and then not ({JR}.inst (v_l__all_binary_game_canvas, {STRING_32} "JcAllBinaryGameCanvas"))) then
				Result := {JR}.supsend (this, {E_JC_DEMO_GAME_BEHAVIOR}.jdesc, {JSEL}.z_jm__update_touch_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_canvas>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__all_binary_game_canvas, {JSEL}.z_jm__update_touch2_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__update_screen_button_paintable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			if (not {JR}.jeq (v_l__all_binary_game_canvas, Void) and then not ({JR}.inst (v_l__all_binary_game_canvas, {STRING_32} "JcAllBinaryGameCanvas"))) then
				Result := {JR}.supsend (this, {E_JC_DEMO_GAME_BEHAVIOR}.jdesc, {JSEL}.z_jm__update_screen_button_paintable_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_canvas>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__all_binary_game_canvas, {JSEL}.z_jm__update_screen_button_paintable2_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__set_game_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			if (not {JR}.jeq (v_l__all_binary_game_canvas, Void) and then not ({JR}.inst (v_l__all_binary_game_canvas, {STRING_32} "JcAllBinaryGameCanvas"))) then
				Result := {JR}.supsend (this, {E_JC_DEMO_GAME_BEHAVIOR}.jdesc, {JSEL}.z_jm__set_game_state_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_canvas>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__all_binary_game_canvas, {JSEL}.z_jm__update_game_state_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__remove_all_game_key_input_listeners_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			if (not {JR}.jeq (v_l__all_binary_game_canvas, Void) and then not ({JR}.inst (v_l__all_binary_game_canvas, {STRING_32} "JcAllBinaryGameCanvas"))) then
				Result := {JR}.supsend (this, {E_JC_DEMO_GAME_BEHAVIOR}.jdesc, {JSEL}.z_jm__remove_all_game_key_input_listeners_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_canvas>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__all_binary_game_canvas, {JSEL}.z_jm__remove_all_game_key_input_listeners2_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__update_end_game_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			if (not {JR}.jeq (v_l__all_binary_game_canvas, Void) and then not ({JR}.inst (v_l__all_binary_game_canvas, {STRING_32} "JcAllBinaryGameCanvas"))) then
				Result := {JR}.supsend (this, {E_JC_DEMO_GAME_BEHAVIOR}.jdesc, {JSEL}.z_jm__update_end_game_processor_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_canvas>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__all_binary_game_canvas, {JSEL}.z_jm__update_end_game_processor2_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__build_game_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			if (not {JR}.jeq (v_l__all_binary_game_canvas, Void) and then not ({JR}.inst (v_l__all_binary_game_canvas, {STRING_32} "JcAllBinaryGameCanvas"))) then
				Result := {JR}.supsend (this, {E_JC_DEMO_GAME_BEHAVIOR}.jdesc, {JSEL}.z_jm__build_game_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_canvas>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__all_binary_game_canvas, {JSEL}.z_jm__build_game2_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__run_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			if (not {JR}.jeq (v_l__all_binary_game_canvas, Void) and then not ({JR}.inst (v_l__all_binary_game_canvas, {STRING_32} "JcAllBinaryGameCanvas"))) then
				Result := {JR}.supsend (this, {E_JC_DEMO_GAME_BEHAVIOR}.jdesc, {JSEL}.z_jm__run_1, {ARRAY [detachable ANY]} <<v_l__all_binary_game_canvas>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__all_binary_game_canvas, {JSEL}.z_jm__run2_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__set_high_score_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__abe_client_information: detachable ANY
			v_l__all_binary_game_canvas: detachable ANY
			v_l__name: detachable ANY
			v_l__score: detachable ANY
			v_l__auto_submit: detachable ANY
			v_l__is_last: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__abe_client_information := a1
			v_l__all_binary_game_canvas := a2
			v_l__name := a3
			v_l__score := a4
			v_l__auto_submit := a5
			v_l__is_last := a6
			if (not {JR}.jeq (v_l__all_binary_game_canvas, Void) and then not ({JR}.inst (v_l__all_binary_game_canvas, {STRING_32} "JcAllBinaryGameCanvas"))) then
				Result := {JR}.supsend (this, {E_JC_DEMO_GAME_BEHAVIOR}.jdesc, {JSEL}.z_jm__set_high_score_6, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__all_binary_game_canvas, v_l__name, v_l__score, v_l__auto_submit, v_l__is_last>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (v_l__all_binary_game_canvas, {JSEL}.z_jm__set_high_score2_5, {ARRAY [detachable ANY]} <<v_l__abe_client_information, v_l__name, v_l__score, v_l__auto_submit, v_l__is_last>>)
			end
		ensure
			class
		end

end

