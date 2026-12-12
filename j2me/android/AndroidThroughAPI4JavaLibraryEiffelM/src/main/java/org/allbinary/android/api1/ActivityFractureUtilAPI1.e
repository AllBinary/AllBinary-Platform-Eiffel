-- Generated Code Do Not Modify

--@class E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I1 JcActivityFractureUtilAPI1 class
--@sel z_jinit___jc_activity_fracture_util_a_p_i1_0
--@sel z_jm__process_1
--@sel z_jm__set_full_screen_1
class
	E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I1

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
			create Result.make ({STRING_32} "JcActivityFractureUtilAPI1", {STRING_32} "org.allbinary.android.api1", {STRING_32} "class", create {E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I1})
			Result.set_super ({E_JC_ACTIVITY_FRACTURE_UTIL}.jdesc)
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_activity_fracture_util_a_p_i1_0, {JSEL}.z_jm__process_1, {JSEL}.z_jm__set_full_screen_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_activity_fracture_util_a_p_i1_0 then
				Result := i_jinit___jc_activity_fracture_util_a_p_i1_0 (this)
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
			when {JSEL}.z_jm__set_full_screen_1 then
				Result := i_jm__set_full_screen_1 (this, a [0])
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
				jv := {E_JC_ACTIVITY_FRACTURE_UTIL}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I1}.s_jnew_0)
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
			jv := {E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I1}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I1}.jdesc, False)
			jv := {E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I1}.i_jinit___jc_activity_fracture_util_a_p_i1_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_activity_fracture_util_a_p_i1_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ACTIVITY_FRACTURE_UTIL}.i_jinit___jc_activity_fracture_util_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
		do
			v_l__activity := a1
		ensure
			class
		end

	i_jm__set_full_screen_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
			jv: detachable ANY
		do
			v_l__activity := a1
			jv := {JR}.send ({JR}.send (v_l__activity, {JSEL}.z_jm__get_window_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_flags_2, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_WINDOW_MANAGER}.jss.item ({E_JC_WINDOW_MANAGER}.x__layout_params), {JFLD}.q_f___f_l_a_g___f_u_l_l_s_c_r_e_e_n), {JR}.getf ({E_JC_WINDOW_MANAGER}.jss.item ({E_JC_WINDOW_MANAGER}.x__layout_params), {JFLD}.q_f___f_l_a_g___f_u_l_l_s_c_r_e_e_n)>>)
		ensure
			class
		end

end

