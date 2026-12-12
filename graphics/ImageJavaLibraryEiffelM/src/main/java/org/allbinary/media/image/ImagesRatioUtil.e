-- Generated Code Do Not Modify

--@class E_JC_IMAGES_RATIO_UTIL JcImagesRatioUtil class
--@sel z_jinit___jc_images_ratio_util_0
--@sel z_jm__is_equal_2
--@sel z_jm__get_average_2
--@sel z_jm__fudge_2
--@sel z_jm__fudge_3
--@fld q_f__log_util
--@fld q_f__image_util
class
	E_JC_IMAGES_RATIO_UTIL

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
			create Result.make ({STRING_32} "JcImagesRatioUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_IMAGES_RATIO_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__image_util, Void)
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
			when {JSEL}.z_jinit___jc_images_ratio_util_0, {JSEL}.z_jm__is_equal_2, {JSEL}.z_jm__get_average_2, {JSEL}.z_jm__fudge_2, 
				{JSEL}.z_jm__fudge_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_images_ratio_util_0 then
				Result := i_jinit___jc_images_ratio_util_0 (this)
			when {JSEL}.z_jm__is_equal_2 then
				Result := i_jm__is_equal_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_average_2 then
				Result := i_jm__get_average_2 (this, a [0], a [1])
			when {JSEL}.z_jm__fudge_2 then
				Result := i_jm__fudge_2 (this, a [0], a [1])
			when {JSEL}.z_jm__fudge_3 then
				Result := i_jm__fudge_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_IMAGES_RATIO_UTIL}.s_jnew_0)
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
			jv := {E_JC_IMAGES_RATIO_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_IMAGES_RATIO_UTIL}.jdesc, False)
			jv := {E_JC_IMAGES_RATIO_UTIL}.i_jinit___jc_images_ratio_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_images_ratio_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__image_util, {E_JC_IMAGE_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__is_equal_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__buffered_image_array: detachable ANY
			v_l__total_images: detachable ANY
			v_l__end: detachable ANY
			v_l__ratio: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jst: INTEGER
			jlab: INTEGER
		do
			v_l__buffered_image_array := a1
			v_l__total_images := a2
			v_l__end := v_l__total_images
			if {JR}.lt ({JR}.alen (v_l__buffered_image_array), v_l__total_images) then
				v_l__end := {JR}.alen (v_l__buffered_image_array)
			end
			v_l__ratio := {JR}.op_div_d ({JR}.conv ({JR}.send ({JR}.aget (v_l__buffered_image_array, {INTEGER_64} 0), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.conv ({JR}.send ({JR}.aget (v_l__buffered_image_array, {INTEGER_64} 0), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd'))
			v_l__index := {INTEGER_64} 1
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__end)) then
					jw1 := False
				else
					if not {JR}.jeq (v_l__ratio, {JR}.op_div_d ({JR}.conv ({JR}.send ({JR}.aget (v_l__buffered_image_array, v_l__index), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.conv ({JR}.send ({JR}.aget (v_l__buffered_image_array, v_l__index), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd'))) then
						Result := False
						jst := 1
					end
					if jst /= 0 then
						if jst = 3 and jlab = 1 then
							jst := 0
						elseif jst = 2 and jlab = 1 then
							jst := 0
							jw1 := False
						else
							jw1 := False
						end
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			if jst = 0 then
				Result := True
			end
		ensure
			class
		end

	i_jm__get_average_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__buffered_image_array: detachable ANY
			v_l__total_images: detachable ANY
			v_l__ratio: detachable ANY
			v_l__end: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
		do
			v_l__buffered_image_array := a1
			v_l__total_images := a2
			v_l__ratio := {REAL_64} 0.0
			v_l__end := v_l__total_images
			if {JR}.lt ({JR}.alen (v_l__buffered_image_array), v_l__total_images) then
				v_l__end := {JR}.alen (v_l__buffered_image_array)
			end
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__end)) then
					jw1 := False
				else
					v_l__ratio := {JR}.op_add_d (v_l__ratio, {JR}.op_div_d ({JR}.conv ({JR}.send ({JR}.aget (v_l__buffered_image_array, v_l__index), {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.conv ({JR}.send ({JR}.aget (v_l__buffered_image_array, v_l__index), {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd')))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.op_div_d (v_l__ratio, {JR}.conv (v_l__end, 'd'))
		ensure
			class
		end

	i_jm__fudge_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			v_l__ratio: detachable ANY
			v_l__image_ratio: detachable ANY
			v_l__point: detachable ANY
			v_l__new_height: detachable ANY
			v_l__new_width: detachable ANY
			v_l__common_labels: detachable ANY
			v_l__new_buffered_image: detachable ANY
			v_l__g: detachable ANY
			v_l__first_column_buffered_image: detachable ANY
			v_l__last_column_buffered_image: detachable ANY
			v_l__index: detachable ANY
			v_l__first_row_buffered_image: detachable ANY
			v_l__last_row_buffered_image: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
		do
			v_l__buffered_image := a1
			v_l__ratio := a2
			v_l__image_ratio := {JR}.op_div_d ({JR}.conv ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd'), {JR}.conv ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd'))
			v_l__point := {E_JC_POINT}.s_jnew_0
			v_l__new_height := {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)
			v_l__new_width := {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt (v_l__ratio, v_l__image_ratio) then
				v_l__new_width := {JR}.conv ({JR}.op_mul_d ({JR}.conv ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), 'd'), v_l__ratio), 'i')
				jv := {JR}.setf (v_l__point, {JFLD}.q_f__x, {JR}.op_div_i ({JR}.op_sub_i (v_l__new_width, {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 2))
			else
				v_l__new_height := {JR}.conv ({JR}.op_div_d ({JR}.conv ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), 'd'), v_l__ratio), 'i')
				jv := {JR}.setf (v_l__point, {JFLD}.q_f__y, {JR}.op_div_i ({JR}.op_sub_i (v_l__new_height, {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 2))
			end
			v_l__common_labels := {E_JC_COMMON_LABELS}.s_jm__get_instance_0
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.getf (v_l__common_labels, {JFLD}.q_f___w_i_d_t_h___l_a_b_e_l)), {JR}.str ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " newWidth: "))), {JR}.str (v_l__new_width))), {JR}.str ({JR}.getf (v_l__common_labels, {JFLD}.q_f___h_e_i_g_h_t___l_a_b_e_l)))), {JR}.str ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)))), {JR}.str ({STRING_32} " newHeight: "))), {JR}.str (v_l__new_height))), {JR}.str ({STRING_32} " needed ratio: "))), {JR}.str ({JR}.op_div_d ({JR}.conv (v_l__new_width, 'd'), {JR}.conv (v_l__new_height, 'd')))), this, {STRING_32} "fudge">>)
			v_l__new_buffered_image := {JR}.send ({JR}.getf (this, {JFLD}.q_f__image_util), {JSEL}.z_jm__create_2, {ARRAY [detachable ANY]} <<v_l__new_width, v_l__new_height>>)
			v_l__g := {JR}.send (v_l__new_buffered_image, {JSEL}.z_jm__create_graphics_0, {ARRAY [detachable ANY]} <<>>)
			if {JR}.gt ({JR}.getf (v_l__point, {JFLD}.q_f__x), {INTEGER_64} 0) then
				v_l__first_column_buffered_image := {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_subimage_4, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0, {INTEGER_64} 1, {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__last_column_buffered_image := {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_subimage_4, {ARRAY [detachable ANY]} <<{JR}.op_sub_i ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {INTEGER_64} 0, {INTEGER_64} 1, {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Draw some columns to fill in gap", this, {STRING_32} "fudge">>)
				v_l__index := {INTEGER_64} 0
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (v_l__index, {JR}.getf (v_l__point, {JFLD}.q_f__x))) then
						jw1 := False
					else
						jv := {JR}.send (v_l__g, {JSEL}.z_jm__draw_image_4, {ARRAY [detachable ANY]} <<v_l__first_column_buffered_image, v_l__index, {INTEGER_64} 0, Void>>)
						jv := {JR}.send (v_l__g, {JSEL}.z_jm__draw_image_4, {ARRAY [detachable ANY]} <<v_l__last_column_buffered_image, {JR}.op_sub_i (v_l__new_width, v_l__index), {INTEGER_64} 0, Void>>)
						if jw1 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
			if {JR}.gt ({JR}.getf (v_l__point, {JFLD}.q_f__y), {INTEGER_64} 0) then
				v_l__first_row_buffered_image := {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_subimage_4, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {INTEGER_64} 0, {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1>>)
				v_l__last_row_buffered_image := {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_subimage_4, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.op_sub_i ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1), {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Draw some rows to fill in gap", this, {STRING_32} "fudge">>)
				v_l__index := {INTEGER_64} 0
				from
					jw2 := True
				until
					not jw2
				loop
					if not ({JR}.lt (v_l__index, {JR}.getf (v_l__point, {JFLD}.q_f__y))) then
						jw2 := False
					else
						jv := {JR}.send (v_l__g, {JSEL}.z_jm__draw_image_4, {ARRAY [detachable ANY]} <<v_l__first_row_buffered_image, {INTEGER_64} 0, v_l__index, Void>>)
						jv := {JR}.send (v_l__g, {JSEL}.z_jm__draw_image_4, {ARRAY [detachable ANY]} <<v_l__last_row_buffered_image, {INTEGER_64} 0, {JR}.op_sub_i (v_l__new_height, v_l__index), Void>>)
						if jw2 then
							v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
						end
					end
				end
			end
			jv := {JR}.send (v_l__g, {JSEL}.z_jm__draw_image_6, {ARRAY [detachable ANY]} <<v_l__buffered_image, {JR}.getf (v_l__point, {JFLD}.q_f__x), {JR}.getf (v_l__point, {JFLD}.q_f__y), {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), Void>>)
			Result := v_l__new_buffered_image
		ensure
			class
		end

	i_jm__fudge_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__buffered_image_array: detachable ANY
			v_l__total_images: detachable ANY
			v_l__ratio: detachable ANY
			v_l__end: detachable ANY
			v_l__fudged_buffered_image_array: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__buffered_image_array := a1
			v_l__total_images := a2
			v_l__ratio := a3
			v_l__end := v_l__total_images
			if {JR}.lt ({JR}.alen (v_l__buffered_image_array), v_l__total_images) then
				v_l__end := {JR}.alen (v_l__buffered_image_array)
			end
			v_l__fudged_buffered_image_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__end>>, Void)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__end)) then
					jw1 := False
				else
					jv := {JR}.aset (v_l__fudged_buffered_image_array, v_l__index, {JR}.send (this, {JSEL}.z_jm__fudge_2, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__buffered_image_array, v_l__index), v_l__ratio>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__fudged_buffered_image_array
		ensure
			class
		end

end

