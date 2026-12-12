-- Generated Code Do Not Modify

--@class E_JC_MULTI_KEY_PRESSES_A_I JcMultiKeyPressesAI class
--@sel z_jinit___jc_multi_key_presses_a_i_3
--@sel z_jm__process_a_i_1
--@sel z_jm__update_0
--@sel z_jm__toggle_0
--@sel z_jm__disable_0
--@sel z_jm__enable_0
--@fld q_f__toggle_time_helper
--@fld q_f__game_tick_time_delay_helper
class
	E_JC_MULTI_KEY_PRESSES_A_I

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcMultiKeyPressesAI", {STRING_32} "org.allbinary.game.ag.ai", {STRING_32} "class", create {E_JC_MULTI_KEY_PRESSES_A_I})
			Result.set_super ({E_JC_KEY_PRESSES_A_I}.jdesc)
			Result.add_slot ({JFLD}.q_f__toggle_time_helper, Void)
			Result.add_slot ({JFLD}.q_f__game_tick_time_delay_helper, Void)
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
			when {JSEL}.z_jinit___jc_multi_key_presses_a_i_3, {JSEL}.z_jm__process_a_i_1, {JSEL}.z_jm__update_0, {JSEL}.z_jm__toggle_0, 
				{JSEL}.z_jm__disable_0, {JSEL}.z_jm__enable_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_multi_key_presses_a_i_3 then
				Result := i_jinit___jc_multi_key_presses_a_i_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_a_i_1 then
				Result := i_jm__process_a_i_1 (this, a [0])
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__toggle_0 then
				Result := i_jm__toggle_0 (this)
			when {JSEL}.z_jm__disable_0 then
				Result := i_jm__disable_0 (this)
			when {JSEL}.z_jm__enable_0 then
				Result := i_jm__enable_0 (this)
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
				jv := {E_JC_KEY_PRESSES_A_I}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__hashtable := a1
			v_l__owner_layer_interface := a2
			v_l__game_input := a3
			jv := s_jclinit_0
			t1 := v_l__hashtable
			t2 := v_l__owner_layer_interface
			t3 := v_l__game_input
			jv := {E_JC_MULTI_KEY_PRESSES_A_I}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_MULTI_KEY_PRESSES_A_I}.jdesc, False)
			jv := {E_JC_MULTI_KEY_PRESSES_A_I}.i_jinit___jc_multi_key_presses_a_i_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_multi_key_presses_a_i_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			jv: detachable ANY
		do
			v_l__hashtable := a1
			v_l__owner_layer_interface := a2
			v_l__game_input := a3
			jv := {E_JC_KEY_PRESSES_A_I}.i_jinit___jc_key_presses_a_i_3 (this, v_l__hashtable, v_l__owner_layer_interface, v_l__game_input)
			jv := {JR}.setf (this, {JFLD}.q_f__toggle_time_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 600))
			jv := {JR}.setf (this, {JFLD}.q_f__game_tick_time_delay_helper, {E_JC_GAME_TICK_TIME_DELAY_HELPER_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__process_a_i_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			if (not {JR}.jeq (v_l__all_binary_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_KEY_PRESSES_A_I}.jdesc, {JSEL}.z_jm__process_a_i_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
			end
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			v_l__game_input: detachable ANY
			v_l__keys: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__key: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
		do
			v_l__game_input := {JR}.send (this, {JSEL}.z_jm__get_game_input_0, {ARRAY [detachable ANY]} <<>>)
			v_l__keys := {JR}.getf (this, {JFLD}.q_f__keys)
			v_l__size := {JR}.alen (v_l__keys)
			if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_on_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw1 := False
					else
						v_l__key := {JR}.send ({JR}.aget (v_l__keys, v_l__index), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
						if not {JR}.jeq (v_l__key, {JR}.neg ({INTEGER_64} 1, 'i')) then
							jv := {JR}.send (v_l__game_input, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__game_key_event_factory), {JSEL}.z_jm__get_instance_for_key_2, {ARRAY [detachable ANY]} <<this, v_l__key>>)>>)
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			else
				v_l__index := {INTEGER_64} 0
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.lt (v_l__index, v_l__size)) then
						jw2 := False
					else
						v_l__key := {JR}.send ({JR}.aget (v_l__keys, v_l__index), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)
						if not {JR}.jeq (v_l__key, {JR}.neg ({INTEGER_64} 1, 'i')) then
							jv := {JR}.send (v_l__game_input, {JSEL}.z_jm__add_for_removal_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__game_key_event_factory), {JSEL}.z_jm__get_instance_for_key_2, {ARRAY [detachable ANY]} <<this, v_l__key>>)>>)
						end
						if jw2 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__toggle_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__toggle_time_helper), {JSEL}.z_jm__is_time_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_tick_time_delay_helper), {JFLD}.q_f__start_time)>>)) then
				jv := {JR}.supsend (this, {E_JC_KEY_PRESSES_A_I}.jdesc, {JSEL}.z_jm__toggle_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__disable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__toggle_time_helper), {JSEL}.z_jm__is_time_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_tick_time_delay_helper), {JFLD}.q_f__start_time)>>)) then
				jv := {JR}.supsend (this, {E_JC_KEY_PRESSES_A_I}.jdesc, {JSEL}.z_jm__disable_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__enable_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__toggle_time_helper), {JSEL}.z_jm__is_time_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_tick_time_delay_helper), {JFLD}.q_f__start_time)>>)) then
				jv := {JR}.supsend (this, {E_JC_KEY_PRESSES_A_I}.jdesc, {JSEL}.z_jm__enable_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (this, {JSEL}.z_jm__update_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

end

