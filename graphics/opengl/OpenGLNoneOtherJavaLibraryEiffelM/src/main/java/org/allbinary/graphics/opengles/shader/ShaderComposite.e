-- Generated Code Do Not Modify

--@class E_JC_SHADER_COMPOSITE JcShaderComposite class
--@sel z_jinit___jc_shader_composite_8
--@sel z_jm__init_1
--@fld q_f__disable_program_shader_open_g_l_processor
--@fld q_f__requires_open_g_l_version
--@fld q_f__shader_array
--@fld q_f__shader_initializer
--@fld q_f__composite_shader_updater
--@fld q_f__model_view_projection
--@fld q_f__color_open_g_l_processor
--@fld q_f__vertex_open_g_l_processor
--@fld q_f__use_program_shader_open_g_l_processor
--@fld q_f__shader_matrix_open_g_l_processor
--@fld q_f__color_enable_vertex_attrib_array_open_g_l_processor
--@fld q_f__normal_enable_vertex_attrib_array_open_g_l_processor
--@fld q_f__vertex_enable_vertex_attrib_array_open_g_l_processor
--@fld q_f__texture_enable_vertex_attrib_array_open_g_l_processor
--@fld q_f__color_disable_vertex_attrib_array_open_g_l_processor
--@fld q_f__normal_disable_vertex_attrib_array_open_g_l_processor
--@fld q_f__vertex_disable_vertex_attrib_array_open_g_l_processor
--@fld q_f__texture_disable_vertex_attrib_array_open_g_l_processor
--@fld q_f__uniform_light_position_open_g_l_processor
--@fld q_f__uniform_light_color_open_g_l_processor
--@fld q_f__uniform_camera_position_open_g_l_processor
--@fld q_f__uniform_texture_unit_open_g_l_processor
--@fld q_f__program_handle
class
	E_JC_SHADER_COMPOSITE

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcShaderComposite", {STRING_32} "org.allbinary.graphics.opengles.shader", {STRING_32} "class", create {E_JC_SHADER_COMPOSITE})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__disable_program_shader_open_g_l_processor, Void)
			Result.add_slot ({JFLD}.q_f__requires_open_g_l_version, Void)
			Result.add_slot ({JFLD}.q_f__shader_array, Void)
			Result.add_slot ({JFLD}.q_f__shader_initializer, Void)
			Result.add_slot ({JFLD}.q_f__composite_shader_updater, Void)
			Result.add_slot ({JFLD}.q_f__model_view_projection, Void)
			Result.add_slot ({JFLD}.q_f__color_open_g_l_processor, Void)
			Result.add_slot ({JFLD}.q_f__vertex_open_g_l_processor, Void)
			Result.add_slot ({JFLD}.q_f__use_program_shader_open_g_l_processor, Void)
			Result.add_slot ({JFLD}.q_f__shader_matrix_open_g_l_processor, Void)
			Result.add_slot ({JFLD}.q_f__color_enable_vertex_attrib_array_open_g_l_processor, Void)
			Result.add_slot ({JFLD}.q_f__normal_enable_vertex_attrib_array_open_g_l_processor, Void)
			Result.add_slot ({JFLD}.q_f__vertex_enable_vertex_attrib_array_open_g_l_processor, Void)
			Result.add_slot ({JFLD}.q_f__texture_enable_vertex_attrib_array_open_g_l_processor, Void)
			Result.add_slot ({JFLD}.q_f__color_disable_vertex_attrib_array_open_g_l_processor, Void)
			Result.add_slot ({JFLD}.q_f__normal_disable_vertex_attrib_array_open_g_l_processor, Void)
			Result.add_slot ({JFLD}.q_f__vertex_disable_vertex_attrib_array_open_g_l_processor, Void)
			Result.add_slot ({JFLD}.q_f__texture_disable_vertex_attrib_array_open_g_l_processor, Void)
			Result.add_slot ({JFLD}.q_f__uniform_light_position_open_g_l_processor, Void)
			Result.add_slot ({JFLD}.q_f__uniform_light_color_open_g_l_processor, Void)
			Result.add_slot ({JFLD}.q_f__uniform_camera_position_open_g_l_processor, Void)
			Result.add_slot ({JFLD}.q_f__uniform_texture_unit_open_g_l_processor, Void)
			Result.add_slot ({JFLD}.q_f__program_handle, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_shader_composite_8, {JSEL}.z_jm__init_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_shader_composite_8 then
				Result := i_jinit___jc_shader_composite_8 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7])
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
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

	s_jnew_8 (a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__requires_open_g_l_version: detachable ANY
			v_l__shader_array: detachable ANY
			v_l__composite_shader_updater: detachable ANY
			v_l__shader_initializer: detachable ANY
			v_l__model_view_projection: detachable ANY
			v_l__color_open_g_l_processor: detachable ANY
			v_l__vertex_open_g_l_processor: detachable ANY
			v_l__disable_program_shader_open_g_l_processor: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
			t7: detachable ANY
			t8: detachable ANY
			t9: detachable ANY
		do
			v_l__requires_open_g_l_version := a1
			v_l__shader_array := a2
			v_l__composite_shader_updater := a3
			v_l__shader_initializer := a4
			v_l__model_view_projection := a5
			v_l__color_open_g_l_processor := a6
			v_l__vertex_open_g_l_processor := a7
			v_l__disable_program_shader_open_g_l_processor := a8
			jv := s_jclinit_0
			t1 := v_l__requires_open_g_l_version
			t2 := v_l__shader_array
			t3 := v_l__composite_shader_updater
			t4 := v_l__shader_initializer
			t5 := v_l__model_view_projection
			t6 := v_l__color_open_g_l_processor
			t7 := v_l__vertex_open_g_l_processor
			t8 := v_l__disable_program_shader_open_g_l_processor
			jv := {E_JC_SHADER_COMPOSITE}.s_jclinit_0
			t9 := {JR}.alloc ({E_JC_SHADER_COMPOSITE}.jdesc, False)
			jv := {E_JC_SHADER_COMPOSITE}.i_jinit___jc_shader_composite_8 (t9, t1, t2, t3, t4, t5, t6, t7, t8)
			Result := t9
		ensure
			class
		end

	i_jinit___jc_shader_composite_8 (this, a1, a2, a3, a4, a5, a6, a7, a8: detachable ANY): detachable ANY
		local
			v_l__requires_open_g_l_version: detachable ANY
			v_l__shader_array: detachable ANY
			v_l__composite_shader_updater: detachable ANY
			v_l__shader_initializer: detachable ANY
			v_l__model_view_projection: detachable ANY
			v_l__color_open_g_l_processor: detachable ANY
			v_l__vertex_open_g_l_processor: detachable ANY
			v_l__disable_program_shader_open_g_l_processor: detachable ANY
			jv: detachable ANY
		do
			v_l__requires_open_g_l_version := a1
			v_l__shader_array := a2
			v_l__composite_shader_updater := a3
			v_l__shader_initializer := a4
			v_l__model_view_projection := a5
			v_l__color_open_g_l_processor := a6
			v_l__vertex_open_g_l_processor := a7
			v_l__disable_program_shader_open_g_l_processor := a8
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__use_program_shader_open_g_l_processor, {E_JC_NULL_OPEN_G_L_PROCESSOR_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__shader_matrix_open_g_l_processor, {E_JC_NULL_OPEN_G_L_PROCESSOR_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__color_enable_vertex_attrib_array_open_g_l_processor, {E_JC_NULL_OPEN_G_L_PROCESSOR_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__normal_enable_vertex_attrib_array_open_g_l_processor, {E_JC_NULL_OPEN_G_L_PROCESSOR_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__vertex_enable_vertex_attrib_array_open_g_l_processor, {E_JC_NULL_OPEN_G_L_PROCESSOR_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__texture_enable_vertex_attrib_array_open_g_l_processor, {E_JC_NULL_OPEN_G_L_PROCESSOR_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__color_disable_vertex_attrib_array_open_g_l_processor, {E_JC_NULL_OPEN_G_L_PROCESSOR_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__normal_disable_vertex_attrib_array_open_g_l_processor, {E_JC_NULL_OPEN_G_L_PROCESSOR_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__vertex_disable_vertex_attrib_array_open_g_l_processor, {E_JC_NULL_OPEN_G_L_PROCESSOR_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__texture_disable_vertex_attrib_array_open_g_l_processor, {E_JC_NULL_OPEN_G_L_PROCESSOR_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__uniform_light_position_open_g_l_processor, {E_JC_NULL_OPEN_G_L_TEXTURE_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__uniform_light_color_open_g_l_processor, {E_JC_NULL_OPEN_G_L_TEXTURE_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__uniform_camera_position_open_g_l_processor, {E_JC_NULL_OPEN_G_L_TEXTURE_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__uniform_texture_unit_open_g_l_processor, {E_JC_NULL_OPEN_G_L_TEXTURE_PROCESSOR}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__requires_open_g_l_version, v_l__requires_open_g_l_version)
			jv := {JR}.setf (this, {JFLD}.q_f__shader_array, v_l__shader_array)
			jv := {JR}.setf (this, {JFLD}.q_f__shader_initializer, v_l__shader_initializer)
			jv := {JR}.setf (this, {JFLD}.q_f__composite_shader_updater, v_l__composite_shader_updater)
			jv := {JR}.setf (this, {JFLD}.q_f__model_view_projection, v_l__model_view_projection)
			jv := {JR}.setf (this, {JFLD}.q_f__color_open_g_l_processor, v_l__color_open_g_l_processor)
			jv := {JR}.setf (this, {JFLD}.q_f__vertex_open_g_l_processor, v_l__vertex_open_g_l_processor)
			jv := {JR}.setf (this, {JFLD}.q_f__disable_program_shader_open_g_l_processor, v_l__disable_program_shader_open_g_l_processor)
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			jv: detachable ANY
		do
			v_l__gl := a1
			jv := {JR}.setf (this, {JFLD}.q_f__program_handle, {JR}.send ({JR}.getf (this, {JFLD}.q_f__shader_initializer), {JSEL}.z_jm__init_3, {ARRAY [detachable ANY]} <<v_l__gl, {JR}.getf (this, {JFLD}.q_f__shader_array), {JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_array_instance_0, {ARRAY [detachable ANY]} <<>>)>>))
		ensure
			class
		end

end

