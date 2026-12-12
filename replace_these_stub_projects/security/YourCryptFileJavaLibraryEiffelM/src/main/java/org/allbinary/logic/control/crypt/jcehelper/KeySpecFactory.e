-- Generated Code Do Not Modify

--@class E_JC_KEY_SPEC_FACTORY JcKeySpecFactory class
--@sel z_jinit___jc_key_spec_factory_0
class
	E_JC_KEY_SPEC_FACTORY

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
			create Result.make ({STRING_32} "JcKeySpecFactory", {STRING_32} "org.allbinary.logic.control.crypt.jcehelper", {STRING_32} "class", create {E_JC_KEY_SPEC_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x__d_e_s: INTEGER = 0

	x__d_e_s_e_d_e: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_key_spec_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_key_spec_factory_0 then
				Result := i_jinit___jc_key_spec_factory_0 (this)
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
				jv := {JR}.sput (jsv, x__d_e_s, {STRING_32} "DES")
				jv := {JR}.sput (jsv, x__d_e_s_e_d_e, {STRING_32} "DESede")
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
			jv := {E_JC_KEY_SPEC_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_KEY_SPEC_FACTORY}.jdesc, False)
			jv := {E_JC_KEY_SPEC_FACTORY}.i_jinit___jc_key_spec_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_key_spec_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__algorithm: detachable ANY
			v_l__key_data: detachable ANY
			jv: detachable ANY
		do
			v_l__algorithm := a1
			v_l__key_data := a2
			jv := s_jclinit_0
			Result := Void
		ensure
			class
		end

end

