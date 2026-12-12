-- Generated Code Do Not Modify

--@class E_JC_BOUNCY_CASTLE_PROVIDER JcBouncyCastleProvider class
--@sel z_jinit___jc_bouncy_castle_provider_0
--@sel z_jm__set_parameter_2
class
	E_JC_BOUNCY_CASTLE_PROVIDER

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
			create Result.make ({STRING_32} "JcBouncyCastleProvider", {STRING_32} "org.bouncycastle.jce.provider", {STRING_32} "class", create {E_JC_BOUNCY_CASTLE_PROVIDER})
			Result.set_super ({E_JC_PROVIDER}.jdesc)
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

	x_info: INTEGER = 0

	x__p_r_o_v_i_d_e_r___n_a_m_e: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_bouncy_castle_provider_0, {JSEL}.z_jm__set_parameter_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_bouncy_castle_provider_0 then
				Result := i_jinit___jc_bouncy_castle_provider_0 (this)
			when {JSEL}.z_jm__set_parameter_2 then
				Result := i_jm__set_parameter_2 (this, a [0], a [1])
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
				jv := {E_JC_PROVIDER}.s_jclinit_0
				jv := {JR}.sput (jsv, x_info, {STRING_32} "BouncyCastle Security Provider v1.41")
				jv := {JR}.sput (jsv, x__p_r_o_v_i_d_e_r___n_a_m_e, {STRING_32} "BC")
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
			jv := {E_JC_BOUNCY_CASTLE_PROVIDER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BOUNCY_CASTLE_PROVIDER}.jdesc, False)
			jv := {E_JC_BOUNCY_CASTLE_PROVIDER}.i_jinit___jc_bouncy_castle_provider_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_bouncy_castle_provider_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_PROVIDER}.i_jinit___jc_provider_3 (this, jsv.item (x__p_r_o_v_i_d_e_r___n_a_m_e), {JR}.dbl ({INTEGER_64} 6350075474592399, -52), jsv.item (x_info))
		ensure
			class
		end

	i_jm__set_parameter_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__parameter_name: detachable ANY
			v_l__parameter: detachable ANY
		do
			v_l__parameter_name := a1
			v_l__parameter := a2
		ensure
			class
		end

end

