-- Generated Code Do Not Modify

--@class E_JC_TIMED_FIRE_A_I JcTimedFireAI class
--@sel z_jinit___jc_timed_fire_a_i_3
--@sel z_jm__process_a_i_1
--@fld q_f__max_fire_delay_time_helper
--@fld q_f__delay
class
	E_JC_TIMED_FIRE_A_I

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTimedFireAI", {STRING_32} "org.allbinary.game.ag.ai.scroller", {STRING_32} "class", create {E_JC_TIMED_FIRE_A_I})
			Result.set_super ({E_JC_BASIC_A_I}.jdesc)
			Result.add_slot ({JFLD}.q_f__max_fire_delay_time_helper, Void)
			Result.add_slot ({JFLD}.q_f__delay, {INTEGER_64} 0)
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

	x__t_i_m_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_timed_fire_a_i_3, {JSEL}.z_jm__process_a_i_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_timed_fire_a_i_3 then
				Result := i_jinit___jc_timed_fire_a_i_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x__t_i_m_e, {JR}.send ({E_JC_SMALL_INTEGER_SINGLETON_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_at_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 1>>))
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__delay: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__delay := a1
			v_l__owner_layer_interface := a2
			v_l__game_input := a3
			jv := s_jclinit_0
			t1 := v_l__delay
			t2 := v_l__owner_layer_interface
			t3 := v_l__game_input
			jv := {E_JC_TIMED_FIRE_A_I}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_TIMED_FIRE_A_I}.jdesc, False)
			jv := {E_JC_TIMED_FIRE_A_I}.i_jinit___jc_timed_fire_a_i_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_timed_fire_a_i_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__delay: detachable ANY
			v_l__owner_layer_interface: detachable ANY
			v_l__game_input: detachable ANY
			jv: detachable ANY
		do
			v_l__delay := a1
			v_l__owner_layer_interface := a2
			v_l__game_input := a3
			jv := {E_JC_BASIC_A_I}.i_jinit___jc_basic_a_i_2 (this, v_l__owner_layer_interface, v_l__game_input)
			jv := {JR}.setf (this, {JFLD}.q_f__max_fire_delay_time_helper, {E_JC_TIME_DELAY_HELPER}.s_jnew_1 ({INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__delay, v_l__delay)
		ensure
			class
		end

	i_jm__process_a_i_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__all_binary_layer_manager: detachable ANY
			v_l__time_fired_interface: detachable ANY
			jst: INTEGER
			jv: detachable ANY
		do
			v_l__all_binary_layer_manager := a1
			if (not {JR}.jeq (v_l__all_binary_layer_manager, Void) and then not ({JR}.inst (v_l__all_binary_layer_manager, {STRING_32} "JcAllBinaryLayerManager"))) then
				Result := {JR}.supsend (this, {E_JC_BASIC_A_I}.jdesc, {JSEL}.z_jm__process_a_i_1, {ARRAY [detachable ANY]} <<v_l__all_binary_layer_manager>>)
				jst := 1
			end
			if jst = 0 then
				v_l__time_fired_interface := {JR}.send (this, {JSEL}.z_jm__get_owner_layer_interface_0, {ARRAY [detachable ANY]} <<>>)
				if ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__max_fire_delay_time_helper), {JSEL}.z_jm__is_time_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_GAME_TICK_TIME_DELAY_HELPER_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f__start_time)>>)) and then {JR}.lt ({JR}.op_add_l ({JR}.send (v_l__time_fired_interface, {JSEL}.z_jm__get_last_fire_time_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__max_fire_delay_time_helper), {JFLD}.q_f__delay)), {JR}.send ({JR}.getf (this, {JFLD}.q_f__max_fire_delay_time_helper), {JSEL}.z_jm__get_start_time_0, {ARRAY [detachable ANY]} <<>>))) then
					jv := {JR}.supsend (this, {E_JC_BASIC_A_I}.jdesc, {JSEL}.z_jm__process_key_a_i_1, {ARRAY [detachable ANY]} <<{E_JC_CANVAS}.jss.item ({E_JC_CANVAS}.x__k_e_y___n_u_m1)>>)
					jv := {JR}.setf ({JR}.getf (this, {JFLD}.q_f__max_fire_delay_time_helper), {JFLD}.q_f__delay, {JR}.getf (this, {JFLD}.q_f__delay))
				end
			end
		ensure
			class
		end

end

