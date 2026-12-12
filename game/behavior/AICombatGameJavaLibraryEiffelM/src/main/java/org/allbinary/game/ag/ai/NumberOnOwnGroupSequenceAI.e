-- Generated Code Do Not Modify

--@class E_JC_NUMBER_ON_OWN_GROUP_SEQUENCE_A_I JcNumberOnOwnGroupSequenceAI class
--@sel z_jinit___jc_number_on_own_group_sequence_a_i_4
--@sel z_jm__process_a_i_1
--@fld q_f__number_on_same_team
class
	E_JC_NUMBER_ON_OWN_GROUP_SEQUENCE_A_I

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcNumberOnOwnGroupSequenceAI", {STRING_32} "org.allbinary.game.ag.ai", {STRING_32} "class", create {E_JC_NUMBER_ON_OWN_GROUP_SEQUENCE_A_I})
			Result.set_super ({E_JC_SEQUENCE_A_I}.jdesc)
			Result.add_slot ({JFLD}.q_f__number_on_same_team, Void)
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
			when {JSEL}.z_jinit___jc_number_on_own_group_sequence_a_i_4, {JSEL}.z_jm__process_a_i_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_number_on_own_group_sequence_a_i_4 then
				Result := i_jinit___jc_number_on_own_group_sequence_a_i_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__process_a_i_1 then
				Result := i_jm__process_a_i_1 (this, a [0])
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
				jv := {E_JC_SEQUENCE_A_I}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__number_on_same_team: detachable ANY
			v_l__artificial_intelligence_interface: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__number_on_same_team := a1
			v_l__artificial_intelligence_interface := a2
			v_l__owner_layer_interface := a3
			v_l__game_input := a4
			jv := s_jclinit_0
			t1 := v_l__number_on_same_team
			t2 := v_l__artificial_intelligence_interface
			t3 := v_l__owner_layer_interface
			t4 := v_l__game_input
			jv := {E_JC_NUMBER_ON_OWN_GROUP_SEQUENCE_A_I}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_NUMBER_ON_OWN_GROUP_SEQUENCE_A_I}.jdesc, False)
			jv := {E_JC_NUMBER_ON_OWN_GROUP_SEQUENCE_A_I}.i_jinit___jc_number_on_own_group_sequence_a_i_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_number_on_own_group_sequence_a_i_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__number_on_same_team: detachable ANY
			v_l__artificial_intelligence_interface: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			jv: detachable ANY
		do
			v_l__number_on_same_team := a1
			v_l__artificial_intelligence_interface := a2
			v_l__owner_layer_interface := a3
			v_l__game_input := a4
			jv := {E_JC_SEQUENCE_A_I}.i_jinit___jc_sequence_a_i_3 (this, v_l__artificial_intelligence_interface, v_l__owner_layer_interface, v_l__game_input)
			jv := {JR}.setf (this, {JFLD}.q_f__number_on_same_team, v_l__number_on_same_team)
		ensure
			class
		end

	i_jm__process_a_i_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__layer_interface: detachable ANY
			v_l__index: detachable ANY
			v_l__size: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			if (not {JR}.jeq (v_l__all_binary_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_SEQUENCE_A_I}.jdesc, {JSEL}.z_jm__process_a_i_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				v_l__layer_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
				v_l__index := {JR}.send (this, {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.gt ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__number_on_same_team)), v_l__index) then
					v_l__size := {JR}.send ({E_JC_GROUP_LAYER_MANAGER_LISTENER}.s_jm__get_instance_0, {JSEL}.z_jm__get_group_size_from_interface_1, {ARRAY [detachable ANY]} <<v_l__layer_interface>>)
					if {JR}.gt ({JR}.send ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__number_on_same_team), v_l__index), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), v_l__size) then
						jv := {JR}.send (this, {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>)
					end
				end
				jv := {JR}.supsend (this, {E_JC_SEQUENCE_A_I}.jdesc, {JSEL}.z_jm__process_a_i_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
			end
		ensure
			class
		end

end

