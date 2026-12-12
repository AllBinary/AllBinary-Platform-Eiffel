-- Generated Code Do Not Modify

--@class E_JC_ANDROID_UTIL JcAndroidUtil class
--@sel z_jinit___jc_android_util_0
class
	E_JC_ANDROID_UTIL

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
			create Result.make ({STRING_32} "JcAndroidUtil", {STRING_32} "org.allbinary", {STRING_32} "class", create {E_JC_ANDROID_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
			Result.put ({INTEGER_64} 0, x_version)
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

	x__n_u_l_l___a_c_t_i_v_i_t_y: INTEGER = 0

	x_version: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_util_0 then
				Result := i_jinit___jc_android_util_0 (this)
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
				jv := {JR}.sput (jsv, x__n_u_l_l___a_c_t_i_v_i_t_y, {E_JC_ACTIVITY}.s_jnew_0)
				jv := {JR}.sput (jsv, x_version, {E_JC_INTEGER}.s_jm__parse_int_1 ({JR}.getf ({E_JC_BUILD}.jss.item ({E_JC_BUILD}.x__v_e_r_s_i_o_n), {JFLD}.q_f___s_d_k)))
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
			jv := {E_JC_ANDROID_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANDROID_UTIL}.jdesc, False)
			jv := {E_JC_ANDROID_UTIL}.i_jinit___jc_android_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_android_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__is_memory_restrictive_0: detachable ANY
		local
			jv: detachable ANY
			jst: INTEGER
		do
			jv := s_jclinit_0
			if {JR}.lt (jsv.item (x_version), {INTEGER_64} 30) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	s_jm__is_android_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := True
		ensure
			class
		end

end

