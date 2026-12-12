-- Generated Code Do Not Modify

--@class E_JC_LICENSING_EXCEPTION JcLicensingException class
--@sel z_jinit___jc_licensing_exception_0
--@sel z_jinit___jc_licensing_exception_1
class
	E_JC_LICENSING_EXCEPTION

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
			create Result.make ({STRING_32} "JcLicensingException", {STRING_32} "org.allbinary.logic.system.security.licensing", {STRING_32} "class", create {E_JC_LICENSING_EXCEPTION})
			Result.set_super ({E_JC_EXCEPTION}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
			Result.put ({INTEGER_64} 0, x_serial_version_u_i_d)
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

	x_serial_version_u_i_d: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_licensing_exception_0, {JSEL}.z_jinit___jc_licensing_exception_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_licensing_exception_0 then
				Result := i_jinit___jc_licensing_exception_0 (this)
			when {JSEL}.z_jinit___jc_licensing_exception_1 then
				Result := i_jinit___jc_licensing_exception_1 (this, a [0])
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
				jv := {E_JC_EXCEPTION}.s_jclinit_0
				jv := {JR}.sput (jsv, x_serial_version_u_i_d, {INTEGER_64} 1)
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
			jv := {E_JC_LICENSING_EXCEPTION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LICENSING_EXCEPTION}.jdesc, False)
			jv := {E_JC_LICENSING_EXCEPTION}.i_jinit___jc_licensing_exception_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_licensing_exception_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_EXCEPTION}.i_jinit___jc_exception_0 (this)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__msg: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__msg := a1
			jv := s_jclinit_0
			t1 := v_l__msg
			jv := {E_JC_LICENSING_EXCEPTION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_LICENSING_EXCEPTION}.jdesc, False)
			jv := {E_JC_LICENSING_EXCEPTION}.i_jinit___jc_licensing_exception_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_licensing_exception_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__msg: detachable ANY
			jv: detachable ANY
		do
			v_l__msg := a1
			jv := {E_JC_EXCEPTION}.i_jinit___jc_exception_1 (this, v_l__msg)
		ensure
			class
		end

end

