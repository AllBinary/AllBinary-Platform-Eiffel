-- Generated Code Do Not Modify

--@class E_JC_UNIQUE_TOKENS JcUniqueTokens class
--@sel z_jinit___jc_unique_tokens_0
--@sel z_jm__get_whithout_dashes_and_skip_number_only_tokens_1
--@sel z_jm__number_only_1
--@sel z_jm__is_special_character_1
--@fld q_f__special_characters
class
	E_JC_UNIQUE_TOKENS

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
			create Result.make ({STRING_32} "JcUniqueTokens", {STRING_32} "org.allbinary.logic.string.tokens", {STRING_32} "class", create {E_JC_UNIQUE_TOKENS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__special_characters, Void)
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
			when {JSEL}.z_jinit___jc_unique_tokens_0, {JSEL}.z_jm__get_whithout_dashes_and_skip_number_only_tokens_1, {JSEL}.z_jm__number_only_1, {JSEL}.z_jm__is_special_character_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_unique_tokens_0 then
				Result := i_jinit___jc_unique_tokens_0 (this)
			when {JSEL}.z_jm__get_whithout_dashes_and_skip_number_only_tokens_1 then
				Result := i_jm__get_whithout_dashes_and_skip_number_only_tokens_1 (this, a [0])
			when {JSEL}.z_jm__number_only_1 then
				Result := i_jm__number_only_1 (this, a [0])
			when {JSEL}.z_jm__is_special_character_1 then
				Result := i_jm__is_special_character_1 (this, a [0])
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_UNIQUE_TOKENS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_UNIQUE_TOKENS}.jdesc, False)
			jv := {E_JC_UNIQUE_TOKENS}.i_jinit___jc_unique_tokens_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_unique_tokens_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__special_characters, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{STRING_32} "!">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{STRING_32} "@">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___p_o_u_n_d)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{STRING_32} "$">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{STRING_32} "%%">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{STRING_32} "^">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___a_m_p_e_r_s_a_n_d)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{STRING_32} "(">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{STRING_32} ")">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{STRING_32} "-">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{STRING_32} "_">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{STRING_32} "+">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{STRING_32} "=">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{STRING_32} "\">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{STRING_32} "|">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{STRING_32} ",">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{STRING_32} "<">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{STRING_32} ">">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{STRING_32} "?">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{STRING_32} "/">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{STRING_32} "~">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{STRING_32} "`">>)
		ensure
			class
		end

	i_jm__get_whithout_dashes_and_skip_number_only_tokens_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
			jw3: BOOLEAN
		do
			if not jtried then
				jf.l.put ({E_JC_HASH_SET}.s_jnew_0, 2)
				jf.l.put ({INTEGER_64} 0, 3)
				jf.l.put ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, 4)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (3), {JR}.send (jf.l.item (1), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>), 5)
						jf.l.put ({E_JC_TOKENIZER}.s_jnew_1 ({JR}.getf (jf.l.item (4), {JFLD}.q_f___c_o_m_m_a)), 6)
						jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_tokens_from_string_2, {ARRAY [detachable ANY]} <<jf.l.item (5), {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0>>), 7)
						jf.l.put ({INTEGER_64} 0, 8)
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.lt (jf.l.item (8), {JR}.send (jf.l.item (7), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))) then
								jw2 := False
							else
								jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>), 9)
								jf.l.put ({JR}.send (jf.l.item (9), {JSEL}.z_jm__trim_0, {ARRAY [detachable ANY]} <<>>), 9)
								if not {JR}.jeq ({JR}.sendh ({STRING_32} "jm_indexOf", {STRING_32} "C", jf.l.item (9), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 45>>), {JR}.neg ({INTEGER_64} 1, 'i')) then
									jf.l.put ({JR}.send ({E_JC_REPLACE}.s_jnew_2 ({STRING_32} "-", {JR}.getf (jf.l.item (4), {JFLD}.q_f___s_p_a_c_e)), {JSEL}.z_jm__all_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>), 9)
								end
								jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (9)>>)
								if not {JR}.jeq ({JR}.sendh ({STRING_32} "jm_indexOf", {STRING_32} "C", jf.l.item (9), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 32>>), {JR}.neg ({INTEGER_64} 1, 'i')) then
									jf.l.put ({E_JC_TOKENIZER}.s_jnew_1 ({JR}.getf (jf.l.item (4), {JFLD}.q_f___s_p_a_c_e)), 10)
									jf.l.put ({JR}.send (jf.l.item (10), {JSEL}.z_jm__get_tokens_from_string_2, {ARRAY [detachable ANY]} <<jf.l.item (9), {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0>>), 11)
									jf.l.put ({INTEGER_64} 0, 12)
									from
										jw3 := True
									until
										not jw3
									loop
										if not ({JR}.lt (jf.l.item (12), {JR}.send (jf.l.item (11), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))) then
											jw3 := False
										else
											jf.l.put ({JR}.send (jf.l.item (11), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (12)>>), 13)
											if (not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__is_special_character_1, {ARRAY [detachable ANY]} <<jf.l.item (13)>>))) and then not ({JR}.tb ({JR}.send (jf.l.item (0), {JSEL}.z_jm__number_only_1, {ARRAY [detachable ANY]} <<jf.l.item (13)>>)))) then
												jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (13)>>)
											end
											if jw3 then
												jf.l.put ({JR}.inc (jf.l.item (12), 'i', {INTEGER_64} 1), 12)
											end
										end
									end
								end
								if jw2 then
									jf.l.put ({JR}.inc (jf.l.item (8), 'i', {INTEGER_64} 1), 8)
								end
							end
						end
						jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
					end
				end
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 14)
					{JR}.throw (jf.l.item (14))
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

	i_jm__get_whithout_dashes_and_skip_number_only_tokens_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (15)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_whithout_dashes_and_skip_number_only_tokens_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__number_only_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {E_JC_INTEGER}.s_jm__parse_int_1 (jf.l.item (1))
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcNumberFormatException">>) then
					jf.l.put (jex, 2)
					jf.res := False
					jf.st := 1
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

	i_jm__number_only_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__number_only_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_special_character_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__sub_cleaning_string: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__sub_cleaning_string := a1
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					if {JR}.jeq ({JR}.send (v_l__sub_cleaning_string, {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__special_characters), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)>>), {INTEGER_64} 0) then
						Result := True
						jst := 1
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
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

end

