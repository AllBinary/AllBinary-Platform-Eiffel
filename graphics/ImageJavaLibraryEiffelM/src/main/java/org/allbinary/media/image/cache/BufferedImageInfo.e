-- Generated Code Do Not Modify

--@class E_JC_BUFFERED_IMAGE_INFO JcBufferedImageInfo class
--@sel z_jinit___jc_buffered_image_info_3
--@sel z_jm__get_width_0
--@sel z_jm__set_width_1
--@sel z_jm__get_height_0
--@sel z_jm__set_height_1
--@sel z_jm__get_type_0
--@sel z_jm__set_type_1
--@sel z_jm__to_string_0
--@fld q_f__width
--@fld q_f__height
--@fld q_f__type
class
	E_JC_BUFFERED_IMAGE_INFO

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBufferedImageInfo", {STRING_32} "org.allbinary.media.image.cache", {STRING_32} "class", create {E_JC_BUFFERED_IMAGE_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__width, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__height, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f__type, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_buffered_image_info_3, {JSEL}.z_jm__get_width_0, {JSEL}.z_jm__set_width_1, {JSEL}.z_jm__get_height_0, 
				{JSEL}.z_jm__set_height_1, {JSEL}.z_jm__get_type_0, {JSEL}.z_jm__set_type_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_buffered_image_info_3 then
				Result := i_jinit___jc_buffered_image_info_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_width_0 then
				Result := i_jm__get_width_0 (this)
			when {JSEL}.z_jm__set_width_1 then
				Result := i_jm__set_width_1 (this, a [0])
			when {JSEL}.z_jm__get_height_0 then
				Result := i_jm__get_height_0 (this)
			when {JSEL}.z_jm__set_height_1 then
				Result := i_jm__set_height_1 (this, a [0])
			when {JSEL}.z_jm__get_type_0 then
				Result := i_jm__get_type_0 (this)
			when {JSEL}.z_jm__set_type_1 then
				Result := i_jm__set_type_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__type: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__type := a3
			jv := s_jclinit_0
			t1 := v_l__width
			t2 := v_l__height
			t3 := v_l__type
			jv := {E_JC_BUFFERED_IMAGE_INFO}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_BUFFERED_IMAGE_INFO}.jdesc, False)
			jv := {E_JC_BUFFERED_IMAGE_INFO}.i_jinit___jc_buffered_image_info_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_buffered_image_info_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__type: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__type := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__width, v_l__width)
			jv := {JR}.setf (this, {JFLD}.q_f__height, v_l__height)
			jv := {JR}.setf (this, {JFLD}.q_f__type, v_l__type)
		ensure
			class
		end

	i_jm__get_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__width)
		ensure
			class
		end

	i_jm__set_width_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			jv := {JR}.setf (this, {JFLD}.q_f__width, v_l__width)
		ensure
			class
		end

	i_jm__get_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__height)
		ensure
			class
		end

	i_jm__set_height_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__height: detachable ANY
			jv: detachable ANY
		do
			v_l__height := a1
			jv := {JR}.setf (this, {JFLD}.q_f__height, v_l__height)
		ensure
			class
		end

	i_jm__get_type_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__type)
		ensure
			class
		end

	i_jm__set_type_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__type: detachable ANY
			jv: detachable ANY
		do
			v_l__type := a1
			jv := {JR}.setf (this, {JFLD}.q_f__type, v_l__type)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__common_labels: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__common_labels := {E_JC_COMMON_LABELS}.s_jm__get_instance_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "BufferedImageInfo -">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___w_i_d_t_h___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__common_labels, {JFLD}.q_f___h_e_i_g_h_t___l_a_b_e_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Type: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

