-- Generated Code Do Not Modify

--@class E_JC_CONSTANTS JcConstants interface
class
	E_JC_CONSTANTS

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcConstants", {STRING_32} "org.osgi.framework", {STRING_32} "interface", create {E_JC_CONSTANTS})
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

	x__b_u_n_d_l_e___s_y_m_b_o_l_i_c_n_a_m_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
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
				jv := {JR}.sput (jsv, x__b_u_n_d_l_e___s_y_m_b_o_l_i_c_n_a_m_e, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			end
		ensure
			class
		end

end

