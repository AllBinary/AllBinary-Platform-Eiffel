-- Generated Code Do Not Modify

--@class E_JC_S_W_T_UTIL JcSWTUtil class
--@sel z_jinit___jc_s_w_t_util_0
class
	E_JC_S_W_T_UTIL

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
			create Result.make ({STRING_32} "JcSWTUtil", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_S_W_T_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
			Result.put (False, x_is_s_w_t)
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

	x_is_s_w_t: INTEGER = 0

	x__s_w_t: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_s_w_t_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_s_w_t_util_0 then
				Result := i_jinit___jc_s_w_t_util_0 (this)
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
				jv := {JR}.sput (jsv, x_is_s_w_t, False)
				jv := {JR}.sput (jsv, x__s_w_t, {STRING_32} "SWT")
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
			jv := {E_JC_S_W_T_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_S_W_T_UTIL}.jdesc, False)
			jv := {E_JC_S_W_T_UTIL}.i_jinit___jc_s_w_t_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_s_w_t_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

end

