-- Generated Code Do Not Modify

--@class E_JC_PAINTABLE_TO_IMAGE_UTIL JcPaintableToImageUtil class
--@sel z_jinit___jc_paintable_to_image_util_0
class
	E_JC_PAINTABLE_TO_IMAGE_UTIL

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
			create Result.make ({STRING_32} "JcPaintableToImageUtil", {STRING_32} "org.allbinary.image", {STRING_32} "class", create {E_JC_PAINTABLE_TO_IMAGE_UTIL})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_paintable_to_image_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_paintable_to_image_util_0 then
				Result := i_jinit___jc_paintable_to_image_util_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_PAINTABLE_TO_IMAGE_UTIL}.s_jnew_0)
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
			jv := {E_JC_PAINTABLE_TO_IMAGE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PAINTABLE_TO_IMAGE_UTIL}.jdesc, False)
			jv := {E_JC_PAINTABLE_TO_IMAGE_UTIL}.i_jinit___jc_paintable_to_image_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_paintable_to_image_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_image_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__paintable_interface: detachable ANY
			v_l__width: detachable ANY
			v_l__height: detachable ANY
			v_l__image: detachable ANY
			v_l__graphics: detachable ANY
			jv: detachable ANY
		do
			v_l__paintable_interface := a1
			v_l__width := a2
			v_l__height := a3
			jv := s_jclinit_0
			v_l__image := {JR}.send ({E_JC_GAME_FEATURE_IMAGE_CACHE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (jsv.item (x_instance), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), v_l__width, v_l__height>>)
			v_l__graphics := {JR}.send (v_l__image, {JSEL}.z_jm__get_graphics_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__paintable_interface, {JSEL}.z_jm__paint_1, {ARRAY [detachable ANY]} <<v_l__graphics>>)
			Result := v_l__image
		ensure
			class
		end

end

