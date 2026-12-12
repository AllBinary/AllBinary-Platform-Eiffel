-- Generated Code Do Not Modify

--@class E_JC_PLATFORM_BITMAP_BASE_FACTORY JcPlatformBitmapBaseFactory class
--@sel z_jinit___jc_platform_bitmap_base_factory_0
--@sel z_jm__create_bitmap_1
class
	E_JC_PLATFORM_BITMAP_BASE_FACTORY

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
			create Result.make ({STRING_32} "JcPlatformBitmapBaseFactory", {STRING_32} "org.allbinary.platform.graphics", {STRING_32} "class", create {E_JC_PLATFORM_BITMAP_BASE_FACTORY})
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

	x__n_u_l_l___p_l_a_t_f_o_r_m___b_i_t_m_a_p___b_a_s_e___f_a_c_t_o_r_y: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_platform_bitmap_base_factory_0, {JSEL}.z_jm__create_bitmap_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_platform_bitmap_base_factory_0 then
				Result := i_jinit___jc_platform_bitmap_base_factory_0 (this)
			when {JSEL}.z_jm__create_bitmap_1 then
				Result := i_jm__create_bitmap_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___p_l_a_t_f_o_r_m___b_i_t_m_a_p___b_a_s_e___f_a_c_t_o_r_y, {E_JC_PLATFORM_BITMAP_BASE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_PLATFORM_BITMAP_BASE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PLATFORM_BITMAP_BASE_FACTORY}.jdesc, False)
			jv := {E_JC_PLATFORM_BITMAP_BASE_FACTORY}.i_jinit___jc_platform_bitmap_base_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_platform_bitmap_base_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__create_bitmap_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__image: detachable ANY
		do
			v_l__image := a1
			Result := {E_JC_PLATFORM_BITMAP_BASE}.jss.item ({E_JC_PLATFORM_BITMAP_BASE}.x__n_u_l_l___p_l_a_t_f_o_r_m___b_i_t_m_a_p___b_a_s_e)
		ensure
			class
		end

end

