-- Generated Code Do Not Modify

--@class E_JC_PLATFORM_TEXTURE_BASE_FACTORY JcPlatformTextureBaseFactory class
--@sel z_jinit___jc_platform_texture_base_factory_0
--@sel z_jm__load_6
--@fld q_f__common_strings
class
	E_JC_PLATFORM_TEXTURE_BASE_FACTORY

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
			create Result.make ({STRING_32} "JcPlatformTextureBaseFactory", {STRING_32} "org.allbinary.platform.opengles", {STRING_32} "class", create {E_JC_PLATFORM_TEXTURE_BASE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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

	x__n_u_l_l___p_l_a_t_f_o_r_m___t_e_x_t_u_r_e___b_a_s_e___f_a_c_t_o_r_y: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_platform_texture_base_factory_0, {JSEL}.z_jm__load_6 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_platform_texture_base_factory_0 then
				Result := i_jinit___jc_platform_texture_base_factory_0 (this)
			when {JSEL}.z_jm__load_6 then
				Result := i_jm__load_6 (this, a [0], a [1], a [2], a [3], a [4], a [5])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___p_l_a_t_f_o_r_m___t_e_x_t_u_r_e___b_a_s_e___f_a_c_t_o_r_y, {E_JC_PLATFORM_TEXTURE_BASE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_PLATFORM_TEXTURE_BASE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PLATFORM_TEXTURE_BASE_FACTORY}.jdesc, False)
			jv := {E_JC_PLATFORM_TEXTURE_BASE_FACTORY}.i_jinit___jc_platform_texture_base_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_platform_texture_base_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__load_6 (this, a1, a2, a3, a4, a5, a6: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__target: detachable ANY
			v_l__level: detachable ANY
			v_l__image: detachable ANY
			v_l__border: detachable ANY
			v_l__flip: detachable ANY
		do
			v_l__gl := a1
			v_l__target := a2
			v_l__level := a3
			v_l__image := a4
			v_l__border := a5
			v_l__flip := a6
		ensure
			class
		end

end

