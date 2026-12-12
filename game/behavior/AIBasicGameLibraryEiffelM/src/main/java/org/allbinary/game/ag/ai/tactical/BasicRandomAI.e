-- Generated Code Do Not Modify

--@class E_JC_BASIC_RANDOM_A_I JcBasicRandomAI class
--@sel z_jinit___jc_basic_random_a_i_4
--@sel z_jm__process_a_i_1
--@fld q_f__i__random
--@fld q_f__input_probability
--@fld q_f__visitor
--@fld q_f__key_array
--@fld q_f__my_random_factory
class
	E_JC_BASIC_RANDOM_A_I

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicRandomAI", {STRING_32} "org.allbinary.game.ag.ai.tactical", {STRING_32} "class", create {E_JC_BASIC_RANDOM_A_I})
			Result.set_super ({E_JC_BASIC_A_I}.jdesc)
			Result.add_slot ({JFLD}.q_f__i__random, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__input_probability, Void)
			Result.add_slot ({JFLD}.q_f__visitor, Void)
			Result.add_slot ({JFLD}.q_f__key_array, Void)
			Result.add_slot ({JFLD}.q_f__my_random_factory, Void)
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
			when {JSEL}.z_jinit___jc_basic_random_a_i_4, {JSEL}.z_jm__process_a_i_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_random_a_i_4 then
				Result := i_jinit___jc_basic_random_a_i_4 (this, a [0], a [1], a [2], a [3])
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			v_l__input_probability: detachable ANY
			v_l__visitor: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__owner_layer_interface := a1
			v_l__game_input := a2
			v_l__input_probability := a3
			v_l__visitor := a4
			jv := s_jclinit_0
			t1 := v_l__owner_layer_interface
			t2 := v_l__game_input
			t3 := v_l__input_probability
			t4 := v_l__visitor
			jv := {E_JC_BASIC_RANDOM_A_I}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_BASIC_RANDOM_A_I}.jdesc, False)
			jv := {E_JC_BASIC_RANDOM_A_I}.i_jinit___jc_basic_random_a_i_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_basic_random_a_i_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			v_l__input_probability: detachable ANY
			v_l__visitor: detachable ANY
			jv: detachable ANY
		do
			v_l__owner_layer_interface := a1
			v_l__game_input := a2
			v_l__input_probability := a3
			v_l__visitor := a4
			jv := {E_JC_BASIC_A_I}.i_jinit___jc_basic_a_i_2 (this, v_l__owner_layer_interface, v_l__game_input)
			jv := {JR}.setf (this, {JFLD}.q_f__i__random, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__key_array, {JR}.arr ({ARRAY [detachable ANY]} <<{E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__u_p), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__d_o_w_n), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__l_e_f_t), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__r_i_g_h_t), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m1), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m7), {E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m9)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__my_random_factory, {E_JC_MY_RANDOM_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__input_probability, v_l__input_probability)
			jv := {JR}.setf (this, {JFLD}.q_f__visitor, v_l__visitor)
		ensure
			class
		end

	i_jm__process_a_i_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__repeat: detachable ANY
			v_l__repeat_likelyhood_integer_array: detachable ANY
			v_l__likelyhood_integer_array: detachable ANY
			v_l__size: detachable ANY
			v_l__likelyhood_integer_key_array: detachable ANY
			v_l__index: detachable ANY
			v_l__key: detachable ANY
			jst: INTEGER
			jv: detachable ANY
			jw1: BOOLEAN
			jlab: INTEGER
		do
			v_l__all_binary_layer_manager := a1
			if (not {JR}.jeq (v_l__all_binary_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_A_I}.jdesc, {JSEL}.z_jm__process_a_i_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__input_probability), {JSEL}.z_jm__get_time_delay_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_time_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_TICK_TIME_DELAY_HELPER_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f__start_time)>>)) then
					jv := {JR}.setf (this, {JFLD}.q_f__i__random, {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_random_factory), {JSEL}.z_jm__get_absolute_next_int_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__input_probability), {JSEL}.z_jm__get_max_0, {ARRAY [detachable ANY]} <<>>)>>))
					v_l__repeat := False
					v_l__repeat_likelyhood_integer_array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__input_probability), {JSEL}.z_jm__get_repeat_likelyhood_integer_array_0, {ARRAY [detachable ANY]} <<>>)
					if (not {JR}.jeq ({JR}.send (this, {JSEL}.z_jm__get_last_key_0, {ARRAY [detachable ANY]} <<>>), {JR}.neg ({INTEGER_64} 1, 'i')) and then {JR}.ge ({JR}.send ({JR}.aget (v_l__repeat_likelyhood_integer_array, {JR}.send (this, {JSEL}.z_jm__get_last_key_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (this, {JFLD}.q_f__i__random))) then
						v_l__repeat := True
					end
					if not ({JR}.tb (v_l__repeat)) then
						v_l__likelyhood_integer_array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__input_probability), {JSEL}.z_jm__get_likelyhood_integer_array_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.setf (this, {JFLD}.q_f__i__random, {JR}.send ({JR}.getf (this, {JFLD}.q_f__my_random_factory), {JSEL}.z_jm__get_absolute_next_int_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__input_probability), {JSEL}.z_jm__get_max_0, {ARRAY [detachable ANY]} <<>>)>>))
						v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__key_array))
						v_l__likelyhood_integer_key_array := Void
						v_l__index := {INTEGER_64} 0
						from
							jw1 := True
						until
							not jw1
						loop
							if not ({JR}.lt (v_l__index, v_l__size)) then
								jw1 := False
							else
								v_l__key := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__key_array), v_l__index)
								v_l__likelyhood_integer_key_array := {JR}.aget (v_l__likelyhood_integer_array, v_l__key)
								if ({JR}.ge ({JR}.alen (v_l__likelyhood_integer_array), v_l__key) and then not {JR}.jeq ({JR}.aget (v_l__likelyhood_integer_key_array, {INTEGER_64} 0), Void)) then
									if ({JR}.ge ({JR}.getf (this, {JFLD}.q_f__i__random), {JR}.send ({JR}.aget (v_l__likelyhood_integer_key_array, {INTEGER_64} 0), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.lt ({JR}.getf (this, {JFLD}.q_f__i__random), {JR}.send ({JR}.aget (v_l__likelyhood_integer_key_array, {INTEGER_64} 1), {JSEL}.z_jm__int_value_0, {ARRAY [detachable ANY]} <<>>))) then
										jv := {JR}.send (this, {JSEL}.z_jm__set_last_key_1, {ARRAY [detachable ANY]} <<v_l__key>>)
										jst := 2
										jlab := 1
									end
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
					end
					if jst = 0 then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__visitor), {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<this>>)
					end
				end
			end
		ensure
			class
		end

end

