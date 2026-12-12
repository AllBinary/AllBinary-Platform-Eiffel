-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_E_S_GRAPHICS_COMPOSITE_FACTORY JcOpenGLESGraphicsCompositeFactory class
--@sel z_jinit___jc_open_g_l_e_s_graphics_composite_factory_0
--@sel z_jm__set_1
--@sel z_jm__get_0
--@fld q_f__open_g_l_e_s_graphics_factory
class
	E_JC_OPEN_G_L_E_S_GRAPHICS_COMPOSITE_FACTORY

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
			create Result.make ({STRING_32} "JcOpenGLESGraphicsCompositeFactory", {STRING_32} "org.allbinary.device", {STRING_32} "class", create {E_JC_OPEN_G_L_E_S_GRAPHICS_COMPOSITE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__open_g_l_e_s_graphics_factory, Void)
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
			when {JSEL}.z_jinit___jc_open_g_l_e_s_graphics_composite_factory_0, {JSEL}.z_jm__set_1, {JSEL}.z_jm__get_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_e_s_graphics_composite_factory_0 then
				Result := i_jinit___jc_open_g_l_e_s_graphics_composite_factory_0 (this)
			when {JSEL}.z_jm__set_1 then
				Result := i_jm__set_1 (this, a [0])
			when {JSEL}.z_jm__get_0 then
				Result := i_jm__get_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_OPEN_G_L_E_S_GRAPHICS_COMPOSITE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_OPEN_G_L_E_S_GRAPHICS_COMPOSITE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_E_S_GRAPHICS_COMPOSITE_FACTORY}.jdesc, False)
			jv := {E_JC_OPEN_G_L_E_S_GRAPHICS_COMPOSITE_FACTORY}.i_jinit___jc_open_g_l_e_s_graphics_composite_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_e_s_graphics_composite_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__open_g_l_e_s_graphics_factory, {E_JC_OPEN_G_L_E_S_GRAPHICS_FACTORY}.s_jnew_0)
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

	i_jm__set_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__open_g_l_e_s_graphics_factory: detachable ANY
			jv: detachable ANY
		do
			v_l__open_g_l_e_s_graphics_factory := a1
			jv := {JR}.setf (this, {JFLD}.q_f__open_g_l_e_s_graphics_factory, v_l__open_g_l_e_s_graphics_factory)
		ensure
			class
		end

	i_jm__get_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__open_g_l_e_s_graphics_factory)
		ensure
			class
		end

end

