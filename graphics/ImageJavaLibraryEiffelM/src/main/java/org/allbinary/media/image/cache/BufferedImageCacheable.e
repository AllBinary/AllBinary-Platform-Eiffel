-- Generated Code Do Not Modify

--@class E_JC_BUFFERED_IMAGE_CACHEABLE JcBufferedImageCacheable class
--@sel z_jinit___jc_buffered_image_cacheable_1
--@sel z_jm__get_key_0
--@sel z_jm__get_buffered_image_0
--@sel z_jm__set_buffered_image_1
--@sel z_jm__to_string_0
--@fld q_f__key
--@fld q_f__buffered_image
class
	E_JC_BUFFERED_IMAGE_CACHEABLE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBufferedImageCacheable", {STRING_32} "org.allbinary.media.image.cache", {STRING_32} "class", create {E_JC_BUFFERED_IMAGE_CACHEABLE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcCacheableInterface")
			Result.add_slot ({JFLD}.q_f__key, Void)
			Result.add_slot ({JFLD}.q_f__buffered_image, Void)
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
			when {JSEL}.z_jinit___jc_buffered_image_cacheable_1, {JSEL}.z_jm__get_key_0, {JSEL}.z_jm__get_buffered_image_0, {JSEL}.z_jm__set_buffered_image_1, 
				{JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_buffered_image_cacheable_1 then
				Result := i_jinit___jc_buffered_image_cacheable_1 (this, a [0])
			when {JSEL}.z_jm__get_key_0 then
				Result := i_jm__get_key_0 (this)
			when {JSEL}.z_jm__get_buffered_image_0 then
				Result := i_jm__get_buffered_image_0 (this)
			when {JSEL}.z_jm__set_buffered_image_1 then
				Result := i_jm__set_buffered_image_1 (this, a [0])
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__key := a1
			jv := s_jclinit_0
			t1 := v_l__key
			jv := {E_JC_BUFFERED_IMAGE_CACHEABLE}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BUFFERED_IMAGE_CACHEABLE}.jdesc, False)
			jv := {E_JC_BUFFERED_IMAGE_CACHEABLE}.i_jinit___jc_buffered_image_cacheable_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_buffered_image_cacheable_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__key: detachable ANY
			jv: detachable ANY
		do
			v_l__key := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__key, v_l__key)
			jv := {JR}.send (this, {JSEL}.z_jm__set_buffered_image_1, {ARRAY [detachable ANY]} <<{E_JC_BUFFERED_IMAGE}.s_jnew_3 ({JR}.send (v_l__key, {JSEL}.z_jm__get_width_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__key, {JSEL}.z_jm__get_height_0, {ARRAY [detachable ANY]} <<>>), {JR}.send (v_l__key, {JSEL}.z_jm__get_type_0, {ARRAY [detachable ANY]} <<>>))>>)
		ensure
			class
		end

	i_jm__get_key_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__key)
		ensure
			class
		end

	i_jm__get_buffered_image_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__buffered_image)
		ensure
			class
		end

	i_jm__set_buffered_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buffered_image: detachable ANY
			jv: detachable ANY
		do
			v_l__buffered_image := a1
			jv := {JR}.setf (this, {JFLD}.q_f__buffered_image, v_l__buffered_image)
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
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " ">>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (this, {JSEL}.z_jm__get_key_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

