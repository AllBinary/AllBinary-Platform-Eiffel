-- Generated Code Do Not Modify

--@class E_JC_IMAGE_UTIL JcImageUtil class
--@sel z_jinit___jc_image_util_0
--@sel z_jm__create_2
--@sel z_jm__create_buffered_image_3
--@sel z_jm__create_buffered_image2_3
--@sel z_jm__create_buffered_image3_4
--@sel z_jm__create_buffered_image4_3
--@sel z_jm__create_buffered_image5_4
--@sel z_jm__create_buffered_image6_5
--@sel z_jm__draw_transformed_image_6
--@sel z_jm__to_string_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__common_seps
--@fld q_f___i_i_o_i_m_a_g_e___p_o_o_l___n_a_m_e
--@fld q_f___c_r_e_a_t_e___b_u_f_f_e_r_e_d___i_m_a_g_e
class
	E_JC_IMAGE_UTIL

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
			create Result.make ({STRING_32} "JcImageUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f___i_i_o_i_m_a_g_e___p_o_o_l___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___c_r_e_a_t_e___b_u_f_f_e_r_e_d___i_m_a_g_e, Void)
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
			when {JSEL}.z_jinit___jc_image_util_0, {JSEL}.z_jm__create_2, {JSEL}.z_jm__create_buffered_image_3, {JSEL}.z_jm__create_buffered_image2_3, 
				{JSEL}.z_jm__create_buffered_image3_4, {JSEL}.z_jm__create_buffered_image4_3, {JSEL}.z_jm__create_buffered_image5_4, {JSEL}.z_jm__create_buffered_image6_5, 
				{JSEL}.z_jm__draw_transformed_image_6, {JSEL}.z_jm__to_string_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_util_0 then
				Result := i_jinit___jc_image_util_0 (this)
			when {JSEL}.z_jm__create_2 then
				Result := i_jm__create_2 (this, a [0], a [1])
			when {JSEL}.z_jm__create_buffered_image_3 then
				Result := i_jm__create_buffered_image_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__create_buffered_image2_3 then
				Result := i_jm__create_buffered_image2_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__create_buffered_image3_4 then
				Result := i_jm__create_buffered_image3_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__create_buffered_image4_3 then
				Result := i_jm__create_buffered_image4_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__create_buffered_image5_4 then
				Result := i_jm__create_buffered_image5_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__create_buffered_image6_5 then
				Result := i_jm__create_buffered_image6_5 (this, a [0], a [1], a [2], a [3], a [4])
			when {JSEL}.z_jm__draw_transformed_image_6 then
				Result := i_jm__draw_transformed_image_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
			when {JSEL}.z_jm__to_string_1 then
				Result := i_jm__to_string_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IMAGE_UTIL}.s_jnew_0)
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
			jv := {E_JC_IMAGE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_UTIL}.jdesc, False)
			jv := {E_JC_IMAGE_UTIL}.i_jinit___jc_image_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_util_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r), jf.l.item (1)>>)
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

	i_jinit___jc_image_util_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (2)
			jf.l.put (this, 0)
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (jf.l.item (0))
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f___i_i_o_i_m_a_g_e___p_o_o_l___n_a_m_e, {STRING_32} "IIOIMAGE_POOL_NAME")
			jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f___c_r_e_a_t_e___b_u_f_f_e_r_e_d___i_m_a_g_e, {STRING_32} "createBufferedImage")
			i_jinit___jc_image_util_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__create_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__display: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__display := {JR}.send ({E_JC_BARE_MAIN}.jss.item ({E_JC_BARE_MAIN}.x_shell), {JSEL}.z_jm__get_display_0, {ARRAY [detachable ANY]} <<>>)
			Result := {E_JC_ECLIPSE_IMAGE}.s_jnew_3 (v_l__display, v_l__width, v_l__height)
		ensure
			class
		end

	i_jm__create_buffered_image_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__buffered_image_array: detachable ANY
			v_l__percent: detachable ANY
			v_l__scale: detachable ANY
			v_l__size: detachable ANY
			v_l__scaled_buffered_image_array: detachable ANY
			v_l__buffered_image: detachable ANY
			v_l__image_data: detachable ANY
			v_l__index: detachable ANY
			v_l__new_width: detachable ANY
			v_l__new_height: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__buffered_image_array := a1
			v_l__percent := a2
			v_l__scale := a3
			v_l__size := {JR}.alen (v_l__buffered_image_array)
			v_l__scaled_buffered_image_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, Void)
			v_l__buffered_image := Void
			v_l__image_data := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__buffered_image := {JR}.aget (v_l__buffered_image_array, v_l__index)
					v_l__image_data := {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_image_data_0, {ARRAY [detachable ANY]} <<>>)
					v_l__new_width := {JR}.op_div_i ({JR}.op_mul_i ({JR}.getf (v_l__image_data, {JFLD}.q_f__width), v_l__percent), {INTEGER_64} 100)
					v_l__new_height := {JR}.op_div_i ({JR}.op_mul_i ({JR}.getf (v_l__image_data, {JFLD}.q_f__height), v_l__percent), {INTEGER_64} 100)
					jv := {JR}.aset (v_l__scaled_buffered_image_array, v_l__index, {JR}.send (this, {JSEL}.z_jm__create_buffered_image5_4, {ARRAY [detachable ANY]} <<v_l__buffered_image, v_l__new_width, v_l__new_height, v_l__scale>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__scaled_buffered_image_array
		ensure
			class
		end

	i_jm__create_buffered_image2_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__buffered_image_array: detachable ANY
			v_l__percent: detachable ANY
			v_l__scale: detachable ANY
			v_l__size: detachable ANY
			v_l__scaled_buffered_image_array: detachable ANY
			v_l__buffered_image: detachable ANY
			v_l__image_data: detachable ANY
			v_l__index: detachable ANY
			v_l__new_width: detachable ANY
			v_l__new_height: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__buffered_image_array := a1
			v_l__percent := a2
			v_l__scale := a3
			v_l__size := {JR}.alen (v_l__buffered_image_array)
			v_l__scaled_buffered_image_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, Void)
			v_l__buffered_image := Void
			v_l__image_data := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__buffered_image := {JR}.aget (v_l__buffered_image_array, v_l__index)
					v_l__image_data := {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_image_data_0, {ARRAY [detachable ANY]} <<>>)
					v_l__new_width := {JR}.conv ({JR}.op_mul_d ({JR}.conv ({JR}.getf (v_l__image_data, {JFLD}.q_f__width), 'd'), v_l__percent), 'i')
					v_l__new_height := {JR}.conv ({JR}.op_mul_d ({JR}.conv ({JR}.getf (v_l__image_data, {JFLD}.q_f__height), 'd'), v_l__percent), 'i')
					jv := {JR}.aset (v_l__scaled_buffered_image_array, v_l__index, {JR}.send (this, {JSEL}.z_jm__create_buffered_image5_4, {ARRAY [detachable ANY]} <<v_l__buffered_image, v_l__new_width, v_l__new_height, v_l__scale>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__scaled_buffered_image_array
		ensure
			class
		end

	i_jm__create_buffered_image3_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__buffered_image_array: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__scale: detachable ANY
			v_l__size: detachable ANY
			v_l__scaled_buffered_image_array: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__buffered_image_array := a1
			v_l__width := a2
			v_l__height := a3
			v_l__scale := a4
			v_l__size := {JR}.alen (v_l__buffered_image_array)
			v_l__scaled_buffered_image_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, Void)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.aset (v_l__scaled_buffered_image_array, v_l__index, {JR}.send (this, {JSEL}.z_jm__create_buffered_image5_4, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__buffered_image_array, v_l__index), v_l__width, v_l__height, v_l__scale>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__scaled_buffered_image_array
		ensure
			class
		end

	i_jm__create_buffered_image4_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__new_width: detachable ANY
			v_l__new_height: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__new_width := a2
			v_l__new_height := a3
			Result := {JR}.send (this, {JSEL}.z_jm__create_buffered_image5_4, {ARRAY [detachable ANY]} <<v_l__buffered_image, v_l__new_width, v_l__new_height, True>>)
		ensure
			class
		end

	i_jm__create_buffered_image5_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__new_width: detachable ANY
			v_l__new_height: detachable ANY
			v_l__scale: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__new_width := a2
			v_l__new_height := a3
			v_l__scale := a4
			Result := {JR}.send (this, {JSEL}.z_jm__create_buffered_image6_5, {ARRAY [detachable ANY]} <<v_l__buffered_image, v_l__new_width, v_l__new_height, v_l__scale, False>>)
		ensure
			class
		end

	i_jm__create_buffered_image6_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__new_width: detachable ANY
			v_l__new_height: detachable ANY
			v_l__scale: detachable ANY
			v_l__allow_translate: detachable ANY
			v_l__image_data: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__d__new_width: detachable ANY
			v_l__d__new_height: detachable ANY
			v_l__width_ratio: detachable ANY
			v_l__height_ratio: detachable ANY
			v_l__ratio_x: detachable ANY
			v_l__ratio_y: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__new_buffered_image: detachable ANY
			v_l__gc: detachable ANY
			v_l__affine_transform: detachable ANY
			jv: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__new_width := a2
			v_l__new_height := a3
			v_l__scale := a4
			v_l__allow_translate := a5
			v_l__image_data := {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_image_data_0, {ARRAY [detachable ANY]} <<>>)
			v_l__width := {JR}.conv ({JR}.getf (v_l__image_data, {JFLD}.q_f__width), 'd')
			v_l__height := {JR}.conv ({JR}.getf (v_l__image_data, {JFLD}.q_f__height), 'd')
			v_l__d__new_width := {JR}.conv (v_l__new_width, 'd')
			v_l__d__new_height := {JR}.conv (v_l__new_height, 'd')
			v_l__width_ratio := {JR}.op_div_d (v_l__d__new_width, v_l__width)
			v_l__height_ratio := {JR}.op_div_d (v_l__d__new_height, v_l__height)
			v_l__ratio_x := {REAL_64} 1.0
			v_l__ratio_y := {REAL_64} 1.0
			if {JR}.tb (v_l__scale) then
				v_l__ratio_x := v_l__width_ratio
				v_l__ratio_y := v_l__height_ratio
			end
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__appendfloat_1, {ARRAY [detachable ANY]} <<v_l__width>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___f_o_r_w_a_r_d___s_l_a_s_h)>>), {JSEL}.z_jm__appendfloat_1, {ARRAY [detachable ANY]} <<v_l__height>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___c_o_l_o_n)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__new_width>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___f_o_r_w_a_r_d___s_l_a_s_h)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__new_height>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___c_o_l_o_n)>>), {JSEL}.z_jm__appendfloat_1, {ARRAY [detachable ANY]} <<v_l__width_ratio>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___f_o_r_w_a_r_d___s_l_a_s_h)>>), {JSEL}.z_jm__appendfloat_1, {ARRAY [detachable ANY]} <<v_l__height_ratio>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___c_r_e_a_t_e___b_u_f_f_e_r_e_d___i_m_a_g_e)>>)
			v_l__dx := {REAL_64} 0.0
			v_l__dy := {REAL_64} 0.0
			if (not ({JR}.tb (v_l__scale)) and then {JR}.tb (v_l__allow_translate)) then
				v_l__dx := {JR}.op_div_d ({JR}.op_sub_d ({JR}.conv (v_l__new_width, 'd'), v_l__width), {REAL_64} 2.0)
				v_l__dy := {JR}.op_div_d ({JR}.op_sub_d ({JR}.conv (v_l__new_height, 'd'), v_l__height), {REAL_64} 2.0)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Translate dx: ">>), {JSEL}.z_jm__appendfloat_1, {ARRAY [detachable ANY]} <<v_l__dx>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " dy: ">>), {JSEL}.z_jm__appendfloat_1, {ARRAY [detachable ANY]} <<v_l__dy>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___c_r_e_a_t_e___b_u_f_f_e_r_e_d___i_m_a_g_e)>>)
			end
			v_l__new_buffered_image := {E_JC_ECLIPSE_IMAGE}.s_jnew_3 ({JR}.send ({E_JC_BARE_MAIN}.jss.item ({E_JC_BARE_MAIN}.x_shell), {JSEL}.z_jm__get_display_0, {ARRAY [detachable ANY]} <<>>), v_l__new_width, v_l__new_height)
			v_l__gc := {E_JC_G_C}.s_jnew_1 (v_l__new_buffered_image)
			v_l__affine_transform := {E_JC_TRANSFORM}.s_jnew_1 ({JR}.send (v_l__gc, {JSEL}.z_jm__get_device_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__affine_transform, {JSEL}.z_jm__scale_2, {ARRAY [detachable ANY]} <<v_l__ratio_x, v_l__ratio_y>>)
			jv := {JR}.send (v_l__affine_transform, {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
			jv := {JR}.send (v_l__gc, {JSEL}.z_jm__set_transform_1, {ARRAY [detachable ANY]} <<v_l__affine_transform>>)
			jv := {JR}.send (v_l__gc, {JSEL}.z_jm__set_antialias_1, {ARRAY [detachable ANY]} <<{E_JC_S_W_T}.jss.item ({E_JC_S_W_T}.x__o_n)>>)
			jv := {JR}.send (v_l__gc, {JSEL}.z_jm__set_interpolation_1, {ARRAY [detachable ANY]} <<{E_JC_S_W_T}.jss.item ({E_JC_S_W_T}.x__h_i_g_h)>>)
			jv := {JR}.send (v_l__gc, {JSEL}.z_jm__draw_image_9, {ARRAY [detachable ANY]} <<v_l__buffered_image, {INTEGER_64} 0, {INTEGER_64} 0, {JR}.getf ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_bounds_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__width), {JR}.getf ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_bounds_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__height), {INTEGER_64} 0, {INTEGER_64} 0, v_l__new_width, v_l__new_height>>)
			jv := {JR}.send (v_l__gc, {JSEL}.z_jm__dispose_0, {ARRAY [detachable ANY]} <<>>)
			Result := v_l__new_buffered_image
		ensure
			class
		end

	i_jm__draw_transformed_image_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__parent: detachable ANY
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__image_canvas: detachable ANY
			t1: detachable ANY
			jv: detachable ANY
			t2: detachable ANY
		do
			v_l__image := a1
			v_l__parent := a2
			v_l__dx := a3
			v_l__dy := a4
			v_l__width := a5
			v_l__height := a6
			v_l__image_canvas := {E_JC_ECLIPSE_CANVAS}.s_jnew_2 (v_l__parent, {E_JC_S_W_T}.jss.item ({E_JC_S_W_T}.x__n_o_n_e))
			t2 := v_l__image_canvas
			t1 := {JR}.alloc ({E_JC_ANON__ORG__ALLBINARY__MEDIA__IMAGE___IMAGE_UTIL__1}.jdesc, False)
			jv := {JR}.setf (t1, {JFLD}.q_jcap, {JR}.caps ({ARRAY [detachable ANY]} <<v_l__dx, v_l__dy, v_l__height, v_l__image, v_l__width>>))
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (t1)
			jv := {JR}.send (t2, {JSEL}.z_jm__add_paint_listener_1, {ARRAY [detachable ANY]} <<t1>>)
			Result := v_l__image_canvas
		ensure
			class
		end

	i_jm__to_string_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__common_labels: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__image_data: detachable ANY
			jv: detachable ANY
		do
			v_l__buffered_image := a1
			v_l__common_labels := {E_JC_COMMON_LABELS}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l__image_data := {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_image_data_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " org.eclipse.swt.graphics.Image: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___w_i_d_t_h___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__image_data, {JFLD}.q_f__width)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___h_e_i_g_h_t___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__image_data, {JFLD}.q_f__height)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Type: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__image_data, {JFLD}.q_f__type)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

--@class E_JC_ANON__ORG__ALLBINARY__MEDIA__IMAGE___IMAGE_UTIL__1 JcAnon_org_allbinary_media_image_ImageUtil_1 anonymous
--@sel z_jm__paint_control_1
--@fld q_jcap
class
	E_JC_ANON__ORG__ALLBINARY__MEDIA__IMAGE___IMAGE_UTIL__1

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAnon_org_allbinary_media_image_ImageUtil_1", {STRING_32} "org.allbinary.media.image", {STRING_32} "anonymous", create {E_JC_ANON__ORG__ALLBINARY__MEDIA__IMAGE___IMAGE_UTIL__1})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcPaintListener")
			Result.add_slot ({JFLD}.q_jcap, Void)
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

	jci: CELL [BOOLEAN]
		once
			create Result.put (False)
		ensure
			class
		end

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__paint_control_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__paint_control_1 then
				Result := i_jm__paint_control_1 (this, a [0])
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	i_jm__paint_control_1 (jself, a1: detachable ANY): detachable ANY
		local
			v_l__dx: detachable ANY
			v_l__dy: detachable ANY
			v_l__height: detachable ANY
			v_l__image: detachable ANY
			v_l__width: detachable ANY
			v_l__event: detachable ANY
			v_l__gc: detachable ANY
			v_l__affine_transform: detachable ANY
			jcp: detachable ANY
			jv: detachable ANY
		do
			jcp := {JR}.getf (jself, {JFLD}.q_jcap)
			v_l__dx := {JR}.cap (jcp, 0)
			v_l__dy := {JR}.cap (jcp, 1)
			v_l__height := {JR}.cap (jcp, 2)
			v_l__image := {JR}.cap (jcp, 3)
			v_l__width := {JR}.cap (jcp, 4)
			v_l__event := a1
			v_l__gc := {JR}.getf (v_l__event, {JFLD}.q_f__gc)
			v_l__affine_transform := {E_JC_TRANSFORM}.s_jnew_1 ({JR}.send (v_l__gc, {JSEL}.z_jm__get_device_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (v_l__affine_transform, {JSEL}.z_jm__translate_2, {ARRAY [detachable ANY]} <<v_l__dx, v_l__dy>>)
			jv := {JR}.send (v_l__gc, {JSEL}.z_jm__set_antialias_1, {ARRAY [detachable ANY]} <<{E_JC_S_W_T}.jss.item ({E_JC_S_W_T}.x__o_n)>>)
			jv := {JR}.send (v_l__gc, {JSEL}.z_jm__set_interpolation_1, {ARRAY [detachable ANY]} <<{E_JC_S_W_T}.jss.item ({E_JC_S_W_T}.x__h_i_g_h)>>)
			jv := {JR}.send (v_l__gc, {JSEL}.z_jm__draw_image_9, {ARRAY [detachable ANY]} <<v_l__image, {INTEGER_64} 0, {INTEGER_64} 0, {JR}.getf ({JR}.send (v_l__image, {JSEL}.z_jm__get_bounds_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__width), {JR}.getf ({JR}.send (v_l__image, {JSEL}.z_jm__get_bounds_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__height), {INTEGER_64} 0, {INTEGER_64} 0, v_l__width, v_l__height>>)
		ensure
			class
		end

end

