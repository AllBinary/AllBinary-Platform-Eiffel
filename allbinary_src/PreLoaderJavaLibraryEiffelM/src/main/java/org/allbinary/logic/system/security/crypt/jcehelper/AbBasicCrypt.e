-- Generated Code Do Not Modify

--@class E_JC_AB_BASIC_CRYPT JcAbBasicCrypt class
--@sel z_jinit___jc_ab_basic_crypt_2
--@sel z_jm__init_0
--@sel z_jm__encrypt_1
--@sel z_jm__decrypt_1
--@fld q_f__cipher
--@fld q_f__secret_key
--@fld q_f__algorithm
--@fld q_f__key
class
	E_JC_AB_BASIC_CRYPT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbBasicCrypt", {STRING_32} "org.allbinary.logic.system.security.crypt.jcehelper", {STRING_32} "class", create {E_JC_AB_BASIC_CRYPT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCryptInterface")
			Result.add_slot ({JFLD}.q_f__cipher, Void)
			Result.add_slot ({JFLD}.q_f__secret_key, Void)
			Result.add_slot ({JFLD}.q_f__algorithm, Void)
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
			when {JSEL}.z_jinit___jc_ab_basic_crypt_2, {JSEL}.z_jm__init_0, {JSEL}.z_jm__encrypt_1, {JSEL}.z_jm__decrypt_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_basic_crypt_2 then
				Result := i_jinit___jc_ab_basic_crypt_2 (this, a [0], a [1])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__encrypt_1 then
				Result := i_jm__encrypt_1 (this, a [0])
			when {JSEL}.z_jm__decrypt_1 then
				Result := i_jm__decrypt_1 (this, a [0])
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__algorithm: detachable ANY
			v_l__key: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__algorithm := a1
			v_l__key := a2
			jv := s_jclinit_0
			t1 := v_l__algorithm
			t2 := v_l__key
			jv := {E_JC_AB_BASIC_CRYPT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_AB_BASIC_CRYPT}.jdesc, False)
			jv := {E_JC_AB_BASIC_CRYPT}.i_jinit___jc_ab_basic_crypt_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_ab_basic_crypt_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__algorithm, jf.l.item (1))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__key, {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__init_0, {ARRAY [detachable ANY]} <<>>)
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

	i_jinit___jc_ab_basic_crypt_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (jf.l.item (0))
			i_jinit___jc_ab_basic_crypt_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__init_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_SUN_J_C_E}.s_jnew_0, 1)
				jv := {E_JC_SECURITY}.s_jm__add_provider_1 (jf.l.item (1))
				jf.l.put ({JR}.send ({E_JC_KEY_SPEC_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__algorithm), {JR}.getf (jf.l.item (0), {JFLD}.q_f__key)>>), 2)
				jf.l.put ({E_JC_SECRET_KEY_FACTORY}.s_jm__get_instance_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__algorithm)), 3)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__secret_key, {JR}.send (jf.l.item (3), {JSEL}.z_jm__generate_secret_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>))
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__cipher, {E_JC_CIPHER}.s_jm__get_instance_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__algorithm)))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 5)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({STRING_32} "init Failed", jf.l.item (0), {JR}.getf (jf.l.item (5), {JFLD}.q_f___i_n_i_t), jf.l.item (4))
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

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			i_jm__init_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__encrypt_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__cipher), {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<{E_JC_CIPHER}.jss.item ({E_JC_CIPHER}.x__e_n_c_r_y_p_t___m_o_d_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__secret_key)>>)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__secret_key), {JSEL}.z_jm__get_encoded_0, {ARRAY [detachable ANY]} <<>>), 2)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__cipher), {JSEL}.z_jm__do_final_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 3)
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.op_add_i ({JR}.alen (jf.l.item (2)), {JR}.alen (jf.l.item (3)))>>, {INTEGER_64} 0), 4)
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({STRING_32} "ivArray Length: "), {JR}.str ({JR}.alen (jf.l.item (2)))), jf.l.item (0), {STRING_32} "encrypt")
				jf.l.put ({INTEGER_64} 0, 5)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (5), {JR}.alen (jf.l.item (2)))) then
						jw1 := False
					else
						jv := {JR}.aset (jf.l.item (4), jf.l.item (5), {JR}.aget (jf.l.item (2), jf.l.item (5)))
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (5), 'i', {INTEGER_64} 1), 5)
						end
					end
				end
				jf.l.put ({INTEGER_64} 0, 5)
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.lt (jf.l.item (5), {JR}.alen (jf.l.item (3)))) then
						jw2 := False
					else
						jv := {JR}.aset (jf.l.item (4), {JR}.op_add_i (jf.l.item (5), {JR}.alen (jf.l.item (2))), {JR}.aget (jf.l.item (3), jf.l.item (5)))
						if jw2 then
							jf.l.put ({JR}.inc (jf.l.item (5), 'i', {INTEGER_64} 1), 5)
						end
					end
				end
				jf.res := jf.l.item (4)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({STRING_32} "Encrypt Failed", jf.l.item (0), {STRING_32} "encrypt", jf.l.item (6))
					jf.res := Void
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
			create jf.make (7)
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
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__cipher), {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<{E_JC_CIPHER}.jss.item ({E_JC_CIPHER}.x__d_e_c_r_y_p_t___m_o_d_e), {JR}.getf (jf.l.item (0), {JFLD}.q_f__secret_key)>>)
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 8>>, {INTEGER_64} 0), 2)
				jf.l.put ({INTEGER_64} 0, 3)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (3), {INTEGER_64} 8)) then
						jw1 := False
					else
						jv := {JR}.aset (jf.l.item (2), jf.l.item (3), {JR}.aget (jf.l.item (1), jf.l.item (3)))
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
						end
					end
				end
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({STRING_32} "ivArray Length: "), {JR}.str ({JR}.alen (jf.l.item (2)))), jf.l.item (0), {STRING_32} "encrypt")
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.alen (jf.l.item (1)), {JR}.alen (jf.l.item (2)))>>, {INTEGER_64} 0), 4)
				jf.l.put ({JR}.alen (jf.l.item (2)), 3)
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.lt (jf.l.item (3), {JR}.alen (jf.l.item (1)))) then
						jw2 := False
					else
						jv := {JR}.aset (jf.l.item (4), {JR}.op_sub_i (jf.l.item (3), {JR}.alen (jf.l.item (2))), {JR}.aget (jf.l.item (1), jf.l.item (3)))
						if jw2 then
							jf.l.put ({JR}.inc (jf.l.item (3), 'i', {INTEGER_64} 1), 3)
						end
					end
				end
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__cipher), {JSEL}.z_jm__do_final_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), 5)
				jf.res := jf.l.item (4)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({STRING_32} "decrypt Failed", jf.l.item (0), {STRING_32} "decrypt", jf.l.item (6))
					jf.res := Void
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
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__decrypt_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

