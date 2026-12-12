-- Generated Code Do Not Modify

--@class E_JC_GAME_KEY_EVENT JcGameKeyEvent class
--@sel z_jinit___jc_game_key_event_6
--@sel z_jm__init_1
--@sel z_jm__set_repeat_events_1
--@sel z_jm__has_repeat_events_0
--@sel z_jm__get_key_0
--@sel z_jm__to_string_0
--@sel z_jm__get_original_key_0
--@sel z_jm__set_original_key_1
--@sel z_jm__get_game_action_key_0
--@sel z_jm__set_game_action_key_1
--@sel z_jm__get_source_id_0
--@fld q_f__source_id
--@fld q_f__repeated
--@fld q_f__key
--@fld q_f__game_action_key
--@fld q_f__original_key
class
	E_JC_GAME_KEY_EVENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameKeyEvent", {STRING_32} "org.allbinary.game.input.event", {STRING_32} "class", create {E_JC_GAME_KEY_EVENT})
			Result.set_super ({E_JC_ALL_BINARY_EVENT_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__source_id, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__repeated, False)
			Result.add_slot ({JFLD}.q_f__key, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__game_action_key, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__original_key, {INTEGER_64} 0)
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

	x__n_o_n_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_key_event_6, {JSEL}.z_jm__init_1, {JSEL}.z_jm__set_repeat_events_1, {JSEL}.z_jm__has_repeat_events_0, 
				{JSEL}.z_jm__get_key_0, {JSEL}.z_jm__to_string_0, {JSEL}.z_jm__get_original_key_0, {JSEL}.z_jm__set_original_key_1, 
				{JSEL}.z_jm__get_game_action_key_0, {JSEL}.z_jm__set_game_action_key_1, {JSEL}.z_jm__get_source_id_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_key_event_6 then
				Result := i_jinit___jc_game_key_event_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__set_repeat_events_1 then
				Result := i_jm__set_repeat_events_1 (this, a [0])
			when {JSEL}.z_jm__has_repeat_events_0 then
				Result := i_jm__has_repeat_events_0 (this)
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__get_original_key_0 then
				Result := i_jm__get_original_key_0 (this)
			when {JSEL}.z_jm__set_original_key_1 then
				Result := i_jm__set_original_key_1 (this, a [0])
			when {JSEL}.z_jm__get_game_action_key_0 then
				Result := i_jm__get_game_action_key_0 (this)
			when {JSEL}.z_jm__set_game_action_key_1 then
				Result := i_jm__set_game_action_key_1 (this, a [0])
			when {JSEL}.z_jm__get_source_id_0 then
				Result := i_jm__get_source_id_0 (this)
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
				jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_o_n_e, {E_JC_GAME_KEY_EVENT}.s_jnew_6 ({JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t), {JR}.neg ({INTEGER_64} 1, 'i'), {JR}.neg ({INTEGER_64} 1, 'i'), {JR}.neg ({INTEGER_64} 1, 'i'), {JR}.neg ({INTEGER_64} 1, 'i'), False))
			end
		ensure
			class
		end

	s_jm__create_event_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__source_id: detachable ANY
			v_l__key: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			v_l__source_id := a2
			v_l__key := a3
			jv := s_jclinit_0
			Result := {E_JC_GAME_KEY_EVENT}.s_jnew_6 (v_l__any_type, v_l__source_id, {INTEGER_64} 0, {INTEGER_64} 0, v_l__key, False)
		ensure
			class
		end

	s_jnew_6 (a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__source_id: detachable ANY
			v_l__original_key: detachable ANY
			v_l__game_action_key: detachable ANY
			v_l__key: detachable ANY
			v_l__repeated: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
		do
			v_l__any_type := a1
			v_l__source_id := a2
			v_l__original_key := a3
			v_l__game_action_key := a4
			v_l__key := a5
			v_l__repeated := a6
			jv := s_jclinit_0
			t1 := v_l__any_type
			t2 := v_l__source_id
			t3 := v_l__original_key
			t4 := v_l__game_action_key
			t5 := v_l__key
			t6 := v_l__repeated
			jv := {E_JC_GAME_KEY_EVENT}.s_jclinit_0
			t7 := {JR}.alloc ({E_JC_GAME_KEY_EVENT}.jdesc, False)
			jv := {E_JC_GAME_KEY_EVENT}.i_jinit___jc_game_key_event_6 (t7, t1, t2, t3, t4, t5, t6)
			Result := t7
		ensure
			class
		end

	i_jinit___jc_game_key_event_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__source_id: detachable ANY
			v_l__original_key: detachable ANY
			v_l__game_action_key: detachable ANY
			v_l__key: detachable ANY
			v_l__repeated: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			v_l__source_id := a2
			v_l__original_key := a3
			v_l__game_action_key := a4
			v_l__key := a5
			v_l__repeated := a6
			jv := {E_JC_ALL_BINARY_EVENT_OBJECT}.i_jinit___jc_all_binary_event_object_1 (this, v_l__any_type)
			jv := {JR}.setf (this, {JFLD}.q_f__source_id, v_l__source_id)
			jv := {JR}.send (this, {JSEL}.z_jm__set_original_key_1, {ARRAY [detachable ANY]} <<v_l__original_key>>)
			jv := {JR}.setf (this, {JFLD}.q_f__key, v_l__key)
			jv := {JR}.send (this, {JSEL}.z_jm__set_game_action_key_1, {ARRAY [detachable ANY]} <<v_l__game_action_key>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_repeat_events_1, {ARRAY [detachable ANY]} <<v_l__repeated>>)
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			jv: detachable ANY
		do
			v_l__any_type := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_source_1, {ARRAY [detachable ANY]} <<v_l__any_type>>)
		ensure
			class
		end

	i_jm__set_repeat_events_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__repeated: detachable ANY
			jv: detachable ANY
		do
			v_l__repeated := a1
			jv := {JR}.setf (this, {JFLD}.q_f__repeated, v_l__repeated)
		ensure
			class
		end

	i_jm__has_repeat_events_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__repeated)
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__key)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "%/10/Key: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_key_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_original_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__original_key)
		ensure
			class
		end

	i_jm__set_original_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__original_key: detachable ANY
			jv: detachable ANY
		do
			v_l__original_key := a1
			jv := {JR}.setf (this, {JFLD}.q_f__original_key, v_l__original_key)
		ensure
			class
		end

	i_jm__get_game_action_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_action_key)
		ensure
			class
		end

	i_jm__set_game_action_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_action_key: detachable ANY
			jv: detachable ANY
		do
			v_l__game_action_key := a1
			jv := {JR}.setf (this, {JFLD}.q_f__game_action_key, v_l__game_action_key)
		ensure
			class
		end

	i_jm__get_source_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__source_id)
		ensure
			class
		end

end

