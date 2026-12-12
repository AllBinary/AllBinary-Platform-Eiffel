-- Generated Code Do Not Modify

--@class E_JC_SECRET_COMPOSITE JcSecretComposite class
--@sel z_jinit___jc_secret_composite_3
--@sel z_jm__encrypt_1
--@sel z_jm__decrypt_1
--@sel z_jm__mutilate_1
--@fld q_f__byte_util
--@fld q_f__cipher
--@fld q_f__secret_key
--@fld q_f__key
class
	E_JC_SECRET_COMPOSITE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSecretComposite", {STRING_32} "org.allbinary.logic.system.security.crypt.jcehelper", {STRING_32} "class", create {E_JC_SECRET_COMPOSITE})
			Result.set_super ({E_JC_BASE_SECRET_COMPOSITE}.jdesc)
			Result.add_slot ({JFLD}.q_f__byte_util, Void)
			Result.add_slot ({JFLD}.q_f__cipher, Void)
			Result.add_slot ({JFLD}.q_f__secret_key, Void)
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
			when {JSEL}.z_jinit___jc_secret_composite_3, {JSEL}.z_jm__encrypt_1, {JSEL}.z_jm__decrypt_1, {JSEL}.z_jm__mutilate_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_secret_composite_3 then
				Result := i_jinit___jc_secret_composite_3 (this, a [0], a [1], a [2])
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
		local
			jv: detachable ANY
		do
			if not jci.item then
				jci.put (True)
				jv := {E_JC_BASE_SECRET_COMPOSITE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__secret_key: detachable ANY
			v_l__cipher: detachable ANY
			v_l__key: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__secret_key := a1
			v_l__cipher := a2
			v_l__key := a3
			jv := s_jclinit_0
			t1 := v_l__secret_key
			t2 := v_l__cipher
			t3 := v_l__key
			jv := {E_JC_SECRET_COMPOSITE}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_SECRET_COMPOSITE}.jdesc, False)
			jv := {E_JC_SECRET_COMPOSITE}.i_jinit___jc_secret_composite_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_secret_composite_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__secret_key: detachable ANY
			v_l__cipher: detachable ANY
			v_l__key: detachable ANY
			jv: detachable ANY
		do
			v_l__secret_key := a1
			v_l__cipher := a2
			v_l__key := a3
			jv := {E_JC_BASE_SECRET_COMPOSITE}.i_jinit___jc_base_secret_composite_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__byte_util, {E_JC_BYTE_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__secret_key, v_l__secret_key)
			jv := {JR}.setf (this, {JFLD}.q_f__cipher, v_l__cipher)
			jv := {JR}.setf (this, {JFLD}.q_f__key, v_l__key)
		ensure
			class
		end

	i_jm__encrypt_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
			jv: detachable ANY
		do
			v_l__array := a1
			v_l__array := {JR}.send (this, {JSEL}.z_jm__mutilate_1, {ARRAY [detachable ANY]} <<v_l__array>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__cipher), {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<{E_JC_CIPHER}.jss.item ({E_JC_CIPHER}.x__e_n_c_r_y_p_t___m_o_d_e), {JR}.getf (this, {JFLD}.q_f__secret_key)>>)
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__cipher), {JSEL}.z_jm__do_final_1, {ARRAY [detachable ANY]} <<v_l__array>>)
		ensure
			class
		end

	i_jm__decrypt_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
			jv: detachable ANY
		do
			v_l__array := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__cipher), {JSEL}.z_jm__init_2, {ARRAY [detachable ANY]} <<{E_JC_CIPHER}.jss.item ({E_JC_CIPHER}.x__d_e_c_r_y_p_t___m_o_d_e), {JR}.getf (this, {JFLD}.q_f__secret_key)>>)
			Result := {JR}.send (this, {JSEL}.z_jm__mutilate_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__cipher), {JSEL}.z_jm__do_final_1, {ARRAY [detachable ANY]} <<v_l__array>>)>>)
		ensure
			class
		end

	i_jm__mutilate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
			v_l__index: detachable ANY
			v_l__value: detachable ANY
			jw1: BOOLEAN
		do
			v_l__array := a1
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
					if ({JR}.lt ({JR}.conv (v_l__value, 'i'), {INTEGER_64} 8) and then {JR}.gt ({JR}.conv (v_l__value, 'i'), {INTEGER_64} 0)) then
						v_l__array := {JR}.send ({JR}.getf (this, {JFLD}.q_f__byte_util), {JSEL}.z_jm__xor_byte_2, {ARRAY [detachable ANY]} <<v_l__array, {JR}.conv (v_l__value, 'i')>>)
					end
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

