-- Generated Code Do Not Modify

--@class E_JC_BUFFERED_IMAGE_INFO_FACTORY JcBufferedImageInfoFactory class
--@sel z_jinit___jc_buffered_image_info_factory_0
class
	E_JC_BUFFERED_IMAGE_INFO_FACTORY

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
			create Result.make ({STRING_32} "JcBufferedImageInfoFactory", {STRING_32} "org.allbinary.media.image.cache", {STRING_32} "class", create {E_JC_BUFFERED_IMAGE_INFO_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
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

	x_hash_map: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_buffered_image_info_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_buffered_image_info_factory_0 then
				Result := i_jinit___jc_buffered_image_info_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_hash_map, {JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>))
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
			jv := {E_JC_BUFFERED_IMAGE_INFO_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BUFFERED_IMAGE_INFO_FACTORY}.jdesc, False)
			jv := {E_JC_BUFFERED_IMAGE_INFO_FACTORY}.i_jinit___jc_buffered_image_info_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_buffered_image_info_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__type: detachable ANY
			v_l__stringbuffer: detachable ANY
			v_l__key: detachable ANY
			v_l__buffered_image_info: detachable ANY
			jv: detachable ANY
		do
			v_l__width := a1
			v_l__height := a2
			v_l__type := a3
			jv := s_jclinit_0
			v_l__stringbuffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__stringbuffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__width>>)
			jv := {JR}.send (v_l__stringbuffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__height>>)
			jv := {JR}.send (v_l__stringbuffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__type>>)
			v_l__key := {JR}.send (v_l__stringbuffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			v_l__buffered_image_info := {JR}.send (jsv.item (x_hash_map), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__key>>)
			if {JR}.jeq (v_l__buffered_image_info, Void) then
				v_l__buffered_image_info := {E_JC_BUFFERED_IMAGE_INFO}.s_jnew_3 (v_l__width, v_l__height, v_l__type)
				jv := {JR}.send (jsv.item (x_hash_map), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<v_l__key, v_l__buffered_image_info>>)
			end
			Result := v_l__buffered_image_info
		ensure
			class
		end

end

