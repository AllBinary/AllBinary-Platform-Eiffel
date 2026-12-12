-- Generated Code Do Not Modify

--@class E_JC_INDEXED_ANIMATION_TO_IMAGE_ARRAY_UTIL JcIndexedAnimationToImageArrayUtil class
--@sel z_jinit___jc_indexed_animation_to_image_array_util_0
class
	E_JC_INDEXED_ANIMATION_TO_IMAGE_ARRAY_UTIL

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
			create Result.make ({STRING_32} "JcIndexedAnimationToImageArrayUtil", {STRING_32} "org.allbinary.image", {STRING_32} "class", create {E_JC_INDEXED_ANIMATION_TO_IMAGE_ARRAY_UTIL})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_indexed_animation_to_image_array_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_indexed_animation_to_image_array_util_0 then
				Result := i_jinit___jc_indexed_animation_to_image_array_util_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_INDEXED_ANIMATION_TO_IMAGE_ARRAY_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_INDEXED_ANIMATION_TO_IMAGE_ARRAY_UTIL}.jdesc, False)
			jv := {E_JC_INDEXED_ANIMATION_TO_IMAGE_ARRAY_UTIL}.i_jinit___jc_indexed_animation_to_image_array_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_indexed_animation_to_image_array_util_0 (this: detachable ANY): detachable ANY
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
			v_l__sequential_animation_interface: detachable ANY
			v_l__size: detachable ANY
			v_l__image_array: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__width := a1
			v_l__height := a2
			v_l__sequential_animation_interface := a3
			jv := s_jclinit_0
			v_l__size := {JR}.send (v_l__sequential_animation_interface, {JSEL}.z_jm__get_animation_size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__image_array := {JR}.newarr ({ARRAY [detachable ANY]} <<v_l__size>>, Void)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.send (v_l__sequential_animation_interface, {JSEL}.z_jm__set_frame_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.aset (v_l__image_array, v_l__index, {JR}.send ({E_JC_ANIMATION_FRAME_TO_IMAGE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_w_h_3, {ARRAY [detachable ANY]} <<v_l__width, v_l__height, v_l__sequential_animation_interface>>))
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__image_array
		ensure
			class
		end

end

