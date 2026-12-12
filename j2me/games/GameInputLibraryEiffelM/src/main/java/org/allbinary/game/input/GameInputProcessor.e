-- Generated Code Do Not Modify

--@class E_JC_GAME_INPUT_PROCESSOR JcGameInputProcessor class
--@sel z_jinit___jc_game_input_processor_0
--@sel z_jm__process_event_2
--@sel z_jm__process_released_event_2
--@sel z_jm__process_analog_3
--@sel z_jm__process_2
--@sel z_jm__process_released_2
class
	E_JC_GAME_INPUT_PROCESSOR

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
			create Result.make ({STRING_32} "JcGameInputProcessor", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_GAME_INPUT_PROCESSOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_game_input_processor_0, {JSEL}.z_jm__process_event_2, {JSEL}.z_jm__process_released_event_2, {JSEL}.z_jm__process_analog_3, 
				{JSEL}.z_jm__process_2, {JSEL}.z_jm__process_released_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_input_processor_0 then
				Result := i_jinit___jc_game_input_processor_0 (this)
			when {JSEL}.z_jm__process_event_2 then
				Result := i_jm__process_event_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_released_event_2 then
				Result := i_jm__process_released_event_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_analog_3 then
				Result := i_jm__process_analog_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_2 then
				Result := i_jm__process_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_released_2 then
				Result := i_jm__process_released_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_INPUT_PROCESSOR}.s_jnew_0)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_GAME_INPUT_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_INPUT_PROCESSOR}.jdesc, False)
			jv := {E_JC_GAME_INPUT_PROCESSOR}.i_jinit___jc_game_input_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_input_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__process_event_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
		do
			v_l__allbinary_layer_manager := a1
			v_l__game_key_event := a2
		ensure
			class
		end

	i_jm__process_released_event_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
		do
			v_l__allbinary_layer_manager := a1
			v_l__game_key_event := a2
		ensure
			class
		end

	i_jm__process_analog_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer_manager: detachable ANY
			v_l__game_key_event: detachable ANY
			v_l__analog_value: detachable ANY
		do
			v_l__allbinary_layer_manager := a1
			v_l__game_key_event := a2
			v_l__analog_value := a3
		ensure
			class
		end

	i_jm__process_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer_manager: detachable ANY
			v_l__key_as_integer: detachable ANY
		do
			v_l__allbinary_layer_manager := a1
			v_l__key_as_integer := a2
		ensure
			class
		end

	i_jm__process_released_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__allbinary_layer_manager: detachable ANY
			v_l__key_as_integer: detachable ANY
		do
			v_l__allbinary_layer_manager := a1
			v_l__key_as_integer := a2
		ensure
			class
		end

end

