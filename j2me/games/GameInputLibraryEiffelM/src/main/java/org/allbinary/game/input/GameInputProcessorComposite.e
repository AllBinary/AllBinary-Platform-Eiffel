-- Generated Code Do Not Modify

--@class E_JC_GAME_INPUT_PROCESSOR_COMPOSITE JcGameInputProcessorComposite class
--@sel z_jinit___jc_game_input_processor_composite_2
--@sel z_jm__update_0
--@sel z_jm__to_string_0
--@fld q_f__name
--@fld q_f__game_input_processor_interface
--@fld q_f___n_a_m_e___l_a_b_e_l
class
	E_JC_GAME_INPUT_PROCESSOR_COMPOSITE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcGameInputProcessorComposite", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_GAME_INPUT_PROCESSOR_COMPOSITE})
			Result.set_super ({E_JC_PLAYER_GAME_INPUT}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__game_input_processor_interface, Void)
			Result.add_slot ({JFLD}.q_f___n_a_m_e___l_a_b_e_l, Void)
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
			when {JSEL}.z_jinit___jc_game_input_processor_composite_2, {JSEL}.z_jm__update_0, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_input_processor_composite_2 then
				Result := i_jinit___jc_game_input_processor_composite_2 (this, a [0], a [1])
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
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
				jv := {E_JC_PLAYER_GAME_INPUT}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__game_input_processor_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__name := a1
			v_l__game_input_processor_interface := a2
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__game_input_processor_interface
			jv := {E_JC_GAME_INPUT_PROCESSOR_COMPOSITE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_GAME_INPUT_PROCESSOR_COMPOSITE}.jdesc, False)
			jv := {E_JC_GAME_INPUT_PROCESSOR_COMPOSITE}.i_jinit___jc_game_input_processor_composite_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_game_input_processor_composite_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__game_input_processor_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__game_input_processor_interface := a2
			jv := {E_JC_PLAYER_GAME_INPUT}.i_jinit___jc_player_game_input_3 (this, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, {JR}.neg ({INTEGER_64} 1, 'i'))
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e___l_a_b_e_l, {STRING_32} " GameInputProcessorInterface: ")
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__game_input_processor_interface, v_l__game_input_processor_interface)
		ensure
			class
		end

	i_jm__update_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>), 1)
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_input_processor_interface), {JSEL}.z_jm__on_input_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e), jf.l.item (2)>>)
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__update_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.supsend (this, {E_JC_PLAYER_GAME_INPUT}.jdesc, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_a_m_e___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__name)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

