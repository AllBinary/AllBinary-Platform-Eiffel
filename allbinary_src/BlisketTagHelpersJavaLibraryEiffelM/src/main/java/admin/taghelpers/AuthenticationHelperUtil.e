-- Generated Code Do Not Modify

--@class E_JC_AUTHENTICATION_HELPER_UTIL JcAuthenticationHelperUtil class
--@sel z_jinit___jc_authentication_helper_util_0
--@sel z_jm__is_authorized_2
--@fld q_f__log_util
class
	E_JC_AUTHENTICATION_HELPER_UTIL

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
			create Result.make ({STRING_32} "JcAuthenticationHelperUtil", {STRING_32} "admin.taghelpers", {STRING_32} "class", create {E_JC_AUTHENTICATION_HELPER_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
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
			when {JSEL}.z_jinit___jc_authentication_helper_util_0, {JSEL}.z_jm__is_authorized_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_authentication_helper_util_0 then
				Result := i_jinit___jc_authentication_helper_util_0 (this)
			when {JSEL}.z_jm__is_authorized_2 then
				Result := i_jm__is_authorized_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_AUTHENTICATION_HELPER_UTIL}.s_jnew_0)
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
			jv := {E_JC_AUTHENTICATION_HELPER_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AUTHENTICATION_HELPER_UTIL}.jdesc, False)
			jv := {E_JC_AUTHENTICATION_HELPER_UTIL}.i_jinit___jc_authentication_helper_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_authentication_helper_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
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

	i_jm__is_authorized_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__authentication_helper: detachable ANY
			v_l__file_path: detachable ANY
			v_l__end_index: detachable ANY
			v_l__full_path: detachable ANY
			v_l__download_file_permissions: detachable ANY
			v_l__user_roles: detachable ANY
			v_l__user_role: detachable ANY
			v_l__basic_user_role: detachable ANY
			jv: detachable ANY
		do
			v_l__authentication_helper := a1
			v_l__file_path := a2
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t)), {JR}.str (v_l__file_path)), this, {STRING_32} "isAuthorized()">>)
			end
			v_l__end_index := {JR}.send ({E_JC_HTTP_REQUEST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_last_separator_index_1, {ARRAY [detachable ANY]} <<v_l__file_path>>)
			v_l__full_path := {E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0), {JR}.str ({JR}.send (v_l__file_path, {JSEL}.z_jm__substring_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__end_index>>))), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			v_l__download_file_permissions := {E_JC_HTTP_FILE_PERMISSIONS}.s_jnew_1 (v_l__full_path)
			v_l__user_roles := {JR}.send (v_l__download_file_permissions, {JSEL}.z_jm__get_user_roles_0, {ARRAY [detachable ANY]} <<>>)
			v_l__user_role := {JR}.send (v_l__authentication_helper, {JSEL}.z_jm__get_role_0, {ARRAY [detachable ANY]} <<>>)
			v_l__basic_user_role := {JR}.send (v_l__user_role, {JSEL}.z_jm__get_basic_user_role_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send (v_l__user_roles, {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<v_l__basic_user_role>>)) then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Authorized", this, {STRING_32} "isAuthorized()">>)
				end
				Result := True
			else
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Not Authorized: "), {JR}.str ({JR}.send (v_l__basic_user_role, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "isAuthorized()">>)
				end
				Result := False
			end
		ensure
			class
		end

end

