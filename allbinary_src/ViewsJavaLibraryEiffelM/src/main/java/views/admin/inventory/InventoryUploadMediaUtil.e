-- Generated Code Do Not Modify

--@class E_JC_INVENTORY_UPLOAD_MEDIA_UTIL JcInventoryUploadMediaUtil class
--@sel z_jinit___jc_inventory_upload_media_util_2
--@sel z_jm__save_files_3
--@sel z_jm__set_file_names_1
--@fld q_f__log_util
--@fld q_f__media_util
--@fld q_f___l_a_r_g_e_w_i_d_t_h
--@fld q_f___l_a_r_g_e_h_e_i_g_h_t
--@fld q_f___m_e_d_i_u_m_w_i_d_t_h
--@fld q_f___m_e_d_i_u_m_h_e_i_g_h_t
--@fld q_f___s_m_a_l_l_w_i_d_t_h
--@fld q_f___s_m_a_l_l_h_e_i_g_h_t
--@fld q_f___s_m_a_l_l
--@fld q_f___m_e_d_i_u_m
--@fld q_f___l_a_r_g_e
--@fld q_f__store_front_interface
--@fld q_f__item_interface
class
	E_JC_INVENTORY_UPLOAD_MEDIA_UTIL

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInventoryUploadMediaUtil", {STRING_32} "views.admin.inventory", {STRING_32} "class", create {E_JC_INVENTORY_UPLOAD_MEDIA_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__media_util, Void)
			Result.add_slot ({JFLD}.q_f___l_a_r_g_e_w_i_d_t_h, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___l_a_r_g_e_h_e_i_g_h_t, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___m_e_d_i_u_m_w_i_d_t_h, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___m_e_d_i_u_m_h_e_i_g_h_t, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___s_m_a_l_l_w_i_d_t_h, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___s_m_a_l_l_h_e_i_g_h_t, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___s_m_a_l_l, Void)
			Result.add_slot ({JFLD}.q_f___m_e_d_i_u_m, Void)
			Result.add_slot ({JFLD}.q_f___l_a_r_g_e, Void)
			Result.add_slot ({JFLD}.q_f__store_front_interface, Void)
			Result.add_slot ({JFLD}.q_f__item_interface, Void)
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
			when {JSEL}.z_jinit___jc_inventory_upload_media_util_2, {JSEL}.z_jm__save_files_3, {JSEL}.z_jm__set_file_names_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_inventory_upload_media_util_2 then
				Result := i_jinit___jc_inventory_upload_media_util_2 (this, a [0], a [1])
			when {JSEL}.z_jm__save_files_3 then
				Result := i_jm__save_files_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_file_names_1 then
				Result := i_jm__set_file_names_1 (this, a [0])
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__store_front_interface: detachable ANY
			v_l__item_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__store_front_interface := a1
			v_l__item_interface := a2
			jv := s_jclinit_0
			t1 := v_l__store_front_interface
			t2 := v_l__item_interface
			jv := {E_JC_INVENTORY_UPLOAD_MEDIA_UTIL}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_INVENTORY_UPLOAD_MEDIA_UTIL}.jdesc, False)
			jv := {E_JC_INVENTORY_UPLOAD_MEDIA_UTIL}.i_jinit___jc_inventory_upload_media_util_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_inventory_upload_media_util_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__store_front_interface: detachable ANY
			v_l__item_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__store_front_interface := a1
			v_l__item_interface := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__media_util, {E_JC_MEDIA_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_r_g_e_w_i_d_t_h, {INTEGER_64} 1024)
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_r_g_e_h_e_i_g_h_t, {INTEGER_64} 1024)
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_d_i_u_m_w_i_d_t_h, {INTEGER_64} 256)
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_d_i_u_m_h_e_i_g_h_t, {INTEGER_64} 256)
			jv := {JR}.setf (this, {JFLD}.q_f___s_m_a_l_l_w_i_d_t_h, {INTEGER_64} 128)
			jv := {JR}.setf (this, {JFLD}.q_f___s_m_a_l_l_h_e_i_g_h_t, {INTEGER_64} 128)
			jv := {JR}.setf (this, {JFLD}.q_f___s_m_a_l_l, {STRING_32} "Small")
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_d_i_u_m, {STRING_32} "Medium")
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_r_g_e, {STRING_32} "Large")
			jv := {JR}.setf (this, {JFLD}.q_f__store_front_interface, v_l__store_front_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__item_interface, v_l__item_interface)
		ensure
			class
		end

	i_jm__save_files_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__byte_array: detachable ANY
			v_l__file_name: detachable ANY
			v_l__media_data: detachable ANY
			v_l__file_util: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__full_path: detachable ANY
			v_l__image_directory_file: detachable ANY
			v_l__original_image_file: detachable ANY
			v_l__upload_media: detachable ANY
			v_l__is_media_supported: detachable ANY
			v_l__default_media_data: detachable ANY
			v_l__is_media_resizable: detachable ANY
			v_l__is_convertable: detachable ANY
			v_l__small_image_file: detachable ANY
			v_l__medium_image_file: detachable ANY
			v_l__large_image_file: detachable ANY
			v_l__common_strings: detachable ANY
			jv: detachable ANY
		do
			v_l__byte_array := a1
			v_l__file_name := a2
			v_l__media_data := a3
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Start FileName: "), {JR}.str (v_l__file_name)), this, {STRING_32} "saveFiles()">>)
			end
			if {JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__file_name>>)) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Image File Name Was Null"))
			end
			v_l__file_util := {E_JC_FILE_UTIL}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_U_R_L_G_L_O_B_A_L_S}.s_jm__get_webapp_path_0>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__store_front_interface), {JSEL}.z_jm__get_current_host_name_path_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_category_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__full_path := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			v_l__image_directory_file := {E_JC_AB_FILE}.s_jm__create_ab_file_1 (v_l__full_path)
			if not ({JR}.tb ({JR}.send (v_l__image_directory_file, {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>))) then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Unable to save file to non existant directory"))
			end
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__full_path>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__file_name>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__media_data, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l__original_image_file := {E_JC_AB_FILE}.s_jm__create_ab_file_1 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Saving Original Image: "), {JR}.str (v_l__original_image_file)), this, {STRING_32} "saveFiles()">>)
			end
			jv := {JR}.send (v_l__original_image_file, {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__file_util, {JSEL}.z_jm__write_2, {ARRAY [detachable ANY]} <<{E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 (v_l__byte_array), v_l__original_image_file>>)
			v_l__upload_media := {E_JC_UPLOAD_MEDIA_SINGLETON}.s_jm__get_instance_0
			v_l__is_media_supported := ({JR}.tb ({JR}.send (v_l__upload_media, {JSEL}.z_jm__is_writer_supported_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__media_data, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)) or else {JR}.tb ({JR}.send (v_l__upload_media, {JSEL}.z_jm__is_reader_supported_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__media_data, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)))
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Is Image Type: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__media_data, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " supported: ">>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<v_l__is_media_supported>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "saveFiles()">>)
			end
			v_l__default_media_data := {E_JC_MEDIA_DATA}.s_jm__get_default_0
			jv := {JR}.send (this, {JSEL}.z_jm__set_file_names_1, {ARRAY [detachable ANY]} <<v_l__file_name>>)
			if {JR}.tb (v_l__is_media_supported) then
				v_l__is_media_resizable := {JR}.send (v_l__upload_media, {JSEL}.z_jm__is_writer_media_2, {ARRAY [detachable ANY]} <<{JR}.send (v_l__media_data, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_MEDIA_TYPE_DATA}.s_jm__get_instance_0, {JFLD}.q_f___r_e_s_i_z_a_b_l_e___m_e_d_i_a)>>)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Is ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__media_data, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Image Resize Supported:">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__upload_media, {JSEL}.z_jm__is_supported_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__media_data, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " WriterMedia: ">>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<v_l__is_media_resizable>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "saveFiles()">>)
				end
				if {JR}.tb (v_l__is_media_resizable) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Saving Small Image: "), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_small_image_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "saveFiles()">>)
					end
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__media_util), {JSEL}.z_jm__save_image_file_6, {ARRAY [detachable ANY]} <<v_l__original_image_file, {JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_small_image_0, {ARRAY [detachable ANY]} <<>>), v_l__full_path, v_l__media_data, {JR}.getf (this, {JFLD}.q_f___s_m_a_l_l_w_i_d_t_h), {JR}.getf (this, {JFLD}.q_f___s_m_a_l_l_h_e_i_g_h_t)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__media_util), {JSEL}.z_jm__save_image_file_6, {ARRAY [detachable ANY]} <<v_l__original_image_file, {JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_medium_image_0, {ARRAY [detachable ANY]} <<>>), v_l__full_path, v_l__media_data, {JR}.getf (this, {JFLD}.q_f___m_e_d_i_u_m_w_i_d_t_h), {JR}.getf (this, {JFLD}.q_f___m_e_d_i_u_m_h_e_i_g_h_t)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__media_util), {JSEL}.z_jm__save_image_file_6, {ARRAY [detachable ANY]} <<v_l__original_image_file, {JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_large_image_0, {ARRAY [detachable ANY]} <<>>), v_l__full_path, v_l__media_data, {JR}.getf (this, {JFLD}.q_f___l_a_r_g_e_w_i_d_t_h), {JR}.getf (this, {JFLD}.q_f___l_a_r_g_e_h_e_i_g_h_t)>>)
				else
					v_l__is_convertable := {JR}.send (v_l__media_data, {JSEL}.z_jm__is_convertable_to_1, {ARRAY [detachable ANY]} <<v_l__default_media_data>>)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Converting: ">>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__default_media_data, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " into ">>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__media_data, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " if Convertable is it: ">>)
						jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<v_l__is_convertable>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "saveFiles()">>)
					end
					if {JR}.tb (v_l__is_convertable) then
						if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
							jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Saving Small Image: "), {JR}.str ({JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_small_image_0, {ARRAY [detachable ANY]} <<>>))), this, {STRING_32} "saveFiles()">>)
						end
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__media_util), {JSEL}.z_jm__save_image_file_6, {ARRAY [detachable ANY]} <<v_l__original_image_file, {JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_small_image_0, {ARRAY [detachable ANY]} <<>>), v_l__full_path, v_l__default_media_data, {JR}.getf (this, {JFLD}.q_f___s_m_a_l_l_w_i_d_t_h), {JR}.getf (this, {JFLD}.q_f___s_m_a_l_l_h_e_i_g_h_t)>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__media_util), {JSEL}.z_jm__save_image_file_6, {ARRAY [detachable ANY]} <<v_l__original_image_file, {JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_medium_image_0, {ARRAY [detachable ANY]} <<>>), v_l__full_path, v_l__default_media_data, {JR}.getf (this, {JFLD}.q_f___m_e_d_i_u_m_w_i_d_t_h), {JR}.getf (this, {JFLD}.q_f___m_e_d_i_u_m_h_e_i_g_h_t)>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__media_util), {JSEL}.z_jm__save_image_file_6, {ARRAY [detachable ANY]} <<v_l__original_image_file, {JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_large_image_0, {ARRAY [detachable ANY]} <<>>), v_l__full_path, v_l__default_media_data, {JR}.getf (this, {JFLD}.q_f___l_a_r_g_e_w_i_d_t_h), {JR}.getf (this, {JFLD}.q_f___l_a_r_g_e_h_e_i_g_h_t)>>)
					else
						v_l__small_image_file := {E_JC_AB_FILE}.s_jm__create_ab_file_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_small_image_0, {ARRAY [detachable ANY]} <<>>))
						jv := {JR}.send (v_l__small_image_file, {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (v_l__file_util, {JSEL}.z_jm__write_2, {ARRAY [detachable ANY]} <<{E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 (v_l__byte_array), v_l__small_image_file>>)
						v_l__medium_image_file := {E_JC_AB_FILE}.s_jm__create_ab_file_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_medium_image_0, {ARRAY [detachable ANY]} <<>>))
						jv := {JR}.send (v_l__small_image_file, {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (v_l__file_util, {JSEL}.z_jm__write_2, {ARRAY [detachable ANY]} <<{E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 (v_l__byte_array), v_l__medium_image_file>>)
						v_l__large_image_file := {E_JC_AB_FILE}.s_jm__create_ab_file_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_small_image_0, {ARRAY [detachable ANY]} <<>>))
						jv := {JR}.send (v_l__large_image_file, {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.send (v_l__file_util, {JSEL}.z_jm__write_2, {ARRAY [detachable ANY]} <<{E_JC_BYTE_ARRAY_INPUT_STREAM}.s_jnew_1 (v_l__byte_array), v_l__large_image_file>>)
					end
				end
			end
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___c_a_t_e_g_o_r_y)>>)) then
				v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_strings, {JFLD}.q_f___e_n_d), this, {STRING_32} "saveFiles()">>)
			end
			Result := {JR}.getf (this, {JFLD}.q_f__item_interface)
		ensure
			class
		end

	i_jm__set_file_names_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_name: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l___e_n_d: detachable ANY
			v_l__new_image_file_name: detachable ANY
			jv: detachable ANY
		do
			v_l__file_name := a1
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JFLD}.q_f___e_x_t_e_n_s_i_o_n___s_e_p)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({E_JC_MEDIA_DATA}.s_jm__get_default_0, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			v_l___e_n_d := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__file_name>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_m_a_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___e_n_d>>)
			v_l__new_image_file_name := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__set_small_image_1, {ARRAY [detachable ANY]} <<v_l__new_image_file_name>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__file_name>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_e_d_i_u_m)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___e_n_d>>)
			v_l__new_image_file_name := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__set_medium_image_1, {ARRAY [detachable ANY]} <<v_l__new_image_file_name>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_buffer, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__file_name>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_a_r_g_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___e_n_d>>)
			v_l__new_image_file_name := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__item_interface), {JSEL}.z_jm__set_large_image_1, {ARRAY [detachable ANY]} <<v_l__new_image_file_name>>)
		ensure
			class
		end

end

