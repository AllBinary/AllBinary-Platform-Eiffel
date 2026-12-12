-- Generated Code Do Not Modify

--@class E_JC_IMAGE_COMPARISON_RESULT_FRAME_CACHEABLE JcImageComparisonResultFrameCacheable class
--@sel z_jinit___jc_image_comparison_result_frame_cacheable_2
--@sel z_jm__get_key_0
--@sel z_jm__get_frame_0
--@sel z_jm__set_frame_1
--@sel z_jm__get_image_comparison_result_0
--@sel z_jm__set_image_comparison_result_1
--@sel z_jm__to_string_0
--@fld q_f__frame
--@fld q_f__image_comparison_result
class
	E_JC_IMAGE_COMPARISON_RESULT_FRAME_CACHEABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcImageComparisonResultFrameCacheable", {STRING_32} "org.allbinary.media.image.comparison", {STRING_32} "class", create {E_JC_IMAGE_COMPARISON_RESULT_FRAME_CACHEABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCacheableInterface")
			Result.add_slot ({JFLD}.q_f__frame, Void)
			Result.add_slot ({JFLD}.q_f__image_comparison_result, Void)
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
			when {JSEL}.z_jinit___jc_image_comparison_result_frame_cacheable_2, {JSEL}.z_jm__get_key_0, {JSEL}.z_jm__get_frame_0, {JSEL}.z_jm__set_frame_1, 
				{JSEL}.z_jm__get_image_comparison_result_0, {JSEL}.z_jm__set_image_comparison_result_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_image_comparison_result_frame_cacheable_2 then
				Result := i_jinit___jc_image_comparison_result_frame_cacheable_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
			when {JSEL}.z_jm__get_frame_0 then
				Result := i_jm__get_frame_0 (this)
			when {JSEL}.z_jm__set_frame_1 then
				Result := i_jm__set_frame_1 (this, a [0])
			when {JSEL}.z_jm__get_image_comparison_result_0 then
				Result := i_jm__get_image_comparison_result_0 (this)
			when {JSEL}.z_jm__set_image_comparison_result_1 then
				Result := i_jm__set_image_comparison_result_1 (this, a [0])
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__image_comparison_result: detachable ANY
			v_l__frame: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__image_comparison_result := a1
			v_l__frame := a2
			jv := s_jclinit_0
			t1 := v_l__image_comparison_result
			t2 := v_l__frame
			jv := {E_JC_IMAGE_COMPARISON_RESULT_FRAME_CACHEABLE}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_IMAGE_COMPARISON_RESULT_FRAME_CACHEABLE}.jdesc, False)
			jv := {E_JC_IMAGE_COMPARISON_RESULT_FRAME_CACHEABLE}.i_jinit___jc_image_comparison_result_frame_cacheable_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_image_comparison_result_frame_cacheable_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__image_comparison_result: detachable ANY
			v_l__frame: detachable ANY
			jv: detachable ANY
		do
			v_l__image_comparison_result := a1
			v_l__frame := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_image_comparison_result_1, {ARRAY [detachable ANY]} <<v_l__image_comparison_result>>)
			jv := {JR}.setf (this, {JFLD}.q_f__frame, v_l__frame)
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__frame)
		ensure
			class
		end

	i_jm__get_frame_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__frame)
		ensure
			class
		end

	i_jm__set_frame_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			jv: detachable ANY
		do
			v_l__frame := a1
			jv := {JR}.setf (this, {JFLD}.q_f__frame, v_l__frame)
		ensure
			class
		end

	i_jm__get_image_comparison_result_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__image_comparison_result)
		ensure
			class
		end

	i_jm__set_image_comparison_result_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image_comparison_result: detachable ANY
			jv: detachable ANY
		do
			v_l__image_comparison_result := a1
			jv := {JR}.setf (this, {JFLD}.q_f__image_comparison_result, v_l__image_comparison_result)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		local
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " Frame: ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendlong_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

