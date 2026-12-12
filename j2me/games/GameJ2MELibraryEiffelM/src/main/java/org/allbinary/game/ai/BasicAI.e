-- Generated Code Do Not Modify

--@class E_JC_BASIC_A_I JcBasicAI class
--@sel z_jinit___jc_basic_a_i_2
--@sel z_jm__process_a_i_1
--@sel z_jm__process_key_a_i_1
--@sel z_jm__set_last_key_1
--@sel z_jm__get_last_key_0
--@sel z_jm__get_owner_layer_interface_0
--@sel z_jm__get_game_input_0
--@sel z_jm__get_name_0
--@sel z_jm__to_string_0
--@sel z_jm__get_source_id_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__game_key_event_factory
--@fld q_f__owner_layer_interface
--@fld q_f__game_input
--@fld q_f__last_key
class
	E_JC_BASIC_A_I

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicAI", {STRING_32} "org.allbinary.game.ai", {STRING_32} "class", create {E_JC_BASIC_A_I})
			Result.set_super ({E_JC_ARTIFICIAL_INTELLIGENCE}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGameKeyEventSourceInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__game_key_event_factory, Void)
			Result.add_slot ({JFLD}.q_f__owner_layer_interface, Void)
			Result.add_slot ({JFLD}.q_f__game_input, Void)
			Result.add_slot ({JFLD}.q_f__last_key, {INTEGER_64} 0)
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

	x__a_i___v_i_s_i_t_o_r: INTEGER = 0

	x__i_d: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_a_i_2, {JSEL}.z_jm__process_a_i_1, {JSEL}.z_jm__process_key_a_i_1, {JSEL}.z_jm__set_last_key_1, 
				{JSEL}.z_jm__get_last_key_0, {JSEL}.z_jm__get_owner_layer_interface_0, {JSEL}.z_jm__get_game_input_0, {JSEL}.z_jm__get_name_0, 
				{JSEL}.z_jm__to_string_0, {JSEL}.z_jm__get_source_id_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_a_i_2 then
				Result := i_jinit___jc_basic_a_i_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_a_i_1 then
				Result := i_jm__process_a_i_1 (this, a [0])
			when {JSEL}.z_jm__process_key_a_i_1 then
				Result := i_jm__process_key_a_i_1 (this, a [0])
			when {JSEL}.z_jm__set_last_key_1 then
				Result := i_jm__set_last_key_1 (this, a [0])
			when {JSEL}.z_jm__get_last_key_0 then
				Result := i_jm__get_last_key_0 (this)
			when {JSEL}.z_jm__get_owner_layer_interface_0 then
				Result := i_jm__get_owner_layer_interface_0 (this)
			when {JSEL}.z_jm__get_game_input_0 then
				Result := i_jm__get_game_input_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {E_JC_ARTIFICIAL_INTELLIGENCE}.s_jclinit_0
				jv := {JR}.sput (jsv, x__a_i___v_i_s_i_t_o_r, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 2>>))
				jv := {JR}.sput (jsv, x__i_d, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>))
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__owner_layer_interface := a1
			v_l__game_input := a2
			jv := s_jclinit_0
			t1 := v_l__owner_layer_interface
			t2 := v_l__game_input
			jv := {E_JC_BASIC_A_I}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_BASIC_A_I}.jdesc, False)
			jv := {E_JC_BASIC_A_I}.i_jinit___jc_basic_a_i_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_basic_a_i_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			jv: detachable ANY
		do
			v_l__owner_layer_interface := a1
			v_l__game_input := a2
			jv := {E_JC_ARTIFICIAL_INTELLIGENCE}.i_jinit___jc_artificial_intelligence_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_key_event_factory, {E_JC_GAME_KEY_EVENT_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__last_key, {JR}.neg ({INTEGER_64} 1, 'i'))
			jv := {JR}.setf (this, {JFLD}.q_f__owner_layer_interface, v_l__owner_layer_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__game_input, v_l__game_input)
		ensure
			class
		end

	i_jm__process_a_i_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			jst: INTEGER
		do
			v_l__all_binary_layer_manager := a1
			if (not {JR}.jeq (v_l__all_binary_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_ARTIFICIAL_INTELLIGENCE}.jdesc, {JSEL}.z_jm__process_a_i_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d)))
			end
		ensure
			class
		end

	i_jm__process_key_a_i_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			jv: detachable ANY
		do
			v_l__key := a1
			if not {JR}.jeq (v_l__key, {JR}.neg ({INTEGER_64} 1, 'i')) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_input), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__game_key_event_factory), {JSEL}.z_jm__get_instance_for_key_2, {ARRAY [detachable ANY]} <<this, v_l__key>>)>>)
			end
		ensure
			class
		end

	i_jm__set_last_key_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__last_key: detachable ANY
			jv: detachable ANY
		do
			v_l__last_key := a1
			jv := {JR}.setf (this, {JFLD}.q_f__last_key, v_l__last_key)
		ensure
			class
		end

	i_jm__get_last_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__last_key)
		ensure
			class
		end

	i_jm__get_owner_layer_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__owner_layer_interface)
		ensure
			class
		end

	i_jm__get_game_input_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_input)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " LastKey: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_CANVAS_UTIL}.s_jm__get_key_name_1 ({JR}.send (this, {JSEL}.z_jm__get_last_key_0, {ARRAY [detachable ANY]} <<>>))>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_source_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 1
		ensure
			class
		end

end

