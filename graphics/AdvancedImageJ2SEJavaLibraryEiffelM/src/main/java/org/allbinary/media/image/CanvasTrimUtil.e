-- Generated Code Do Not Modify

--@class E_JC_CANVAS_TRIM_UTIL JcCanvasTrimUtil class
--@sel z_jinit___jc_canvas_trim_util_0
--@sel z_jm__process_6
--@fld q_f__log_util
--@fld q_f__string_util
class
	E_JC_CANVAS_TRIM_UTIL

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
			create Result.make ({STRING_32} "JcCanvasTrimUtil", {STRING_32} "org.allbinary.media.image", {STRING_32} "class", create {E_JC_CANVAS_TRIM_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__string_util, Void)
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
			when {JSEL}.z_jinit___jc_canvas_trim_util_0, {JSEL}.z_jm__process_6 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_canvas_trim_util_0 then
				Result := i_jinit___jc_canvas_trim_util_0 (this)
			when {JSEL}.z_jm__process_6 then
				Result := i_jm__process_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_CANVAS_TRIM_UTIL}.s_jnew_0)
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
			jv := {E_JC_CANVAS_TRIM_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CANVAS_TRIM_UTIL}.jdesc, False)
			jv := {E_JC_CANVAS_TRIM_UTIL}.i_jinit___jc_canvas_trim_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_canvas_trim_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__string_util, {E_JC_STRING_UTIL}.s_jm__get_instance_0)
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

	i_jm__process_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__image_processor_input: detachable ANY
			v_l__cut_canvas_from_left_reduction: detachable ANY
			v_l__cut_canvas_from_top_reduction: detachable ANY
			v_l__cut_canvas_from_right_reduction: detachable ANY
			v_l__cut_canvas_from_bottom_reduction: detachable ANY
			v_l__visitor: detachable ANY
			v_l__buffered_image_array: detachable ANY
			v_l__sub_buffered_image_array: detachable ANY
			v_l__size: detachable ANY
			v_l__buffered_image: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__image_processor_input := a1
			v_l__cut_canvas_from_left_reduction := a2
			v_l__cut_canvas_from_top_reduction := a3
			v_l__cut_canvas_from_right_reduction := a4
			v_l__cut_canvas_from_bottom_reduction := a5
			v_l__visitor := a6
			v_l__buffered_image_array := {JR}.send (v_l__image_processor_input, {JSEL}.z_jm__get_buffered_image_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__sub_buffered_image_array := {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen (v_l__buffered_image_array)>>, Void)
			v_l__size := {JR}.alen (v_l__buffered_image_array)
			v_l__buffered_image := Void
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
					jv := {JR}.aset (v_l__sub_buffered_image_array, v_l__index, {JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_subimage_4, {ARRAY [detachable ANY]} <<v_l__cut_canvas_from_left_reduction, v_l__cut_canvas_from_top_reduction, {JR}.op_sub_i ({JR}.op_sub_i ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), v_l__cut_canvas_from_left_reduction), v_l__cut_canvas_from_right_reduction), {JR}.op_sub_i ({JR}.op_sub_i ({JR}.send (v_l__buffered_image, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), v_l__cut_canvas_from_top_reduction), v_l__cut_canvas_from_bottom_reduction)>>))
					jv := {JR}.send (v_l__visitor, {JSEL}.z_jm__visit_3, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__sub_buffered_image_array, v_l__index), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__string_util), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), v_l__index>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

end

