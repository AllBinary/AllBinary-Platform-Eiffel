-- Generated Code Do Not Modify

--@class E_JC_TOKENIZER JcTokenizer class
--@sel z_jinit___jc_tokenizer_1
--@sel z_jm__set_sep_1
--@sel z_jm__set_end_sep_1
--@sel z_jm__get_inside_sep_1
--@sel z_jm__get_tokens_from_string_2
--@sel z_jm__get_tokens_1
--@fld q_f__sep
--@fld q_f__end_sep
class
	E_JC_TOKENIZER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTokenizer", {STRING_32} "org.allbinary.logic.string.tokens", {STRING_32} "class", create {E_JC_TOKENIZER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__sep, Void)
			Result.add_slot ({JFLD}.q_f__end_sep, Void)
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
			when {JSEL}.z_jinit___jc_tokenizer_1, {JSEL}.z_jm__set_sep_1, {JSEL}.z_jm__set_end_sep_1, {JSEL}.z_jm__get_inside_sep_1, 
				{JSEL}.z_jm__get_tokens_from_string_2, {JSEL}.z_jm__get_tokens_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_tokenizer_1 then
				Result := i_jinit___jc_tokenizer_1 (this, a [0])
			when {JSEL}.z_jm__set_sep_1 then
				Result := i_jm__set_sep_1 (this, a [0])
			when {JSEL}.z_jm__set_end_sep_1 then
				Result := i_jm__set_end_sep_1 (this, a [0])
			when {JSEL}.z_jm__get_inside_sep_1 then
				Result := i_jm__get_inside_sep_1 (this, a [0])
			when {JSEL}.z_jm__get_tokens_from_string_2 then
				Result := i_jm__get_tokens_from_string_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_tokens_1 then
				Result := i_jm__get_tokens_1 (this, a [0])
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
			v_l__sep: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__sep := a1
			jv := s_jclinit_0
			t1 := v_l__sep
			jv := {E_JC_TOKENIZER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TOKENIZER}.jdesc, False)
			jv := {E_JC_TOKENIZER}.i_jinit___jc_tokenizer_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_tokenizer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__sep: detachable ANY
			jv: detachable ANY
		do
			v_l__sep := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__end_sep, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			if {JR}.jeq ({JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__compare_to_2, {ARRAY [detachable ANY]} <<v_l__sep, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Sep provided is not valid"))
			end
			jv := {JR}.setf (this, {JFLD}.q_f__sep, v_l__sep)
		ensure
			class
		end

	i_jm__set_sep_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__sep: detachable ANY
			jv: detachable ANY
		do
			v_l__sep := a1
			jv := {JR}.setf (this, {JFLD}.q_f__sep, v_l__sep)
		ensure
			class
		end

	i_jm__set_end_sep_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__end_sep: detachable ANY
			jv: detachable ANY
		do
			v_l__end_sep := a1
			jv := {JR}.setf (this, {JFLD}.q_f__end_sep, v_l__end_sep)
		ensure
			class
		end

	i_jm__get_inside_sep_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
			v_l__token_list: detachable ANY
			v_l__index: detachable ANY
			v_l__size: detachable ANY
			v_l__end: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__string := a1
			v_l__token_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__index := {INTEGER_64} 0
			v_l__size := {JR}.send (v_l__string, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__index := {JR}.send (v_l__string, {JSEL}.z_jm__index_of_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__sep), v_l__index>>)
					if not {JR}.jeq (v_l__index, {JR}.neg ({INTEGER_64} 1, 'i')) then
						v_l__end := {JR}.send (v_l__string, {JSEL}.z_jm__index_of_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__end_sep), {JR}.op_add_i (v_l__index, {JR}.send ({JR}.getf (this, {JFLD}.q_f__sep), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))>>)
						if not {JR}.jeq (v_l__end, {JR}.neg ({INTEGER_64} 1, 'i')) then
							jv := {JR}.send (v_l__token_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__index, {JR}.send ({JR}.getf (this, {JFLD}.q_f__sep), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)), {JR}.op_sub_i (v_l__end, {JR}.op_sub_i ({JR}.send ({JR}.getf (this, {JFLD}.q_f__end_sep), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1))>>)>>)
							v_l__index := {JR}.op_add_i (v_l__end, {JR}.send ({JR}.getf (this, {JFLD}.q_f__end_sep), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))
						end
					else
						jst := 2
						jlab := 1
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
				end
			end
			if jst = 0 then
				Result := v_l__token_list
			end
		ensure
			class
		end

	i_jm__get_tokens_from_string_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
			v_l__token_vector: detachable ANY
			v_l__index: detachable ANY
			v_l__end: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__string := a1
			v_l__token_vector := a2
			v_l__index := {INTEGER_64} 0
			v_l__end := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.send (v_l__string, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__end := {JR}.send (v_l__string, {JSEL}.z_jm__index_of_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__sep), v_l__index>>)
					if not {JR}.jeq (v_l__end, {JR}.neg ({INTEGER_64} 1, 'i')) then
						jv := {JR}.send (v_l__token_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<v_l__index, v_l__end>>)>>)
						v_l__index := {JR}.op_add_i (v_l__end, {JR}.send ({JR}.getf (this, {JFLD}.q_f__sep), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))
					else
						jv := {JR}.send (v_l__token_vector, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<v_l__index, {JR}.send (v_l__string, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
						jst := 2
						jlab := 1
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
				end
			end
			if jst = 0 then
				Result := v_l__token_vector
			end
		ensure
			class
		end

	i_jm__get_tokens_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__string_vector: detachable ANY
			v_l__token_hashtable: detachable ANY
			v_l__string: detachable ANY
			v_l__end: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__string_vector := a1
			v_l__token_hashtable := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hashtable_0, {ARRAY [detachable ANY]} <<>>)
			v_l__string := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			v_l__end := {INTEGER_64} 0
			v_l__size := {JR}.send (v_l__string_vector, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__string := {JR}.aget ({JR}.getf (v_l__string_vector, {JFLD}.q_f__object_array), v_l__index)
					v_l__end := {JR}.send (v_l__string, {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__sep)>>)
					if {JR}.ge (v_l__end, {INTEGER_64} 0) then
						jv := {JR}.send (v_l__token_hashtable, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__end>>), {JR}.send (v_l__string, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{JR}.op_add_i (v_l__end, {INTEGER_64} 1), {JR}.send (v_l__string, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__token_hashtable
		ensure
			class
		end

end

