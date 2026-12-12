-- Generated Code Do Not Modify

--@class E_JC_DOWN_GAME_KEY_EVENT_HANDLER JcDownGameKeyEventHandler class
--@sel z_jm__get_instance_for_device_1
--@sel z_jm__get_instance_for_player_1
--@sel z_jinit___jc_down_game_key_event_handler_0
--@sel z_jm__remove_all_listeners_0
--@sel z_jm__remove_listener_single_threaded_1
--@sel z_jm__remove_listener_1
--@fld q_f__player_input_id_factory
class
	E_JC_DOWN_GAME_KEY_EVENT_HANDLER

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
			create Result.make ({STRING_32} "JcDownGameKeyEventHandler", {STRING_32} "org.allbinary.game.input.event", {STRING_32} "class", create {E_JC_DOWN_GAME_KEY_EVENT_HANDLER})
			Result.set_super ({E_JC_DOWN_GAME_KEY_EVENT_HANDLER_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__player_input_id_factory, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x_instance_array: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__get_instance_for_device_1, {JSEL}.z_jm__get_instance_for_player_1, {JSEL}.z_jinit___jc_down_game_key_event_handler_0, {JSEL}.z_jm__remove_all_listeners_0, 
				{JSEL}.z_jm__remove_listener_single_threaded_1, {JSEL}.z_jm__remove_listener_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_instance_for_device_1 then
				Result := i_jm__get_instance_for_device_1 (this, a [0])
			when {JSEL}.z_jm__get_instance_for_player_1 then
				Result := i_jm__get_instance_for_player_1 (this, a [0])
			when {JSEL}.z_jinit___jc_down_game_key_event_handler_0 then
				Result := i_jinit___jc_down_game_key_event_handler_0 (this)
			when {JSEL}.z_jm__remove_all_listeners_0 then
				Result := i_jm__remove_all_listeners_0 (this)
			when {JSEL}.z_jm__remove_listener_single_threaded_1 then
				Result := i_jm__remove_listener_single_threaded_1 (this, a [0])
			when {JSEL}.z_jm__remove_listener_1 then
				Result := i_jm__remove_listener_1 (this, a [0])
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
				jv := {E_JC_DOWN_GAME_KEY_EVENT_HANDLER_BASE}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_DOWN_GAME_KEY_EVENT_HANDLER}.s_jnew_0)
				jv := {JR}.sput (jsv, x_instance_array, {JR}.arr ({ARRAY [detachable ANY]} <<{E_JC_DOWN_GAME_KEY_EVENT_HANDLER_BASE}.s_jnew_0, {E_JC_DOWN_GAME_KEY_EVENT_HANDLER_BASE}.s_jnew_0, {E_JC_DOWN_GAME_KEY_EVENT_HANDLER_BASE}.s_jnew_0, {E_JC_DOWN_GAME_KEY_EVENT_HANDLER_BASE}.s_jnew_0, {E_JC_DOWN_GAME_KEY_EVENT_HANDLER_BASE}.s_jnew_0, {E_JC_DOWN_GAME_KEY_EVENT_HANDLER_BASE}.s_jnew_0>>))
			end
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

	i_jm__get_instance_for_device_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__device_id: detachable ANY
			v_l__player_input_id: detachable ANY
		do
			v_l__device_id := a1
			v_l__player_input_id := {JR}.send ({JR}.getf (this, {JFLD}.q_f__player_input_id_factory), {JSEL}.z_jm__get_player_for_device_1, {ARRAY [detachable ANY]} <<v_l__device_id>>)
			Result := {JR}.aget (jsv.item (x_instance_array), v_l__player_input_id)
		ensure
			class
		end

	i_jm__get_instance_for_player_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__player_input_id: detachable ANY
		do
			v_l__player_input_id := a1
			Result := {JR}.aget (jsv.item (x_instance_array), v_l__player_input_id)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_DOWN_GAME_KEY_EVENT_HANDLER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DOWN_GAME_KEY_EVENT_HANDLER}.jdesc, False)
			jv := {E_JC_DOWN_GAME_KEY_EVENT_HANDLER}.i_jinit___jc_down_game_key_event_handler_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_down_game_key_event_handler_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_DOWN_GAME_KEY_EVENT_HANDLER_BASE}.i_jinit___jc_down_game_key_event_handler_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__player_input_id_factory, {E_JC_LOCAL_PLAYER_INPUT_ID_FACTORY}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__remove_all_listeners_0 (this: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {JR}.supsend (this, {E_JC_DOWN_GAME_KEY_EVENT_HANDLER_BASE}.jdesc, {JSEL}.z_jm__remove_all_listeners_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {JR}.op_sub_i ({JR}.alen (jsv.item (x_instance_array)), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.aget (jsv.item (x_instance_array), v_l__index), {JSEL}.z_jm__remove_all_listeners_0, {ARRAY [detachable ANY]} <<>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__remove_listener_single_threaded_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_listener_interface: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__event_listener_interface := a1
			jv := {JR}.supsend (this, {E_JC_DOWN_GAME_KEY_EVENT_HANDLER_BASE}.jdesc, {JSEL}.z_jm__remove_listener_single_threaded_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
			v_l__index := {JR}.op_sub_i ({JR}.alen (jsv.item (x_instance_array)), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.aget (jsv.item (x_instance_array), v_l__index), {JSEL}.z_jm__remove_listener_single_threaded_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__remove_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__event_listener_interface: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__event_listener_interface := a1
			jv := {JR}.supsend (this, {E_JC_DOWN_GAME_KEY_EVENT_HANDLER_BASE}.jdesc, {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
			v_l__index := {JR}.op_sub_i ({JR}.alen (jsv.item (x_instance_array)), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.aget (jsv.item (x_instance_array), v_l__index), {JSEL}.z_jm__remove_listener_1, {ARRAY [detachable ANY]} <<v_l__event_listener_interface>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

end

