-- Generated Code Do Not Modify

--@class E_JC_SCORE_COMPARATOR JcScoreComparator class
--@sel z_jinit___jc_score_comparator_1
--@sel z_jm__get_best_score_0
--@sel z_jm__compare_2
--@sel z_jm__get_high_too_low_2
--@sel z_jm__get_low_too_high_2
--@fld q_f__log_util
--@fld q_f__is_highest_best
class
	E_JC_SCORE_COMPARATOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcScoreComparator", {STRING_32} "org.allbinary.game.score", {STRING_32} "class", create {E_JC_SCORE_COMPARATOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcRecordComparator")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__is_highest_best, False)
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
			when {JSEL}.z_jinit___jc_score_comparator_1, {JSEL}.z_jm__get_best_score_0, {JSEL}.z_jm__compare_2, {JSEL}.z_jm__get_high_too_low_2, 
				{JSEL}.z_jm__get_low_too_high_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_score_comparator_1 then
				Result := i_jinit___jc_score_comparator_1 (this, a [0])
			when {JSEL}.z_jm__get_best_score_0 then
				Result := i_jm__get_best_score_0 (this)
			when {JSEL}.z_jm__compare_2 then
				Result := i_jm__compare_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_high_too_low_2 then
				Result := i_jm__get_high_too_low_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_low_too_high_2 then
				Result := i_jm__get_low_too_high_2 (this, a [0], a [1])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__is_highest_best: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__is_highest_best := a1
			jv := s_jclinit_0
			t1 := v_l__is_highest_best
			jv := {E_JC_SCORE_COMPARATOR}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SCORE_COMPARATOR}.jdesc, False)
			jv := {E_JC_SCORE_COMPARATOR}.i_jinit___jc_score_comparator_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_score_comparator_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__is_highest_best: detachable ANY
			jv: detachable ANY
		do
			v_l__is_highest_best := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__is_highest_best, v_l__is_highest_best)
		ensure
			class
		end

	i_jm__get_best_score_0 (this: detachable ANY): detachable ANY
		do
			Result := if {JR}.tb ({JR}.getf (this, {JFLD}.q_f__is_highest_best)) then {JR}.ov ({E_JC_LONG}.jss.item ({E_JC_LONG}.x__m_a_x___v_a_l_u_e)) else {JR}.ov ({INTEGER_64} 0) end
		ensure
			class
		end

	i_jm__compare_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>)
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__read_long_0, {ARRAY [detachable ANY]} <<>>), 7)
				jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__read_long_0, {ARRAY [detachable ANY]} <<>>), 8)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcEOFException">>) then
					jf.l.put (jex, 9)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 10)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (10), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "compare", jf.l.item (9)>>)
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcIOException">>) then
					jf.l.put (jex, 9)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 10)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (10), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "compare", jf.l.item (9)>>)
				elseif {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 9)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 10)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (10), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "compare", jf.l.item (9)>>)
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

	i_jm__compare_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (11)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put ({E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 (jf.l.item (1)), 3)
			jf.l.put ({E_JC_DATA_INPUT_STREAM}.s_jnew_1 (jf.l.item (3)), 4)
			jf.l.put ({E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 (jf.l.item (2)), 5)
			jf.l.put ({E_JC_DATA_INPUT_STREAM}.s_jnew_1 (jf.l.item (5)), 6)
			jf.l.put ({INTEGER_64} 0, 7)
			jf.l.put ({INTEGER_64} 0, 8)
			i_jm__compare_2_t1 (jf)
			if {JR}.tb ({JR}.getf (jf.l.item (0), {JFLD}.q_f__is_highest_best)) then
				jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_high_too_low_2, {ARRAY [detachable ANY]} <<jf.l.item (7), jf.l.item (8)>>)
				jf.st := 1
			else
				jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__get_low_too_high_2, {ARRAY [detachable ANY]} <<jf.l.item (7), jf.l.item (8)>>)
				jf.st := 1
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__get_high_too_low_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__score_one: detachable ANY
			v_l__score_two: detachable ANY
		do
			v_l__score_one := a1
			v_l__score_two := a2
			if {JR}.gt (v_l__score_one, v_l__score_two) then
				Result := {E_JC_RECORD_COMPARATOR}.jss.item ({E_JC_RECORD_COMPARATOR}.x__p_r_e_c_e_d_e_s)
			else
				if {JR}.lt (v_l__score_one, v_l__score_two) then
					Result := {E_JC_RECORD_COMPARATOR}.jss.item ({E_JC_RECORD_COMPARATOR}.x__f_o_l_l_o_w_s)
				else
					Result := {E_JC_RECORD_COMPARATOR}.jss.item ({E_JC_RECORD_COMPARATOR}.x__e_q_u_i_v_a_l_e_n_t)
				end
			end
		ensure
			class
		end

	i_jm__get_low_too_high_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__score_one: detachable ANY
			v_l__score_two: detachable ANY
		do
			v_l__score_one := a1
			v_l__score_two := a2
			if {JR}.lt (v_l__score_one, v_l__score_two) then
				Result := {E_JC_RECORD_COMPARATOR}.jss.item ({E_JC_RECORD_COMPARATOR}.x__p_r_e_c_e_d_e_s)
			else
				if {JR}.gt (v_l__score_one, v_l__score_two) then
					Result := {E_JC_RECORD_COMPARATOR}.jss.item ({E_JC_RECORD_COMPARATOR}.x__f_o_l_l_o_w_s)
				else
					Result := {E_JC_RECORD_COMPARATOR}.jss.item ({E_JC_RECORD_COMPARATOR}.x__e_q_u_i_v_a_l_e_n_t)
				end
			end
		ensure
			class
		end

end

