-- Generated Code Do Not Modify

--@class E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I5 JcActivityFractureUtilAPI5 class
--@sel z_jinit___jc_activity_fracture_util_a_p_i5_0
--@sel z_jm__process_1
--@sel z_jm__is_touch_1
--@sel z_jm__is_multi_touch_1
--@sel z_jm__is_multi_touch_distinct_1
--@sel z_jm__is_feature_2
--@fld q_f___f_e_a_t_u_r_e___t_o_u_c_h_s_c_r_e_e_n___m_u_l_t_i_t_o_u_c_h
--@fld q_f___f_e_a_t_u_r_e___t_o_u_c_h_s_c_r_e_e_n
--@fld q_f___f_e_a_t_u_r_e___t_o_u_c_h_s_c_r_e_e_n___m_u_l_t_i_t_o_u_c_h___d_i_s_t_i_n_c_t
class
	E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I5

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
			create Result.make ({STRING_32} "JcActivityFractureUtilAPI5", {STRING_32} "org.allbinary.android.api5", {STRING_32} "class", create {E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I5})
			Result.set_super ({E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I1}.jdesc)
			Result.add_slot ({JFLD}.q_f___f_e_a_t_u_r_e___t_o_u_c_h_s_c_r_e_e_n___m_u_l_t_i_t_o_u_c_h, Void)
			Result.add_slot ({JFLD}.q_f___f_e_a_t_u_r_e___t_o_u_c_h_s_c_r_e_e_n, Void)
			Result.add_slot ({JFLD}.q_f___f_e_a_t_u_r_e___t_o_u_c_h_s_c_r_e_e_n___m_u_l_t_i_t_o_u_c_h___d_i_s_t_i_n_c_t, Void)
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

	x_instance5: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_activity_fracture_util_a_p_i5_0, {JSEL}.z_jm__process_1, {JSEL}.z_jm__is_touch_1, {JSEL}.z_jm__is_multi_touch_1, 
				{JSEL}.z_jm__is_multi_touch_distinct_1, {JSEL}.z_jm__is_feature_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_activity_fracture_util_a_p_i5_0 then
				Result := i_jinit___jc_activity_fracture_util_a_p_i5_0 (this)
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
			when {JSEL}.z_jm__is_touch_1 then
				Result := i_jm__is_touch_1 (this, a [0])
			when {JSEL}.z_jm__is_multi_touch_1 then
				Result := i_jm__is_multi_touch_1 (this, a [0])
			when {JSEL}.z_jm__is_multi_touch_distinct_1 then
				Result := i_jm__is_multi_touch_distinct_1 (this, a [0])
			when {JSEL}.z_jm__is_feature_2 then
				Result := i_jm__is_feature_2 (this, a [0], a [1])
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
				jv := {E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I1}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance5, {E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I5}.s_jnew_0)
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
			jv := {E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I5}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I5}.jdesc, False)
			jv := {E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I5}.i_jinit___jc_activity_fracture_util_a_p_i5_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_activity_fracture_util_a_p_i5_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_ACTIVITY_FRACTURE_UTIL_A_P_I1}.i_jinit___jc_activity_fracture_util_a_p_i1_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___f_e_a_t_u_r_e___t_o_u_c_h_s_c_r_e_e_n___m_u_l_t_i_t_o_u_c_h, {STRING_32} "android.hardware.touchscreen.multitouch")
			jv := {JR}.setf (this, {JFLD}.q_f___f_e_a_t_u_r_e___t_o_u_c_h_s_c_r_e_e_n, {STRING_32} "android.hardware.touchscreen")
			jv := {JR}.setf (this, {JFLD}.q_f___f_e_a_t_u_r_e___t_o_u_c_h_s_c_r_e_e_n___m_u_l_t_i_t_o_u_c_h___d_i_s_t_i_n_c_t, {STRING_32} "android.hardware.touchscreen.multitouch.distinct")
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance5)
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
			v_l__touch_screen_factory: detachable ANY
			v_l__touch_screen_type_factory: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__activity := a1
			v_l__touch_screen_factory := {E_JC_TOUCH_SCREEN_FACTORY}.s_jm__get_instance_0
			v_l__touch_screen_type_factory := {E_JC_TOUCH_SCREEN_TYPE_FACTORY}.s_jm__get_instance_0
			jv := {JR}.send (v_l__touch_screen_factory, {JSEL}.z_jm__set_touch_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__is_touch_1, {ARRAY [detachable ANY]} <<v_l__activity>>)>>)
			jv := {JR}.send (v_l__touch_screen_factory, {JSEL}.z_jm__set_multi_touch_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__is_multi_touch_1, {ARRAY [detachable ANY]} <<v_l__activity>>)>>)
			jv := {JR}.send (v_l__touch_screen_factory, {JSEL}.z_jm__set_multi_touch_distinct_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__is_multi_touch_distinct_1, {ARRAY [detachable ANY]} <<v_l__activity>>)>>)
			jv := {JR}.send (v_l__touch_screen_type_factory, {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<v_l__activity>>)
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send (v_l__touch_screen_factory, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___p_r_o_c_e_s_s))
		ensure
			class
		end

	i_jm__is_touch_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
		do
			v_l__activity := a1
			Result := {JR}.send (this, {JSEL}.z_jm__is_feature_2, {ARRAY [detachable ANY]} <<v_l__activity, {JR}.getf (this, {JFLD}.q_f___f_e_a_t_u_r_e___t_o_u_c_h_s_c_r_e_e_n)>>)
		ensure
			class
		end

	i_jm__is_multi_touch_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
		do
			v_l__activity := a1
			Result := {JR}.send (this, {JSEL}.z_jm__is_feature_2, {ARRAY [detachable ANY]} <<v_l__activity, {JR}.getf (this, {JFLD}.q_f___f_e_a_t_u_r_e___t_o_u_c_h_s_c_r_e_e_n___m_u_l_t_i_t_o_u_c_h)>>)
		ensure
			class
		end

	i_jm__is_multi_touch_distinct_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
		do
			v_l__activity := a1
			Result := {JR}.send (this, {JSEL}.z_jm__is_feature_2, {ARRAY [detachable ANY]} <<v_l__activity, {JR}.getf (this, {JFLD}.q_f___f_e_a_t_u_r_e___t_o_u_c_h_s_c_r_e_e_n___m_u_l_t_i_t_o_u_c_h___d_i_s_t_i_n_c_t)>>)
		ensure
			class
		end

	i_jm__is_feature_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__activity: detachable ANY
			v_l__property: detachable ANY
		do
			v_l__activity := a1
			v_l__property := a2
			Result := {JR}.send ({JR}.send (v_l__activity, {JSEL}.z_jm__get_package_manager_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__has_system_feature_1, {ARRAY [detachable ANY]} <<v_l__property>>)
		ensure
			class
		end

end

