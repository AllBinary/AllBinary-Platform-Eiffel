-- Generated Code Do Not Modify

--@class E_JC_SEQUENCE_A_I JcSequenceAI class
--@sel z_jinit___jc_sequence_a_i_3
--@sel z_jm__process_a_i_1
--@sel z_jm__next_0
--@sel z_jm__get_index_0
--@sel z_jm__set_index_1
--@sel z_jm__get_selected_artificial_intelligence_interface_0
--@sel z_jm__get_name_0
--@sel z_jm__to_string_0
--@fld q_f__index
class
	E_JC_SEQUENCE_A_I

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSequenceAI", {STRING_32} "org.allbinary.game.ag.ai.sequence", {STRING_32} "class", create {E_JC_SEQUENCE_A_I})
			Result.set_super ({E_JC_ARRAY_A_I}.jdesc)
			Result.add_slot ({JFLD}.q_f__index, {INTEGER_64} 0)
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

	x__s_e_q_u_e_n_c_e___a_i: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_sequence_a_i_3, {JSEL}.z_jm__process_a_i_1, {JSEL}.z_jm__next_0, {JSEL}.z_jm__get_index_0, 
				{JSEL}.z_jm__set_index_1, {JSEL}.z_jm__get_selected_artificial_intelligence_interface_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_sequence_a_i_3 then
				Result := i_jinit___jc_sequence_a_i_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__process_a_i_1 then
				Result := i_jm__process_a_i_1 (this, a [0])
			when {JSEL}.z_jm__next_0 then
				Result := i_jm__next_0 (this)
			when {JSEL}.z_jm__get_index_0 then
				Result := i_jm__get_index_0 (this)
			when {JSEL}.z_jm__set_index_1 then
				Result := i_jm__set_index_1 (this, a [0])
			when {JSEL}.z_jm__get_selected_artificial_intelligence_interface_0 then
				Result := i_jm__get_selected_artificial_intelligence_interface_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {E_JC_ARRAY_A_I}.s_jclinit_0
				jv := {JR}.sput (jsv, x__s_e_q_u_e_n_c_e___a_i, {STRING_32} "Sequence AI")
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__artificial_intelligence_interface_array: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__artificial_intelligence_interface_array := a1
			v_l__owner_layer_interface := a2
			v_l__game_input := a3
			jv := s_jclinit_0
			t1 := v_l__artificial_intelligence_interface_array
			t2 := v_l__owner_layer_interface
			t3 := v_l__game_input
			jv := {E_JC_SEQUENCE_A_I}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_SEQUENCE_A_I}.jdesc, False)
			jv := {E_JC_SEQUENCE_A_I}.i_jinit___jc_sequence_a_i_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_sequence_a_i_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__artificial_intelligence_interface_array: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			jv: detachable ANY
		do
			v_l__artificial_intelligence_interface_array := a1
			v_l__owner_layer_interface := a2
			v_l__game_input := a3
			jv := {E_JC_ARRAY_A_I}.i_jinit___jc_array_a_i_3 (this, v_l__artificial_intelligence_interface_array, v_l__owner_layer_interface, v_l__game_input)
		ensure
			class
		end

	i_jm__process_a_i_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			if (not {JR}.jeq (v_l__all_binary_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_ARRAY_A_I}.jdesc, {JSEL}.z_jm__process_a_i_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				jv := {JR}.send ({JR}.aget ({JR}.send (this, {JSEL}.z_jm__get_artificial_intelligence_interface_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__index)), {JSEL}.z_jm__process_a_i_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
			end
		ensure
			class
		end

	i_jm__next_0 (this: detachable ANY): detachable ANY
		local
			v_l__artificial_intelligence_interface: detachable ANY
			v_l__artificial_intelligence_transition_interface: detachable ANY
			t1: detachable ANY
			jv: detachable ANY
		do
			t1 := {JR}.incf (this, {JFLD}.q_f__index, 'i', {INTEGER_64} 1, False)
			v_l__artificial_intelligence_interface := {JR}.send (this, {JSEL}.z_jm__get_selected_artificial_intelligence_interface_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.jeq ({JR}.send (v_l__artificial_intelligence_interface, {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {E_JC_ARTIFICIAL_INTELLIGENCE}.jss.item ({E_JC_ARTIFICIAL_INTELLIGENCE}.x__a_i___i_d)) then
				v_l__artificial_intelligence_transition_interface := v_l__artificial_intelligence_interface
				jv := {JR}.send (v_l__artificial_intelligence_transition_interface, {JSEL}.z_jm__transition_0, {ARRAY [detachable ANY]} <<>>)
			end
		ensure
			class
		end

	i_jm__get_index_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__index)
		ensure
			class
		end

	i_jm__set_index_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__index: detachable ANY
			jv: detachable ANY
		do
			v_l__index := a1
			jv := {JR}.setf (this, {JFLD}.q_f__index, v_l__index)
		ensure
			class
		end

	i_jm__get_selected_artificial_intelligence_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.aget ({JR}.send (this, {JSEL}.z_jm__get_artificial_intelligence_interface_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__index))
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := jsv.item (x__s_e_q_u_e_n_c_e___a_i)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.supsend (this, {E_JC_ARRAY_A_I}.jdesc, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Selected AI: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__to_string_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_selected_artificial_intelligence_interface_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

