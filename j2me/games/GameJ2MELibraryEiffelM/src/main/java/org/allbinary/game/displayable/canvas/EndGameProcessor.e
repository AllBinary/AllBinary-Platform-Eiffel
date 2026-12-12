-- Generated Code Do Not Modify

--@class E_JC_END_GAME_PROCESSOR JcEndGameProcessor class
--@sel z_jinit___jc_end_game_processor_1
--@sel z_jm__process_0
--@fld q_f__game_state_factory
--@fld q_f__game_canvas
--@fld q_f___w_a_i_t
class
	E_JC_END_GAME_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcEndGameProcessor", {STRING_32} "org.allbinary.game.displayable.canvas", {STRING_32} "class", create {E_JC_END_GAME_PROCESSOR})
			Result.set_super ({E_JC_PROCESSOR}.jdesc)
			Result.add_slot ({JFLD}.q_f__game_state_factory, Void)
			Result.add_slot ({JFLD}.q_f__game_canvas, Void)
			Result.add_slot ({JFLD}.q_f___w_a_i_t, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_end_game_processor_1, {JSEL}.z_jm__process_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_end_game_processor_1 then
				Result := i_jinit___jc_end_game_processor_1 (this, a [0])
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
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
				jv := {E_JC_PROCESSOR}.s_jclinit_0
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
			jv := {E_JC_END_GAME_PROCESSOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_END_GAME_PROCESSOR}.jdesc, False)
			jv := {E_JC_END_GAME_PROCESSOR}.i_jinit___jc_end_game_processor_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_end_game_processor_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__game_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__game_canvas := a1
			jv := {E_JC_PROCESSOR}.i_jinit___jc_processor_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__game_state_factory, {E_JC_GAME_STATE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___w_a_i_t, {INTEGER_64} 5000)
			jv := {JR}.setf (this, {JFLD}.q_f__game_canvas, v_l__game_canvas)
		ensure
			class
		end

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			v_l__high_scores_base: detachable ANY
			v_l__high_scores: detachable ANY
			jv: detachable ANY
		do
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__is_high_score_submitted_0, {ARRAY [detachable ANY]} <<>>)) then
				if {JR}.tb ({JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__get_game_state_time_helper_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__is_elapsed_t_n_t_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___w_a_i_t)>>)) then
					if {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__get_game_state_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_state_factory), {JFLD}.q_f___s_h_o_w___e_n_d___r_e_s_u_l_t___g_a_m_e___s_t_a_t_e)) then
						v_l__high_scores_base := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JFLD}.q_f__high_scores_helper)
						v_l__high_scores := {JR}.send (v_l__high_scores_base, {JSEL}.z_jm__get_selected_high_scores_0, {ARRAY [detachable ANY]} <<>>)
						if not {JR}.jeq (v_l__high_scores, {E_JC_NULL_HIGH_SCORES_SINGLETON_FACTORY}.s_jm__get_instance_0) then
							jv := {JR}.send (v_l__high_scores_base, {JSEL}.z_jm__select_high_scores_0, {ARRAY [detachable ANY]} <<>>)
							jv := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__get_real_high_scores_paintable_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_high_scores_1, {ARRAY [detachable ANY]} <<v_l__high_scores>>)
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__set_game_state_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_state_factory), {JFLD}.q_f___s_h_o_w___h_i_g_h___s_c_o_r_e___g_a_m_e___s_t_a_t_e)>>)
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__set_high_scores_paintable_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__get_real_high_scores_paintable_0, {ARRAY [detachable ANY]} <<>>)>>)
						end
					else
						if {JR}.jeq ({JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__get_game_state_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_state_factory), {JFLD}.q_f___s_h_o_w___h_i_g_h___s_c_o_r_e___g_a_m_e___s_t_a_t_e)) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__set_game_state_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_state_factory), {JFLD}.q_f___s_h_o_w___e_n_d___r_e_s_u_l_t___g_a_m_e___s_t_a_t_e)>>)
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__game_canvas), {JSEL}.z_jm__set_high_scores_paintable_1, {ARRAY [detachable ANY]} <<{E_JC_NULL_PAINTABLE}.s_jm__get_instance_0>>)
						end
					end
				end
			end
		ensure
			class
		end

end

