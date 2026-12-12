-- Generated Code Do Not Modify

--@class E_JC_COLOR_LEVEL JcColorLevel class
--@sel z_jinit___jc_color_level_0
class
	E_JC_COLOR_LEVEL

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
			create Result.make ({STRING_32} "JcColorLevel", {STRING_32} "org.allbinary.graphics.color", {STRING_32} "class", create {E_JC_COLOR_LEVEL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 5)
			Result.put ({INTEGER_64} 0, x__c_o_l_o_r___m_a_s_k)
			Result.put ({INTEGER_64} 0, x__m_i_n)
			Result.put ({INTEGER_64} 0, x__a_v_g)
			Result.put ({INTEGER_64} 0, x__l_i_g_h_t)
			Result.put ({INTEGER_64} 0, x__h_i_g_h)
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

	x__c_o_l_o_r___m_a_s_k: INTEGER = 0

	x__m_i_n: INTEGER = 1

	x__a_v_g: INTEGER = 2

	x__l_i_g_h_t: INTEGER = 3

	x__h_i_g_h: INTEGER = 4

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_color_level_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_color_level_0 then
				Result := i_jinit___jc_color_level_0 (this)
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
				jv := {JR}.sput (jsv, x__c_o_l_o_r___m_a_s_k, {JR}.conv ({INTEGER_64} 16777215, 'i'))
				jv := {JR}.sput (jsv, x__m_i_n, {INTEGER_64} 68)
				jv := {JR}.sput (jsv, x__a_v_g, {INTEGER_64} 119)
				jv := {JR}.sput (jsv, x__l_i_g_h_t, {INTEGER_64} 170)
				jv := {JR}.sput (jsv, x__h_i_g_h, {INTEGER_64} 238)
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
			jv := {E_JC_COLOR_LEVEL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COLOR_LEVEL}.jdesc, False)
			jv := {E_JC_COLOR_LEVEL}.i_jinit___jc_color_level_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_color_level_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

