-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_IMAGE_CACHE_FACTORY JcOpenGLImageCacheFactory class
--@sel z_jinit___jc_open_g_l_image_cache_factory_0
class
	E_JC_OPEN_G_L_IMAGE_CACHE_FACTORY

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
			create Result.make ({STRING_32} "JcOpenGLImageCacheFactory", {STRING_32} "org.allbinary.image.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_IMAGE_CACHE_FACTORY})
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

	x__i_m_a_g_e___c_a_c_h_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_image_cache_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_image_cache_factory_0 then
				Result := i_jinit___jc_open_g_l_image_cache_factory_0 (this)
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
				jv := {JR}.sput (jsv, x__i_m_a_g_e___c_a_c_h_e, {E_JC_IMAGE_CACHE}.jss.item ({E_JC_IMAGE_CACHE}.x__n_u_l_l___i_m_a_g_e___c_a_c_h_e))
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
			jv := {E_JC_OPEN_G_L_IMAGE_CACHE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_IMAGE_CACHE_FACTORY}.jdesc, False)
			jv := {E_JC_OPEN_G_L_IMAGE_CACHE_FACTORY}.i_jinit___jc_open_g_l_image_cache_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_image_cache_factory_0 (this: detachable ANY): detachable ANY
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
			Result := jsv.item (x__i_m_a_g_e___c_a_c_h_e)
		ensure
			class
		end

	s_jm__init_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x__i_m_a_g_e___c_a_c_h_e), Void) then
			end
		ensure
			class
		end

end

