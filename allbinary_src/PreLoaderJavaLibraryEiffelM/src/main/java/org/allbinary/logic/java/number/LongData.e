-- Generated Code Do Not Modify

--@class E_JC_LONG_DATA JcLongData class
--@sel z_jinit___jc_long_data_0
class
	E_JC_LONG_DATA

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
			create Result.make ({STRING_32} "JcLongData", {STRING_32} "org.allbinary.logic.java.number", {STRING_32} "class", create {E_JC_LONG_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
			Result.put ({INTEGER_64} 0, x__m_a_x___l_o_n_g___l_e_n_g_t_h)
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

	x__m_a_x___l_o_n_g___l_e_n_g_t_h: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_long_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_long_data_0 then
				Result := i_jinit___jc_long_data_0 (this)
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
				jv := {JR}.sput (jsv, x__m_a_x___l_o_n_g___l_e_n_g_t_h, {JR}.send ({JR}.send ({E_JC_LONG}.jss.item ({E_JC_LONG}.x__m_a_x___v_a_l_u_e), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>))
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
			jv := {E_JC_LONG_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LONG_DATA}.jdesc, False)
			jv := {E_JC_LONG_DATA}.i_jinit___jc_long_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_long_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

