-- Generated Code Do Not Modify

--@class E_JC_DATABASE_ENCODER JcDatabaseEncoder class
--@sel z_jinit___jc_database_encoder_0
class
	E_JC_DATABASE_ENCODER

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
			create Result.make ({STRING_32} "JcDatabaseEncoder", {STRING_32} "org.allbinary.logic.system.security.crypt", {STRING_32} "class", create {E_JC_DATABASE_ENCODER})
			Result.set_super ({E_J_OBJECT}.jdesc)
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
			when {JSEL}.z_jinit___jc_database_encoder_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_database_encoder_0 then
				Result := i_jinit___jc_database_encoder_0 (this)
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
			jv := {E_JC_DATABASE_ENCODER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DATABASE_ENCODER}.jdesc, False)
			jv := {E_JC_DATABASE_ENCODER}.i_jinit___jc_database_encoder_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_database_encoder_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__encode_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put (jf.l.item (0), 1)
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 2)
				jf.l.put ({INTEGER_64} 0, 3)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (3), {JR}.alen (jf.l.item (1)))) then
						jw1 := False
					else
						jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.aget (jf.l.item (1), jf.l.item (3)), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
						if {JR}.lt (jf.l.item (3), {JR}.op_sub_i ({JR}.alen (jf.l.item (1)), {INTEGER_64} 1)) then
							jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
						end
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
						end
					end
				end
				jf.res := {JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 5)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf (jf.l.item (5), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {STRING_32} "DatabaseEncoder", {STRING_32} "decode", jf.l.item (4))
					jf.res := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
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

	s_jm__encode_1 (a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (6)
			jf.l.put (a1, 0)
			jv := s_jclinit_0
			s_jm__encode_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__decode_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_TOKENIZER}.s_jnew_1 ({JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_tokens_from_string_2, {ARRAY [detachable ANY]} <<jf.l.item (0), {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<jf.l.item (3)>>, {INTEGER_64} 0), 4)
				jf.l.put (Void, 5)
				jf.l.put ({INTEGER_64} 0, 6)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (6), jf.l.item (3))) then
						jw1 := False
					else
						jf.l.put ({JR}.aget ({JR}.getf (jf.l.item (2), {JFLD}.q_f__object_array), jf.l.item (6)), 5)
						jv := {JR}.aset (jf.l.item (4), jf.l.item (6), {E_JC_BYTE}.s_jm__parse_byte_1 (jf.l.item (5)))
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} 1), 6)
						end
					end
				end
				jf.res := jf.l.item (4)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 8)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_s_e_4 ({JR}.getf (jf.l.item (8), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), {STRING_32} "DatabaseEncoder", {STRING_32} "decode", jf.l.item (7))
					jf.res := {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___b_y_t_e___a_r_r_a_y)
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

	s_jm__decode_1 (a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (9)
			jf.l.put (a1, 0)
			jv := s_jclinit_0
			s_jm__decode_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

