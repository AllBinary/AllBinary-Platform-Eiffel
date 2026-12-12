-- Generated Code Do Not Modify

--@class E_JC_LICENSE_INIT_INFO_UTIL JcLicenseInitInfoUtil class
--@sel z_jm__set_file_path_1
--@sel z_jinit___jc_license_init_info_util_0
--@sel z_jm__write_1
--@sel z_jm__read_0
--@sel z_jm__read_again_1
--@fld q_f___i_n_i_t_f_i_l_e_n_a_m_e
--@fld q_f___a_b_o_u_t
--@fld q_f___p_r_i_v_a_c_y___p_o_l_i_c_y
--@fld q_f___o_f_f_i_c_i_a_l___a_l_l_b_i_n_a_r_y___s_e_r_v_i_c_e_s___s_e_r_v_e_r
class
	E_JC_LICENSE_INIT_INFO_UTIL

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
			create Result.make ({STRING_32} "JcLicenseInitInfoUtil", {STRING_32} "org.allbinary.business.init", {STRING_32} "class", create {E_JC_LICENSE_INIT_INFO_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___i_n_i_t_f_i_l_e_n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___a_b_o_u_t, Void)
			Result.add_slot ({JFLD}.q_f___p_r_i_v_a_c_y___p_o_l_i_c_y, Void)
			Result.add_slot ({JFLD}.q_f___o_f_f_i_c_i_a_l___a_l_l_b_i_n_a_r_y___s_e_r_v_i_c_e_s___s_e_r_v_e_r, Void)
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
			when {JSEL}.z_jm__set_file_path_1, {JSEL}.z_jinit___jc_license_init_info_util_0, {JSEL}.z_jm__write_1, {JSEL}.z_jm__read_0, 
				{JSEL}.z_jm__read_again_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__set_file_path_1 then
				Result := i_jm__set_file_path_1 (this, a [0])
			when {JSEL}.z_jinit___jc_license_init_info_util_0 then
				Result := i_jinit___jc_license_init_info_util_0 (this)
			when {JSEL}.z_jm__write_1 then
				Result := i_jm__write_1 (this, a [0])
			when {JSEL}.z_jm__read_0 then
				Result := i_jm__read_0 (this)
			when {JSEL}.z_jm__read_again_1 then
				Result := i_jm__read_again_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_LICENSE_INIT_INFO_UTIL}.s_jnew_0)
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

	i_jm__set_file_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_path: detachable ANY
		do
			v_l__file_path := a1
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_LICENSE_INIT_INFO_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LICENSE_INIT_INFO_UTIL}.jdesc, False)
			jv := {E_JC_LICENSE_INIT_INFO_UTIL}.i_jinit___jc_license_init_info_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_license_init_info_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_i_t_f_i_l_e_n_a_m_e, {STRING_32} "licenseinitdata.dat")
			jv := {JR}.setf (this, {JFLD}.q_f___a_b_o_u_t, {STRING_32} "about")
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_i_v_a_c_y___p_o_l_i_c_y, {STRING_32} "privacy_policy")
			jv := {JR}.setf (this, {JFLD}.q_f___o_f_f_i_c_i_a_l___a_l_l_b_i_n_a_r_y___s_e_r_v_i_c_e_s___s_e_r_v_e_r, {STRING_32} "https://services.allbinary.com/LicServ/serverssl.php")
		ensure
			class
		end

	i_jm__write_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__init_data: detachable ANY
		do
			v_l__init_data := a1
		ensure
			class
		end

	i_jm__read_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__read_again_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>)
		ensure
			class
		end

	i_jm__read_again_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__initialize_counter: detachable ANY
			v_l__license_init_info: detachable ANY
			jv: detachable ANY
		do
			v_l__initialize_counter := a1
			v_l__license_init_info := {E_JC_LICENSE_INIT_INFO}.s_jnew_0
			jv := {JR}.send (v_l__license_init_info, {JSEL}.z_jm__clear_servers_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__license_init_info, {JSEL}.z_jm__add_server_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___o_f_f_i_c_i_a_l___a_l_l_b_i_n_a_r_y___s_e_r_v_i_c_e_s___s_e_r_v_e_r)>>)
			Result := v_l__license_init_info
		ensure
			class
		end

end

