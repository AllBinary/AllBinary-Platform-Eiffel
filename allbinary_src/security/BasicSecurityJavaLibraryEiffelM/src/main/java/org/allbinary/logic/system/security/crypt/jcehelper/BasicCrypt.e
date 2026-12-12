-- Generated Code Do Not Modify

--@class E_JC_BASIC_CRYPT JcBasicCrypt class
--@sel z_jinit___jc_basic_crypt_1
--@sel z_jm__encrypt_1
--@sel z_jm__decrypt_1
--@sel z_jm__mutilate_1
--@fld q_f__byte_util
--@fld q_f__key
class
	E_JC_BASIC_CRYPT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBasicCrypt", {STRING_32} "org.allbinary.logic.system.security.crypt.jcehelper", {STRING_32} "class", create {E_JC_BASIC_CRYPT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCryptInterface")
			Result.add_slot ({JFLD}.q_f__byte_util, Void)
			Result.add_slot ({JFLD}.q_f__key, Void)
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
			when {JSEL}.z_jinit___jc_basic_crypt_1, {JSEL}.z_jm__encrypt_1, {JSEL}.z_jm__decrypt_1, {JSEL}.z_jm__mutilate_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_crypt_1 then
				Result := i_jinit___jc_basic_crypt_1 (this, a [0])
			when {JSEL}.z_jm__encrypt_1 then
				Result := i_jm__encrypt_1 (this, a [0])
			when {JSEL}.z_jm__decrypt_1 then
				Result := i_jm__decrypt_1 (this, a [0])
			when {JSEL}.z_jm__mutilate_1 then
				Result := i_jm__mutilate_1 (this, a [0])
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
			v_l__key_as_string: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__key_as_string := a1
			jv := s_jclinit_0
			t1 := v_l__key_as_string
			jv := {E_JC_BASIC_CRYPT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASIC_CRYPT}.jdesc, False)
			jv := {E_JC_BASIC_CRYPT}.i_jinit___jc_basic_crypt_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basic_crypt_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_TS_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_byte_array_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 2)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 4)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf (jf.l.item (4), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "AbCrypt(alg,key)", jf.l.item (3))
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

	i_jinit___jc_basic_crypt_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__byte_util, {E_JC_BYTE_UTIL}.s_jm__get_instance_0)
			jf.l.put ({JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___b_y_t_e___a_r_r_a_y), 2)
			i_jinit___jc_basic_crypt_1_t1 (jf)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__key, jf.l.item (2))
			Result := jf.res
		ensure
			class
		end

	i_jm__encrypt_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__mutilate_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({STRING_32} "Encrypt Failed", jf.l.item (0), {STRING_32} "encrypt", jf.l.item (2))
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

	i_jm__encrypt_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__encrypt_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__decrypt_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {JR}.send (jf.l.item (0), {JSEL}.z_jm__mutilate_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({STRING_32} "decrypt Failed", jf.l.item (0), {STRING_32} "decrypt", jf.l.item (2))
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

	i_jm__decrypt_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__decrypt_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__mutilate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
			v_l__value: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
		do
			v_l__array := a1
			v_l__value := {INTEGER_64} 0
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen ({JR}.getf (this, {JFLD}.q_f__key)))) then
					jw1 := False
				else
					v_l__value := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__key), v_l__index)
					v_l__array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__byte_util), {JSEL}.z_jm__xor_2, {ARRAY [detachable ANY]} <<v_l__array, v_l__value>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__array
		ensure
			class
		end

end

