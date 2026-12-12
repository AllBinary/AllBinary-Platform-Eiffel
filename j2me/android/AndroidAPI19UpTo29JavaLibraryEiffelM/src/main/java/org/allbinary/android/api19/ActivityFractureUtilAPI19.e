-- Generated Code Do Not Modify

--@class E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I19 JcActivityFractureUtilAPI19 class
--@sel z_jinit___jc_activity_fracture_util_a_p_i19_0
--@sel z_jm__set_full_screen_1
class
	E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I19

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
			create Result.make ({STRING_32} "JcActivityFractureUtilAPI19", {STRING_32} "org.allbinary.android.api19", {STRING_32} "class", create {E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I19})
			Result.set_super ({E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I5}.jdesc)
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

	x_instance19: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_activity_fracture_util_a_p_i19_0, {JSEL}.z_jm__set_full_screen_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_activity_fracture_util_a_p_i19_0 then
				Result := i_jinit___jc_activity_fracture_util_a_p_i19_0 (this)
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
				jv := {E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I5}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance19, {E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I19}.s_jnew_0)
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
			jv := {E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I19}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I19}.jdesc, False)
			jv := {E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I19}.i_jinit___jc_activity_fracture_util_a_p_i19_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_activity_fracture_util_a_p_i19_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I5}.i_jinit___jc_activity_fracture_util_a_p_i5_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance19)
		ensure
			class
		end

	i_jm__set_full_screen_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
			v_l__decor_view: detachable ANY
			v_l__visibility: detachable ANY
			jv: detachable ANY
		do
			v_l__activity := a1
			v_l__decor_view := {JR}.send ({JR}.send (v_l__activity, {JSEL}.z_jm__get_window_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_decor_view_0, {ARRAY [detachable ANY]} <<>>)
			v_l__visibility := {JR}.op_or_i ({JR}.op_or_i ({E_JC_VIEW}.jss.item ({E_JC_VIEW}.x__s_y_s_t_e_m___u_i___f_l_a_g___i_m_m_e_r_s_i_v_e___s_t_i_c_k_y), {E_JC_VIEW}.jss.item ({E_JC_VIEW}.x__s_y_s_t_e_m___u_i___f_l_a_g___h_i_d_e___n_a_v_i_g_a_t_i_o_n)), {E_JC_VIEW}.jss.item ({E_JC_VIEW}.x__s_y_s_t_e_m___u_i___f_l_a_g___f_u_l_l_s_c_r_e_e_n))
			jv := {JR}.send (v_l__decor_view, {JSEL}.z_jm__set_system_ui_visibility_1, {ARRAY [detachable ANY]} <<v_l__visibility>>)
		ensure
			class
		end

end

