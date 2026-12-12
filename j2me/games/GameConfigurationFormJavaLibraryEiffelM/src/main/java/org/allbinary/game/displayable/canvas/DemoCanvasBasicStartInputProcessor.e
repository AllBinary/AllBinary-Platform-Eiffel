-- Generated Code Do Not Modify

--@class E_JC_DEMO_CANVAS_BASIC_START_INPUT_PROCESSOR JcDemoCanvasBasicStartInputProcessor class
--@sel z_jinit___jc_demo_canvas_basic_start_input_processor_2
--@sel z_jm__process_input_list_0
class
	E_JC_DEMO_CANVAS_BASIC_START_INPUT_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDemoCanvasBasicStartInputProcessor", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_DEMO_CANVAS_BASIC_START_INPUT_PROCESSOR})
			Result.set_super ({E_JC_BASIC_MENU_INPUT_PROCESSOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_demo_canvas_basic_start_input_processor_2, {JSEL}.z_jm__process_input_list_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_demo_canvas_basic_start_input_processor_2 then
				Result := i_jinit___jc_demo_canvas_basic_start_input_processor_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_input_list_0 then
				Result := i_jm__process_input_list_0 (this)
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
				jv := {E_JC_BASIC_MENU_INPUT_PROCESSOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_key_event_list: detachable ANY
			v_l__game_canvas: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__game_key_event_list := a1
			v_l__game_canvas := a2
			jv := s_jclinit_0
			t1 := v_l__game_key_event_list
			t2 := v_l__game_canvas
			jv := {E_JC_DEMO_CANVAS_BASIC_START_INPUT_PROCESSOR}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_DEMO_CANVAS_BASIC_START_INPUT_PROCESSOR}.jdesc, False)
			jv := {E_JC_DEMO_CANVAS_BASIC_START_INPUT_PROCESSOR}.i_jinit___jc_demo_canvas_basic_start_input_processor_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_demo_canvas_basic_start_input_processor_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__game_key_event_list: detachable ANY
			v_l__game_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key_event_list := a1
			v_l__game_canvas := a2
			jv := {E_JC_BASIC_MENU_INPUT_PROCESSOR}.i_jinit___jc_basic_menu_input_processor_3 (this, v_l__game_key_event_list, {JR}.neg ({INTEGER_64} 1, 'i'), v_l__game_canvas)
		ensure
			class
		end

	i_jm__process_input_list_0 (this: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__size: detachable ANY
			v_l__game_key_event: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__list := {JR}.send (this, {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__game_key_event := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__game_key_event := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Start GameKey: ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<v_l__game_key_event>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({E_JC_GAME_INPUT_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_r_o_c_e_s_s___i_n_p_u_t)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			jv := {JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_canvas_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_custom_command_listener_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__command_action_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_COMMANDS_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t___c_o_m_m_a_n_d), {E_JC_NULL_CANVAS}.jss.item ({E_JC_NULL_CANVAS}.x__n_u_l_l___c_a_n_v_a_s)>>)
			Result := v_l__size
		ensure
			class
		end

end

