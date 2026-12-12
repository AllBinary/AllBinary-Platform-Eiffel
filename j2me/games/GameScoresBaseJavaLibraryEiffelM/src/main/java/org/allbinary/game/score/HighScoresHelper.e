-- Generated Code Do Not Modify

--@class E_JC_HIGH_SCORES_HELPER JcHighScoresHelper class
--@sel z_jinit___jc_high_scores_helper_0
--@sel z_jm__set_high_scores_array_1
--@sel z_jm__get_next_high_scores_0
--@sel z_jm__is_any_high_scores_0
--@fld q_f__circular_index_util
--@fld q_f__last_index
class
	E_JC_HIGH_SCORES_HELPER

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
			create Result.make ({STRING_32} "JcHighScoresHelper", {STRING_32} "org.allbinary.game.score", {STRING_32} "class", create {E_JC_HIGH_SCORES_HELPER})
			Result.set_super ({E_JC_HIGH_SCORES_HELPER_BASE}.jdesc)
			Result.add_slot ({JFLD}.q_f__circular_index_util, Void)
			Result.add_slot ({JFLD}.q_f__last_index, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_high_scores_helper_0, {JSEL}.z_jm__set_high_scores_array_1, {JSEL}.z_jm__get_next_high_scores_0, {JSEL}.z_jm__is_any_high_scores_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_high_scores_helper_0 then
				Result := i_jinit___jc_high_scores_helper_0 (this)
			when {JSEL}.z_jm__set_high_scores_array_1 then
				Result := i_jm__set_high_scores_array_1 (this, a [0])
			when {JSEL}.z_jm__get_next_high_scores_0 then
				Result := i_jm__get_next_high_scores_0 (this)
			when {JSEL}.z_jm__is_any_high_scores_0 then
				Result := i_jm__is_any_high_scores_0 (this)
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
				jv := {E_JC_HIGH_SCORES_HELPER_BASE}.s_jclinit_0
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
			jv := {E_JC_HIGH_SCORES_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_HIGH_SCORES_HELPER}.jdesc, False)
			jv := {E_JC_HIGH_SCORES_HELPER}.i_jinit___jc_high_scores_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_high_scores_helper_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_HIGH_SCORES_HELPER_BASE}.i_jinit___jc_high_scores_helper_base_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__circular_index_util, {E_JC_CIRCULAR_INDEX_UTIL}.s_jm__create_instance_at_2 ({INTEGER_64} 0, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__last_index, {JR}.neg ({INTEGER_64} 1, 'i'))
		ensure
			class
		end

	i_jm__set_high_scores_array_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__high_scores_array_p: detachable ANY
			jv: detachable ANY
		do
			v_l__high_scores_array_p := a1
			jv := {JR}.supsend (this, {E_JC_HIGH_SCORES_HELPER_BASE}.jdesc, {JSEL}.z_jm__set_high_scores_array_1, {ARRAY [detachable ANY]} <<v_l__high_scores_array_p>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__set_size_1, {ARRAY [detachable ANY]} <<{JR}.alen ({JR}.getf (this, {JFLD}.q_f__high_scores_array_p))>>)
		ensure
			class
		end

	i_jm__get_next_high_scores_0 (this: detachable ANY): detachable ANY
		local
			v_l__high_scores: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__high_scores := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__high_scores_array_p), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ((({JR}.lt ({JR}.send (v_l__high_scores, {JSEL}.z_jm__get_total_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1) or else {JR}.jeq ({JR}.getf (this, {JFLD}.q_f__last_index), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>))) and then {JR}.lt (v_l__index, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__high_scores_array_p))))) then
					jw1 := False
				else
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__next_0, {ARRAY [detachable ANY]} <<>>)
					v_l__high_scores := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__high_scores_array_p), {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>))
					v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
				end
			end
			jv := {JR}.setf (this, {JFLD}.q_f__last_index, {JR}.send ({JR}.getf (this, {JFLD}.q_f__circular_index_util), {JSEL}.z_jm__get_index_0, {ARRAY [detachable ANY]} <<>>))
			Result := v_l__high_scores
		ensure
			class
		end

	i_jm__is_any_high_scores_0 (this: detachable ANY): detachable ANY
		local
			v_l__any_scores: detachable ANY
			v_l__high_scores: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
		do
			if {JR}.lt ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__high_scores_array_p)), {INTEGER_64} 1) then
				Result := False
				jst := 1
			end
			if jst = 0 then
				v_l__any_scores := False
				v_l__high_scores := Void
				v_l__index := {JR}.op_sub_i ({JR}.alen ({JR}.getf (this, {JFLD}.q_f__high_scores_array_p)), {INTEGER_64} 1)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
						jw1 := False
					else
						v_l__high_scores := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__high_scores_array_p), v_l__index)
						if {JR}.gt ({JR}.send (v_l__high_scores, {JSEL}.z_jm__get_total_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
							v_l__any_scores := True
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
						end
					end
				end
				Result := v_l__any_scores
			end
		ensure
			class
		end

end

