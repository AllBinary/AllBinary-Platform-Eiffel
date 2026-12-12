-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_IMAGE_FACTORY JcOpenGLImageFactory class
--@sel z_jinit___jc_open_g_l_image_factory_0
--@sel z_jm__get_instance_3
class
	E_JC_OPEN_G_L_IMAGE_FACTORY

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
			create Result.make ({STRING_32} "JcOpenGLImageFactory", {STRING_32} "org.allbinary.image.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_IMAGE_FACTORY})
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

	x__n_u_l_l___o_p_e_n_g_l___i_m_a_g_e___f_a_c_t_o_r_y: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_image_factory_0, {JSEL}.z_jm__get_instance_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_image_factory_0 then
				Result := i_jinit___jc_open_g_l_image_factory_0 (this)
			when {JSEL}.z_jm__get_instance_3 then
				Result := i_jm__get_instance_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___o_p_e_n_g_l___i_m_a_g_e___f_a_c_t_o_r_y, {E_JC_OPEN_G_L_IMAGE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_OPEN_G_L_IMAGE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_IMAGE_FACTORY}.jdesc, False)
			jv := {E_JC_OPEN_G_L_IMAGE_FACTORY}.i_jinit___jc_open_g_l_image_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_image_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_instance_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
			v_l__bitmap_factory: detachable ANY
			v_l__texture_factory: detachable ANY
		do
			v_l__image := a1
			v_l__bitmap_factory := a2
			v_l__texture_factory := a3
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

