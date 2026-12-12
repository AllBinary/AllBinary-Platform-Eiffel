-- Generated Code Do Not Modify

--@class E_JC_DISPLAY_IN_BROWSER_CONTRAINTS_DATA JcDisplayInBrowserContraintsData class
--@sel z_jinit___jc_display_in_browser_contraints_data_0
class
	E_JC_DISPLAY_IN_BROWSER_CONTRAINTS_DATA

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
			create Result.make ({STRING_32} "JcDisplayInBrowserContraintsData", {STRING_32} "org.allbinary.logic.control.contraints.display.browser", {STRING_32} "class", create {E_JC_DISPLAY_IN_BROWSER_CONTRAINTS_DATA})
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

	x__f_r_a_m_e_a_b_l_e: INTEGER = 1

	x__m_o_u_n_t_a_b_l_e: INTEGER = 2

	x__q_u_i_c_k_f_r_a_m_e_a_b_l_e: INTEGER = 3

	x__m_o_u_n_t_a_b_l_e_l_i_n_k: INTEGER = 4

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_display_in_browser_contraints_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_display_in_browser_contraints_data_0 then
				Result := i_jinit___jc_display_in_browser_contraints_data_0 (this)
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
				jv := {JR}.sput (jsv, x__n_a_m_e, {STRING_32} "DISPLAYBROWSERCONSTRAINTS_NAME")
				jv := {JR}.sput (jsv, x__f_r_a_m_e_a_b_l_e, {STRING_32} "DISPLAYBROWSERCONSTRAINTS_FRAMEABLE")
				jv := {JR}.sput (jsv, x__m_o_u_n_t_a_b_l_e, {STRING_32} "DISPLAYBROWSERCONSTRAINTS_MOUNTABLE")
				jv := {JR}.sput (jsv, x__q_u_i_c_k_f_r_a_m_e_a_b_l_e, {STRING_32} "DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE")
				jv := {JR}.sput (jsv, x__m_o_u_n_t_a_b_l_e_l_i_n_k, {STRING_32} "DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK")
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
			jv := {E_JC_DISPLAY_IN_BROWSER_CONTRAINTS_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DISPLAY_IN_BROWSER_CONTRAINTS_DATA}.jdesc, False)
			jv := {E_JC_DISPLAY_IN_BROWSER_CONTRAINTS_DATA}.i_jinit___jc_display_in_browser_contraints_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_display_in_browser_contraints_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

