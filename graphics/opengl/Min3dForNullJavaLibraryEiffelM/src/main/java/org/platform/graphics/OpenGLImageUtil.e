-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_IMAGE_UTIL JcOpenGLImageUtil class
--@sel z_jinit___jc_open_g_l_image_util_0
class
	E_JC_OPEN_G_L_IMAGE_UTIL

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
			create Result.make ({STRING_32} "JcOpenGLImageUtil", {STRING_32} "org.platform.graphics", {STRING_32} "class", create {E_JC_OPEN_G_L_IMAGE_UTIL})
			Result.set_super ({E_JC_OPEN_G_L_IMAGE_UTIL_BASE}.jdesc)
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
			when {JSEL}.z_jinit___jc_open_g_l_image_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_image_util_0 then
				Result := i_jinit___jc_open_g_l_image_util_0 (this)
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
				jv := {E_JC_OPEN_G_L_IMAGE_UTIL_BASE}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance, {E_JC_OPEN_G_L_IMAGE_UTIL}.s_jnew_0)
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
			jv := {E_JC_OPEN_G_L_IMAGE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_IMAGE_UTIL}.jdesc, False)
			jv := {E_JC_OPEN_G_L_IMAGE_UTIL}.i_jinit___jc_open_g_l_image_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_image_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_OPEN_G_L_IMAGE_UTIL_BASE}.i_jinit___jc_open_g_l_image_util_base_0 (this)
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

end

