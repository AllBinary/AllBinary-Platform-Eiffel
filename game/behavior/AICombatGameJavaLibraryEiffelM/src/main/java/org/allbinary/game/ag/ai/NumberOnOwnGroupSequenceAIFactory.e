-- Generated Code Do Not Modify

--@class E_JC_NUMBER_ON_OWN_GROUP_SEQUENCE_A_I_FACTORY JcNumberOnOwnGroupSequenceAIFactory class
--@sel z_jinit___jc_number_on_own_group_sequence_a_i_factory_0
--@sel z_jm__get_instance_4
--@fld q_f__log_util
class
	E_JC_NUMBER_ON_OWN_GROUP_SEQUENCE_A_I_FACTORY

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
			create Result.make ({STRING_32} "JcNumberOnOwnGroupSequenceAIFactory", {STRING_32} "org.allbinary.game.ag.ai", {STRING_32} "class", create {E_JC_NUMBER_ON_OWN_GROUP_SEQUENCE_A_I_FACTORY})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_number_on_own_group_sequence_a_i_factory_0, {JSEL}.z_jm__get_instance_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_number_on_own_group_sequence_a_i_factory_0 then
				Result := i_jinit___jc_number_on_own_group_sequence_a_i_factory_0 (this)
			when {JSEL}.z_jm__get_instance_4 then
				Result := i_jm__get_instance_4 (this, a [0], a [1], a [2], a [3])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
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
			jv := {E_JC_NUMBER_ON_OWN_GROUP_SEQUENCE_A_I_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NUMBER_ON_OWN_GROUP_SEQUENCE_A_I_FACTORY}.jdesc, False)
			jv := {E_JC_NUMBER_ON_OWN_GROUP_SEQUENCE_A_I_FACTORY}.i_jinit___jc_number_on_own_group_sequence_a_i_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_number_on_own_group_sequence_a_i_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_instance_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__hashtable: detachable ANY
			v_l__artificial_intelligence_interface: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			v_l__integer_array: detachable ANY
			v_l__list: detachable ANY
			v_l__index: detachable ANY
			v_l__integer_can_be_null: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__common_strings: detachable ANY
			v_l__number_on_same_team: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
			jv: detachable ANY
			jw2: BOOLEAN
		do
			v_l__hashtable := a1
			v_l__artificial_intelligence_interface := a2
			v_l__owner_layer_interface := a3
			v_l__game_input := a4
			v_l__integer_array := {JR}.getf ({E_JC_NUMBER_IN_SAME_GROUP_SEQUENCE}.s_jm__get_instance_0, {JFLD}.q_f___n_u_m_b_e_r___o_n___s_a_m_e___t_e_a_m___s_e_q_u_e_n_c_e)
			v_l__list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__integer_array))) then
					jw1 := False
				else
					v_l__integer_can_be_null := {JR}.send (v_l__hashtable, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__integer_array, v_l__index)>>)
					if {JR}.jeq (v_l__integer_can_be_null, Void) then
						jst := 2
						jlab := 1
					end
					if jst = 0 then
						jv := {JR}.send (v_l__list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__integer_can_be_null>>)
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Total AI Properties: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " == Total AI: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.alen (v_l__artificial_intelligence_interface)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " + 1">>)
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e)>>)
				if {JR}.gt ({JR}.op_sub_i ({JR}.alen (v_l__artificial_intelligence_interface), {INTEGER_64} 1), {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)) then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Not enough AI properties."))
				end
				if {JR}.lt ({JR}.op_sub_i ({JR}.alen (v_l__artificial_intelligence_interface), {INTEGER_64} 1), {JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)) then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Too Many AI properties."))
				end
				v_l__number_on_same_team := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>, Void)
				v_l__index := {INTEGER_64} 0
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.lt (v_l__index, {JR}.alen (v_l__number_on_same_team))) then
						jw2 := False
					else
						jv := {JR}.aset (v_l__number_on_same_team, v_l__index, {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index))
						if jw2 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
				Result := {E_JC_NUMBER_ON_OWN_GROUP_SEQUENCE_A_I}.s_jnew_4 (v_l__number_on_same_team, v_l__artificial_intelligence_interface, v_l__owner_layer_interface, v_l__game_input)
			end
		ensure
			class
		end

end

