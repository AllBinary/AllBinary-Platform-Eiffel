-- Generated Code Do Not Modify

--@class E_JC_CHEAT_GAME_INPUT_PROCESSOR JcCheatGameInputProcessor class
--@sel z_jinit___jc_cheat_game_input_processor_1
--@sel z_jm__update_0
--@fld q_f___p_r_o_c_e_s_s___g_a_m_e
--@fld q_f__game_canvas
--@fld q_f__game_key_factory
class
	E_JC_CHEAT_GAME_INPUT_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCheatGameInputProcessor", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_CHEAT_GAME_INPUT_PROCESSOR})
			Result.set_super ({E_JC_PLAYER_GAME_INPUT}.jdesc)
			Result.add_slot ({JFLD}.q_f___p_r_o_c_e_s_s___g_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f__game_canvas, Void)
			Result.add_slot ({JFLD}.q_f__game_key_factory, Void)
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

	x_input_processor: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_cheat_game_input_processor_1, {JSEL}.z_jm__update_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_cheat_game_input_processor_1 then
				Result := i_jinit___jc_cheat_game_input_processor_1 (this, a [0])
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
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
				jv := {JR}.sput (jsv, x_input_processor, {E_JC_SPECIAL_GAME_INPUT_FACTORY}.jss.item ({E_JC_SPECIAL_GAME_INPUT_FACTORY}.x__n_o___s_p_e_c_i_a_l___g_a_m_e___i_n_p_u_t))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__game_canvas: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__game_canvas := a1
			jv := s_jclinit_0
			t1 := v_l__game_canvas
			jv := {E_JC_CHEAT_GAME_INPUT_PROCESSOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_CHEAT_GAME_INPUT_PROCESSOR}.jdesc, False)
			jv := {E_JC_CHEAT_GAME_INPUT_PROCESSOR}.i_jinit___jc_cheat_game_input_processor_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_cheat_game_input_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__game_canvas := a1
			jv := {E_JC_PLAYER_GAME_INPUT}.i_jinit___jc_player_game_input_3 (this, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, {JR}.neg ({INTEGER_64} 1, 'i'))
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_c_e_s_s___g_a_m_e, {STRING_32} "processGame")
			jv := {JR}.setf (this, {JFLD}.q_f__game_key_factory, {E_JC_GAME_KEY_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_canvas, v_l__game_canvas)
		ensure
			class
		end

	i_jm__update_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_canvas), {JSEL}.z_jm__get_layer_manager_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__get_game_key_event_list_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({INTEGER_64} 0, 4)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (4), jf.l.item (3))) then
						jw1 := False
					else
						jf.l.put ({JR}.aget ({JR}.getf (jf.l.item (2), {JFLD}.q_f__object_array), jf.l.item (4)), 5)
						jf.l.put ({E_JC_GAME_KEY_EVENT_UTIL}.s_jm__get_key_1 (jf.l.item (5)), 6)
						if {JR}.jeq (jf.l.item (6), {JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_factory), {JFLD}.q_f___l_e_v_e_l___d_o_w_n), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)) then
							jv := {JR}.send (jsv.item (x_input_processor), {JSEL}.z_jm__strafe_left_0, {ARRAY [detachable ANY]} <<>>)
							jf.st := 2
							jf.lab := 1
						else
							if {JR}.jeq (jf.l.item (6), {JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_factory), {JFLD}.q_f___l_e_v_e_l___u_p), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)) then
								jv := {JR}.send (jsv.item (x_input_processor), {JSEL}.z_jm__strafe_right_0, {ARRAY [detachable ANY]} <<>>)
								jf.st := 2
								jf.lab := 1
							end
						end
						if jf.st = 0 then
							if {JR}.jeq (jf.l.item (6), {JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_factory), {JFLD}.q_f___l_e_f_t), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)) then
								jv := {JR}.send (jsv.item (x_input_processor), {JSEL}.z_jm__left_0, {ARRAY [detachable ANY]} <<>>)
								jf.st := 2
								jf.lab := 1
							else
								if {JR}.jeq (jf.l.item (6), {JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_factory), {JFLD}.q_f___r_i_g_h_t), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)) then
									jv := {JR}.send (jsv.item (x_input_processor), {JSEL}.z_jm__right_0, {ARRAY [detachable ANY]} <<>>)
									jf.st := 2
									jf.lab := 1
								else
									if {JR}.jeq (jf.l.item (6), {JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_factory), {JFLD}.q_f___u_p), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)) then
										jv := {JR}.send (jsv.item (x_input_processor), {JSEL}.z_jm__up_0, {ARRAY [detachable ANY]} <<>>)
										jf.st := 2
										jf.lab := 1
									else
										if {JR}.jeq (jf.l.item (6), {JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_factory), {JFLD}.q_f___d_o_w_n), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)) then
											jv := {JR}.send (jsv.item (x_input_processor), {JSEL}.z_jm__down_0, {ARRAY [detachable ANY]} <<>>)
											jf.st := 2
											jf.lab := 1
										else
											if {JR}.jeq (jf.l.item (6), {JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_factory), {JFLD}.q_f___k_e_y___n_u_m1), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)) then
												jv := {JR}.send (jsv.item (x_input_processor), {JSEL}.z_jm__special1_2, {ARRAY [detachable ANY]} <<jf.l.item (1), {E_JC_GAME_KEY_EVENT}.jss.item ({E_JC_GAME_KEY_EVENT}.x__n_o_n_e)>>)
												jf.st := 2
												jf.lab := 1
											else
												if {JR}.jeq (jf.l.item (6), {JR}.send ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__game_key_factory), {JFLD}.q_f___k_e_y___n_u_m3), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)) then
													jv := {JR}.send (jsv.item (x_input_processor), {JSEL}.z_jm__special2_2, {ARRAY [detachable ANY]} <<jf.l.item (1), {E_JC_GAME_KEY_EVENT}.jss.item ({E_JC_GAME_KEY_EVENT}.x__n_o_n_e)>>)
													jf.st := 2
													jf.lab := 1
												end
											end
										end
									end
								end
							end
						end
						if jf.st /= 0 then
							if jf.st = 3 and jf.lab = 1 then
								jf.st := 0
							elseif jf.st = 2 and jf.lab = 1 then
								jf.st := 0
								jw1 := False
							else
								jw1 := False
							end
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (4), 'i', {INTEGER_64} 1), 4)
						end
					end
				end
				if jf.st = 0 then
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e), jf.l.item (7)>>)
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
			create jf.make (8)
			jf.l.put (this, 0)
			i_jm__update_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

