-- Generated Code Do Not Modify

--@class E_JC_DISPLAY_INFO_SINGLETON JcDisplayInfoSingleton class
--@sel z_jinit___jc_display_info_singleton_0
--@sel z_jm__get_last_half_0
--@sel z_jm__get_last_0
--@sel z_jm__get_full_0
--@sel z_jm__get_scale_largest_to_0
--@sel z_jm__set_scale_largest_to_1
--@sel z_jm__set_last_size_3
--@sel z_jm__set_last_size_force_3
--@sel z_jm__is_portrait_w_h_2
--@sel z_jm__is_portrait_0
--@sel z_jm__add_1
--@sel z_jm__process_0
--@sel z_jm__process_forced_0
--@sel z_jm__update_2
--@sel z_jm__to_string_0
--@sel z_jm__to_string_append_1
--@sel z_jm__get_top_0
--@sel z_jm__get_left_0
--@sel z_jm__get_last_width_0
--@sel z_jm__get_last_height_0
--@sel z_jm__get_last_half_width_0
--@sel z_jm__get_last_half_height_0
--@sel z_jm__get_custom_last_width_0
--@sel z_jm__get_custom_last_height_0
--@sel z_jm__get_raw_last_width_0
--@sel z_jm__get_raw_last_height_0
--@sel z_jm__set_custom_2
--@sel z_jm__set_scalable_listener_1
--@sel z_jm__get_scalable_listener_0
--@sel z_jm__get_ratio_0
--@sel z_jm__get_display_ratio_0
--@sel z_jm__set_offset_2
--@sel z_jm__getx_offset_0
--@sel z_jm__gety_offset_0
--@fld q_f__log_util
--@fld q_f__common_labels
--@fld q_f__common_seps
--@fld q_f__common_strings
--@fld q_f___o_r_i_e_n_t_a_t_i_o_n
--@fld q_f___a_d_j_u_s_t_i_n_g___f_o_r___s_c_a_l_i_n_g___i_n___p_o_r_t_r_a_i_t
--@fld q_f___a_d_j_u_s_t_i_n_g___f_o_r___s_c_a_l_i_n_g___i_n___l_a_n_d_s_c_a_p_e
--@fld q_f__last
--@fld q_f__last_half
--@fld q_f__full
--@fld q_f__top
--@fld q_f__left
--@fld q_f__x_offset
--@fld q_f__y_offset
--@fld q_f__scale_largest_to
--@fld q_f___w_i_d_t_h
--@fld q_f___h_e_i_g_h_t
--@fld q_f___c_u_s_t_o_m___w_i_d_t_h
--@fld q_f___c_u_s_t_o_m___h_e_i_g_h_t
--@fld q_f__scalable_listener
--@fld q_f__display_ratio
--@fld q_f__ratio
--@fld q_f___s_e_t___l_a_s_t___s_i_z_e___m_e_t_h_o_d___n_a_m_e
--@fld q_f___f_u_l_l___w_i_d_t_h
--@fld q_f___f_u_l_l___h_e_i_g_h_t
--@fld q_f___l_a_s_t___w_i_d_t_h
--@fld q_f___l_a_s_t___h_e_i_g_h_t
--@fld q_f___p_o_r_t_r_a_i_t
--@fld q_f___l_a_n_d_s_c_a_p_e
--@fld q_f__display_change_event
--@fld q_f___f_i_r_e___m_e_t_h_o_d___n_a_m_e
--@fld q_f___r_e_a_s_o_n
--@fld q_f___u_p_d_a_t_e___f_r_o_m___o_r_i_e_n_t_a_t_i_o_n___c_h_a_n_g_e
--@fld q_f__list
--@fld q_f___d_i_s_p_l_a_y___i_n_f_o
--@fld q_f___f_u_l_l
--@fld q_f___l_a_s_t
--@fld q_f___l_a_s_t___h_a_l_f
class
	E_JC_DISPLAY_INFO_SINGLETON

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
			create Result.make ({STRING_32} "JcDisplayInfoSingleton", {STRING_32} "org.allbinary.graphics.displayable", {STRING_32} "class", create {E_JC_DISPLAY_INFO_SINGLETON})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_labels, Void)
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___a_d_j_u_s_t_i_n_g___f_o_r___s_c_a_l_i_n_g___i_n___p_o_r_t_r_a_i_t, Void)
			Result.add_slot ({JFLD}.q_f___a_d_j_u_s_t_i_n_g___f_o_r___s_c_a_l_i_n_g___i_n___l_a_n_d_s_c_a_p_e, Void)
			Result.add_slot ({JFLD}.q_f__last, Void)
			Result.add_slot ({JFLD}.q_f__last_half, Void)
			Result.add_slot ({JFLD}.q_f__full, Void)
			Result.add_slot ({JFLD}.q_f__top, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__left, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__x_offset, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__y_offset, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__scale_largest_to, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f___w_i_d_t_h, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___h_e_i_g_h_t, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___c_u_s_t_o_m___w_i_d_t_h, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___c_u_s_t_o_m___h_e_i_g_h_t, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__scalable_listener, Void)
			Result.add_slot ({JFLD}.q_f__display_ratio, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f__ratio, {REAL_64} 0.0)
			Result.add_slot ({JFLD}.q_f___s_e_t___l_a_s_t___s_i_z_e___m_e_t_h_o_d___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___f_u_l_l___w_i_d_t_h, Void)
			Result.add_slot ({JFLD}.q_f___f_u_l_l___h_e_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___l_a_s_t___w_i_d_t_h, Void)
			Result.add_slot ({JFLD}.q_f___l_a_s_t___h_e_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___p_o_r_t_r_a_i_t, Void)
			Result.add_slot ({JFLD}.q_f___l_a_n_d_s_c_a_p_e, Void)
			Result.add_slot ({JFLD}.q_f__display_change_event, Void)
			Result.add_slot ({JFLD}.q_f___f_i_r_e___m_e_t_h_o_d___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___r_e_a_s_o_n, Void)
			Result.add_slot ({JFLD}.q_f___u_p_d_a_t_e___f_r_o_m___o_r_i_e_n_t_a_t_i_o_n___c_h_a_n_g_e, Void)
			Result.add_slot ({JFLD}.q_f__list, Void)
			Result.add_slot ({JFLD}.q_f___d_i_s_p_l_a_y___i_n_f_o, Void)
			Result.add_slot ({JFLD}.q_f___f_u_l_l, Void)
			Result.add_slot ({JFLD}.q_f___l_a_s_t, Void)
			Result.add_slot ({JFLD}.q_f___l_a_s_t___h_a_l_f, Void)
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
			when {JSEL}.z_jinit___jc_display_info_singleton_0, {JSEL}.z_jm__get_last_half_0, {JSEL}.z_jm__get_last_0, {JSEL}.z_jm__get_full_0, 
				{JSEL}.z_jm__get_scale_largest_to_0, {JSEL}.z_jm__set_scale_largest_to_1, {JSEL}.z_jm__set_last_size_3, {JSEL}.z_jm__set_last_size_force_3, 
				{JSEL}.z_jm__is_portrait_w_h_2, {JSEL}.z_jm__is_portrait_0, {JSEL}.z_jm__add_1, {JSEL}.z_jm__process_0, 
				{JSEL}.z_jm__process_forced_0, {JSEL}.z_jm__update_2, {JSEL}.z_jm__to_string_0, {JSEL}.z_jm__to_string_append_1, 
				{JSEL}.z_jm__get_top_0, {JSEL}.z_jm__get_left_0, {JSEL}.z_jm__get_last_width_0, {JSEL}.z_jm__get_last_height_0, 
				{JSEL}.z_jm__get_last_half_width_0, {JSEL}.z_jm__get_last_half_height_0, {JSEL}.z_jm__get_custom_last_width_0, {JSEL}.z_jm__get_custom_last_height_0, 
				{JSEL}.z_jm__get_raw_last_width_0, {JSEL}.z_jm__get_raw_last_height_0, {JSEL}.z_jm__set_custom_2, {JSEL}.z_jm__set_scalable_listener_1, 
				{JSEL}.z_jm__get_scalable_listener_0, {JSEL}.z_jm__get_ratio_0, {JSEL}.z_jm__get_display_ratio_0, {JSEL}.z_jm__set_offset_2, 
				{JSEL}.z_jm__getx_offset_0, {JSEL}.z_jm__gety_offset_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_display_info_singleton_0 then
				Result := i_jinit___jc_display_info_singleton_0 (this)
			when {JSEL}.z_jm__get_last_half_0 then
				Result := i_jm__get_last_half_0 (this)
			when {JSEL}.z_jm__get_last_0 then
				Result := i_jm__get_last_0 (this)
			when {JSEL}.z_jm__get_full_0 then
				Result := i_jm__get_full_0 (this)
			when {JSEL}.z_jm__get_scale_largest_to_0 then
				Result := i_jm__get_scale_largest_to_0 (this)
			when {JSEL}.z_jm__set_scale_largest_to_1 then
				Result := i_jm__set_scale_largest_to_1 (this, a [0])
			when {JSEL}.z_jm__set_last_size_3 then
				Result := i_jm__set_last_size_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_last_size_force_3 then
				Result := i_jm__set_last_size_force_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__is_portrait_w_h_2 then
				Result := i_jm__is_portrait_w_h_2 (this, a [0], a [1])
			when {JSEL}.z_jm__is_portrait_0 then
				Result := i_jm__is_portrait_0 (this)
			when {JSEL}.z_jm__add_1 then
				Result := i_jm__add_1 (this, a [0])
			when {JSEL}.z_jm__process_0 then
				Result := i_jm__process_0 (this)
			when {JSEL}.z_jm__process_forced_0 then
				Result := i_jm__process_forced_0 (this)
			when {JSEL}.z_jm__update_2 then
				Result := i_jm__update_2 (this, a [0], a [1])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
			when {JSEL}.z_jm__to_string_append_1 then
				Result := i_jm__to_string_append_1 (this, a [0])
			when {JSEL}.z_jm__get_top_0 then
				Result := i_jm__get_top_0 (this)
			when {JSEL}.z_jm__get_left_0 then
				Result := i_jm__get_left_0 (this)
			when {JSEL}.z_jm__get_last_width_0 then
				Result := i_jm__get_last_width_0 (this)
			when {JSEL}.z_jm__get_last_height_0 then
				Result := i_jm__get_last_height_0 (this)
			when {JSEL}.z_jm__get_last_half_width_0 then
				Result := i_jm__get_last_half_width_0 (this)
			when {JSEL}.z_jm__get_last_half_height_0 then
				Result := i_jm__get_last_half_height_0 (this)
			when {JSEL}.z_jm__get_custom_last_width_0 then
				Result := i_jm__get_custom_last_width_0 (this)
			when {JSEL}.z_jm__get_custom_last_height_0 then
				Result := i_jm__get_custom_last_height_0 (this)
			when {JSEL}.z_jm__get_raw_last_width_0 then
				Result := i_jm__get_raw_last_width_0 (this)
			when {JSEL}.z_jm__get_raw_last_height_0 then
				Result := i_jm__get_raw_last_height_0 (this)
			when {JSEL}.z_jm__set_custom_2 then
				Result := i_jm__set_custom_2 (this, a [0], a [1])
			when {JSEL}.z_jm__set_scalable_listener_1 then
				Result := i_jm__set_scalable_listener_1 (this, a [0])
			when {JSEL}.z_jm__get_scalable_listener_0 then
				Result := i_jm__get_scalable_listener_0 (this)
			when {JSEL}.z_jm__get_ratio_0 then
				Result := i_jm__get_ratio_0 (this)
			when {JSEL}.z_jm__get_display_ratio_0 then
				Result := i_jm__get_display_ratio_0 (this)
			when {JSEL}.z_jm__set_offset_2 then
				Result := i_jm__set_offset_2 (this, a [0], a [1])
			when {JSEL}.z_jm__getx_offset_0 then
				Result := i_jm__getx_offset_0 (this)
			when {JSEL}.z_jm__gety_offset_0 then
				Result := i_jm__gety_offset_0 (this)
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_DISPLAY_INFO_SINGLETON}.s_jnew_0)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_DISPLAY_INFO_SINGLETON}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DISPLAY_INFO_SINGLETON}.jdesc, False)
			jv := {E_JC_DISPLAY_INFO_SINGLETON}.i_jinit___jc_display_info_singleton_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_display_info_singleton_0 (this: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_labels, {E_JC_COMMON_LABELS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___o_r_i_e_n_t_a_t_i_o_n, {STRING_32} "ORIENTATION")
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_j_u_s_t_i_n_g___f_o_r___s_c_a_l_i_n_g___i_n___p_o_r_t_r_a_i_t, {STRING_32} "Adjusting for Scaling in portrait display ratio: ")
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_j_u_s_t_i_n_g___f_o_r___s_c_a_l_i_n_g___i_n___l_a_n_d_s_c_a_p_e, {STRING_32} "Adjusting for Scaling in landscape display ratio: ")
			jv := {JR}.setf (this, {JFLD}.q_f__last, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 4>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__last_half, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 4>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__full, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 4>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___w_i_d_t_h, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f___h_e_i_g_h_t, {INTEGER_64} 1)
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m___w_i_d_t_h, {INTEGER_64} 2)
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m___h_e_i_g_h_t, {INTEGER_64} 3)
			jv := {JR}.setf (this, {JFLD}.q_f__scalable_listener, {E_JC_BASE_SCALABLE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__ratio, {REAL_64} 1.0)
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_t___l_a_s_t___s_i_z_e___m_e_t_h_o_d___n_a_m_e, {STRING_32} "setLastSize")
			jv := {JR}.setf (this, {JFLD}.q_f___f_u_l_l___w_i_d_t_h, {STRING_32} " FullWidth: ")
			jv := {JR}.setf (this, {JFLD}.q_f___f_u_l_l___h_e_i_g_h_t, {STRING_32} " FullHeight: ")
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_s_t___w_i_d_t_h, {STRING_32} "LastWidth: ")
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_s_t___h_e_i_g_h_t, {STRING_32} " LastHeight: ")
			jv := {JR}.setf (this, {JFLD}.q_f___p_o_r_t_r_a_i_t, {STRING_32} "Portrait")
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_n_d_s_c_a_p_e, {STRING_32} "Landscape")
			jv := {JR}.setf (this, {JFLD}.q_f__display_change_event, {E_JC_DISPLAY_CHANGE_EVENT}.s_jnew_1 (this))
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_r_e___m_e_t_h_o_d___n_a_m_e, {STRING_32} "fire")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_a_s_o_n, {STRING_32} "reason: ")
			jv := {JR}.setf (this, {JFLD}.q_f___u_p_d_a_t_e___f_r_o_m___o_r_i_e_n_t_a_t_i_o_n___c_h_a_n_g_e, {STRING_32} "Updating from Orientation Change ")
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_s_p_l_a_y___i_n_f_o, {STRING_32} "Display Info: ")
			jv := {JR}.setf (this, {JFLD}.q_f___f_u_l_l, {STRING_32} "full")
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_s_t, {STRING_32} "last")
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_s_t___h_a_l_f, {STRING_32} "lastHalf")
			v_l__size := {JR}.alen ({JR}.getf (this, {JFLD}.q_f__last))
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__last), v_l__index, {INTEGER_64} 0)
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__last_half), v_l__index, {INTEGER_64} 0)
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__full), v_l__index, {INTEGER_64} 0)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if {JR}.tb ({E_JC_ANDROID_UTIL}.s_jm__is_android_0) then
				jv := {JR}.setf (this, {JFLD}.q_f__scale_largest_to, {REAL_64} 640.0)
			else
				jv := {JR}.setf (this, {JFLD}.q_f__scale_largest_to, {REAL_64} 1080.0)
			end
		ensure
			class
		end

	i_jm__get_last_half_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__last_half)
		ensure
			class
		end

	i_jm__get_last_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__last)
		ensure
			class
		end

	i_jm__get_full_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__full)
		ensure
			class
		end

	i_jm__get_scale_largest_to_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__scale_largest_to)
		ensure
			class
		end

	i_jm__set_scale_largest_to_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__scale_largest_to: detachable ANY
			jv: detachable ANY
		do
			v_l__scale_largest_to := a1
			jv := {JR}.setf (this, {JFLD}.q_f__scale_largest_to, {JR}.conv (v_l__scale_largest_to, 'd'))
		ensure
			class
		end

	i_jm__set_last_size_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__a_last_width: detachable ANY
			v_l__a_last_height: detachable ANY
			v_l__reason: detachable ANY
			jv: detachable ANY
		do
			v_l__a_last_width := a1
			v_l__a_last_height := a2
			v_l__reason := a3
			if (not {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__full), {JR}.getf (this, {JFLD}.q_f___w_i_d_t_h)), v_l__a_last_width) or else not {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__full), {JR}.getf (this, {JFLD}.q_f___h_e_i_g_h_t)), v_l__a_last_height)) then
				jv := {JR}.send (this, {JSEL}.z_jm__set_last_size_force_3, {ARRAY [detachable ANY]} <<v_l__a_last_width, v_l__a_last_height, v_l__reason>>)
			end
		ensure
			class
		end

	i_jm__set_last_size_force_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__a_last_width: detachable ANY
			v_l__a_last_height: detachable ANY
			v_l__reason: detachable ANY
			v_l__string_maker: detachable ANY
			v_l__a_full_width: detachable ANY
			v_l__a_full_height: detachable ANY
			v_l__operating_system_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__a_last_width := a1
			v_l__a_last_height := a2
			v_l__reason := a3
			v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__reason>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___s_e_t___l_a_s_t___s_i_z_e___m_e_t_h_o_d___n_a_m_e)>>)
			v_l__a_full_width := v_l__a_last_width
			v_l__a_full_height := v_l__a_last_height
			jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___f_u_l_l___w_i_d_t_h)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__a_full_width>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___f_u_l_l___h_e_i_g_h_t)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__a_full_height>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___s_e_t___l_a_s_t___s_i_z_e___m_e_t_h_o_d___n_a_m_e)>>)
			v_l__operating_system_interface := {JR}.send ({E_JC_OPERATING_SYSTEM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_operating_system_instance_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.tb ({JR}.send (v_l__operating_system_interface, {JSEL}.z_jm__is_over_scan_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__a_last_width := {JR}.op_div_i ({JR}.op_mul_i (v_l__a_last_width, {JR}.send (v_l__operating_system_interface, {JSEL}.z_jm__get_over_scan_x_percent_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 100)
				v_l__a_last_height := {JR}.op_div_i ({JR}.op_mul_i (v_l__a_last_height, {JR}.send (v_l__operating_system_interface, {JSEL}.z_jm__get_over_scan_y_percent_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 100)
			end
			if {JR}.tb ({JR}.send (v_l__operating_system_interface, {JSEL}.z_jm__is_scalable_0, {ARRAY [detachable ANY]} <<>>)) then
				if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_portrait_w_h_2, {ARRAY [detachable ANY]} <<v_l__a_last_width, v_l__a_last_height>>)) then
					if {JR}.gt ({JR}.conv (v_l__a_last_height, 'd'), {JR}.getf (this, {JFLD}.q_f__scale_largest_to)) then
						jv := {JR}.setf (this, {JFLD}.q_f__display_ratio, {JR}.op_div_d ({JR}.getf (this, {JFLD}.q_f__scale_largest_to), {JR}.conv (v_l__a_last_height, 'd')))
						jv := {JR}.setf (this, {JFLD}.q_f__ratio, {JR}.op_div_d ({JR}.conv (v_l__a_last_height, 'd'), {JR}.getf (this, {JFLD}.q_f__scale_largest_to)))
						jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___a_d_j_u_s_t_i_n_g___f_o_r___s_c_a_l_i_n_g___i_n___p_o_r_t_r_a_i_t)>>), {JSEL}.z_jm__appendfloat_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__display_ratio)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___s_e_t___l_a_s_t___s_i_z_e___m_e_t_h_o_d___n_a_m_e)>>)
						v_l__a_last_width := {JR}.conv ({JR}.op_mul_d ({JR}.conv (v_l__a_last_width, 'd'), {JR}.getf (this, {JFLD}.q_f__display_ratio)), 'i')
						v_l__a_last_height := {JR}.conv ({JR}.op_mul_d ({JR}.conv (v_l__a_last_height, 'd'), {JR}.getf (this, {JFLD}.q_f__display_ratio)), 'i')
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scalable_listener), {JSEL}.z_jm__scale_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__ratio)>>)
					else
						jv := {JR}.setf (this, {JFLD}.q_f__ratio, {REAL_64} 1.0)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scalable_listener), {JSEL}.z_jm__scale_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__ratio)>>)
					end
				else
					if {JR}.gt ({JR}.conv (v_l__a_last_width, 'd'), {JR}.getf (this, {JFLD}.q_f__scale_largest_to)) then
						jv := {JR}.setf (this, {JFLD}.q_f__display_ratio, {JR}.op_div_d ({JR}.getf (this, {JFLD}.q_f__scale_largest_to), {JR}.conv (v_l__a_last_width, 'd')))
						jv := {JR}.setf (this, {JFLD}.q_f__ratio, {JR}.op_div_d ({JR}.conv (v_l__a_last_width, 'd'), {JR}.getf (this, {JFLD}.q_f__scale_largest_to)))
						jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___a_d_j_u_s_t_i_n_g___f_o_r___s_c_a_l_i_n_g___i_n___l_a_n_d_s_c_a_p_e)>>), {JSEL}.z_jm__appendfloat_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__display_ratio)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___s_e_t___l_a_s_t___s_i_z_e___m_e_t_h_o_d___n_a_m_e)>>)
						v_l__a_last_width := {JR}.conv ({JR}.op_mul_d ({JR}.conv (v_l__a_last_width, 'd'), {JR}.getf (this, {JFLD}.q_f__display_ratio)), 'i')
						v_l__a_last_height := {JR}.conv ({JR}.op_mul_d ({JR}.conv (v_l__a_last_height, 'd'), {JR}.getf (this, {JFLD}.q_f__display_ratio)), 'i')
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scalable_listener), {JSEL}.z_jm__scale_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__ratio)>>)
					else
						jv := {JR}.setf (this, {JFLD}.q_f__ratio, {REAL_64} 1.0)
						jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scalable_listener), {JSEL}.z_jm__scale_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__ratio)>>)
					end
				end
			end
			jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_a_s_t___w_i_d_t_h)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__a_last_width>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_a_s_t___h_e_i_g_h_t)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__a_last_height>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___s_e_t___l_a_s_t___s_i_z_e___m_e_t_h_o_d___n_a_m_e)>>)
			jv := {JR}.setf (this, {JFLD}.q_f__x_offset, {JR}.op_sub_i (v_l__a_full_width, v_l__a_last_width))
			jv := {JR}.setf (this, {JFLD}.q_f__y_offset, {JR}.op_sub_i (v_l__a_full_height, v_l__a_last_height))
			jv := {JR}.setf (this, {JFLD}.q_f__left, {JR}.send ({JR}.getf (this, {JFLD}.q_f__scalable_listener), {JSEL}.z_jm__get_left_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__x_offset)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__top, {JR}.send ({JR}.getf (this, {JFLD}.q_f__scalable_listener), {JSEL}.z_jm__get_top_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__y_offset)>>))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__full), {JR}.getf (this, {JFLD}.q_f___w_i_d_t_h), v_l__a_full_width)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__full), {JR}.getf (this, {JFLD}.q_f___h_e_i_g_h_t), v_l__a_full_height)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___w_i_d_t_h), v_l__a_last_width)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__last_half), {JR}.getf (this, {JFLD}.q_f___w_i_d_t_h), {JR}.op_shr_i ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___w_i_d_t_h)), {INTEGER_64} 1))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___h_e_i_g_h_t), v_l__a_last_height)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__last_half), {JR}.getf (this, {JFLD}.q_f___h_e_i_g_h_t), {JR}.op_shr_i ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___h_e_i_g_h_t)), {INTEGER_64} 1))
			jv := {JR}.send ({E_JC_S_W_T_J_O_G_L_PROCESSOR}.s_jm__get_instance_0, {JSEL}.z_jm__set_custom_3, {ARRAY [detachable ANY]} <<v_l__a_last_width, v_l__a_last_height, {JR}.getf (this, {JFLD}.q_f__ratio)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_e_t___l_a_s_t___s_i_z_e___m_e_t_h_o_d___n_a_m_e)>>)
		ensure
			class
		end

	i_jm__is_portrait_w_h_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__last_width: detachable ANY
			v_l__last_height: detachable ANY
		do
			v_l__last_width := a1
			v_l__last_height := a2
			if {JR}.gt (v_l__last_height, v_l__last_width) then
				Result := True
			else
				Result := False
			end
		ensure
			class
		end

	i_jm__is_portrait_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send (this, {JSEL}.z_jm__is_portrait_w_h_2, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___w_i_d_t_h)), {JR}.aget ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___h_e_i_g_h_t))>>)
		ensure
			class
		end

	i_jm__add_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__reason: detachable ANY
			v_l__string_maker: detachable ANY
			jv: detachable ANY
		do
			v_l__reason := a1
			v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___r_e_a_s_o_n)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__reason>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___f_i_r_e___m_e_t_h_o_d___n_a_m_e)>>)
			jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_string_append_1, {ARRAY [detachable ANY]} <<v_l__string_maker>>), this, {JR}.getf (this, {JFLD}.q_f___f_i_r_e___m_e_t_h_o_d___n_a_m_e)>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__reason>>)
		ensure
			class
		end

	i_jm__process_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if {JR}.gt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__list), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0) then
					jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__process_forced_0, {ARRAY [detachable ANY]} <<>>)
				end
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__list), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___f_i_r_e___m_e_t_h_o_d___n_a_m_e), jf.l.item (1))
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

	i_jm__process_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__process_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__process_forced_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_S_W_T_J_O_G_L_PROCESSOR}.s_jm__get_instance_0, 1)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__clear_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send ({E_JC_DISPLAY_CHANGE_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__display_change_event)>>)
				jv := {JR}.send ({E_JC_LAST_DISPLAY_CHANGE_EVENT_HANDLER}.s_jm__get_instance_0, {JSEL}.z_jm__fire_event_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__display_change_event)>>)
				jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__on_surface_changed_0, {ARRAY [detachable ANY]} <<>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf (jf.l.item (0), {JFLD}.q_f___f_i_r_e___m_e_t_h_o_d___n_a_m_e), jf.l.item (2))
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

	i_jm__process_forced_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__process_forced_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__update_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__displayable: detachable ANY
			v_l__reason: detachable ANY
			v_l__a_last_width: detachable ANY
			v_l__a_last_height: detachable ANY
			v_l__a_full_width: detachable ANY
			v_l__a_full_height: detachable ANY
			v_l__string_maker: detachable ANY
			v_l__features: detachable ANY
			v_l__open_g_l_feature_factory: detachable ANY
			v_l__operating_system_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__displayable := a1
			v_l__reason := a2
			v_l__a_last_width := {JR}.send (v_l__displayable, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
			v_l__a_last_height := {JR}.send (v_l__displayable, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
			v_l__a_full_width := v_l__a_last_width
			v_l__a_full_height := v_l__a_last_height
			v_l__string_maker := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__reason>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_a_s_t___w_i_d_t_h)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__a_last_width>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_a_s_t___h_e_i_g_h_t)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__a_last_height>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e)>>)
			if ({JR}.gt (v_l__a_last_width, {INTEGER_64} 0) and then {JR}.gt (v_l__a_last_height, {INTEGER_64} 0)) then
				v_l__features := {E_JC_FEATURES}.s_jm__get_instance_0
				v_l__open_g_l_feature_factory := {E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0
				if ((not ({JR}.tb ({JR}.send (v_l__features, {JSEL}.z_jm__is_default_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__open_g_l_feature_factory, {JFLD}.q_f___o_p_e_n_g_l)>>))) or else not {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___w_i_d_t_h)), v_l__a_last_width)) or else not {JR}.jeq ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___h_e_i_g_h_t)), v_l__a_last_height)) then
					jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___u_p_d_a_t_e___f_r_o_m___o_r_i_e_n_t_a_t_i_o_n___c_h_a_n_g_e)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e)>>)
					v_l__operating_system_interface := {JR}.send ({E_JC_OPERATING_SYSTEM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_operating_system_instance_0, {ARRAY [detachable ANY]} <<>>)
					if {JR}.tb ({JR}.send (v_l__operating_system_interface, {JSEL}.z_jm__is_over_scan_0, {ARRAY [detachable ANY]} <<>>)) then
						v_l__a_last_width := {JR}.op_div_i ({JR}.op_mul_i (v_l__a_last_width, {JR}.send (v_l__operating_system_interface, {JSEL}.z_jm__get_over_scan_x_percent_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 100)
						v_l__a_last_height := {JR}.op_div_i ({JR}.op_mul_i (v_l__a_last_height, {JR}.send (v_l__operating_system_interface, {JSEL}.z_jm__get_over_scan_y_percent_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 100)
					end
					if {JR}.tb ({JR}.send (v_l__operating_system_interface, {JSEL}.z_jm__is_scalable_0, {ARRAY [detachable ANY]} <<>>)) then
						if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_portrait_w_h_2, {ARRAY [detachable ANY]} <<v_l__a_last_width, v_l__a_last_height>>)) then
							if {JR}.gt ({JR}.conv (v_l__a_last_height, 'd'), {JR}.getf (this, {JFLD}.q_f__scale_largest_to)) then
								jv := {JR}.setf (this, {JFLD}.q_f__display_ratio, {JR}.op_div_d ({JR}.getf (this, {JFLD}.q_f__scale_largest_to), {JR}.conv (v_l__a_last_height, 'd')))
								jv := {JR}.setf (this, {JFLD}.q_f__ratio, {JR}.op_div_d ({JR}.conv (v_l__a_last_height, 'd'), {JR}.getf (this, {JFLD}.q_f__scale_largest_to)))
								jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___a_d_j_u_s_t_i_n_g___f_o_r___s_c_a_l_i_n_g___i_n___p_o_r_t_r_a_i_t)>>), {JSEL}.z_jm__appendfloat_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__display_ratio)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e)>>)
								v_l__a_last_width := {JR}.conv ({JR}.op_mul_d ({JR}.conv (v_l__a_last_width, 'd'), {JR}.getf (this, {JFLD}.q_f__display_ratio)), 'i')
								v_l__a_last_height := {JR}.conv ({JR}.op_mul_d ({JR}.conv (v_l__a_last_height, 'd'), {JR}.getf (this, {JFLD}.q_f__display_ratio)), 'i')
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scalable_listener), {JSEL}.z_jm__scale_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__ratio)>>)
							else
								jv := {JR}.setf (this, {JFLD}.q_f__ratio, {REAL_64} 1.0)
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scalable_listener), {JSEL}.z_jm__scale_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__ratio)>>)
							end
						else
							if {JR}.gt ({JR}.conv (v_l__a_last_width, 'd'), {JR}.getf (this, {JFLD}.q_f__scale_largest_to)) then
								jv := {JR}.setf (this, {JFLD}.q_f__display_ratio, {JR}.op_div_d ({JR}.getf (this, {JFLD}.q_f__scale_largest_to), {JR}.conv (v_l__a_last_width, 'd')))
								jv := {JR}.setf (this, {JFLD}.q_f__ratio, {JR}.op_div_d ({JR}.conv (v_l__a_last_width, 'd'), {JR}.getf (this, {JFLD}.q_f__scale_largest_to)))
								jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___a_d_j_u_s_t_i_n_g___f_o_r___s_c_a_l_i_n_g___i_n___l_a_n_d_s_c_a_p_e)>>), {JSEL}.z_jm__appendfloat_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__display_ratio)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e)>>)
								v_l__a_last_width := {JR}.conv ({JR}.op_mul_d ({JR}.conv (v_l__a_last_width, 'd'), {JR}.getf (this, {JFLD}.q_f__display_ratio)), 'i')
								v_l__a_last_height := {JR}.conv ({JR}.op_mul_d ({JR}.conv (v_l__a_last_height, 'd'), {JR}.getf (this, {JFLD}.q_f__display_ratio)), 'i')
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scalable_listener), {JSEL}.z_jm__scale_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__ratio)>>)
							else
								jv := {JR}.setf (this, {JFLD}.q_f__ratio, {REAL_64} 1.0)
								jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__scalable_listener), {JSEL}.z_jm__scale_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__ratio)>>)
							end
						end
					end
					jv := {JR}.send (v_l__string_maker, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_maker, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_maker, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___u_p_d_a_t_e___f_r_o_m___o_r_i_e_n_t_a_t_i_o_n___c_h_a_n_g_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_a_s_t___w_i_d_t_h)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__a_last_width>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_a_s_t___h_e_i_g_h_t)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__a_last_height>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e)>>)
					jv := {JR}.setf (this, {JFLD}.q_f__x_offset, {JR}.op_sub_i (v_l__a_full_width, v_l__a_last_width))
					jv := {JR}.setf (this, {JFLD}.q_f__y_offset, {JR}.op_sub_i (v_l__a_full_height, v_l__a_last_height))
					jv := {JR}.setf (this, {JFLD}.q_f__left, {JR}.send ({JR}.getf (this, {JFLD}.q_f__scalable_listener), {JSEL}.z_jm__get_left_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__x_offset)>>))
					jv := {JR}.setf (this, {JFLD}.q_f__top, {JR}.send ({JR}.getf (this, {JFLD}.q_f__scalable_listener), {JSEL}.z_jm__get_top_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__y_offset)>>))
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__full), {JR}.getf (this, {JFLD}.q_f___w_i_d_t_h), v_l__a_full_width)
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__full), {JR}.getf (this, {JFLD}.q_f___h_e_i_g_h_t), v_l__a_full_height)
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___w_i_d_t_h), v_l__a_last_width)
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__last_half), {JR}.getf (this, {JFLD}.q_f___w_i_d_t_h), {JR}.op_shr_i ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___w_i_d_t_h)), {INTEGER_64} 1))
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___h_e_i_g_h_t), v_l__a_last_height)
					jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__last_half), {JR}.getf (this, {JFLD}.q_f___h_e_i_g_h_t), {JR}.op_shr_i ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___h_e_i_g_h_t)), {INTEGER_64} 1))
					jv := {JR}.send ({E_JC_S_W_T_J_O_G_L_PROCESSOR}.s_jm__get_instance_0, {JSEL}.z_jm__set_custom_3, {ARRAY [detachable ANY]} <<v_l__a_last_width, v_l__a_last_height, {JR}.getf (this, {JFLD}.q_f__ratio)>>)
					jv := {JR}.send (this, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___u_p_d_a_t_e)>>)
				end
			end
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			Result := {JR}.send (this, {JSEL}.z_jm__to_string_append_1, {ARRAY [detachable ANY]} <<v_l__string_buffer>>)
		ensure
			class
		end

	i_jm__to_string_append_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := a1
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___d_i_s_p_l_a_y___i_n_f_o)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___f_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_labels), {JFLD}.q_f___w_i_d_t_h___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__full), {JR}.getf (this, {JFLD}.q_f___w_i_d_t_h))>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___f_u_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_labels), {JFLD}.q_f___h_e_i_g_h_t___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__full), {JR}.getf (this, {JFLD}.q_f___h_e_i_g_h_t))>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_a_s_t)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_labels), {JFLD}.q_f___w_i_d_t_h___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___w_i_d_t_h))>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_a_s_t)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_labels), {JFLD}.q_f___h_e_i_g_h_t___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___h_e_i_g_h_t))>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_a_s_t___h_a_l_f)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_labels), {JFLD}.q_f___w_i_d_t_h___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__last_half), {JR}.getf (this, {JFLD}.q_f___w_i_d_t_h))>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_a_s_t___h_a_l_f)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_labels), {JFLD}.q_f___h_e_i_g_h_t___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.aget ({JR}.getf (this, {JFLD}.q_f__last_half), {JR}.getf (this, {JFLD}.q_f___h_e_i_g_h_t))>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<if {JR}.tb ({JR}.send (this, {JSEL}.z_jm__is_portrait_0, {ARRAY [detachable ANY]} <<>>)) then {JR}.ov ({JR}.getf (this, {JFLD}.q_f___p_o_r_t_r_a_i_t)) else {JR}.ov ({JR}.getf (this, {JFLD}.q_f___l_a_n_d_s_c_a_p_e)) end>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_top_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__top)
		ensure
			class
		end

	i_jm__get_left_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__left)
		ensure
			class
		end

	i_jm__get_last_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___w_i_d_t_h))
		ensure
			class
		end

	i_jm__get_last_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___h_e_i_g_h_t))
		ensure
			class
		end

	i_jm__get_last_half_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__last_half), {JR}.getf (this, {JFLD}.q_f___w_i_d_t_h))
		ensure
			class
		end

	i_jm__get_last_half_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__last_half), {JR}.getf (this, {JFLD}.q_f___h_e_i_g_h_t))
		ensure
			class
		end

	i_jm__get_custom_last_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___c_u_s_t_o_m___w_i_d_t_h))
		ensure
			class
		end

	i_jm__get_custom_last_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___c_u_s_t_o_m___h_e_i_g_h_t))
		ensure
			class
		end

	i_jm__get_raw_last_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___w_i_d_t_h))
		ensure
			class
		end

	i_jm__get_raw_last_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.aget ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___h_e_i_g_h_t))
		ensure
			class
		end

	i_jm__set_custom_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___c_u_s_t_o_m___w_i_d_t_h), v_l__width)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__last_half), {JR}.getf (this, {JFLD}.q_f___c_u_s_t_o_m___w_i_d_t_h), {JR}.op_shr_i ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___c_u_s_t_o_m___w_i_d_t_h)), {INTEGER_64} 1))
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___c_u_s_t_o_m___h_e_i_g_h_t), v_l__height)
			jv := {JR}.aset ({JR}.getf (this, {JFLD}.q_f__last_half), {JR}.getf (this, {JFLD}.q_f___c_u_s_t_o_m___h_e_i_g_h_t), {JR}.op_shr_i ({JR}.aget ({JR}.getf (this, {JFLD}.q_f__last), {JR}.getf (this, {JFLD}.q_f___c_u_s_t_o_m___h_e_i_g_h_t)), {INTEGER_64} 1))
		ensure
			class
		end

	i_jm__set_scalable_listener_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__scalable_listener: detachable ANY
			jv: detachable ANY
		do
			v_l__scalable_listener := a1
			jv := {JR}.setf (this, {JFLD}.q_f__scalable_listener, v_l__scalable_listener)
		ensure
			class
		end

	i_jm__get_scalable_listener_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__scalable_listener)
		ensure
			class
		end

	i_jm__get_ratio_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__ratio)
		ensure
			class
		end

	i_jm__get_display_ratio_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__display_ratio)
		ensure
			class
		end

	i_jm__set_offset_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__left: detachable ANY
			v_l__top: detachable ANY
			jv: detachable ANY
		do
			v_l__left := a1
			v_l__top := a2
			jv := {JR}.setf (this, {JFLD}.q_f__left, v_l__left)
		ensure
			class
		end

	i_jm__getx_offset_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__x_offset)
		ensure
			class
		end

	i_jm__gety_offset_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__y_offset)
		ensure
			class
		end

end

