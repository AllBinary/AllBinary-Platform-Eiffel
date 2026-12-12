-- Generated Code Do Not Modify

--@class E_JC_ANCHOR JcAnchor class
--@sel z_jinit___jc_anchor_0
class
	E_JC_ANCHOR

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
			create Result.make ({STRING_32} "JcAnchor", {STRING_32} "org.allbinary.graphics", {STRING_32} "class", create {E_JC_ANCHOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 1)
			Result.put ({INTEGER_64} 0, x__t_o_p___l_e_f_t)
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

	x__t_o_p___l_e_f_t: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_anchor_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_anchor_0 then
				Result := i_jinit___jc_anchor_0 (this)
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
				jv := {JR}.sput (jsv, x__t_o_p___l_e_f_t, {JR}.op_and_i ({E_JC_GRAPHICS}.jss.item ({E_JC_GRAPHICS}.x__t_o_p), {E_JC_GRAPHICS}.jss.item ({E_JC_GRAPHICS}.x__l_e_f_t)))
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
			jv := {E_JC_ANCHOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANCHOR}.jdesc, False)
			jv := {E_JC_ANCHOR}.i_jinit___jc_anchor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_anchor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

