-- Generated Code Do Not Modify

--@class E_JC_IMAGE_MODIFIER_UTIL JcImageModifierUtil class
--@sel z_jinit___jc_image_modifier_util_0
--@sel z_jm__set_basic_color_p_1
--@sel z_jm__set_color_4
--@sel z_jm__change_color_4
--@sel z_jm__set_alpha_4
--@sel z_jm__set_alpha_s_w_t_2
--@sel z_jm__get_image_array_1
--@sel z_jm__handle_image_3
--@sel z_jm__reset_0
--@fld q_f__log_util
--@fld q_f__image_copy_util
--@fld q_f__features
class
	E_JC_IMAGE_MODIFIER_UTIL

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
			create Result.make ({STRING_32} "JcImageModifierUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGE_MODIFIER_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__image_copy_util, Void)
			Result.add_slot ({JFLD}.q_f__features, Void)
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
			when {JSEL}.z_jinit___jc_image_modifier_util_0, {JSEL}.z_jm__set_basic_color_p_1, {JSEL}.z_jm__set_color_4, {JSEL}.z_jm__change_color_4, 
				{JSEL}.z_jm__set_alpha_4, {JSEL}.z_jm__set_alpha_s_w_t_2, {JSEL}.z_jm__get_image_array_1, {JSEL}.z_jm__handle_image_3, 
				{JSEL}.z_jm__reset_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_modifier_util_0 then
				Result := i_jinit___jc_image_modifier_util_0 (this)
			when {JSEL}.z_jm__set_basic_color_p_1 then
				Result := i_jm__set_basic_color_p_1 (this, a [0])
			when {JSEL}.z_jm__set_color_4 then
				Result := i_jm__set_color_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__change_color_4 then
				Result := i_jm__change_color_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__set_alpha_4 then
				Result := i_jm__set_alpha_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__set_alpha_s_w_t_2 then
				Result := i_jm__set_alpha_s_w_t_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_image_array_1 then
				Result := i_jm__get_image_array_1 (this, a [0])
			when {JSEL}.z_jm__handle_image_3 then
				Result := i_jm__handle_image_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IMAGE_MODIFIER_UTIL}.s_jnew_0)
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
			jv := {E_JC_IMAGE_MODIFIER_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGE_MODIFIER_UTIL}.jdesc, False)
			jv := {E_JC_IMAGE_MODIFIER_UTIL}.i_jinit___jc_image_modifier_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_image_modifier_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_copy_util, {E_JC_IMAGE_COPY_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__features, {E_JC_FEATURES}.s_jm__get_instance_0)
		ensure
			class
		end

	s_jm__get_instance_or_create_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__set_basic_color_p_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__basic_color: detachable ANY
		do
			v_l__basic_color := a1
		ensure
			class
		end

	i_jm__set_color_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__unused_original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__image_index: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__new_buffered_image: detachable ANY
			v_l__swt_image: detachable ANY
			v_l__r: detachable ANY
			v_l__g: detachable ANY
			v_l__b: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__image_data: detachable ANY
			v_l__rx: detachable ANY
			v_l__gx: detachable ANY
			v_l__bx: detachable ANY
			v_l__index3: detachable ANY
			v_l__index: detachable ANY
			v_l__index2: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jv: detachable ANY
		do
			v_l__unused_original_image := a1
			v_l__image := a2
			v_l__image_index := a3
			v_l__basic_color := a4
			v_l__new_buffered_image := Void
			if {JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__swt_image := v_l__image
				v_l__new_buffered_image := {JR}.send (v_l__swt_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
			else
				v_l__swt_image := v_l__image
				v_l__new_buffered_image := {JR}.send (v_l__swt_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
			end
			v_l__r := {JR}.getf (v_l__basic_color, {JFLD}.q_f__red)
			v_l__g := {JR}.getf (v_l__basic_color, {JFLD}.q_f__green)
			v_l__b := {JR}.getf (v_l__basic_color, {JFLD}.q_f__blue)
			v_l__width := {JR}.send (v_l__image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
			v_l__height := {JR}.send (v_l__image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
			v_l__image_data := {JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__get_image_data_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.jeq ({JR}.getf (v_l__image_data, {JFLD}.q_f__depth), {INTEGER_64} 24) then
				v_l__rx := {INTEGER_64} 0
				v_l__gx := {INTEGER_64} 0
				v_l__bx := {INTEGER_64} 0
				v_l__index3 := {INTEGER_64} 0
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, v_l__width)) then
						jw1 := False
					else
						v_l__index2 := {INTEGER_64} 0
						from
							jw2 := True
						until
							not jw2
						loop
							if not ({JR}.lt (v_l__index2, v_l__height)) then
								jw2 := False
							else
								v_l__index3 := {JR}.op_add_i ({JR}.op_mul_i (v_l__index2, {JR}.getf (v_l__image_data, {JFLD}.q_f__bytes_per_line)), {JR}.op_mul_i (v_l__index, {INTEGER_64} 4))
								v_l__rx := {JR}.op_shl_i ({JR}.op_and_i ({JR}.aget ({JR}.getf (v_l__image_data, {JFLD}.q_f__data), v_l__index3), {INTEGER_64} 255), {INTEGER_64} 16)
								v_l__gx := {JR}.op_shl_i ({JR}.op_and_i ({JR}.aget ({JR}.getf (v_l__image_data, {JFLD}.q_f__data), {JR}.op_add_i (v_l__index3, {INTEGER_64} 1)), {INTEGER_64} 255), {INTEGER_64} 8)
								v_l__bx := {JR}.op_and_i ({JR}.aget ({JR}.getf (v_l__image_data, {JFLD}.q_f__data), {JR}.op_add_i (v_l__index3, {INTEGER_64} 2)), {INTEGER_64} 255)
								if ((not {JR}.jeq (v_l__rx, {INTEGER_64} 0) or else not {JR}.jeq (v_l__gx, {INTEGER_64} 0)) or else not {JR}.jeq (v_l__bx, {INTEGER_64} 0)) then
									jv := {JR}.aset ({JR}.getf (v_l__image_data, {JFLD}.q_f__data), v_l__index3, {JR}.conv (v_l__r, 'b'))
									jv := {JR}.aset ({JR}.getf (v_l__image_data, {JFLD}.q_f__data), {JR}.op_add_i (v_l__index3, {INTEGER_64} 1), {JR}.conv (v_l__g, 'b'))
									jv := {JR}.aset ({JR}.getf (v_l__image_data, {JFLD}.q_f__data), {JR}.op_add_i (v_l__index3, {INTEGER_64} 2), {JR}.conv (v_l__b, 'b'))
								end
								if jw2 then
									v_l__index2 := {JR}.inc (v_l__index2, 'i', {INTEGER_64} 1)
								end
							end
						end
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__change_color_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__unused_original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__image_index: detachable ANY
			v_l__basic_color: detachable ANY
			v_l__open_g_l_e_s_image: detachable ANY
			v_l__new_buffered_image: detachable ANY
			v_l__swt_image: detachable ANY
			v_l___m_a_x: detachable ANY
			v_l__r: detachable ANY
			v_l__g: detachable ANY
			v_l__b: detachable ANY
			v_l__rx: detachable ANY
			v_l__gx: detachable ANY
			v_l__bx: detachable ANY
			v_l__image_data: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
		do
			v_l__unused_original_image := a1
			v_l__image := a2
			v_l__image_index := a3
			v_l__basic_color := a4
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__features), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l)>>)) then
				if {JR}.ge ({JR}.send (v_l__image, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_OPEN_G_L_E_S_IMAGE}.jss.item ({E_JC_OPEN_G_L_E_S_IMAGE}.x__t_y_p_e)) then
					v_l__open_g_l_e_s_image := {E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE}.s_jm__get_open_g_l_e_s_image_1 (v_l__image)
					jv := {JR}.setf (v_l__open_g_l_e_s_image, {JFLD}.q_f__image_processor, {E_JC_MODIFIER_OPEN_G_L_E_S_IMAGE_PROCESSOR}.s_jm__get_instance_0)
					jv := {JR}.setf ({JR}.getf (v_l__open_g_l_e_s_image, {JFLD}.q_f__open_g_l_e_s_image_properties), {JFLD}.q_f__redf, {JR}.send (v_l__basic_color, {JSEL}.z_jm__get_red_component_0, {ARRAY [detachable ANY]} <<>>))
					jv := {JR}.setf ({JR}.getf (v_l__open_g_l_e_s_image, {JFLD}.q_f__open_g_l_e_s_image_properties), {JFLD}.q_f__greenf, {JR}.send (v_l__basic_color, {JSEL}.z_jm__get_green_component_0, {ARRAY [detachable ANY]} <<>>))
					jv := {JR}.setf ({JR}.getf (v_l__open_g_l_e_s_image, {JFLD}.q_f__open_g_l_e_s_image_properties), {JFLD}.q_f__bluef, {JR}.send (v_l__basic_color, {JSEL}.z_jm__get_blue_component_0, {ARRAY [detachable ANY]} <<>>))
					Result := Void
					jst := 1
				end
			end
			if jst = 0 then
				v_l__new_buffered_image := Void
				if {JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
					v_l__swt_image := v_l__image
					v_l__new_buffered_image := {JR}.send (v_l__swt_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
				else
					v_l__swt_image := v_l__image
					v_l__new_buffered_image := {JR}.send (v_l__swt_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
				end
				v_l___m_a_x := {REAL_64} 255.0
				v_l__r := {JR}.op_div_d ({JR}.conv ({JR}.getf (v_l__basic_color, {JFLD}.q_f__red), 'd'), v_l___m_a_x)
				v_l__g := {JR}.op_div_d ({JR}.conv ({JR}.getf (v_l__basic_color, {JFLD}.q_f__green), 'd'), v_l___m_a_x)
				v_l__b := {JR}.op_div_d ({JR}.conv ({JR}.getf (v_l__basic_color, {JFLD}.q_f__blue), 'd'), v_l___m_a_x)
				v_l__rx := {INTEGER_64} 0
				v_l__gx := {INTEGER_64} 0
				v_l__bx := {INTEGER_64} 0
				v_l__image_data := {JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__get_image_data_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.jeq ({JR}.getf (v_l__image_data, {JFLD}.q_f__depth), {INTEGER_64} 24) then
					v_l__size := {JR}.alen ({JR}.getf (v_l__image_data, {JFLD}.q_f__data))
					v_l__index := {INTEGER_64} 0
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (v_l__index, v_l__size)) then
							jw1 := False
						else
							v_l__rx := {JR}.op_shl_i ({JR}.op_and_i ({JR}.aget ({JR}.getf (v_l__image_data, {JFLD}.q_f__data), v_l__index), {INTEGER_64} 255), {INTEGER_64} 16)
							v_l__gx := {JR}.op_shl_i ({JR}.op_and_i ({JR}.aget ({JR}.getf (v_l__image_data, {JFLD}.q_f__data), {JR}.op_add_i (v_l__index, {INTEGER_64} 1)), {INTEGER_64} 255), {INTEGER_64} 8)
							v_l__bx := {JR}.op_and_i ({JR}.aget ({JR}.getf (v_l__image_data, {JFLD}.q_f__data), {JR}.op_add_i (v_l__index, {INTEGER_64} 2)), {INTEGER_64} 255)
							v_l__rx := {JR}.conv ({JR}.op_mul_d (v_l__rx, v_l__r), 'i')
							v_l__gx := {JR}.conv ({JR}.op_mul_d (v_l__gx, v_l__g), 'i')
							v_l__bx := {JR}.conv ({JR}.op_mul_d (v_l__bx, v_l__b), 'i')
							jv := {JR}.aset ({JR}.getf (v_l__image_data, {JFLD}.q_f__data), v_l__index, {JR}.conv (v_l__rx, 'b'))
							jv := {JR}.aset ({JR}.getf (v_l__image_data, {JFLD}.q_f__data), {JR}.op_add_i (v_l__index, {INTEGER_64} 1), {JR}.conv (v_l__gx, 'b'))
							jv := {JR}.aset ({JR}.getf (v_l__image_data, {JFLD}.q_f__data), {JR}.op_add_i (v_l__index, {INTEGER_64} 2), {JR}.conv (v_l__bx, 'b'))
							if jw1 then
								v_l__index := {JR}.op_add_i (v_l__index, {INTEGER_64} 4)
							end
						end
					end
				end
			end
		ensure
			class
		end

	i_jm__set_alpha_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__unused_original_image: detachable ANY
			v_l__image: detachable ANY
			v_l__image_index: detachable ANY
			v_l__alpha_int: detachable ANY
			v_l__open_g_l_e_s_image: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__unused_original_image := a1
			v_l__image := a2
			v_l__image_index := a3
			v_l__alpha_int := a4
			if {JR}.tb ({JR}.send ({JR}.getf (this, {JFLD}.q_f__features), {JSEL}.z_jm__is_feature_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OPEN_G_L_FEATURE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___o_p_e_n_g_l)>>)) then
				if {JR}.ge ({JR}.send (v_l__image, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>), {E_JC_OPEN_G_L_E_S_IMAGE}.jss.item ({E_JC_OPEN_G_L_E_S_IMAGE}.x__t_y_p_e)) then
					v_l__open_g_l_e_s_image := {E_JC_SWT_OPEN_G_L_E_S_IMAGE_BRIDGE}.s_jm__get_open_g_l_e_s_image_1 (v_l__image)
					jv := {JR}.setf (v_l__open_g_l_e_s_image, {JFLD}.q_f__image_processor, {E_JC_MODIFIER_OPEN_G_L_E_S_IMAGE_PROCESSOR}.s_jm__get_instance_0)
					jv := {JR}.setf ({JR}.getf (v_l__open_g_l_e_s_image, {JFLD}.q_f__open_g_l_e_s_image_properties), {JFLD}.q_f__alphaf, {JR}.op_div_d ({JR}.conv (v_l__alpha_int, 'd'), {REAL_64} 255.0))
					Result := Void
					jst := 1
				end
			end
			if jst = 0 then
				jv := {JR}.send (this, {JSEL}.z_jm__set_alpha_s_w_t_2, {ARRAY [detachable ANY]} <<v_l__image, v_l__alpha_int>>)
			end
		ensure
			class
		end

	i_jm__set_alpha_s_w_t_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__alpha_int: detachable ANY
			v_l__alpha: detachable ANY
			v_l__new_buffered_image: detachable ANY
			v_l__swt_image: detachable ANY
			jv: detachable ANY
		do
			v_l__image := a1
			v_l__alpha_int := a2
			v_l__alpha := {JR}.conv (v_l__alpha_int, 'b')
			v_l__new_buffered_image := Void
			if {JR}.tb ({JR}.send (v_l__image, {JSEL}.z_jm__is_mutable_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__swt_image := v_l__image
				v_l__new_buffered_image := {JR}.send (v_l__swt_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
			else
				v_l__swt_image := v_l__image
				v_l__new_buffered_image := {JR}.send (v_l__swt_image, {JSEL}.z_jm__get_image_0, {ARRAY [detachable ANY]} <<>>)
			end
			jv := {JR}.setf ({JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__get_image_data_0, {ARRAY [detachable ANY]} <<>>), {JFLD}.q_f__alpha, v_l__alpha)
		ensure
			class
		end

	i_jm__get_image_array_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen (jf.l.item (1))>>, Void), 2)
				jf.l.put ({JR}.alen (jf.l.item (2)), 3)
				jf.l.put (Void, 4)
				jf.l.put ({INTEGER_64} 0, 5)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (5), jf.l.item (3))) then
						jw1 := False
					else
						jf.l.put ({JR}.aget (jf.l.item (1), jf.l.item (5)), 4)
						jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__image_copy_util), {JSEL}.z_jm__create_image_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>), 6)
						jv := {JR}.aset (jf.l.item (2), jf.l.item (5), jf.l.item (6))
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (5), 'i', {INTEGER_64} 1), 5)
						end
					end
				end
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 8)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.getf (jf.l.item (8), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "getImageArray", jf.l.item (7))
					jf.res := jf.l.item (1)
					jf.st := 1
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

	i_jm__get_image_array_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_image_array_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__handle_image_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image_array: detachable ANY
			v_l__index: detachable ANY
			v_l__image: detachable ANY
		do
			v_l__image_array := a1
			v_l__index := a2
			v_l__image := a3
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

end

