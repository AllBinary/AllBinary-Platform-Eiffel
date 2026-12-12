-- Generated Code Do Not Modify

--@class E_JC_APP_RENDERER_SHADER_UPDATER_FACTORY JcAppRendererShaderUpdaterFactory class
--@sel z_jinit___jc_app_renderer_shader_updater_factory_0
--@sel z_jm__get_test_shaders_0
--@sel z_jm__set_shader_composite_1
--@fld q_f___n_u_l_l___s_h_a_d_e_r___c_o_m_p_o_s_i_t_e___a_r_r_a_y
--@fld q_f__shader_composite_array
--@fld q_f__shader_open_g_l_processor_array
class
	E_JC_APP_RENDERER_SHADER_UPDATER_FACTORY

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
			create Result.make ({STRING_32} "JcAppRendererShaderUpdaterFactory", {STRING_32} "org.allbinary.graphics.opengles.shader", {STRING_32} "class", create {E_JC_APP_RENDERER_SHADER_UPDATER_FACTORY})
			Result.set_super ({E_JC_SHADER_UPDATER}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_u_l_l___s_h_a_d_e_r___c_o_m_p_o_s_i_t_e___a_r_r_a_y, Void)
			Result.add_slot ({JFLD}.q_f__shader_composite_array, Void)
			Result.add_slot ({JFLD}.q_f__shader_open_g_l_processor_array, Void)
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

	x_instance_c: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_app_renderer_shader_updater_factory_0, {JSEL}.z_jm__get_test_shaders_0, {JSEL}.z_jm__set_shader_composite_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_app_renderer_shader_updater_factory_0 then
				Result := i_jinit___jc_app_renderer_shader_updater_factory_0 (this)
			when {JSEL}.z_jm__get_test_shaders_0 then
				Result := i_jm__get_test_shaders_0 (this)
			when {JSEL}.z_jm__set_shader_composite_1 then
				Result := i_jm__set_shader_composite_1 (this, a [0])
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
				jv := {E_JC_SHADER_UPDATER}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance_c, {E_JC_APP_RENDERER_SHADER_UPDATER_FACTORY}.s_jnew_0)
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
			jv := {E_JC_APP_RENDERER_SHADER_UPDATER_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_APP_RENDERER_SHADER_UPDATER_FACTORY}.jdesc, False)
			jv := {E_JC_APP_RENDERER_SHADER_UPDATER_FACTORY}.i_jinit___jc_app_renderer_shader_updater_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_app_renderer_shader_updater_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_SHADER_UPDATER}.i_jinit___jc_shader_updater_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_l_l___s_h_a_d_e_r___c_o_m_p_o_s_i_t_e___a_r_r_a_y, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void))
			jv := {JR}.setf (this, {JFLD}.q_f__shader_composite_array, {JR}.getf (this, {JFLD}.q_f___n_u_l_l___s_h_a_d_e_r___c_o_m_p_o_s_i_t_e___a_r_r_a_y))
			jv := {JR}.setf (this, {JFLD}.q_f__shader_open_g_l_processor_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void))
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x_instance_c)
		ensure
			class
		end

	i_jm__get_test_shaders_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__shader_open_g_l_processor_array)
		ensure
			class
		end

	i_jm__set_shader_composite_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__object3d: detachable ANY
		do
			v_l__object3d := a1
		ensure
			class
		end

end

