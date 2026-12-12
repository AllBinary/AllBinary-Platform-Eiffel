-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_E_S_GRAPHICS JcOpenGLESGraphics class
--@sel z_jinit___jc_open_g_l_e_s_graphics_0
--@sel z_jm__update_g_l_1
--@sel z_jm__set_1
--@sel z_jm__init_0
--@sel z_jm__update_0
--@sel z_jm__set_orthoginal_mode_0
--@sel z_jm__set_camera_mode_0
--@sel z_jm__get_gl10_0
--@sel z_jm__set_font_debug_2
--@fld q_f__common_strings
--@fld q_f__gl
class
	E_JC_OPEN_G_L_E_S_GRAPHICS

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
			create Result.make ({STRING_32} "JcOpenGLESGraphics", {STRING_32} "org.allbinary.device", {STRING_32} "class", create {E_JC_OPEN_G_L_E_S_GRAPHICS})
			Result.set_super ({E_JC_GRAPHICS}.jdesc)
			Result.add_interface_name ({STRING_32} "JcOpenGLSurfaceChangedInterface")
			Result.add_interface_name ({STRING_32} "JcGraphicsInterface")
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__gl, Void)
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
			when {JSEL}.z_jinit___jc_open_g_l_e_s_graphics_0, {JSEL}.z_jm__update_g_l_1, {JSEL}.z_jm__set_1, {JSEL}.z_jm__init_0, 
				{JSEL}.z_jm__update_0, {JSEL}.z_jm__set_orthoginal_mode_0, {JSEL}.z_jm__set_camera_mode_0, {JSEL}.z_jm__get_gl10_0, 
				{JSEL}.z_jm__set_font_debug_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_e_s_graphics_0 then
				Result := i_jinit___jc_open_g_l_e_s_graphics_0 (this)
			when {JSEL}.z_jm__update_g_l_1 then
				Result := i_jm__update_g_l_1 (this, a [0])
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__update_0 then
				Result := i_jm__update_0 (this)
			when {JSEL}.z_jm__set_orthoginal_mode_0 then
				Result := i_jm__set_orthoginal_mode_0 (this)
			when {JSEL}.z_jm__set_camera_mode_0 then
				Result := i_jm__set_camera_mode_0 (this)
			when {JSEL}.z_jm__get_gl10_0 then
				Result := i_jm__get_gl10_0 (this)
			when {JSEL}.z_jm__set_font_debug_2 then
				Result := i_jm__set_font_debug_2 (this, a [0], a [1])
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
				jv := {E_JC_GRAPHICS}.s_jclinit_0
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
			jv := {E_JC_OPEN_G_L_E_S_GRAPHICS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_E_S_GRAPHICS}.jdesc, False)
			jv := {E_JC_OPEN_G_L_E_S_GRAPHICS}.i_jinit___jc_open_g_l_e_s_graphics_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_e_s_graphics_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_GRAPHICS}.i_jinit___jc_graphics_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__gl, {E_JC_NULL_G_L10}.jss.item ({E_JC_NULL_G_L10}.x__n_u_l_l___g_l10))
		ensure
			class
		end

	i_jm__update_g_l_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
		do
			v_l__gl := a1
		ensure
			class
		end

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
		do
			v_l__gl := a1
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__update_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__set_orthoginal_mode_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__set_camera_mode_0 (this: detachable ANY): detachable ANY
		do
		ensure
			class
		end

	i_jm__get_gl10_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__gl)
		ensure
			class
		end

	i_jm__set_font_debug_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__font: detachable ANY
			v_l__font_debug: detachable ANY
		do
			v_l__font := a1
			v_l__font_debug := a2
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

