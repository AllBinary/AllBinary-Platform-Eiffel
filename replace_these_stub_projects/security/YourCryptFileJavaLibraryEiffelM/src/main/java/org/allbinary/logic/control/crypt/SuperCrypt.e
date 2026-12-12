-- Generated Code Do Not Modify

--@class E_JC_SUPER_CRYPT JcSuperCrypt class
--@sel z_jinit___jc_super_crypt_1
--@sel z_jm__encrypt_1
--@sel z_jm__decrypt_1
class
	E_JC_SUPER_CRYPT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSuperCrypt", {STRING_32} "org.allbinary.logic.control.crypt", {STRING_32} "class", create {E_JC_SUPER_CRYPT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
			Result.put ({INTEGER_64} 0, x__k_e_y_m_a_x)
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

	x__k_e_y_m_a_x: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_super_crypt_1, {JSEL}.z_jm__encrypt_1, {JSEL}.z_jm__decrypt_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_super_crypt_1 then
				Result := i_jinit___jc_super_crypt_1 (this, a [0])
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
		local
			jv: detachable ANY
		do
			if not jci.item then
				jci.put (True)
				jv := {JR}.sput (jsv, x__k_e_y_m_a_x, {INTEGER_64} 0)
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__key := a1
			jv := s_jclinit_0
			t1 := v_l__key
			jv := {E_JC_SUPER_CRYPT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_SUPER_CRYPT}.jdesc, False)
			jv := {E_JC_SUPER_CRYPT}.i_jinit___jc_super_crypt_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_super_crypt_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			jv: detachable ANY
		do
			v_l__key := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__encrypt_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := Void
		ensure
			class
		end

	i_jm__decrypt_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := Void
		ensure
			class
		end

end

