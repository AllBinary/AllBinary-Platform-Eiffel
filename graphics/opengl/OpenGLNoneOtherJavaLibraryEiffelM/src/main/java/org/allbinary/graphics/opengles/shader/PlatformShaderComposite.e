-- Generated Code Do Not Modify

--@class E_JC_PLATFORM_SHADER_COMPOSITE JcPlatformShaderComposite class
--@sel z_jinit___jc_platform_shader_composite_7
class
	E_JC_PLATFORM_SHADER_COMPOSITE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcPlatformShaderComposite", {STRING_32} "org.allbinary.graphics.opengles.shader", {STRING_32} "class", create {E_JC_PLATFORM_SHADER_COMPOSITE})
			Result.set_super ({E_JC_SHADER_COMPOSITE}.jdesc)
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
			when {JSEL}.z_jinit___jc_platform_shader_composite_7 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_platform_shader_composite_7 then
				Result := i_jinit___jc_platform_shader_composite_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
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
				jv := {E_JC_SHADER_COMPOSITE}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_7 (a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__requires_open_g_l_version: detachable ANY
			v_l__shader_array: detachable ANY
			v_l__composite_shader_updater: detachable ANY
			v_l__shader_initializer: detachable ANY
			v_l__model_view_projection: detachable ANY
			v_l__color_open_g_l_processor: detachable ANY
			v_l__vertex_open_g_l_processor: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
		do
			v_l__requires_open_g_l_version := a1
			v_l__shader_array := a2
			v_l__composite_shader_updater := a3
			v_l__shader_initializer := a4
			v_l__model_view_projection := a5
			v_l__color_open_g_l_processor := a6
			v_l__vertex_open_g_l_processor := a7
			jv := s_jclinit_0
			t1 := v_l__requires_open_g_l_version
			t2 := v_l__shader_array
			t3 := v_l__composite_shader_updater
			t4 := v_l__shader_initializer
			t5 := v_l__model_view_projection
			t6 := v_l__color_open_g_l_processor
			t7 := v_l__vertex_open_g_l_processor
			jv := {E_JC_PLATFORM_SHADER_COMPOSITE}.s_jclinit_0
			t8 := {JR}.alloc ({E_JC_PLATFORM_SHADER_COMPOSITE}.jdesc, False)
			jv := {E_JC_PLATFORM_SHADER_COMPOSITE}.i_jinit___jc_platform_shader_composite_7 (t8, t1, t2, t3, t4, t5, t6, t7)
			Result := t8
		ensure
			class
		end

	i_jinit___jc_platform_shader_composite_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__requires_open_g_l_version: detachable ANY
			v_l__shader_array: detachable ANY
			v_l__composite_shader_updater: detachable ANY
			v_l__shader_initializer: detachable ANY
			v_l__model_view_projection: detachable ANY
			v_l__color_open_g_l_processor: detachable ANY
			v_l__vertex_open_g_l_processor: detachable ANY
			jv: detachable ANY
		do
			v_l__requires_open_g_l_version := a1
			v_l__shader_array := a2
			v_l__composite_shader_updater := a3
			v_l__shader_initializer := a4
			v_l__model_view_projection := a5
			v_l__color_open_g_l_processor := a6
			v_l__vertex_open_g_l_processor := a7
			jv := {E_JC_SHADER_COMPOSITE}.i_jinit___jc_shader_composite_8 (this, v_l__requires_open_g_l_version, v_l__shader_array, v_l__composite_shader_updater, v_l__shader_initializer, v_l__model_view_projection, v_l__color_open_g_l_processor, v_l__vertex_open_g_l_processor, {E_JC_NULL_OPEN_G_L_PROCESSOR_FACTORY}.s_jm__get_instance_0)
		ensure
			class
		end

end

