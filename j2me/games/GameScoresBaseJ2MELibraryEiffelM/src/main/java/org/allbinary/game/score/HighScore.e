-- Generated Code Do Not Modify

--@class E_JC_HIGH_SCORE JcHighScore class
--@sel z_jinit___jc_high_score_4
--@sel z_jm__get_id_0
--@sel z_jm__get_name_0
--@sel z_jm__get_score_0
--@sel z_jm__get_as_bytes_0
--@sel z_jm__get_game_info_0
--@sel z_jm__get_score_string_0
--@sel z_jm__set_name_1
--@sel z_jm__to_string_0
--@fld q_f__id
--@fld q_f__name
--@fld q_f__game_info
--@fld q_f__score
--@fld q_f__score_string
class
	E_JC_HIGH_SCORE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcHighScore", {STRING_32} "org.allbinary.game.score", {STRING_32} "class", create {E_JC_HIGH_SCORE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__id, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__game_info, Void)
			Result.add_slot ({JFLD}.q_f__score, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__score_string, Void)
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
			when {JSEL}.z_jinit___jc_high_score_4, {JSEL}.z_jm__get_id_0, {JSEL}.z_jm__get_name_0, {JSEL}.z_jm__get_score_0, 
				{JSEL}.z_jm__get_as_bytes_0, {JSEL}.z_jm__get_game_info_0, {JSEL}.z_jm__get_score_string_0, {JSEL}.z_jm__set_name_1, 
				{JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_high_score_4 then
				Result := i_jinit___jc_high_score_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_score_0 then
				Result := i_jm__get_score_0 (this)
			when {JSEL}.z_jm__get_as_bytes_0 then
				Result := i_jm__get_as_bytes_0 (this)
			when {JSEL}.z_jm__get_game_info_0 then
				Result := i_jm__get_game_info_0 (this)
			when {JSEL}.z_jm__get_score_string_0 then
				Result := i_jm__get_score_string_0 (this)
			when {JSEL}.z_jm__set_name_1 then
				Result := i_jm__set_name_1 (this, a [0])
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

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__name: detachable ANY
			v_l__game_info: detachable ANY
			v_l__score: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__id := a1
			v_l__name := a2
			v_l__game_info := a3
			v_l__score := a4
			jv := s_jclinit_0
			t1 := v_l__id
			t2 := v_l__name
			t3 := v_l__game_info
			t4 := v_l__score
			jv := {E_JC_HIGH_SCORE}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_HIGH_SCORE}.jdesc, False)
			jv := {E_JC_HIGH_SCORE}.i_jinit___jc_high_score_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_high_score_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__id: detachable ANY
			v_l__name: detachable ANY
			v_l__game_info: detachable ANY
			v_l__score: detachable ANY
			jv: detachable ANY
		do
			v_l__id := a1
			v_l__name := a2
			v_l__game_info := a3
			v_l__score := a4
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__id, v_l__id)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
			jv := {JR}.setf (this, {JFLD}.q_f__game_info, v_l__game_info)
			jv := {JR}.setf (this, {JFLD}.q_f__score, v_l__score)
			jv := {JR}.setf (this, {JFLD}.q_f__score_string, {JR}.str ({JR}.getf (this, {JFLD}.q_f__score)))
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__id)
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__get_score_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__score)
		ensure
			class
		end

	i_jm__get_as_bytes_0 (this: detachable ANY): detachable ANY
		local
			v_l__byte_array_output_stream: detachable ANY
			v_l__output_stream: detachable ANY
			jv: detachable ANY
		do
			v_l__byte_array_output_stream := {E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_0
			v_l__output_stream := {E_JC_DATA_OUTPUT_STREAM}.s_jnew_1 (v_l__byte_array_output_stream)
			jv := {JR}.send (v_l__output_stream, {JSEL}.z_jm__write_u_t_f_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__output_stream, {JSEL}.z_jm__write_long_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_score_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__byte_array_output_stream, {JSEL}.z_jm__to_byte_array_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_game_info_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__game_info)
		ensure
			class
		end

	i_jm__get_score_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__score_string)
		ensure
			class
		end

	i_jm__set_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__name)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_seps: detachable ANY
		do
			v_l__common_seps := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			Result := {JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__name)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___c_o_l_o_n)>>), {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__score)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_seps, {JFLD}.q_f___f_o_r_w_a_r_d___s_l_a_s_h)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__score_string)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

