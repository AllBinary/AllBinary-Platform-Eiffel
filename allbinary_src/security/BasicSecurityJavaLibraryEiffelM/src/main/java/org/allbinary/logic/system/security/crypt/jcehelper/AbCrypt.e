-- Generated Code Do Not Modify

--@class E_JC_AB_CRYPT JcAbCrypt class
--@sel z_jinit___jc_ab_crypt_1
--@sel z_jm__init_1
--@sel z_jm__encrypt_1
--@sel z_jm__decrypt_1
--@fld q_f__ts_util
--@fld q_f__secret_composite
--@fld q_f__algorithm
class
	E_JC_AB_CRYPT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbCrypt", {STRING_32} "org.allbinary.logic.system.security.crypt.jcehelper", {STRING_32} "class", create {E_JC_AB_CRYPT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCryptInterface")
			Result.add_slot ({JFLD}.q_f__ts_util, Void)
			Result.add_slot ({JFLD}.q_f__secret_composite, Void)
			Result.add_slot ({JFLD}.q_f__algorithm, Void)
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
			when {JSEL}.z_jinit___jc_ab_crypt_1, {JSEL}.z_jm__init_1, {JSEL}.z_jm__encrypt_1, {JSEL}.z_jm__decrypt_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_crypt_1 then
				Result := i_jinit___jc_ab_crypt_1 (this, a [0])
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__algorithm: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__algorithm := a1
			jv := s_jclinit_0
			t1 := v_l__algorithm
			jv := {E_JC_AB_CRYPT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_AB_CRYPT}.jdesc, False)
			jv := {E_JC_AB_CRYPT}.i_jinit___jc_ab_crypt_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_ab_crypt_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__algorithm: detachable ANY
			jv: detachable ANY
		do
			v_l__algorithm := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__ts_util, {E_JC_TS_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__secret_composite, {E_JC_BASE_SECRET_COMPOSITE}.jss.item ({E_JC_BASE_SECRET_COMPOSITE}.x__n_u_l_l___s_e_c_r_e_t___c_o_m_p_o_s_i_t_e))
			jv := {JR}.setf (this, {JFLD}.q_f__algorithm, v_l__algorithm)
		ensure
			class
		end

	i_jm__init_1_t2 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {E_JC_SECURITY}.s_jm__add_provider_1 ({E_JC_BOUNCY_CASTLE_PROVIDER}.s_jnew_0)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf (jf.l.item (2), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___i_n_i_t), jf.l.item (3))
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

	i_jm__init_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				i_jm__init_1_t2 (jf)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__ts_util), {JSEL}.z_jm__get_byte_array_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 4)
				jf.l.put ({JR}.send ({E_JC_KEY_SPEC_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__algorithm), jf.l.item (4)>>), 5)
				jf.l.put ({E_JC_SECRET_KEY_FACTORY}.s_jm__get_instance_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__algorithm)), 6)
				jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__generate_secret_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>), 7)
				jf.l.put ({E_JC_CIPHER}.s_jm__get_instance_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__algorithm)), 8)
				jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__secret_composite, {E_JC_SECRET_COMPOSITE}.s_jnew_3 (jf.l.item (7), jf.l.item (8), jf.l.item (4)))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({STRING_32} "init Failed", jf.l.item (0), {JR}.getf (jf.l.item (2), {JFLD}.q_f___i_n_i_t), jf.l.item (3))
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

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 2)
			i_jm__init_1_t1 (jf)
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
				jf.res := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__secret_composite), {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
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
				jf.res := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__secret_composite), {JSEL}.z_jm__decrypt_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)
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

end

