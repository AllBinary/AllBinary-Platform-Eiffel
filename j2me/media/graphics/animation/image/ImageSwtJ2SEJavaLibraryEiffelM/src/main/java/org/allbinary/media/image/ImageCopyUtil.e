-- Generated Code Do Not Modify

--@class E_JC_IMAGE_COPY_UTIL JcImageCopyUtil class
--@sel z_jinit___jc_image_copy_util_0
--@sel z_jm__create_image_for_rotation_1
--@sel z_jm__create_image_1
--@sel z_jm__create_image_w_h_4
--@sel z_jm__create_image2_4
--@sel z_jm__create_image_scale_3
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__game_feature_factory
--@fld q_f__features
--@fld q_f__open_g_l_feature_factory
--@fld q_f__open_g_l_util
--@fld q_f__open_g_l_e_s_image_exclusion_util
--@fld q_f___n_o___c_o_p_y
--@fld q_f___u_n_a_b_l_e
--@fld q_f___i_n_f_o_r_m_a_t_i_o_n
--@fld q_f___l_e_a_d_e_r_b_o_a_r_d
class
	E_JC_IMAGE_COPY_UTIL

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
			create Result.make ({STRING_32} "JcImageCopyUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_COPY_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__game_feature_factory, Void)
			Result.add_slot ({JFLD}.q_f__features, Void)
			Result.add_slot ({JFLD}.q_f__open_g_l_feature_factory, Void)
			Result.add_slot ({JFLD}.q_f__open_g_l_util, Void)
			Result.add_slot ({JFLD}.q_f__open_g_l_e_s_image_exclusion_util, Void)
			Result.add_slot ({JFLD}.q_f___n_o___c_o_p_y, Void)
			Result.add_slot ({JFLD}.q_f___u_n_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___i_n_f_o_r_m_a_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___l_e_a_d_e_r_b_o_a_r_d, Void)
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
			when {JSEL}.z_jinit___jc_image_copy_util_0, {JSEL}.z_jm__create_image_for_rotation_1, {JSEL}.z_jm__create_image_1, {JSEL}.z_jm__create_image_w_h_4, 
				{JSEL}.z_jm__create_image2_4, {JSEL}.z_jm__create_image_scale_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_copy_util_0 then
				Result := i_jinit___jc_image_copy_util_0 (this)
			when {JSEL}.z_jm__create_image_for_rotation_1 then
				Result := i_jm__create_image_for_rotation_1 (this, a [0])
			when {JSEL}.z_jm__create_image_1 then
				Result := i_jm__create_image_1 (this, a [0])
			when {JSEL}.z_jm__create_image_w_h_4 then
				Result := i_jm__create_image_w_h_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__create_image2_4 then
				Result := i_jm__create_image2_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__create_image_scale_3 then
				Result := i_jm__create_image_scale_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IMAGE_COPY_UTIL}.s_jnew_0)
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
			jv := {E_JC_IMAGE_COPY_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_COPY_UTIL}.jdesc, False)
			jv := {E_JC_IMAGE_COPY_UTIL}.i_jinit___jc_image_copy_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_copy_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__game_feature_factory, {E_JC_GAME_FEATURE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__features, {E_JC_FEATURES}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__open_g_l_feature_factory, {E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__open_g_l_util, {E_JC_OPEN_G_L_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__open_g_l_e_s_image_exclusion_util, {E_JC_OPEN_G_L_E_S_IMAGE_EXCLUSION_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___c_o_p_y, {STRING_32} "SWT should not copy images after initial loading as the alpha is not honored")
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_a_b_l_e, {STRING_32} "Unable to scale image without dimensions")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_f_o_r_m_a_t_i_o_n, {STRING_32} "about_")
			jv := {JR}.setf (this, {JFLD}.q_f___l_e_a_d_e_r_b_o_a_r_d, {STRING_32} "leaderboard")
		ensure
			class
		end

	i_jm__create_image_for_rotation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__image: detachable ANY
		do
			v_l__original_image := a1
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__features), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__open_g_l_feature_factory), {JFLD}.q_f___o_p_e_n_g_l)>>)) then
				v_l__image := v_l__original_image
				v_l__image := {E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE}.s_jm__add_image_2 ({JR}.getf (this, {JFLD}.q_f__open_g_l_util), v_l__image)
				Result := v_l__image
			else
				Result := {JR}.send (this, {JSEL}.z_jm__create_image_1, {ARRAY [detachable ANY]} <<v_l__original_image>>)
			end
		ensure
			class
		end

	i_jm__create_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__original_image2: detachable ANY
			v_l__open_g_l_e_s_image: detachable ANY
			v_l__image: detachable ANY
			v_l__original_mutable_image: detachable ANY
			v_l__original_immutable_image: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__original_image := a1
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__features), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_feature_factory), {JFLD}.q_f___p_o_s_t___i_m_a_g_e___l_o_a_d_i_n_g___m_o_d_i_f_i_c_a_t_i_o_n)>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o___c_o_p_y), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
				Result := v_l__original_image
				jst := 1
			end
			if jst = 0 then
				v_l__original_image2 := v_l__original_image
				if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__features), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__open_g_l_feature_factory), {JFLD}.q_f___o_p_e_n_g_l)>>)) then
					if {JR}.ge ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_OPEN_G_L_E_S_IMAGE}.jss.item ({E_JC_OPEN_G_L_E_S_IMAGE}.x__t_y_p_e)) then
						v_l__open_g_l_e_s_image := {E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE}.s_jm__get_open_g_l_e_s_image_1 (v_l__original_image)
						v_l__original_image2 := {E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE}.s_jm__get_bitmap_image_1 (v_l__open_g_l_e_s_image)
					end
				end
				v_l__image := Void
				if {JR}.tb ({JR}.send (v_l__original_image2, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__original_mutable_image := v_l__original_image2
					v_l__image := {E_JC_SWT_MUTABLE_IMAGE}.s_jnew_1 ({E_JC_SWT_DEVICE_COMPONENT}.s_jm__create_image_1 ({JR}.send ({JR}.getf (v_l__original_mutable_image, {JFLD}.q_f__image), {JSEL}.z_jm__get_image_data_0, {ARRAY [detachable ANY]} <<>>)))
				else
					v_l__original_immutable_image := v_l__original_image2
					v_l__image := {E_JC_SWT_MUTABLE_IMAGE}.s_jnew_1 ({E_JC_SWT_DEVICE_COMPONENT}.s_jm__create_image_1 ({JR}.send ({JR}.getf (v_l__original_immutable_image, {JFLD}.q_f__image), {JSEL}.z_jm__get_image_data_0, {ARRAY [detachable ANY]} <<>>)))
				end
				v_l__image := {E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE}.s_jm__add_image_2 ({JR}.getf (this, {JFLD}.q_f__open_g_l_util), v_l__image)
				Result := v_l__image
			end
		ensure
			class
		end

	i_jm__create_image_w_h_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__mutable: detachable ANY
			v_l__original_image2: detachable ANY
			v_l__open_g_l_e_s_image: detachable ANY
			v_l__image: detachable ANY
			v_l__original_mutable_image: detachable ANY
			v_l__image_data2: detachable ANY
			v_l__image_data: detachable ANY
			v_l__original_immutable_image: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__original_image := a1
			v_l__width := a2
			v_l__height := a3
			v_l__mutable := a4
			v_l__original_image2 := v_l__original_image
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__features), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_feature_factory), {JFLD}.q_f___p_o_s_t___i_m_a_g_e___l_o_a_d_i_n_g___m_o_d_i_f_i_c_a_t_i_o_n)>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o___c_o_p_y), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
				Result := v_l__original_image
				jst := 1
			end
			if jst = 0 then
				if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__features), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__open_g_l_feature_factory), {JFLD}.q_f___o_p_e_n_g_l)>>)) then
					if {JR}.tb ({E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE}.s_jm__is_custom_scaling_2 ({JR}.getf (this, {JFLD}.q_f__open_g_l_e_s_image_exclusion_util), v_l__original_image)) then
						Result := {JR}.send (this, {JSEL}.z_jm__create_image2_4, {ARRAY [detachable ANY]} <<v_l__original_image, v_l__width, v_l__height, v_l__mutable>>)
						jst := 1
					end
					if jst = 0 then
						if {JR}.ge ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_OPEN_G_L_E_S_IMAGE}.jss.item ({E_JC_OPEN_G_L_E_S_IMAGE}.x__t_y_p_e)) then
							v_l__open_g_l_e_s_image := {E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE}.s_jm__get_open_g_l_e_s_image_1 (v_l__original_image)
							v_l__original_image2 := {E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE}.s_jm__get_bitmap_image_1 (v_l__open_g_l_e_s_image)
						end
					end
				end
				if jst = 0 then
					v_l__image := Void
					if ({JR}.tb ({JR}.send (v_l__original_image2, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.tb (v_l__mutable)) then
						v_l__original_mutable_image := v_l__original_image2
						if not {JR}.jeq ({JR}.send (v_l__original_mutable_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), Void) then
							v_l__image_data2 := {JR}.send ({JR}.getf (v_l__original_mutable_image, {JFLD}.q_f__image), {JSEL}.z_jm__get_image_data_0, {ARRAY [detachable ANY]} <<>>)
							v_l__image_data := {JR}.send (v_l__image_data2, {JSEL}.z_jm__scaled_to_2, {ARRAY [detachable ANY]} <<v_l__width, v_l__height>>)
							v_l__image := {E_JC_SWT_MUTABLE_IMAGE}.s_jnew_1 ({E_JC_SWT_DEVICE_COMPONENT}.s_jm__create_image_1 (v_l__image_data))
						else
							v_l__image := {E_JC_SWT_MUTABLE_IMAGE}.s_jnew_2 ({JR}.send (v_l__original_mutable_image, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {E_JC_POST_LOAD_SWT_MUTABLE_IMAGE_PROCESSOR}.s_jnew_1 (v_l__original_mutable_image))
						end
					else
						v_l__original_immutable_image := v_l__original_image2
						if not {JR}.jeq ({JR}.send (v_l__original_immutable_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), Void) then
							v_l__image_data2 := {JR}.send ({JR}.getf (v_l__original_immutable_image, {JFLD}.q_f__image), {JSEL}.z_jm__get_image_data_0, {ARRAY [detachable ANY]} <<>>)
							if ({JR}.gt (v_l__width, {INTEGER_64} 0) and then {JR}.gt (v_l__height, {INTEGER_64} 0)) then
								v_l__image_data := {JR}.send (v_l__image_data2, {JSEL}.z_jm__scaled_to_2, {ARRAY [detachable ANY]} <<v_l__width, v_l__height>>)
								v_l__image := {E_JC_SWT_IMMUTABLE_IMAGE}.s_jnew_2 ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {E_JC_SWT_DEVICE_COMPONENT}.s_jm__create_image_1 (v_l__image_data))
							else
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___u_n_a_b_l_e), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
								v_l__image := {E_JC_SWT_IMMUTABLE_IMAGE}.s_jnew_2 ({JR}.send (v_l__original_immutable_image, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {E_JC_POST_LOAD_SWT_IMMUTABLE_IMAGE_PROCESSOR}.s_jnew_1 (v_l__original_immutable_image))
							end
						else
							v_l__image := {E_JC_SWT_IMMUTABLE_IMAGE}.s_jnew_2 ({JR}.send (v_l__original_immutable_image, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {E_JC_POST_LOAD_SWT_IMMUTABLE_IMAGE_PROCESSOR}.s_jnew_1 (v_l__original_immutable_image))
						end
					end
					v_l__image := {E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE}.s_jm__add_image_2 ({JR}.getf (this, {JFLD}.q_f__open_g_l_util), v_l__image)
					Result := v_l__image
				end
			end
		ensure
			class
		end

	i_jm__create_image2_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__mutable: detachable ANY
			v_l__original_image2: detachable ANY
			v_l__image: detachable ANY
			v_l__display_info_singleton: detachable ANY
			v_l__open_g_l_e_s_image: detachable ANY
			v_l__open_g_l_e_s_image_properties: detachable ANY
			v_l__open_g_l_width: detachable ANY
			v_l__open_g_l_height: detachable ANY
			v_l__open_g_l_e_s_device_image_translate: detachable ANY
			v_l__original_mutable_image: detachable ANY
			v_l__image_data2: detachable ANY
			v_l__image_data: detachable ANY
			v_l__original_immutable_image: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__original_image := a1
			v_l__width := a2
			v_l__height := a3
			v_l__mutable := a4
			v_l__original_image2 := v_l__original_image
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__features), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_feature_factory), {JFLD}.q_f___p_o_s_t___i_m_a_g_e___l_o_a_d_i_n_g___m_o_d_i_f_i_c_a_t_i_o_n)>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o___c_o_p_y), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
				Result := v_l__original_image
				jst := 1
			end
			if jst = 0 then
				v_l__image := Void
				if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__features), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__open_g_l_feature_factory), {JFLD}.q_f___o_p_e_n_g_l)>>)) then
					v_l__display_info_singleton := {E_JC_DISPLAY_INFO_SINGLETON}.s_jm__get_instance_0
					if {JR}.ge ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_OPEN_G_L_E_S_IMAGE}.jss.item ({E_JC_OPEN_G_L_E_S_IMAGE}.x__t_y_p_e)) then
						v_l__open_g_l_e_s_image := {E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE}.s_jm__get_open_g_l_e_s_image_1 (v_l__original_image)
						v_l__open_g_l_e_s_image_properties := {JR}.getf (v_l__open_g_l_e_s_image, {JFLD}.q_f__open_g_l_e_s_image_properties)
						v_l__open_g_l_width := {JR}.send ({JR}.getf (v_l__open_g_l_e_s_image, {JFLD}.q_f__open_g_l_bitmap), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
						v_l__open_g_l_height := {JR}.send ({JR}.getf (v_l__open_g_l_e_s_image, {JFLD}.q_f__open_g_l_bitmap), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
						jv := {JR}.setf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_x2, {JR}.op_div_d ({JR}.conv (v_l__width, 'd'), {JR}.conv (v_l__open_g_l_width, 'd')))
						jv := {JR}.setf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_x, {JR}.getf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_x2))
						jv := {JR}.setf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_y2, {JR}.op_div_d ({JR}.conv (v_l__height, 'd'), {JR}.conv (v_l__open_g_l_height, 'd')))
						jv := {JR}.setf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_y, {JR}.getf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_y2))
						jv := {JR}.setf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_x, {JR}.op_mul_d ({JR}.getf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_x), {JR}.dbl ({INTEGER_64} 3, -2)))
						jv := {JR}.setf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_y, {JR}.op_mul_d ({JR}.getf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_y), {JR}.dbl ({INTEGER_64} 3, -2)))
						if not {JR}.jeq ({JR}.op_rem_i ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 2), {INTEGER_64} 0) then
							jv := {JR}.setf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_x2, {JR}.op_add_d ({JR}.getf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_x2), {JR}.op_div_d ({REAL_64} 1.0, {JR}.conv (v_l__open_g_l_width, 'd'))))
							jv := {JR}.setf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_y2, {JR}.op_add_d ({JR}.getf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_y2), {JR}.op_div_d ({REAL_64} 1.0, {JR}.conv (v_l__open_g_l_height, 'd'))))
						end
						v_l__image := {E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE}.s_jm__as_image_1 (v_l__open_g_l_e_s_image)
					else
						v_l__image := v_l__original_image
						v_l__open_g_l_e_s_image := {E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE}.s_jm__get_open_g_l_e_s_image_1 ({E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE}.s_jm__add_image_2 ({JR}.getf (this, {JFLD}.q_f__open_g_l_util), v_l__image))
						v_l__open_g_l_e_s_image_properties := {JR}.getf (v_l__open_g_l_e_s_image, {JFLD}.q_f__open_g_l_e_s_image_properties)
						jv := {JR}.setf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_x2, {JR}.op_div_d ({JR}.conv (v_l__width, 'd'), {JR}.conv ({JR}.send (v_l__open_g_l_e_s_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd')))
						jv := {JR}.setf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_x, {JR}.getf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_x2))
						jv := {JR}.setf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_y2, {JR}.op_div_d ({JR}.conv (v_l__height, 'd'), {JR}.conv ({JR}.send (v_l__open_g_l_e_s_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd')))
						jv := {JR}.setf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_y, {JR}.getf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_y2))
						if {JR}.tb ({JR}.send ({JR}.send (v_l__image, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__starts_with_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_n_f_o_r_m_a_t_i_o_n)>>)) then
							jv := {JR}.setf (v_l__open_g_l_e_s_image, {JFLD}.q_f__open_g_l_e_s_image_translate, {E_JC_OPEN_G_L_E_S_DEVICE_IMAGE_TRANSLATE}.s_jnew_0)
							v_l__open_g_l_e_s_device_image_translate := {JR}.getf (v_l__open_g_l_e_s_image, {JFLD}.q_f__open_g_l_e_s_image_translate)
							jv := {JR}.setf (v_l__open_g_l_e_s_device_image_translate, {JFLD}.q_f__translate_x, {JR}.op_div_d ({JR}.op_div_d ({JR}.conv ({JR}.send (v_l__display_info_singleton, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.dbl ({INTEGER_64} 3152519739159347, -51)), {JR}.getf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_x)))
							jv := {JR}.setf (v_l__open_g_l_e_s_device_image_translate, {JFLD}.q_f__translate_y, {JR}.op_div_d ({JR}.conv ({JR}.op_div_i ({JR}.send (v_l__display_info_singleton, {JSEL}.z_jm__get_last_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 4), 'd'), {JR}.getf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_y)))
							jv := {JR}.setf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_x, {JR}.op_mul_d ({JR}.getf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_x), {JR}.dbl ({INTEGER_64} 1, -2)))
							jv := {JR}.setf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_y, {JR}.op_mul_d ({JR}.getf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_y), {JR}.dbl ({INTEGER_64} 1, -2)))
						else
							jv := {JR}.setf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_x, {JR}.op_mul_d ({JR}.getf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_x), {JR}.dbl ({INTEGER_64} 3, -2)))
							jv := {JR}.setf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_y, {JR}.op_mul_d ({JR}.getf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_y), {JR}.dbl ({INTEGER_64} 3, -2)))
							if {JR}.tb ({JR}.send ({JR}.send (v_l__image, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__starts_with_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_e_a_d_e_r_b_o_a_r_d)>>)) then
								jv := {JR}.setf (v_l__open_g_l_e_s_image, {JFLD}.q_f__open_g_l_e_s_image_translate, {E_JC_OPEN_G_L_E_S_DEVICE_IMAGE_TRANSLATE}.s_jnew_0)
								v_l__open_g_l_e_s_device_image_translate := {JR}.getf (v_l__open_g_l_e_s_image, {JFLD}.q_f__open_g_l_e_s_image_translate)
								jv := {JR}.setf (v_l__open_g_l_e_s_device_image_translate, {JFLD}.q_f__translate_x, {JR}.op_div_d ({JR}.conv ({JR}.op_div_i ({JR}.neg ({JR}.send (v_l__display_info_singleton, {JSEL}.z_jm__get_last_width_0, {ARRAY [detachable ANY]} <<>>), 'i'), {INTEGER_64} 40), 'd'), {JR}.getf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_x)))
							end
							if {JR}.tb ({JR}.send ({JR}.send (v_l__image, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__starts_with_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_e_a_d_e_r_b_o_a_r_d)>>)) then
							else
								jv := {JR}.setf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_x, {REAL_64} 1.0)
								jv := {JR}.setf (v_l__open_g_l_e_s_image_properties, {JFLD}.q_f__scale_y, {REAL_64} 1.0)
							end
						end
						v_l__image := {E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE}.s_jm__as_image_1 (v_l__open_g_l_e_s_image)
					end
				else
					if ({JR}.tb ({JR}.send (v_l__original_image2, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.tb (v_l__mutable)) then
						v_l__original_mutable_image := v_l__original_image2
						if not {JR}.jeq ({JR}.send (v_l__original_mutable_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), Void) then
							v_l__image_data2 := {JR}.send ({JR}.getf (v_l__original_mutable_image, {JFLD}.q_f__image), {JSEL}.z_jm__get_image_data_0, {ARRAY [detachable ANY]} <<>>)
							v_l__image_data := {JR}.send (v_l__image_data2, {JSEL}.z_jm__scaled_to_2, {ARRAY [detachable ANY]} <<v_l__width, v_l__height>>)
							v_l__image := {E_JC_SWT_MUTABLE_IMAGE}.s_jnew_1 ({E_JC_SWT_DEVICE_COMPONENT}.s_jm__create_image_1 (v_l__image_data))
						else
							v_l__image := {E_JC_SWT_MUTABLE_IMAGE}.s_jnew_2 ({JR}.send (v_l__original_mutable_image, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {E_JC_POST_LOAD_SWT_MUTABLE_IMAGE_PROCESSOR}.s_jnew_1 (v_l__original_mutable_image))
						end
					else
						v_l__original_immutable_image := v_l__original_image2
						if not {JR}.jeq ({JR}.send (v_l__original_immutable_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), Void) then
							v_l__image_data2 := {JR}.send ({JR}.getf (v_l__original_immutable_image, {JFLD}.q_f__image), {JSEL}.z_jm__get_image_data_0, {ARRAY [detachable ANY]} <<>>)
							v_l__image_data := {JR}.send (v_l__image_data2, {JSEL}.z_jm__scaled_to_2, {ARRAY [detachable ANY]} <<v_l__width, v_l__height>>)
							v_l__image := {E_JC_SWT_IMMUTABLE_IMAGE}.s_jnew_2 ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {E_JC_SWT_DEVICE_COMPONENT}.s_jm__create_image_1 (v_l__image_data))
						else
							v_l__image := {E_JC_SWT_IMMUTABLE_IMAGE}.s_jnew_2 ({JR}.send (v_l__original_immutable_image, {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), {E_JC_POST_LOAD_SWT_IMMUTABLE_IMAGE_PROCESSOR}.s_jnew_1 (v_l__original_immutable_image))
						end
					end
					v_l__image := {E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE}.s_jm__add_image_2 ({JR}.getf (this, {JFLD}.q_f__open_g_l_util), v_l__image)
				end
				Result := v_l__image
			end
		ensure
			class
		end

	i_jm__create_image_scale_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__original_image: detachable ANY
			v_l__canvas_scale: detachable ANY
			v_l__resize: detachable ANY
			v_l__new_width: detachable ANY
			v_l__new_height: detachable ANY
			v_l__image: detachable ANY
			v_l__original_image_data: detachable ANY
			v_l__mutable_image2: detachable ANY
			v_l__half_width_delta: detachable ANY
			v_l__half_height_delta: detachable ANY
			v_l__original_pixel_array: detachable ANY
			v_l__new_pixel_array: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__i: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			v_l__original_immutable_image: detachable ANY
			jv: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jw2: BOOLEAN
			jw3: BOOLEAN
			jw4: BOOLEAN
			jw5: BOOLEAN
			jw6: BOOLEAN
		do
			v_l__original_image := a1
			v_l__canvas_scale := a2
			v_l__resize := a3
			if not ({JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__features), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_feature_factory), {JFLD}.q_f___p_o_s_t___i_m_a_g_e___l_o_a_d_i_n_g___m_o_d_i_f_i_c_a_t_i_o_n)>>))) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___n_o___c_o_p_y), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
				Result := v_l__original_image
				jst := 1
			end
			if jst = 0 then
				v_l__new_width := {JR}.conv ({JR}.op_mul_d ({JR}.conv ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd'), v_l__canvas_scale), 'i')
				v_l__new_height := {JR}.conv ({JR}.op_mul_d ({JR}.conv ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd'), v_l__canvas_scale), 'i')
				if {JR}.tb (v_l__resize) then
					if {JR}.lt (v_l__new_width, v_l__new_height) then
						v_l__new_width := v_l__new_height
					end
					if {JR}.lt (v_l__new_height, v_l__new_width) then
						v_l__new_height := v_l__new_width
					end
				end
				v_l__image := {JR}.send (this, {JSEL}.z_jm__create_image_w_h_4, {ARRAY [detachable ANY]} <<v_l__original_image, v_l__new_width, v_l__new_height, True>>)
				if {JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__original_image_data := {JR}.send ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_image_data_0, {ARRAY [detachable ANY]} <<>>)
					v_l__mutable_image2 := v_l__image
					v_l__half_width_delta := {JR}.op_div_i ({JR}.op_sub_i (v_l__new_width, {JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 2)
					v_l__half_height_delta := {JR}.op_div_i ({JR}.op_sub_i (v_l__new_height, {JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 2)
					v_l__original_pixel_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.op_mul_i ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))>>, {INTEGER_64} 0)
					v_l__new_pixel_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.op_mul_i ({JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))>>, {INTEGER_64} 0)
					v_l__width := {JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
					v_l__height := {JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
					v_l__i := {INTEGER_64} 0
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (v_l__i, v_l__height)) then
							jw1 := False
						else
							jv := {JR}.send (v_l__original_image_data, {JSEL}.z_jm__get_pixels_5, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__i, v_l__width, v_l__original_pixel_array, {JR}.op_mul_i (v_l__i, v_l__width)>>)
							if jw1 then
								v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
							end
						end
					end
					v_l__index := v_l__half_width_delta
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (v_l__index, v_l__width)) then
							jw2 := False
						else
							v_l__index2 := v_l__half_height_delta
							from
								jw3 := True
							until
								not jw3
							loop
								if not ({JR}.lt (v_l__index2, v_l__height)) then
									jw3 := False
								else
									jv := {JR}.aset (v_l__new_pixel_array, {JR}.op_add_i (v_l__index, {JR}.op_mul_i (v_l__index2, v_l__width)), {JR}.aget (v_l__original_pixel_array, {JR}.op_add_i ({JR}.op_sub_i (v_l__index, v_l__half_width_delta), {JR}.op_mul_i ({JR}.op_sub_i (v_l__index2, v_l__half_height_delta), v_l__width))))
									if jw3 then
										v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
									end
								end
							end
							if jw2 then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
							end
						end
					end
					jv := {JR}.send ({JR}.send ({JR}.send (v_l__mutable_image2, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_image_data_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_pixels_5, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0, {JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), v_l__new_pixel_array, {INTEGER_64} 0>>)
					Result := v_l__image
				else
					v_l__original_immutable_image := v_l__image
					v_l__original_image_data := {JR}.send ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_image_data_0, {ARRAY [detachable ANY]} <<>>)
					v_l__half_width_delta := {JR}.op_div_i ({JR}.op_sub_i (v_l__new_width, {JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 2)
					v_l__half_height_delta := {JR}.op_div_i ({JR}.op_sub_i (v_l__new_height, {JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 2)
					v_l__original_pixel_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.op_mul_i ({JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))>>, {INTEGER_64} 0)
					v_l__new_pixel_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.op_mul_i ({JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>))>>, {INTEGER_64} 0)
					v_l__width := {JR}.send (v_l__original_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
					v_l__height := {JR}.send (v_l__original_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
					v_l__i := {INTEGER_64} 0
					from
						jw4 := True
					until
						not jw4
					loop
						if not ({JR}.lt (v_l__i, v_l__height)) then
							jw4 := False
						else
							jv := {JR}.send (v_l__original_image_data, {JSEL}.z_jm__get_pixels_5, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, v_l__i, v_l__width, v_l__original_pixel_array, {JR}.op_mul_i (v_l__i, v_l__width)>>)
							if jw4 then
								v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
							end
						end
					end
					v_l__index := v_l__half_width_delta
					from
						jw5 := True
					until
						not jw5
					loop
						if not ({JR}.lt (v_l__index, v_l__width)) then
							jw5 := False
						else
							v_l__index2 := v_l__half_height_delta
							from
								jw6 := True
							until
								not jw6
							loop
								if not ({JR}.lt (v_l__index2, v_l__height)) then
									jw6 := False
								else
									jv := {JR}.aset (v_l__new_pixel_array, {JR}.op_add_i (v_l__index, {JR}.op_mul_i (v_l__index2, v_l__width)), {JR}.aget (v_l__original_pixel_array, {JR}.op_add_i ({JR}.op_sub_i (v_l__index, v_l__half_width_delta), {JR}.op_mul_i ({JR}.op_sub_i (v_l__index2, v_l__half_height_delta), v_l__width))))
									if jw6 then
										v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
									end
								end
							end
							if jw5 then
								v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
							end
						end
					end
					jv := {JR}.send ({JR}.send ({JR}.send (v_l__original_immutable_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_image_data_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__set_pixels_5, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0, {JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), v_l__new_pixel_array, {INTEGER_64} 0>>)
					Result := v_l__image
				end
			end
		ensure
			class
		end

end

