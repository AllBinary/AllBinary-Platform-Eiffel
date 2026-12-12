-- Generated Code Do Not Modify

--@class E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I30 JcActivityFractureUtilAPI30 class
--@sel z_jinit___jc_activity_fracture_util_a_p_i30_0
--@sel z_jm__set_full_screen_1
class
	E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I30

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
			create Result.make ({STRING_32} "JcActivityFractureUtilAPI30", {STRING_32} "org.allbinary.android.api30", {STRING_32} "class", create {E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I30})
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

	x_instance30: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_activity_fracture_util_a_p_i30_0, {JSEL}.z_jm__set_full_screen_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_activity_fracture_util_a_p_i30_0 then
				Result := i_jinit___jc_activity_fracture_util_a_p_i30_0 (this)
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
				jv := {JR}.sput (jsv, x_instance30, {E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I30}.s_jnew_0)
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
			jv := {E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I30}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I30}.jdesc, False)
			jv := {E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I30}.i_jinit___jc_activity_fracture_util_a_p_i30_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_activity_fracture_util_a_p_i30_0 (this: detachable ANY): detachable ANY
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
			Result := jsv.item (x_instance30)
		ensure
			class
		end

	i_jm__set_full_screen_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
			v_l__window: detachable ANY
			v_l__window_insets_controller: detachable ANY
			jv: detachable ANY
		do
			v_l__activity := a1
			v_l__window := {JR}.send (v_l__activity, {JSEL}.z_jm__get_window_0, {ARRAY [detachable ANY]} <<>>)
			v_l__window_insets_controller := {E_JC_WINDOW_COMPAT}.s_jm__get_insets_controller_2 (v_l__window, {JR}.send (v_l__window, {JSEL}.z_jm__get_decor_view_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__window_insets_controller, {JSEL}.z_jm__hide_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_WINDOW_INSETS_COMPAT}.jss.item ({E_JC_WINDOW_INSETS_COMPAT}.x__type), {JSEL}.z_jm__system_bars_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__window_insets_controller, {JSEL}.z_jm__set_system_bars_behavior_1, {ARRAY [detachable ANY]} <<{E_JC_WINDOW_INSETS_CONTROLLER_COMPAT}.jss.item ({E_JC_WINDOW_INSETS_CONTROLLER_COMPAT}.x__b_e_h_a_v_i_o_r___s_h_o_w___t_r_a_n_s_i_e_n_t___b_a_r_s___b_y___s_w_i_p_e)>>)
		ensure
			class
		end

end

