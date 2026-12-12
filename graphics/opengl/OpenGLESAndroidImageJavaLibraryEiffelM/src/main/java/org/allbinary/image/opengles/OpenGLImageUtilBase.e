-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_IMAGE_UTIL_BASE JcOpenGLImageUtilBase class
--@sel z_jinit___jc_open_g_l_image_util_base_0
--@sel z_jm__paint_3
--@sel z_jm__paint_4
--@sel z_jm__create_image_1
--@sel z_jm__create_image_from_input_stream_1
class
	E_JC_OPEN_G_L_IMAGE_UTIL_BASE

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
			create Result.make ({STRING_32} "JcOpenGLImageUtilBase", {STRING_32} "org.allbinary.image.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_IMAGE_UTIL_BASE})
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
			when {JSEL}.z_jinit___jc_open_g_l_image_util_base_0, {JSEL}.z_jm__paint_3, {JSEL}.z_jm__paint_4, {JSEL}.z_jm__create_image_1, 
				{JSEL}.z_jm__create_image_from_input_stream_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_image_util_base_0 then
				Result := i_jinit___jc_open_g_l_image_util_base_0 (this)
			when {JSEL}.z_jm__paint_3 then
				Result := i_jm__paint_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_4 then
				Result := i_jm__paint_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__create_image_1 then
				Result := i_jm__create_image_1 (this, a [0])
			when {JSEL}.z_jm__create_image_from_input_stream_1 then
				Result := i_jm__create_image_from_input_stream_1 (this, a [0])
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
			jv := {E_JC_OPEN_G_L_IMAGE_UTIL_BASE}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_IMAGE_UTIL_BASE}.jdesc, False)
			jv := {E_JC_OPEN_G_L_IMAGE_UTIL_BASE}.i_jinit___jc_open_g_l_image_util_base_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_image_util_base_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__paint_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__alpha_bitmap: detachable ANY
			v_l__original_bitmap: detachable ANY
			v_l__index: detachable ANY
		do
			v_l__alpha_bitmap := a1
			v_l__original_bitmap := a2
			v_l__index := a3
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__paint_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__color_bitmap: detachable ANY
			v_l__original_bitmap: detachable ANY
			v_l__alpha: detachable ANY
			v_l__basic_color: detachable ANY
		do
			v_l__color_bitmap := a1
			v_l__original_bitmap := a2
			v_l__alpha := a3
			v_l__basic_color := a4
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__create_image_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
		do
			v_l__name := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__create_image_from_input_stream_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_stream: detachable ANY
		do
			v_l__input_stream := a1
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

