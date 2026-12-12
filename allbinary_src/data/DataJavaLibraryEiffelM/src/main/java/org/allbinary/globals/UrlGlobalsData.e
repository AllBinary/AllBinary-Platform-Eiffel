-- Generated Code Do Not Modify

--@class E_JC_URL_GLOBALS_DATA JcUrlGlobalsData class
--@sel z_jinit___jc_url_globals_data_0
class
	E_JC_URL_GLOBALS_DATA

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
			create Result.make ({STRING_32} "JcUrlGlobalsData", {STRING_32} "org.allbinary.globals", {STRING_32} "class", create {E_JC_URL_GLOBALS_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 5)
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

	x__n_a_m_e: INTEGER = 0

	x__w_e_b_a_p_p_p_a_t_h: INTEGER = 1

	x__t_e_s_t_i_n_g_m_o_d_e: INTEGER = 2

	x__t_e_s_t_i_n_g_h_t_m_l_p_a_t_h: INTEGER = 3

	x__m_a_i_n_p_a_t_h: INTEGER = 4

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_url_globals_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_url_globals_data_0 then
				Result := i_jinit___jc_url_globals_data_0 (this)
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
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "URLGLOBALS_NAME")
				jv := {JR}.sput (jsv, x__w_e_b_a_p_p_p_a_t_h, {STRING_32} "URLGLOBALS_WEBAPPPATH")
				jv := {JR}.sput (jsv, x__t_e_s_t_i_n_g_m_o_d_e, {STRING_32} "URLGLOBALS_TESTINGMODE")
				jv := {JR}.sput (jsv, x__t_e_s_t_i_n_g_h_t_m_l_p_a_t_h, {STRING_32} "URLGLOBALS_TESTINGHTMLPATH")
				jv := {JR}.sput (jsv, x__m_a_i_n_p_a_t_h, {STRING_32} "URLGLOBALS_MAINPATH")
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
			jv := {E_JC_URL_GLOBALS_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_URL_GLOBALS_DATA}.jdesc, False)
			jv := {E_JC_URL_GLOBALS_DATA}.i_jinit___jc_url_globals_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_url_globals_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

