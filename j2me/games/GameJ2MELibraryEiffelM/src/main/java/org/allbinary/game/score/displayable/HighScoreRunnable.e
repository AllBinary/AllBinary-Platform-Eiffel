-- Generated Code Do Not Modify

--@class E_JC_HIGH_SCORE_RUNNABLE JcHighScoreRunnable class
--@sel z_jinit___jc_high_score_runnable_1
--@sel z_jm__run_0
--@fld q_f__high_scores_canvas
class
	E_JC_HIGH_SCORE_RUNNABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHighScoreRunnable", {STRING_32} "org.allbinary.game.score.displayable", {STRING_32} "class", create {E_JC_HIGH_SCORE_RUNNABLE})
			Result.set_super ({E_JC_A_RUNNABLE}.jdesc)
			Result.add_slot ({JFLD}.q_f__high_scores_canvas, Void)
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
			when {JSEL}.z_jinit___jc_high_score_runnable_1, {JSEL}.z_jm__run_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_high_score_runnable_1 then
				Result := i_jinit___jc_high_score_runnable_1 (this, a [0])
			when {JSEL}.z_jm__run_0 then
				Result := i_jm__run_0 (this)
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
				jv := {E_JC_A_RUNNABLE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__high_scores_canvas: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__high_scores_canvas := a1
			jv := s_jclinit_0
			t1 := v_l__high_scores_canvas
			jv := {E_JC_HIGH_SCORE_RUNNABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_HIGH_SCORE_RUNNABLE}.jdesc, False)
			jv := {E_JC_HIGH_SCORE_RUNNABLE}.i_jinit___jc_high_score_runnable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_high_score_runnable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__high_scores_canvas: detachable ANY
			jv: detachable ANY
		do
			v_l__high_scores_canvas := a1
			jv := {E_JC_A_RUNNABLE}.i_jinit___jc_a_runnable_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__high_scores_canvas, v_l__high_scores_canvas)
		ensure
			class
		end

	i_jm__run_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jw2: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_J2_M_E_UTIL}.s_jm__is_h_t_m_l_0, 4)
				if not ({JR}.tb (jf.l.item (4))) then
					from
						jw1 := True
					until
						not jw1
					loop
						if not (not ({JR}.tb ({JR}.getf (jf.l.item (3), {JFLD}.q_f__has_painted)))) then
							jw1 := False
						else
						end
					end
					jv := {JR}.setf (jf.l.item (3), {JFLD}.q_f__has_painted, False)
				end
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 5)
				jf.l.put ({E_JC_A_B_SYSTEM_WRAPPER}.s_jm__get_instance_0, 6)
				jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__current_time_millis_0, {ARRAY [detachable ANY]} <<>>), 7)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "HighScoresCanvas - Request repaint to be sure: ">>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf (jf.l.item (1), {JFLD}.q_f___r_u_n)>>)
				jv := {JR}.send ({JR}.getf (jf.l.item (3), {JFLD}.q_f__repaint_behavior), {JSEL}.z_jm__on_change_repaint_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
				if not ({JR}.tb (jf.l.item (4))) then
					from
						jw2 := True
					until
						not jw2
					loop
						if not (not ({JR}.tb ({JR}.getf (jf.l.item (3), {JFLD}.q_f__has_painted)))) then
							jw2 := False
						else
						end
					end
				end
				jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (jf.l.item (5), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: ">>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<jf.l.item (7)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf (jf.l.item (1), {JFLD}.q_f___r_u_n)>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__execute_update_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (1), {JFLD}.q_f___r_u_n), jf.l.item (8)>>)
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

	i_jm__run_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 1)
			jf.l.put ({E_JC_LOG_UTIL}.s_jm__get_instance_0, 2)
			jf.l.put ({JR}.getf (jf.l.item (0), {JFLD}.q_f__high_scores_canvas), 3)
			i_jm__run_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

