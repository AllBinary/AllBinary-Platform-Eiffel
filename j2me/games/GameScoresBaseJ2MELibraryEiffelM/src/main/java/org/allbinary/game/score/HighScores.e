-- Generated Code Do Not Modify

--@class E_JC_HIGH_SCORES JcHighScores class
--@sel z_jinit___jc_high_scores_3
--@sel z_jm__set_list_1
--@sel z_jm__get_list_0
--@sel z_jm__get_name_0
--@sel z_jm__get_total_0
--@sel z_jm__add_high_score_1
--@sel z_jm__get_heading_0
--@sel z_jm__get_column_one_heading_0
--@sel z_jm__get_column_two_heading_0
--@sel z_jm__is_best_score_1
--@sel z_jm__to_string_0
--@fld q_f__ordered_high_scores_list
--@fld q_f__name
--@fld q_f__heading
--@fld q_f__column_one_heading
--@fld q_f__column_two_heading
class
	E_JC_HIGH_SCORES

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHighScores", {STRING_32} "org.allbinary.game.score", {STRING_32} "class", create {E_JC_HIGH_SCORES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcHighScoresInterface")
			Result.add_slot ({JFLD}.q_f__ordered_high_scores_list, Void)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__heading, Void)
			Result.add_slot ({JFLD}.q_f__column_one_heading, Void)
			Result.add_slot ({JFLD}.q_f__column_two_heading, Void)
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
			when {JSEL}.z_jinit___jc_high_scores_3, {JSEL}.z_jm__set_list_1, {JSEL}.z_jm__get_list_0, {JSEL}.z_jm__get_name_0, 
				{JSEL}.z_jm__get_total_0, {JSEL}.z_jm__add_high_score_1, {JSEL}.z_jm__get_heading_0, {JSEL}.z_jm__get_column_one_heading_0, 
				{JSEL}.z_jm__get_column_two_heading_0, {JSEL}.z_jm__is_best_score_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_high_scores_3 then
				Result := i_jinit___jc_high_scores_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_list_1 then
				Result := i_jm__set_list_1 (this, a [0])
			when {JSEL}.z_jm__get_list_0 then
				Result := i_jm__get_list_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_total_0 then
				Result := i_jm__get_total_0 (this)
			when {JSEL}.z_jm__add_high_score_1 then
				Result := i_jm__add_high_score_1 (this, a [0])
			when {JSEL}.z_jm__get_heading_0 then
				Result := i_jm__get_heading_0 (this)
			when {JSEL}.z_jm__get_column_one_heading_0 then
				Result := i_jm__get_column_one_heading_0 (this)
			when {JSEL}.z_jm__get_column_two_heading_0 then
				Result := i_jm__get_column_two_heading_0 (this)
			when {JSEL}.z_jm__is_best_score_1 then
				Result := i_jm__is_best_score_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__heading: detachable ANY
			v_l__column_two_heading: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__name := a1
			v_l__heading := a2
			v_l__column_two_heading := a3
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__heading
			t3 := v_l__column_two_heading
			jv := {E_JC_HIGH_SCORES}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_HIGH_SCORES}.jdesc, False)
			jv := {E_JC_HIGH_SCORES}.i_jinit___jc_high_scores_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_high_scores_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__heading: detachable ANY
			v_l__column_two_heading: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__heading := a2
			v_l__column_two_heading := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__ordered_high_scores_list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__column_one_heading, {STRING_32} "Name")
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__heading, v_l__heading)
			jv := {JR}.setf (this, {JFLD}.q_f__column_two_heading, v_l__column_two_heading)
		ensure
			class
		end

	i_jm__set_list_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__ordered_high_scores_list: detachable ANY
			jv: detachable ANY
		do
			v_l__ordered_high_scores_list := a1
			jv := {JR}.setf (this, {JFLD}.q_f__ordered_high_scores_list, v_l__ordered_high_scores_list)
		ensure
			class
		end

	i_jm__get_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__ordered_high_scores_list)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__get_total_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_list_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__add_high_score_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__new_high_score: detachable ANY
			jv: detachable ANY
		do
			v_l__new_high_score := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__ordered_high_scores_list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__new_high_score>>)
		ensure
			class
		end

	i_jm__get_heading_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__heading)
		ensure
			class
		end

	i_jm__get_column_one_heading_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__column_one_heading)
		ensure
			class
		end

	i_jm__get_column_two_heading_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__column_two_heading)
		ensure
			class
		end

	i_jm__is_best_score_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__new_high_score: detachable ANY
		do
			v_l__new_high_score := a1
			Result := False
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "HighScores: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__heading)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___t_o_t_a_l___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__ordered_high_scores_list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

