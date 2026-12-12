-- Generated Code Do Not Modify

--@class E_JC_ANDROID_SYSTEM_PROPERTIES JcAndroidSystemProperties class
--@sel z_jinit___jc_android_system_properties_1
--@sel z_jm__get_device_id_0
--@sel z_jm__get_device_software_version_0
--@sel z_jm__get_line1_number_0
--@sel z_jm__get_network_country_iso_0
--@sel z_jm__get_network_operator_0
--@sel z_jm__get_network_operator_name_0
--@sel z_jm__get_sim_country_iso_0
--@sel z_jm__get_sim_operator_0
--@sel z_jm__get_sim_operator_name_0
--@sel z_jm__get_sim_serial_number_0
--@sel z_jm__get_subscriber_id_0
--@sel z_jm__get_voice_mail_alpha_tag_0
--@sel z_jm__get_voice_mail_number_0
--@sel z_jm__get_network_type_0
--@sel z_jm__get_phone_type_0
--@sel z_jm__get_board_0
--@sel z_jm__get_brand_0
--@sel z_jm__get_device_0
--@sel z_jm__get_fingerprint_0
--@sel z_jm__get_host_0
--@sel z_jm__get_id_0
--@sel z_jm__get_model_0
--@sel z_jm__get_product_0
--@sel z_jm__get_tags_0
--@sel z_jm__get_time_0
--@sel z_jm__get_type_0
--@sel z_jm__get_user_0
--@fld q_f__common_strings
class
	E_JC_ANDROID_SYSTEM_PROPERTIES

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAndroidSystemProperties", {STRING_32} "org.allbinary.logic.system.os.android", {STRING_32} "class", create {E_JC_ANDROID_SYSTEM_PROPERTIES})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_system_properties_1, {JSEL}.z_jm__get_device_id_0, {JSEL}.z_jm__get_device_software_version_0, {JSEL}.z_jm__get_line1_number_0, 
				{JSEL}.z_jm__get_network_country_iso_0, {JSEL}.z_jm__get_network_operator_0, {JSEL}.z_jm__get_network_operator_name_0, {JSEL}.z_jm__get_sim_country_iso_0, 
				{JSEL}.z_jm__get_sim_operator_0, {JSEL}.z_jm__get_sim_operator_name_0, {JSEL}.z_jm__get_sim_serial_number_0, {JSEL}.z_jm__get_subscriber_id_0, 
				{JSEL}.z_jm__get_voice_mail_alpha_tag_0, {JSEL}.z_jm__get_voice_mail_number_0, {JSEL}.z_jm__get_network_type_0, {JSEL}.z_jm__get_phone_type_0, 
				{JSEL}.z_jm__get_board_0, {JSEL}.z_jm__get_brand_0, {JSEL}.z_jm__get_device_0, {JSEL}.z_jm__get_fingerprint_0, 
				{JSEL}.z_jm__get_host_0, {JSEL}.z_jm__get_id_0, {JSEL}.z_jm__get_model_0, {JSEL}.z_jm__get_product_0, 
				{JSEL}.z_jm__get_tags_0, {JSEL}.z_jm__get_time_0, {JSEL}.z_jm__get_type_0, {JSEL}.z_jm__get_user_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_android_system_properties_1 then
				Result := i_jinit___jc_android_system_properties_1 (this, a [0])
			when {JSEL}.z_jm__get_device_id_0 then
				Result := i_jm__get_device_id_0 (this)
			when {JSEL}.z_jm__get_device_software_version_0 then
				Result := i_jm__get_device_software_version_0 (this)
			when {JSEL}.z_jm__get_line1_number_0 then
				Result := i_jm__get_line1_number_0 (this)
			when {JSEL}.z_jm__get_network_country_iso_0 then
				Result := i_jm__get_network_country_iso_0 (this)
			when {JSEL}.z_jm__get_network_operator_0 then
				Result := i_jm__get_network_operator_0 (this)
			when {JSEL}.z_jm__get_network_operator_name_0 then
				Result := i_jm__get_network_operator_name_0 (this)
			when {JSEL}.z_jm__get_sim_country_iso_0 then
				Result := i_jm__get_sim_country_iso_0 (this)
			when {JSEL}.z_jm__get_sim_operator_0 then
				Result := i_jm__get_sim_operator_0 (this)
			when {JSEL}.z_jm__get_sim_operator_name_0 then
				Result := i_jm__get_sim_operator_name_0 (this)
			when {JSEL}.z_jm__get_sim_serial_number_0 then
				Result := i_jm__get_sim_serial_number_0 (this)
			when {JSEL}.z_jm__get_subscriber_id_0 then
				Result := i_jm__get_subscriber_id_0 (this)
			when {JSEL}.z_jm__get_voice_mail_alpha_tag_0 then
				Result := i_jm__get_voice_mail_alpha_tag_0 (this)
			when {JSEL}.z_jm__get_voice_mail_number_0 then
				Result := i_jm__get_voice_mail_number_0 (this)
			when {JSEL}.z_jm__get_network_type_0 then
				Result := i_jm__get_network_type_0 (this)
			when {JSEL}.z_jm__get_phone_type_0 then
				Result := i_jm__get_phone_type_0 (this)
			when {JSEL}.z_jm__get_board_0 then
				Result := i_jm__get_board_0 (this)
			when {JSEL}.z_jm__get_brand_0 then
				Result := i_jm__get_brand_0 (this)
			when {JSEL}.z_jm__get_device_0 then
				Result := i_jm__get_device_0 (this)
			when {JSEL}.z_jm__get_fingerprint_0 then
				Result := i_jm__get_fingerprint_0 (this)
			when {JSEL}.z_jm__get_host_0 then
				Result := i_jm__get_host_0 (this)
			when {JSEL}.z_jm__get_id_0 then
				Result := i_jm__get_id_0 (this)
			when {JSEL}.z_jm__get_model_0 then
				Result := i_jm__get_model_0 (this)
			when {JSEL}.z_jm__get_product_0 then
				Result := i_jm__get_product_0 (this)
			when {JSEL}.z_jm__get_tags_0 then
				Result := i_jm__get_tags_0 (this)
			when {JSEL}.z_jm__get_time_0 then
				Result := i_jm__get_time_0 (this)
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
			when {JSEL}.z_jm__get_user_0 then
				Result := i_jm__get_user_0 (this)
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_ANDROID_SYSTEM_PROPERTIES}.s_jnew_1 ({JR}.send ({E_JC_RESOURCE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>)))
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__context := a1
			jv := s_jclinit_0
			t1 := v_l__context
			jv := {E_JC_ANDROID_SYSTEM_PROPERTIES}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_ANDROID_SYSTEM_PROPERTIES}.jdesc, False)
			jv := {E_JC_ANDROID_SYSTEM_PROPERTIES}.i_jinit___jc_android_system_properties_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_android_system_properties_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__context: detachable ANY
			jv: detachable ANY
		do
			v_l__context := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_device_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
		ensure
			class
		end

	i_jm__get_device_software_version_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___d_i_s_a_b_l_e)
		ensure
			class
		end

	i_jm__get_line1_number_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___d_i_s_a_b_l_e)
		ensure
			class
		end

	i_jm__get_network_country_iso_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___d_i_s_a_b_l_e)
		ensure
			class
		end

	i_jm__get_network_operator_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___d_i_s_a_b_l_e)
		ensure
			class
		end

	i_jm__get_network_operator_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___d_i_s_a_b_l_e)
		ensure
			class
		end

	i_jm__get_sim_country_iso_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___d_i_s_a_b_l_e)
		ensure
			class
		end

	i_jm__get_sim_operator_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___d_i_s_a_b_l_e)
		ensure
			class
		end

	i_jm__get_sim_operator_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___d_i_s_a_b_l_e)
		ensure
			class
		end

	i_jm__get_sim_serial_number_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___d_i_s_a_b_l_e)
		ensure
			class
		end

	i_jm__get_subscriber_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___d_i_s_a_b_l_e)
		ensure
			class
		end

	i_jm__get_voice_mail_alpha_tag_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___d_i_s_a_b_l_e)
		ensure
			class
		end

	i_jm__get_voice_mail_number_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___d_i_s_a_b_l_e)
		ensure
			class
		end

	i_jm__get_network_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
		ensure
			class
		end

	i_jm__get_phone_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
		ensure
			class
		end

	i_jm__get_board_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_BUILD}.jss.item ({E_JC_BUILD}.x__b_o_a_r_d)
		ensure
			class
		end

	i_jm__get_brand_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_BUILD}.jss.item ({E_JC_BUILD}.x__b_r_a_n_d)
		ensure
			class
		end

	i_jm__get_device_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_BUILD}.jss.item ({E_JC_BUILD}.x__d_e_v_i_c_e)
		ensure
			class
		end

	i_jm__get_fingerprint_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_BUILD}.jss.item ({E_JC_BUILD}.x__f_i_n_g_e_r_p_r_i_n_t)
		ensure
			class
		end

	i_jm__get_host_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_BUILD}.jss.item ({E_JC_BUILD}.x__h_o_s_t)
		ensure
			class
		end

	i_jm__get_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_BUILD}.jss.item ({E_JC_BUILD}.x__i_d)
		ensure
			class
		end

	i_jm__get_model_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_BUILD}.jss.item ({E_JC_BUILD}.x__m_o_d_e_l)
		ensure
			class
		end

	i_jm__get_product_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_BUILD}.jss.item ({E_JC_BUILD}.x__p_r_o_d_u_c_t)
		ensure
			class
		end

	i_jm__get_tags_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_BUILD}.jss.item ({E_JC_BUILD}.x__t_a_g_s)
		ensure
			class
		end

	i_jm__get_time_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_BUILD}.jss.item ({E_JC_BUILD}.x__t_i_m_e)
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_BUILD}.jss.item ({E_JC_BUILD}.x__t_y_p_e)
		ensure
			class
		end

	i_jm__get_user_0 (this: detachable ANY): detachable ANY
		do
			Result := {E_JC_BUILD}.jss.item ({E_JC_BUILD}.x__u_s_e_r)
		ensure
			class
		end

end

