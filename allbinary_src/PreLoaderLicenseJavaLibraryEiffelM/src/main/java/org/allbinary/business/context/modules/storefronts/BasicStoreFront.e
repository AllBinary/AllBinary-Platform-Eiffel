-- Generated Code Do Not Modify

--@class E_JC_BASIC_STORE_FRONT JcBasicStoreFront class
--@sel z_jinit___jc_basic_store_front_0
--@sel z_jinit___jc_basic_store_front_1
--@sel z_jm__get_test_html_path_0
--@sel z_jm__get_current_host_name_0
--@sel z_jm__get_current_host_name_path_0
--@sel z_jm__get_current_home_host_name_0
--@sel z_jm__get_current_home_host_name_path_0
--@sel z_jm__get_name_0
--@sel z_jm__get_user_name_0
--@sel z_jm__get_basket_name_0
--@sel z_jm__get_home_host_name_0
--@sel z_jm__get_home_host_name_path_0
--@sel z_jm__get_host_name_0
--@sel z_jm__get_host_name_path_0
--@sel z_jm__get_test_home_host_name_0
--@sel z_jm__get_test_home_host_name_path_0
--@sel z_jm__get_test_host_name_0
--@sel z_jm__get_test_host_name_path_0
--@sel z_jm__get_static_path_0
--@sel z_jm__get_category_path_0
--@sel z_jm__get_inventory_control_0
--@sel z_jm__get_sub_stores_0
--@sel z_jm__get_tag_location_0
--@sel z_jm__get_package_location_0
--@sel z_jm__get_ftp_0
--@sel z_jm__get_ftp_user_name_0
--@sel z_jm__get_ftp_password_0
--@sel z_jm__get_test_ftp_0
--@sel z_jm__get_test_ftp_user_name_0
--@sel z_jm__get_test_ftp_password_0
--@sel z_jm__get_ftp_path_0
--@sel z_jm__get_test_ftp_path_0
--@sel z_jm__get_time_created_0
--@sel z_jm__get_last_modified_0
--@fld q_f__name
--@fld q_f__user_name
--@fld q_f__basket_name
--@fld q_f__home_host_name
--@fld q_f__home_host_name_path
--@fld q_f__host_name
--@fld q_f__host_name_path
--@fld q_f__test_home_host_name
--@fld q_f__test_home_host_name_path
--@fld q_f__test_host_name
--@fld q_f__test_host_name_path
--@fld q_f__image_path
--@fld q_f__static_path
--@fld q_f__category_path
--@fld q_f__inventory_control
--@fld q_f__sub_stores
--@fld q_f__tag_location
--@fld q_f__package_location
--@fld q_f__ftp
--@fld q_f__ftp_path
--@fld q_f__ftp_user_name
--@fld q_f__ftp_password
--@fld q_f__test_ftp
--@fld q_f__test_ftp_path
--@fld q_f__test_ftp_user_name
--@fld q_f__test_ftp_password
--@fld q_f__time_created
--@fld q_f__last_modified
class
	E_JC_BASIC_STORE_FRONT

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
			create Result.make ({STRING_32} "JcBasicStoreFront", {STRING_32} "org.allbinary.business.context.modules.storefronts", {STRING_32} "class", create {E_JC_BASIC_STORE_FRONT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcBasicStoreFrontInterface")
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.add_slot ({JFLD}.q_f__user_name, Void)
			Result.add_slot ({JFLD}.q_f__basket_name, Void)
			Result.add_slot ({JFLD}.q_f__home_host_name, Void)
			Result.add_slot ({JFLD}.q_f__home_host_name_path, Void)
			Result.add_slot ({JFLD}.q_f__host_name, Void)
			Result.add_slot ({JFLD}.q_f__host_name_path, Void)
			Result.add_slot ({JFLD}.q_f__test_home_host_name, Void)
			Result.add_slot ({JFLD}.q_f__test_home_host_name_path, Void)
			Result.add_slot ({JFLD}.q_f__test_host_name, Void)
			Result.add_slot ({JFLD}.q_f__test_host_name_path, Void)
			Result.add_slot ({JFLD}.q_f__image_path, Void)
			Result.add_slot ({JFLD}.q_f__static_path, Void)
			Result.add_slot ({JFLD}.q_f__category_path, Void)
			Result.add_slot ({JFLD}.q_f__inventory_control, Void)
			Result.add_slot ({JFLD}.q_f__sub_stores, Void)
			Result.add_slot ({JFLD}.q_f__tag_location, Void)
			Result.add_slot ({JFLD}.q_f__package_location, Void)
			Result.add_slot ({JFLD}.q_f__ftp, Void)
			Result.add_slot ({JFLD}.q_f__ftp_path, Void)
			Result.add_slot ({JFLD}.q_f__ftp_user_name, Void)
			Result.add_slot ({JFLD}.q_f__ftp_password, Void)
			Result.add_slot ({JFLD}.q_f__test_ftp, Void)
			Result.add_slot ({JFLD}.q_f__test_ftp_path, Void)
			Result.add_slot ({JFLD}.q_f__test_ftp_user_name, Void)
			Result.add_slot ({JFLD}.q_f__test_ftp_password, Void)
			Result.add_slot ({JFLD}.q_f__time_created, Void)
			Result.add_slot ({JFLD}.q_f__last_modified, Void)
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
			when {JSEL}.z_jinit___jc_basic_store_front_0, {JSEL}.z_jinit___jc_basic_store_front_1, {JSEL}.z_jm__get_test_html_path_0, {JSEL}.z_jm__get_current_host_name_0, 
				{JSEL}.z_jm__get_current_host_name_path_0, {JSEL}.z_jm__get_current_home_host_name_0, {JSEL}.z_jm__get_current_home_host_name_path_0, {JSEL}.z_jm__get_name_0, 
				{JSEL}.z_jm__get_user_name_0, {JSEL}.z_jm__get_basket_name_0, {JSEL}.z_jm__get_home_host_name_0, {JSEL}.z_jm__get_home_host_name_path_0, 
				{JSEL}.z_jm__get_host_name_0, {JSEL}.z_jm__get_host_name_path_0, {JSEL}.z_jm__get_test_home_host_name_0, {JSEL}.z_jm__get_test_home_host_name_path_0, 
				{JSEL}.z_jm__get_test_host_name_0, {JSEL}.z_jm__get_test_host_name_path_0, {JSEL}.z_jm__get_static_path_0, {JSEL}.z_jm__get_category_path_0, 
				{JSEL}.z_jm__get_inventory_control_0, {JSEL}.z_jm__get_sub_stores_0, {JSEL}.z_jm__get_tag_location_0, {JSEL}.z_jm__get_package_location_0, 
				{JSEL}.z_jm__get_ftp_0, {JSEL}.z_jm__get_ftp_user_name_0, {JSEL}.z_jm__get_ftp_password_0, {JSEL}.z_jm__get_test_ftp_0, 
				{JSEL}.z_jm__get_test_ftp_user_name_0, {JSEL}.z_jm__get_test_ftp_password_0, {JSEL}.z_jm__get_ftp_path_0, {JSEL}.z_jm__get_test_ftp_path_0, 
				{JSEL}.z_jm__get_time_created_0, {JSEL}.z_jm__get_last_modified_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_store_front_0 then
				Result := i_jinit___jc_basic_store_front_0 (this)
			when {JSEL}.z_jinit___jc_basic_store_front_1 then
				Result := i_jinit___jc_basic_store_front_1 (this, a [0])
			when {JSEL}.z_jm__get_test_html_path_0 then
				Result := i_jm__get_test_html_path_0 (this)
			when {JSEL}.z_jm__get_current_host_name_0 then
				Result := i_jm__get_current_host_name_0 (this)
			when {JSEL}.z_jm__get_current_host_name_path_0 then
				Result := i_jm__get_current_host_name_path_0 (this)
			when {JSEL}.z_jm__get_current_home_host_name_0 then
				Result := i_jm__get_current_home_host_name_0 (this)
			when {JSEL}.z_jm__get_current_home_host_name_path_0 then
				Result := i_jm__get_current_home_host_name_path_0 (this)
			when {JSEL}.z_jm__get_name_0 then
				Result := i_jm__get_name_0 (this)
			when {JSEL}.z_jm__get_user_name_0 then
				Result := i_jm__get_user_name_0 (this)
			when {JSEL}.z_jm__get_basket_name_0 then
				Result := i_jm__get_basket_name_0 (this)
			when {JSEL}.z_jm__get_home_host_name_0 then
				Result := i_jm__get_home_host_name_0 (this)
			when {JSEL}.z_jm__get_home_host_name_path_0 then
				Result := i_jm__get_home_host_name_path_0 (this)
			when {JSEL}.z_jm__get_host_name_0 then
				Result := i_jm__get_host_name_0 (this)
			when {JSEL}.z_jm__get_host_name_path_0 then
				Result := i_jm__get_host_name_path_0 (this)
			when {JSEL}.z_jm__get_test_home_host_name_0 then
				Result := i_jm__get_test_home_host_name_0 (this)
			when {JSEL}.z_jm__get_test_home_host_name_path_0 then
				Result := i_jm__get_test_home_host_name_path_0 (this)
			when {JSEL}.z_jm__get_test_host_name_0 then
				Result := i_jm__get_test_host_name_0 (this)
			when {JSEL}.z_jm__get_test_host_name_path_0 then
				Result := i_jm__get_test_host_name_path_0 (this)
			when {JSEL}.z_jm__get_static_path_0 then
				Result := i_jm__get_static_path_0 (this)
			when {JSEL}.z_jm__get_category_path_0 then
				Result := i_jm__get_category_path_0 (this)
			when {JSEL}.z_jm__get_inventory_control_0 then
				Result := i_jm__get_inventory_control_0 (this)
			when {JSEL}.z_jm__get_sub_stores_0 then
				Result := i_jm__get_sub_stores_0 (this)
			when {JSEL}.z_jm__get_tag_location_0 then
				Result := i_jm__get_tag_location_0 (this)
			when {JSEL}.z_jm__get_package_location_0 then
				Result := i_jm__get_package_location_0 (this)
			when {JSEL}.z_jm__get_ftp_0 then
				Result := i_jm__get_ftp_0 (this)
			when {JSEL}.z_jm__get_ftp_user_name_0 then
				Result := i_jm__get_ftp_user_name_0 (this)
			when {JSEL}.z_jm__get_ftp_password_0 then
				Result := i_jm__get_ftp_password_0 (this)
			when {JSEL}.z_jm__get_test_ftp_0 then
				Result := i_jm__get_test_ftp_0 (this)
			when {JSEL}.z_jm__get_test_ftp_user_name_0 then
				Result := i_jm__get_test_ftp_user_name_0 (this)
			when {JSEL}.z_jm__get_test_ftp_password_0 then
				Result := i_jm__get_test_ftp_password_0 (this)
			when {JSEL}.z_jm__get_ftp_path_0 then
				Result := i_jm__get_ftp_path_0 (this)
			when {JSEL}.z_jm__get_test_ftp_path_0 then
				Result := i_jm__get_test_ftp_path_0 (this)
			when {JSEL}.z_jm__get_time_created_0 then
				Result := i_jm__get_time_created_0 (this)
			when {JSEL}.z_jm__get_last_modified_0 then
				Result := i_jm__get_last_modified_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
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
			jv := {E_JC_BASIC_STORE_FRONT}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_STORE_FRONT}.jdesc, False)
			jv := {E_JC_BASIC_STORE_FRONT}.i_jinit___jc_basic_store_front_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_store_front_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__store_hash_map: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__store_hash_map := a1
			jv := s_jclinit_0
			t1 := v_l__store_hash_map
			jv := {E_JC_BASIC_STORE_FRONT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BASIC_STORE_FRONT}.jdesc, False)
			jv := {E_JC_BASIC_STORE_FRONT}.i_jinit___jc_basic_store_front_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_basic_store_front_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__store_hash_map: detachable ANY
			v_l__store_front_data: detachable ANY
			jv: detachable ANY
		do
			v_l__store_hash_map := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l__store_front_data := {E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__name, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__user_name, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_USER_DATA}.jss.item ({E_JC_USER_DATA}.x__u_s_e_r_n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__basket_name, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__home_host_name, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___h_o_m_e_h_o_s_t_n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__home_host_name_path, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___h_o_m_e_h_o_s_t_n_a_m_e_p_a_t_h)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__host_name, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___h_o_s_t_n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__host_name_path, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___h_o_s_t_n_a_m_e_p_a_t_h)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__test_home_host_name, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___t_e_s_t_h_o_m_e_h_o_s_t_n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__test_home_host_name_path, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___t_e_s_t_h_o_m_e_h_o_s_t_n_a_m_e_p_a_t_h)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__test_host_name, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___t_e_s_t_h_o_s_t_n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__test_host_name_path, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___t_e_s_t_h_o_s_t_n_a_m_e_p_a_t_h)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__image_path, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___i_m_a_g_e_p_a_t_h)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__static_path, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___s_t_a_t_i_c_p_a_t_h)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__category_path, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___c_a_t_e_g_o_r_y_p_a_t_h)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__inventory_control, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___i_n_v_e_n_t_o_r_y_c_o_n_t_r_o_l)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__sub_stores, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___s_u_b_s_t_o_r_e_s)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__tag_location, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___t_a_g_l_o_c_a_t_i_o_n)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__package_location, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___p_a_c_k_a_g_e_l_o_c_a_t_i_o_n)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__ftp, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___f_t_p)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__ftp_path, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___f_t_p_p_a_t_h)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__ftp_user_name, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___f_t_p_u_s_e_r_n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__ftp_password, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___f_t_p_p_a_s_s_w_o_r_d)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__test_ftp, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___t_e_s_t_f_t_p)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__test_ftp_path, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___t_e_s_t_f_t_p_p_a_t_h)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__test_ftp_user_name, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___t_e_s_t_f_t_p_u_s_e_r_n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__test_ftp_password, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__store_front_data, {JFLD}.q_f___t_e_s_t_f_t_p_p_a_s_s_w_o_r_d)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__time_created, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_i_m_e_c_r_e_a_t_e_d)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__last_modified, {JR}.send (v_l__store_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___l_a_s_t_m_o_d_i_f_i_e_d)>>))
		ensure
			class
		end

	i_jm__get_test_html_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.op_add_i ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_test_html_path_0, {JR}.send (this, {JSEL}.z_jm__get_current_host_name_path_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_current_host_name_0 (this: detachable ANY): detachable ANY
		local
			v_l__location: detachable ANY
		do
			v_l__location := Void
			if {JR}.tb ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__is_testing_mode_0) then
				v_l__location := {JR}.send (this, {JSEL}.z_jm__get_test_host_name_0, {ARRAY [detachable ANY]} <<>>)
			else
				v_l__location := {JR}.send (this, {JSEL}.z_jm__get_host_name_0, {ARRAY [detachable ANY]} <<>>)
			end
			Result := v_l__location
		ensure
			class
		end

	i_jm__get_current_host_name_path_0 (this: detachable ANY): detachable ANY
		local
			v_l__location: detachable ANY
		do
			v_l__location := Void
			if {JR}.tb ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__is_testing_mode_0) then
				v_l__location := {JR}.send (this, {JSEL}.z_jm__get_test_host_name_path_0, {ARRAY [detachable ANY]} <<>>)
			else
				v_l__location := {JR}.send (this, {JSEL}.z_jm__get_host_name_path_0, {ARRAY [detachable ANY]} <<>>)
			end
			Result := v_l__location
		ensure
			class
		end

	i_jm__get_current_home_host_name_0 (this: detachable ANY): detachable ANY
		local
			v_l__location: detachable ANY
		do
			v_l__location := Void
			if {JR}.tb ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__is_testing_mode_0) then
				v_l__location := {JR}.send (this, {JSEL}.z_jm__get_test_home_host_name_0, {ARRAY [detachable ANY]} <<>>)
			else
				v_l__location := {JR}.send (this, {JSEL}.z_jm__get_home_host_name_0, {ARRAY [detachable ANY]} <<>>)
			end
			Result := v_l__location
		ensure
			class
		end

	i_jm__get_current_home_host_name_path_0 (this: detachable ANY): detachable ANY
		local
			v_l__location: detachable ANY
		do
			v_l__location := Void
			if {JR}.tb ({E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__is_testing_mode_0) then
				v_l__location := {JR}.send (this, {JSEL}.z_jm__get_test_home_host_name_path_0, {ARRAY [detachable ANY]} <<>>)
			else
				v_l__location := {JR}.send (this, {JSEL}.z_jm__get_home_host_name_path_0, {ARRAY [detachable ANY]} <<>>)
			end
			Result := v_l__location
		ensure
			class
		end

	i_jm__get_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

	i_jm__get_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__user_name)
		ensure
			class
		end

	i_jm__get_basket_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__basket_name)
		ensure
			class
		end

	i_jm__get_home_host_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__home_host_name)
		ensure
			class
		end

	i_jm__get_home_host_name_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__home_host_name_path)
		ensure
			class
		end

	i_jm__get_host_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__host_name)
		ensure
			class
		end

	i_jm__get_host_name_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__host_name_path)
		ensure
			class
		end

	i_jm__get_test_home_host_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__test_home_host_name)
		ensure
			class
		end

	i_jm__get_test_home_host_name_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__test_home_host_name_path)
		ensure
			class
		end

	i_jm__get_test_host_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__test_host_name)
		ensure
			class
		end

	i_jm__get_test_host_name_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__test_host_name_path)
		ensure
			class
		end

	i_jm__get_static_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__static_path)
		ensure
			class
		end

	i_jm__get_category_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__category_path)
		ensure
			class
		end

	i_jm__get_inventory_control_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__inventory_control)
		ensure
			class
		end

	i_jm__get_sub_stores_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_TOKENIZER}.s_jnew_1 ({JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___s_e_m_i_c_o_l_o_n)), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_tokens_from_string_2, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__sub_stores), {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0>>), 2)
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					{JR}.throw (jf.l.item (3))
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

	i_jm__get_sub_stores_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			i_jm__get_sub_stores_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_tag_location_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__tag_location)
		ensure
			class
		end

	i_jm__get_package_location_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__package_location)
		ensure
			class
		end

	i_jm__get_ftp_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__ftp)
		ensure
			class
		end

	i_jm__get_ftp_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__ftp_user_name)
		ensure
			class
		end

	i_jm__get_ftp_password_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__ftp_password)
		ensure
			class
		end

	i_jm__get_test_ftp_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__test_ftp)
		ensure
			class
		end

	i_jm__get_test_ftp_user_name_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__test_ftp_user_name)
		ensure
			class
		end

	i_jm__get_test_ftp_password_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__test_ftp_password)
		ensure
			class
		end

	i_jm__get_ftp_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__ftp_path)
		ensure
			class
		end

	i_jm__get_test_ftp_path_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__test_ftp_path)
		ensure
			class
		end

	i_jm__get_time_created_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__time_created)
		ensure
			class
		end

	i_jm__get_last_modified_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__last_modified)
		ensure
			class
		end

end

