-- Generated Code Do Not Modify

--@class E_JC_AB_CRYPT JcAbCrypt class
--@sel z_jinit___jc_ab_crypt_2
--@sel z_jm__encrypt_1
--@sel z_jm__decrypt_1
--@sel z_jm__mutilate_1
class
	E_JC_AB_CRYPT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbCrypt", {STRING_32} "org.allbinary.logic.control.crypt.jcehelper", {STRING_32} "class", create {E_JC_AB_CRYPT})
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
			when {JSEL}.z_jinit___jc_ab_crypt_2, {JSEL}.z_jm__encrypt_1, {JSEL}.z_jm__decrypt_1, {JSEL}.z_jm__mutilate_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_crypt_2 then
				Result := i_jinit___jc_ab_crypt_2 (this, a [0], a [1])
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
			jv := {E_JC_AB_CRYPT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_AB_CRYPT}.jdesc, False)
			jv := {E_JC_AB_CRYPT}.i_jinit___jc_ab_crypt_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_ab_crypt_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__algorithm: detachable ANY
			v_l__key: detachable ANY
			jv: detachable ANY
		do
			v_l__algorithm := a1
			v_l__key := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__encrypt_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
		do
			v_l__array := a1
			Result := Void
		ensure
			class
		end

	i_jm__decrypt_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
		do
			v_l__array := a1
			Result := Void
		ensure
			class
		end

	i_jm__mutilate_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__array: detachable ANY
		do
			v_l__array := a1
			Result := Void
		ensure
			class
		end

end

