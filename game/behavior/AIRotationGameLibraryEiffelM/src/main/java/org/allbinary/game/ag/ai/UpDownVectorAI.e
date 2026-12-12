-- Generated Code Do Not Modify

--@class E_JC_UP_DOWN_VECTOR_A_I JcUpDownVectorAI class
--@sel z_jinit___jc_up_down_vector_a_i_2
--@sel z_jm__process_a_i_1
--@fld q_f__velocity_interface
--@fld q_f__index
class
	E_JC_UP_DOWN_VECTOR_A_I

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUpDownVectorAI", {STRING_32} "org.allbinary.game.ag.ai", {STRING_32} "class", create {E_JC_UP_DOWN_VECTOR_A_I})
			Result.set_super ({E_JC_BASIC_A_I}.jdesc)
			Result.add_slot ({JFLD}.q_f__velocity_interface, Void)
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_up_down_vector_a_i_2, {JSEL}.z_jm__process_a_i_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_up_down_vector_a_i_2 then
				Result := i_jinit___jc_up_down_vector_a_i_2 (this, a [0], a [1])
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
				jv := {E_JC_BASIC_A_I}.s_jclinit_0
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
			jv := {E_JC_UP_DOWN_VECTOR_A_I}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_UP_DOWN_VECTOR_A_I}.jdesc, False)
			jv := {E_JC_UP_DOWN_VECTOR_A_I}.i_jinit___jc_up_down_vector_a_i_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_up_down_vector_a_i_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			v_l__velocity_interface_composite_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__owner_layer_interface := a1
			v_l__game_input := a2
			jv := {E_JC_BASIC_A_I}.i_jinit___jc_basic_a_i_2 (this, v_l__owner_layer_interface, v_l__game_input)
			jv := {JR}.setf (this, {JFLD}.q_f__index, {INTEGER_64} 0)
			v_l__velocity_interface_composite_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.setf (this, {JFLD}.q_f__velocity_interface, {JR}.send (v_l__velocity_interface_composite_interface, {JSEL}.z_jm__get_velocity_properties_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_interface), {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__process_a_i_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__y: detachable ANY
			v_l__basic_decimal: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			if (not {JR}.jeq (v_l__all_binary_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_A_I}.jdesc, {JSEL}.z_jm__process_a_i_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				v_l__y := {JR}.op_mul_i ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 270)
				if {JR}.lt ({JR}.getf (this, {JFLD}.q_f__index), {INTEGER_64} 5) then
					v_l__basic_decimal := {JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_interface), {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__basic_decimal, {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
					jv := {JR}.send (v_l__basic_decimal, {JSEL}.z_jm__addint_1, {ARRAY [detachable ANY]} <<v_l__y>>)
					t1 := {JR}.incf (this, {JFLD}.q_f__index, 'i', {INTEGER_64} 1, False)
				else
					if {JR}.lt ({JR}.getf (this, {JFLD}.q_f__index), {INTEGER_64} 10) then
						v_l__basic_decimal := {JR}.send ({JR}.getf (this, {JFLD}.q_f__velocity_interface), {JSEL}.z_jm__get_velocity_y_basic_decimal_p_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (v_l__basic_decimal, {JSEL}.z_jm__setint_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
						jv := {JR}.send (v_l__basic_decimal, {JSEL}.z_jm__subtractint_1, {ARRAY [detachable ANY]} <<v_l__y>>)
						t2 := {JR}.incf (this, {JFLD}.q_f__index, 'i', {INTEGER_64} 1, False)
					else
						jv := {JR}.setf (this, {JFLD}.q_f__index, {INTEGER_64} 0)
						jv := {JR}.send (this, {JSEL}.z_jm__process_a_i_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
					end
				end
			end
		ensure
			class
		end

end

