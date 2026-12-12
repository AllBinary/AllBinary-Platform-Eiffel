-- Generated Code Do Not Modify

--@class E_JC_GAME_CANVAS_INPUT_PROCESSOR JcGameCanvasInputProcessor class
--@sel z_jinit___jc_game_canvas_input_processor_1
--@sel z_jm__key_pressed_by_device_2
--@sel z_jm__key_released_by_device_3
--@sel z_jm__remove_game_key_event_4
--@fld q_f__log_util
--@fld q_f__all_binary_game_canvas
--@fld q_f__down_game_key_event_handler
--@fld q_f__up_game_key_event_handler
--@fld q_f__down_key_event_handler
--@fld q_f__small_integer_singleton_factory
--@fld q_f__input_to_game_key_mapping
--@fld q_f___n_o_n_e
--@fld q_f__game_key_event_factory
class
	E_JC_GAME_CANVAS_INPUT_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameCanvasInputProcessor", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_GAME_CANVAS_INPUT_PROCESSOR})
			Result.set_super ({E_JC_INPUT_PROCESSOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__all_binary_game_canvas, Void)
			Result.add_slot ({JFLD}.q_f__down_game_key_event_handler, Void)
			Result.add_slot ({JFLD}.q_f__up_game_key_event_handler, Void)
			Result.add_slot ({JFLD}.q_f__down_key_event_handler, Void)
			Result.add_slot ({JFLD}.q_f__small_integer_singleton_factory, Void)
			Result.add_slot ({JFLD}.q_f__input_to_game_key_mapping, Void)
			Result.add_slot ({JFLD}.q_f___n_o_n_e, Void)
			Result.add_slot ({JFLD}.q_f__game_key_event_factory, Void)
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
			when {JSEL}.z_jinit___jc_game_canvas_input_processor_1, {JSEL}.z_jm__key_pressed_by_device_2, {JSEL}.z_jm__key_released_by_device_3, {JSEL}.z_jm__remove_game_key_event_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_canvas_input_processor_1 then
				Result := i_jinit___jc_game_canvas_input_processor_1 (this, a [0])
			when {JSEL}.z_jm__key_pressed_by_device_2 then
				Result := i_jm__key_pressed_by_device_2 (this, a [0], a [1])
			when {JSEL}.z_jm__key_released_by_device_3 then
				Result := i_jm__key_released_by_device_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__remove_game_key_event_4 then
				Result := i_jm__remove_game_key_event_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {E_JC_INPUT_PROCESSOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			jv := s_jclinit_0
			t1 := v_l__all_binary_game_canvas
			jv := {E_JC_GAME_CANVAS_INPUT_PROCESSOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_GAME_CANVAS_INPUT_PROCESSOR}.jdesc, False)
			jv := {E_JC_GAME_CANVAS_INPUT_PROCESSOR}.i_jinit___jc_game_canvas_input_processor_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_game_canvas_input_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_game_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__all_binary_game_canvas := a1
			jv := {E_JC_INPUT_PROCESSOR}.i_jinit___jc_input_processor_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__down_game_key_event_handler, {E_JC_DOWN_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__up_game_key_event_handler, {E_JC_UP_GAME_KEY_EVENT_HANDLER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__down_key_event_handler, {E_JC_DOWN_KEY_EVENT_HANDLER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__small_integer_singleton_factory, {E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__input_to_game_key_mapping, {JR}.send ({JR}.send ({E_JC_PLATFORM_INPUT_MAPPING_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_persistent_input_mapping_instance_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_input_mapping_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_n_e, {JR}.getf ({E_JC_GAME_KEY_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___n_o_n_e))
			jv := {JR}.setf (this, {JFLD}.q_f__game_key_event_factory, {E_JC_GAME_KEY_EVENT_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__all_binary_game_canvas, v_l__all_binary_game_canvas)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__input_to_game_key_mapping), {JSEL}.z_jm__init_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__all_binary_game_canvas)>>)
		ensure
			class
		end

	i_jm__key_pressed_by_device_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_to_game_key_mapping), {JSEL}.z_jm__get_instance_for_canvas_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__all_binary_game_canvas), jf.l.item (1)>>), 3)
				if not {JR}.jeq (jf.l.item (3), {JR}.getf (jf.l.item (0), {JFLD}.q_f___n_o_n_e)) then
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_event_factory), {JSEL}.z_jm__get_instance_for_input_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__all_binary_game_canvas), jf.l.item (3)>>), 4)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__down_game_key_event_handler), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
					jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__down_game_key_event_handler), {JSEL}.z_jm__get_instance_for_device_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
				else
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___n_o___k_e_y)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___a_d_d___k_e_y___e_v_e_n_t)>>)
				end
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__small_integer_singleton_factory), {JSEL}.z_jm__get_at_no_throw_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 5)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__down_key_event_handler), {JSEL}.z_jm__fire_event_i_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
				jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__down_key_event_handler), {JSEL}.z_jm__get_instance_for_device_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), {JSEL}.z_jm__fire_event_i_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Key Event Error", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___a_d_d___k_e_y___e_v_e_n_t), jf.l.item (6)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__key_pressed_by_device_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__key_pressed_by_device_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__key_released_by_device_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__canvas: detachable ANY
			v_l__key_code: detachable ANY
			v_l__device_id: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__canvas := a1
			v_l__key_code := a2
			v_l__device_id := a3
			if (not {JR}.jeq (v_l__canvas, Void) and then not ({JR}.inst (v_l__canvas, {STRING_32} "JcCanvas"))) then
				Result := {JR}.supsend (this, {E_JC_INPUT_PROCESSOR}.jdesc, {JSEL}.z_jm__key_released_by_device_3, {ARRAY [detachable ANY]} <<v_l__canvas, v_l__key_code, v_l__device_id>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send (this, {JSEL}.z_jm__remove_game_key_event_4, {ARRAY [detachable ANY]} <<v_l__canvas, v_l__key_code, v_l__device_id, False>>)
			end
		ensure
			class
		end

	i_jm__remove_game_key_event_4_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__input_to_game_key_mapping), {JSEL}.z_jm__get_instance_for_canvas_2, {ARRAY [detachable ANY]} <<jf.l.item (1), jf.l.item (2)>>), 5)
				if not {JR}.jeq (jf.l.item (5), {JR}.getf (jf.l.item (0), {JFLD}.q_f___n_o_n_e)) then
					jf.l.put (jf.l.item (1), 6)
					jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_event_factory), {JSEL}.z_jm__get_instance_for_input_2, {ARRAY [detachable ANY]} <<jf.l.item (6), jf.l.item (5)>>), 7)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__up_game_key_event_handler), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)
					jv := {JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__up_game_key_event_handler), {JSEL}.z_jm__get_instance_for_device_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>)
				else
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___n_o___k_e_y)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___r_e_m_o_v_e___k_e_y___e_v_e_n_t)>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Key Event Error", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_strings), {JFLD}.q_f___r_e_m_o_v_e___k_e_y___e_v_e_n_t), jf.l.item (8)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__remove_game_key_event_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			jf.l.put (a4, 4)
			i_jm__remove_game_key_event_4_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

