-- Generated Code Do Not Modify

--@class E_JC_NO_THIRD_PARTY_STORE JcNoThirdPartyStore class
--@sel z_jinit___jc_no_third_party_store_0
--@sel z_jm__authorize_1
class
	E_JC_NO_THIRD_PARTY_STORE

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
			create Result.make ({STRING_32} "JcNoThirdPartyStore", {STRING_32} "org.allbinary.thirdparty.store", {STRING_32} "class", create {E_JC_NO_THIRD_PARTY_STORE})
			Result.set_super ({E_JC_THIRD_PARTY_STORE}.jdesc)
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
			when {JSEL}.z_jinit___jc_no_third_party_store_0, {JSEL}.z_jm__authorize_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_no_third_party_store_0 then
				Result := i_jinit___jc_no_third_party_store_0 (this)
			when {JSEL}.z_jm__authorize_1 then
				Result := i_jm__authorize_1 (this, a [0])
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
				jv := {E_JC_THIRD_PARTY_STORE}.s_jclinit_0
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
			jv := {E_JC_NO_THIRD_PARTY_STORE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_NO_THIRD_PARTY_STORE}.jdesc, False)
			jv := {E_JC_NO_THIRD_PARTY_STORE}.i_jinit___jc_no_third_party_store_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_no_third_party_store_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_THIRD_PARTY_STORE}.i_jinit___jc_third_party_store_1 (this, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
		ensure
			class
		end

	i_jm__authorize_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__client_information_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__client_information_interface := a1
			jv := {JR}.send (this, {JSEL}.z_jm__set_authorized_1, {ARRAY [detachable ANY]} <<True>>)
		ensure
			class
		end

end

