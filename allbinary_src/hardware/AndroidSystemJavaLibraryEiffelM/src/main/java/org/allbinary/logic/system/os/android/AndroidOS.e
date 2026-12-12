-- Generated Code Do Not Modify

--@class E_JC_ANDROID_O_S JcAndroidOS class
--@sel z_jinit___jc_android_o_s_0
--@sel z_jm__is_over_scan_0
--@sel z_jm__get_over_scan_x_percent_0
--@sel z_jm__get_over_scan_y_percent_0
--@sel z_jm__to_string_0
--@fld q_f__string_buffer
--@fld q_f___d_e_v_i_c_e___i_d
--@fld q_f___d_e_v_i_c_e___s_o_f_t_w_a_r_e___v_e_r_s_i_o_n
--@fld q_f___l_i_n_e__1___n_u_m_b_e_r
--@fld q_f___o_u_y_a
class
	E_JC_ANDROID_O_S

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
			create Result.make ({STRING_32} "JcAndroidOS", {STRING_32} "org.allbinary.logic.system.os.android", {STRING_32} "class", create {E_JC_ANDROID_O_S})
			Result.set_super ({E_JC_GENERIC_OPERATING_SYSTEM}.jdesc)
			Result.add_slot ({JFLD}.q_f__string_buffer, Void)
			Result.add_slot ({JFLD}.q_f___d_e_v_i_c_e___i_d, Void)
			Result.add_slot ({JFLD}.q_f___d_e_v_i_c_e___s_o_f_t_w_a_r_e___v_e_r_s_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___l_i_n_e__1___n_u_m_b_e_r, Void)
			Result.add_slot ({JFLD}.q_f___o_u_y_a, Void)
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_o_s_0, {JSEL}.z_jm__is_over_scan_0, {JSEL}.z_jm__get_over_scan_x_percent_0, {JSEL}.z_jm__get_over_scan_y_percent_0, 
				{JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_o_s_0 then
				Result := i_jinit___jc_android_o_s_0 (this)
			when {JSEL}.z_jm__is_over_scan_0 then
				Result := i_jm__is_over_scan_0 (this)
			when {JSEL}.z_jm__get_over_scan_x_percent_0 then
				Result := i_jm__get_over_scan_x_percent_0 (this)
			when {JSEL}.z_jm__get_over_scan_y_percent_0 then
				Result := i_jm__get_over_scan_y_percent_0 (this)
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {E_JC_GENERIC_OPERATING_SYSTEM}.s_jclinit_0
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
			jv := {E_JC_ANDROID_O_S}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ANDROID_O_S}.jdesc, False)
			jv := {E_JC_ANDROID_O_S}.i_jinit___jc_android_o_s_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_android_o_s_0 (this: detachable ANY): detachable ANY
		local
			v_l___s_d_k___v_e_r_s_i_o_n: detachable ANY
			v_l__properties: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			jv := {E_JC_GENERIC_OPERATING_SYSTEM}.i_jinit___jc_generic_operating_system_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__string_buffer, {E_JC_STRING_MAKER}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_v_i_c_e___i_d, {STRING_32} "DeviceId")
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_v_i_c_e___s_o_f_t_w_a_r_e___v_e_r_s_i_o_n, {STRING_32} "DeviceSoftwareVersion")
			jv := {JR}.setf (this, {JFLD}.q_f___l_i_n_e__1___n_u_m_b_e_r, {STRING_32} "Line1Number")
			jv := {JR}.setf (this, {JFLD}.q_f___o_u_y_a, {STRING_32} "ouya")
			v_l___s_d_k___v_e_r_s_i_o_n := {JR}.send ({E_JC_ANDROID_INFO_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_version_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt (v_l___s_d_k___v_e_r_s_i_o_n, {INTEGER_64} 10) then
				jv := {JR}.setf (this, {JFLD}.q_f__scalable, True)
			end
			v_l__properties := {E_JC_ANDROID_SYSTEM_PROPERTIES}.s_jm__get_instance_0
			v_l__common_strings := {E_JC_COMMON_SEPS}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___d_e_v_i_c_e___i_d)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__properties, {JSEL}.z_jm__get_device_id_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___d_e_v_i_c_e___s_o_f_t_w_a_r_e___v_e_r_s_i_o_n)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__properties, {JSEL}.z_jm__get_device_software_version_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_i_n_e__1___n_u_m_b_e_r)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__properties, {JSEL}.z_jm__get_line1_number_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "NetworkCountryIso">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__properties, {JSEL}.z_jm__get_network_country_iso_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "NetworkOperator">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__properties, {JSEL}.z_jm__get_network_operator_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "NetworkOperatorName">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__properties, {JSEL}.z_jm__get_network_operator_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "NetworkType">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__properties, {JSEL}.z_jm__get_network_type_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "PhoneType">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__properties, {JSEL}.z_jm__get_phone_type_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "SimCountryIso">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__properties, {JSEL}.z_jm__get_sim_country_iso_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "SimOperator">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__properties, {JSEL}.z_jm__get_sim_operator_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "SimOperatorName">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__properties, {JSEL}.z_jm__get_sim_operator_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "SimSerialNumber">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__properties, {JSEL}.z_jm__get_sim_serial_number_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "SubscriberId">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__properties, {JSEL}.z_jm__get_subscriber_id_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "VoiceMailAlphaTag">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__properties, {JSEL}.z_jm__get_voice_mail_alpha_tag_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "VoiceMailNumber">>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_q_u_a_l_s)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__properties, {JSEL}.z_jm__get_voice_mail_number_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___s_p_a_c_e)>>)
		ensure
			class
		end

	i_jm__is_over_scan_0 (this: detachable ANY): detachable ANY
		local
			v_l__properties: detachable ANY
			jst: INTEGER
		do
			v_l__properties := {E_JC_ANDROID_SYSTEM_PROPERTIES}.s_jm__get_instance_0
			if {JR}.ge ({JR}.send ({JR}.send ({JR}.send (v_l__properties, {JSEL}.z_jm__get_device_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_lower_case_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___o_u_y_a)>>), {INTEGER_64} 0) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__get_over_scan_x_percent_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 90
		ensure
			class
		end

	i_jm__get_over_scan_y_percent_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 90
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__os_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__os_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__os_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.supsend (this, {E_JC_GENERIC_OPERATING_SYSTEM}.jdesc, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__os_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__os_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Other System Info: %/10/">>)
			jv := {JR}.send (v_l__os_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__string_buffer), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__os_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

