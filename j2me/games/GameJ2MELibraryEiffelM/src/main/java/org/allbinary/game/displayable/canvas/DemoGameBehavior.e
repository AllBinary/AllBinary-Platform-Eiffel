-- Generated Code Do Not Modify

--@class E_JC_DEMO_GAME_BEHAVIOR JcDemoGameBehavior class
--@sel z_jinit___jc_demo_game_behavior_0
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
--@fld q_f__log_util
class
	E_JC_DEMO_GAME_BEHAVIOR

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
			create Result.make ({STRING_32} "JcDemoGameBehavior", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_DEMO_GAME_BEHAVIOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_demo_game_behavior_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__pause_1, {JSEL}.z_jm__un_pause_1, 
				{JSEL}.z_jm__update_touch_1, {JSEL}.z_jm__update_screen_button_paintable_1, {JSEL}.z_jm__set_game_state_1, {JSEL}.z_jm__remove_all_game_key_input_listeners_1, 
				{JSEL}.z_jm__update_end_game_processor_1, {JSEL}.z_jm__build_game_1, {JSEL}.z_jm__run_1, {JSEL}.z_jm__set_high_score_6 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_demo_game_behavior_0 then
				Result := i_jinit___jc_demo_game_behavior_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_DEMO_GAME_BEHAVIOR}.s_jnew_0)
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
			jv := {E_JC_DEMO_GAME_BEHAVIOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DEMO_GAME_BEHAVIOR}.jdesc, False)
			jv := {E_JC_DEMO_GAME_BEHAVIOR}.i_jinit___jc_demo_game_behavior_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_demo_game_behavior_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__pause_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
		ensure
			class
		end

	i_jm__un_pause_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
		ensure
			class
		end

	i_jm__update_touch_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
		ensure
			class
		end

	i_jm__update_screen_button_paintable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			jv := {JR}.send (v_l__all_binary_game_canvas, {JSEL}.z_jm__set_touch_paintable_p_1, {ARRAY [detachable ANY]} <<{E_JC_NULL_PAINTABLE}.s_jm__get_instance_0>>)
		ensure
			class
		end

	i_jm__set_game_state_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
		ensure
			class
		end

	i_jm__remove_all_game_key_input_listeners_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
		ensure
			class
		end

	i_jm__update_end_game_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
		ensure
			class
		end

	i_jm__build_game_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
		ensure
			class
		end

	i_jm__run_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf ({E_JC_GAME_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_o_t), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___r_u_n)>>)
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
		do
			v_l__abe_client_information := a1
			v_l__all_binary_game_canvas := a2
			v_l__name := a3
			v_l__score := a4
			v_l__auto_submit := a5
			v_l__is_last := a6
		ensure
			class
		end

end

