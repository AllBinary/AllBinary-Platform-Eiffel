-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_G_L_U_UTILS JcOpenGLGLUUtils class
--@sel z_jinit___jc_open_g_l_g_l_u_utils_0
--@sel z_jm__make_byte_buffer_2
--@sel z_jm__tex_image2_d_8
--@sel z_jm__tex_image2_d____1_8
--@sel z_jm__tex_image2_d____2_8
class
	E_JC_OPEN_G_L_G_L_U_UTILS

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
			create Result.make ({STRING_32} "JcOpenGLGLUUtils", {STRING_32} "org.platform.opengl", {STRING_32} "class", create {E_JC_OPEN_G_L_G_L_U_UTILS})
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
			when {JSEL}.z_jinit___jc_open_g_l_g_l_u_utils_0, {JSEL}.z_jm__make_byte_buffer_2, {JSEL}.z_jm__tex_image2_d_8, {JSEL}.z_jm__tex_image2_d____1_8, 
				{JSEL}.z_jm__tex_image2_d____2_8 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_g_l_u_utils_0 then
				Result := i_jinit___jc_open_g_l_g_l_u_utils_0 (this)
			when {JSEL}.z_jm__make_byte_buffer_2 then
				Result := i_jm__make_byte_buffer_2 (this, a [0], a [1])
			when {JSEL}.z_jm__tex_image2_d_8 then
				Result := i_jm__tex_image2_d_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__tex_image2_d____1_8 then
				Result := i_jm__tex_image2_d____1_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__tex_image2_d____2_8 then
				Result := i_jm__tex_image2_d____2_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_OPEN_G_L_G_L_U_UTILS}.s_jnew_0)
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
			jv := {E_JC_OPEN_G_L_G_L_U_UTILS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_G_L_U_UTILS}.jdesc, False)
			jv := {E_JC_OPEN_G_L_G_L_U_UTILS}.i_jinit___jc_open_g_l_g_l_u_utils_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_g_l_u_utils_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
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

	i_jm__make_byte_buffer_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__bmp: detachable ANY
			v_l__flip: detachable ANY
		do
			v_l__bmp := a1
			v_l__flip := a2
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__tex_image2_d_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__gl_version: detachable ANY
			v_l__target: detachable ANY
			v_l__level: detachable ANY
			v_l__generate_mip_map: detachable ANY
			v_l__open_g_l_e_s_image: detachable ANY
			v_l__border: detachable ANY
			v_l__flip: detachable ANY
		do
			v_l__gl := a1
			v_l__gl_version := a2
			v_l__target := a3
			v_l__level := a4
			v_l__generate_mip_map := a5
			v_l__open_g_l_e_s_image := a6
			v_l__border := a7
			v_l__flip := a8
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__tex_image2_d____1_8, {JSEL}.z_jm__tex_image2_d____2_8>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_texImage2D__1", {STRING_32} "jm_texImage2D__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcGL10,T,I,I,Z,L:JcOpenGLESImage,I,Z", {STRING_32} "L:JcGL10,T,I,I,Z,L:JcOpenGLBitmap,I,Z">>, {ARRAY [detachable ANY]} <<v_l__gl, v_l__gl_version, v_l__target, v_l__level, v_l__generate_mip_map, v_l__open_g_l_e_s_image, v_l__border, v_l__flip>>)
		ensure
			class
		end

	i_jm__tex_image2_d____1_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__gl_version: detachable ANY
			v_l__target: detachable ANY
			v_l__level: detachable ANY
			v_l__generate_mip_map: detachable ANY
			v_l__open_g_l_e_s_image: detachable ANY
			v_l__border: detachable ANY
			v_l__flip: detachable ANY
		do
			v_l__gl := a1
			v_l__gl_version := a2
			v_l__target := a3
			v_l__level := a4
			v_l__generate_mip_map := a5
			v_l__open_g_l_e_s_image := a6
			v_l__border := a7
			v_l__flip := a8
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__tex_image2_d____2_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__gl_version: detachable ANY
			v_l__target: detachable ANY
			v_l__level: detachable ANY
			v_l__generate_mip_map: detachable ANY
			v_l__bitmap: detachable ANY
			v_l__border: detachable ANY
			v_l__flip: detachable ANY
		do
			v_l__gl := a1
			v_l__gl_version := a2
			v_l__target := a3
			v_l__level := a4
			v_l__generate_mip_map := a5
			v_l__bitmap := a6
			v_l__border := a7
			v_l__flip := a8
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

