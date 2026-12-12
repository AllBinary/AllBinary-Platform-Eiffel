-- Generated Code Do Not Modify

--@class E_JC_INSTALLER_INFO JcInstallerInfo class
--@sel z_jinit___jc_installer_info_0
--@sel z_jm__write_0
--@sel z_jm__read_0
--@sel z_jm__set_user_name_1
--@sel z_jm__set_password_1
--@sel z_jm__update_if_needed_0
--@sel z_jm__get_user_name_0
--@sel z_jm__get_password_0
--@sel z_jm__is_valid_2
--@fld q_f__log_util
class
	E_JC_INSTALLER_INFO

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
			create Result.make ({STRING_32} "JcInstallerInfo", {STRING_32} "org.allbinary.business.init", {STRING_32} "class", create {E_JC_INSTALLER_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 6)
			Result.put (False, x_has_read)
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

	x__i_n_i_t_f_i_l_e_n_a_m_e: INTEGER = 1

	x__p_a_c_k_a_g_e: INTEGER = 2

	x_user_name: INTEGER = 3

	x_password: INTEGER = 4

	x_has_read: INTEGER = 5

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_installer_info_0, {JSEL}.z_jm__write_0, {JSEL}.z_jm__read_0, {JSEL}.z_jm__set_user_name_1, 
				{JSEL}.z_jm__set_password_1, {JSEL}.z_jm__update_if_needed_0, {JSEL}.z_jm__get_user_name_0, {JSEL}.z_jm__get_password_0, 
				{JSEL}.z_jm__is_valid_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_installer_info_0 then
				Result := i_jinit___jc_installer_info_0 (this)
			when {JSEL}.z_jm__write_0 then
				Result := i_jm__write_0 (this)
			when {JSEL}.z_jm__read_0 then
				Result := i_jm__read_0 (this)
			when {JSEL}.z_jm__set_user_name_1 then
				Result := i_jm__set_user_name_1 (this, a [0])
			when {JSEL}.z_jm__set_password_1 then
				Result := i_jm__set_password_1 (this, a [0])
			when {JSEL}.z_jm__update_if_needed_0 then
				Result := i_jm__update_if_needed_0 (this)
			when {JSEL}.z_jm__get_user_name_0 then
				Result := i_jm__get_user_name_0 (this)
			when {JSEL}.z_jm__get_password_0 then
				Result := i_jm__get_password_0 (this)
			when {JSEL}.z_jm__is_valid_2 then
				Result := i_jm__is_valid_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_INSTALLER_INFO}.s_jnew_0)
				jv := {JR}.sput (jsv, x__i_n_i_t_f_i_l_e_n_a_m_e, {STRING_32} "installerdata.dat")
				jv := {JR}.sput (jsv, x__p_a_c_k_a_g_e, {JR}.getf ({E_JC_P_A_T_H___G_L_O_B_A_L_S}.s_jm__get_instance_0, {JFLD}.q_f___i_n_i_t___p_a_t_h))
				jv := {JR}.sput (jsv, x_user_name, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
				jv := {JR}.sput (jsv, x_password, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
				jv := {JR}.sput (jsv, x_has_read, False)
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
			jv := {E_JC_INSTALLER_INFO}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INSTALLER_INFO}.jdesc, False)
			jv := {E_JC_INSTALLER_INFO}.i_jinit___jc_installer_info_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_installer_info_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__write_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 (jf.l.item (1)), 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
				jf.l.put ({JR}.send ({E_JC_DATA_OUTPUT_STREAM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_for_ab_file_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>), 3)
				jf.l.put ({JR}.send ({JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 1), {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_user_name_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>), 4)
				jf.l.put ({JR}.send ({JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 2), {JSEL}.z_jm__encrypt_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (0), {JSEL}.z_jm__get_password_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>), 5)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__write_u_t_f_1, {ARRAY [detachable ANY]} <<{E_JC_DATABASE_ENCODER}.s_jm__encode_1 (jf.l.item (4))>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__write_u_t_f_1, {ARRAY [detachable ANY]} <<{E_JC_DATABASE_ENCODER}.s_jm__encode_1 (jf.l.item (5))>>)
				jv := {JR}.sput (jsv, x_has_read, False)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Failed", jf.l.item (0), {STRING_32} "write">>)
					end
					{JR}.throw (jf.l.item (6))
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__write_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0), {JR}.str (jsv.item (x__p_a_c_k_a_g_e))), jsv.item (x__i_n_i_t_f_i_l_e_n_a_m_e)), 1)
			i_jm__write_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__read_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 (jf.l.item (1)), 2)
				if {JR}.tb ({JR}.send (jf.l.item (2), {JSEL}.z_jm__is_file_0, {ARRAY [detachable ANY]} <<>>)) then
					jf.l.put ({E_JC_AB_FILE_LOCAL_INPUT_STREAM}.s_jnew_1 (jf.l.item (2)), 3)
					jf.l.put ({E_JC_AB_DATA_INPUT_STREAM}.s_jnew_1 (jf.l.item (3)), 4)
					jf.l.put ({JR}.rt_new_string_1 ({E_JC_DATABASE_ENCODER}.s_jm__decode_1 ({JR}.send (jf.l.item (4), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>))), 5)
					jf.l.put ({JR}.rt_new_string_1 ({E_JC_DATABASE_ENCODER}.s_jm__decode_1 ({JR}.send (jf.l.item (4), {JSEL}.z_jm__read_u_t_f_0, {ARRAY [detachable ANY]} <<>>))), 6)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_user_name_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 1), {JSEL}.z_jm__decrypt_1, {ARRAY [detachable ANY]} <<jf.l.item (5)>>)>>)
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__set_password_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_WEAK_CRYPT}.s_jnew_1 ({INTEGER_64} 2), {JSEL}.z_jm__decrypt_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>)>>)
				else
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Not a File - Failed Loading: "), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "read">>)
					end
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Failed", jf.l.item (0), {STRING_32} "read">>)
					end
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__read_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put ({E_JC_AB_PATH}.s_jnew_2 ({JR}.cat ({JR}.str ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_main_path_0), {JR}.str (jsv.item (x__p_a_c_k_a_g_e))), jsv.item (x__i_n_i_t_f_i_l_e_n_a_m_e)), 1)
			i_jm__read_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__set_has_read_1 (a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := s_jclinit_0
			jv := {JR}.sput (jsv, x_has_read, v_l__value)
		ensure
			class
		end

	i_jm__set_user_name_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			jv: detachable ANY
		do
			v_l__user_name := a1
			jv := {JR}.sput (jsv, x_user_name, v_l__user_name)
		ensure
			class
		end

	i_jm__set_password_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__password: detachable ANY
			jv: detachable ANY
		do
			v_l__password := a1
			jv := {JR}.sput (jsv, x_password, v_l__password)
		ensure
			class
		end

	i_jm__update_if_needed_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			if not ({JR}.tb (jsv.item (x_has_read))) then
				jv := {JR}.sput (jsv, x_has_read, True)
				jv := {JR}.send (this, {JSEL}.z_jm__read_0, {ARRAY [detachable ANY]} <<>>)
				if ({JR}.jeq (jsv.item (x_user_name), Void) or else {JR}.jeq (jsv.item (x_password), Void)) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_e_l_o_a_d_e_r)>>)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Failed", this, {STRING_32} "updateIfNeeded">>)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_user_name_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__update_if_needed_0, {ARRAY [detachable ANY]} <<>>)
			Result := jsv.item (x_user_name)
		ensure
			class
		end

	i_jm__get_password_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__update_if_needed_0, {ARRAY [detachable ANY]} <<>>)
			Result := jsv.item (x_password)
		ensure
			class
		end

	i_jm__is_valid_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__user_name: detachable ANY
			v_l__password: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__user_name := a1
			v_l__password := a2
			jv := {JR}.send (this, {JSEL}.z_jm__update_if_needed_0, {ARRAY [detachable ANY]} <<>>)
			if (((not {JR}.jeq (jsv.item (x_user_name), Void) and then {JR}.jeq ({JR}.send (jsv.item (x_user_name), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__user_name>>), {INTEGER_64} 0)) and then not {JR}.jeq (jsv.item (x_password), Void)) and then {JR}.jeq ({JR}.send (jsv.item (x_password), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<v_l__password>>), {INTEGER_64} 0)) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

end

