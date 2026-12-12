-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_TEMPLATE_CUSTOMIZER_UTIL JcTransformTemplateCustomizerUtil class
--@sel z_jinit___jc_transform_template_customizer_util_0
--@sel z_jm__get_page_name_hack_2
--@fld q_f__log_util
--@fld q_f___c_u_s_t_o_m_i_z_e_r___n_a_m_e
--@fld q_f___b_o_d_y___v_i_e_w_n_a_m_e_k_e_y
--@fld q_f___t_i_t_l_e___v_i_e_w_n_a_m_e_k_e_y
--@fld q_f___g_l_o_b_a_l_s___n_e_w
--@fld q_f___g_l_o_b_a_l_s___i_n_s_e_r_t
--@fld q_f___g_l_o_b_a_l_s___d_e_l_e_t_e
--@fld q_f___g_l_o_b_a_l_s___e_d_i_t
--@fld q_f___g_l_o_b_a_l_s___u_p_d_a_t_e
class
	E_JC_TRANSFORM_TEMPLATE_CUSTOMIZER_UTIL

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
			create Result.make ({STRING_32} "JcTransformTemplateCustomizerUtil", {STRING_32} "org.allbinary.logic.visual.transform.template.util", {STRING_32} "class", create {E_JC_TRANSFORM_TEMPLATE_CUSTOMIZER_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___c_u_s_t_o_m_i_z_e_r___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___b_o_d_y___v_i_e_w_n_a_m_e_k_e_y, Void)
			Result.add_slot ({JFLD}.q_f___t_i_t_l_e___v_i_e_w_n_a_m_e_k_e_y, Void)
			Result.add_slot ({JFLD}.q_f___g_l_o_b_a_l_s___n_e_w, Void)
			Result.add_slot ({JFLD}.q_f___g_l_o_b_a_l_s___i_n_s_e_r_t, Void)
			Result.add_slot ({JFLD}.q_f___g_l_o_b_a_l_s___d_e_l_e_t_e, Void)
			Result.add_slot ({JFLD}.q_f___g_l_o_b_a_l_s___e_d_i_t, Void)
			Result.add_slot ({JFLD}.q_f___g_l_o_b_a_l_s___u_p_d_a_t_e, Void)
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
			when {JSEL}.z_jinit___jc_transform_template_customizer_util_0, {JSEL}.z_jm__get_page_name_hack_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_template_customizer_util_0 then
				Result := i_jinit___jc_transform_template_customizer_util_0 (this)
			when {JSEL}.z_jm__get_page_name_hack_2 then
				Result := i_jm__get_page_name_hack_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TRANSFORM_TEMPLATE_CUSTOMIZER_UTIL}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_TRANSFORM_TEMPLATE_CUSTOMIZER_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TRANSFORM_TEMPLATE_CUSTOMIZER_UTIL}.jdesc, False)
			jv := {E_JC_TRANSFORM_TEMPLATE_CUSTOMIZER_UTIL}.i_jinit___jc_transform_template_customizer_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_transform_template_customizer_util_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_strings: detachable ANY
			v_l___s_p_a_c_e: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			v_l___s_p_a_c_e := {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m_i_z_e_r___n_a_m_e, {JR}.cat ({JR}.str (v_l___s_p_a_c_e), {JR}.str ({E_JC_CUSTOMIZER_TRANSFORM_INFO_DATA}.jss.item ({E_JC_CUSTOMIZER_TRANSFORM_INFO_DATA}.x__n_a_m_e))))
			jv := {JR}.setf (this, {JFLD}.q_f___b_o_d_y___v_i_e_w_n_a_m_e_k_e_y, {JR}.cat ({JR}.str (v_l___s_p_a_c_e), {JR}.str ({JR}.getf ({E_JC_BODY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_n_a_m_e_k_e_y))))
			jv := {JR}.setf (this, {JFLD}.q_f___t_i_t_l_e___v_i_e_w_n_a_m_e_k_e_y, {JR}.cat ({JR}.str (v_l___s_p_a_c_e), {JR}.str ({JR}.getf ({E_JC_TITLE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_n_a_m_e_k_e_y))))
			jv := {JR}.setf (this, {JFLD}.q_f___g_l_o_b_a_l_s___n_e_w, {JR}.cat ({JR}.str ({E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__n_e_w)), {JR}.str (v_l___s_p_a_c_e)))
			jv := {JR}.setf (this, {JFLD}.q_f___g_l_o_b_a_l_s___i_n_s_e_r_t, {JR}.cat ({JR}.str ({JR}.getf (v_l__common_strings, {JFLD}.q_f___i_n_s_e_r_t)), {JR}.str (v_l___s_p_a_c_e)))
			jv := {JR}.setf (this, {JFLD}.q_f___g_l_o_b_a_l_s___d_e_l_e_t_e, {JR}.cat ({JR}.str ({JR}.getf (v_l__common_strings, {JFLD}.q_f___d_e_l_e_t_e)), {JR}.str (v_l___s_p_a_c_e)))
			jv := {JR}.setf (this, {JFLD}.q_f___g_l_o_b_a_l_s___e_d_i_t, {JR}.cat ({JR}.str ({E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__e_d_i_t)), {JR}.str (v_l___s_p_a_c_e)))
			jv := {JR}.setf (this, {JFLD}.q_f___g_l_o_b_a_l_s___u_p_d_a_t_e, {JR}.cat ({JR}.str ({JR}.getf (v_l__common_strings, {JFLD}.q_f___u_p_d_a_t_e)), {JR}.str (v_l___s_p_a_c_e)))
		ensure
			class
		end

	i_jm__get_page_name_hack_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__view_name: detachable ANY
			v_l__store_name: detachable ANY
			v_l___s_p_a_c_e: detachable ANY
			v_l___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__replace: detachable ANY
			v_l__root_view_name: detachable ANY
			jv: detachable ANY
		do
			v_l__view_name := a1
			v_l__store_name := a2
			v_l___s_p_a_c_e := {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)
			v_l___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y)
			v_l__hash_map := {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.arr ({ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str (v_l__view_name), {JR}.str (v_l___s_p_a_c_e))>>), v_l___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.arr ({ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str (v_l__store_name), {JR}.str (v_l___s_p_a_c_e))>>), v_l___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_u_s_t_o_m_i_z_e_r___n_a_m_e)>>), v_l___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___b_o_d_y___v_i_e_w_n_a_m_e_k_e_y)>>), v_l___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_i_t_l_e___v_i_e_w_n_a_m_e_k_e_y)>>), v_l___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___g_l_o_b_a_l_s___n_e_w)>>), v_l___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___g_l_o_b_a_l_s___i_n_s_e_r_t)>>), v_l___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___g_l_o_b_a_l_s___d_e_l_e_t_e)>>), v_l___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___g_l_o_b_a_l_s___e_d_i_t)>>), v_l___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___g_l_o_b_a_l_s___u_p_d_a_t_e)>>), v_l___o_n_e___e_m_p_t_y___s_t_r_i_n_g___a_r_r_a_y>>)
			v_l__replace := Void
			v_l__root_view_name := {JR}.send (v_l__replace, {JSEL}.z_jm__all_1, {ARRAY [detachable ANY]} <<v_l__view_name>>)
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "RootViewName for ObjectConfig: "), {JR}.str (v_l__root_view_name)), this, {STRING_32} "getPageNameHack">>)
			end
			Result := v_l__root_view_name
		ensure
			class
		end

end

