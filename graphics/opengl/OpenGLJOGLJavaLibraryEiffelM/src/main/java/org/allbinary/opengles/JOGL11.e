-- Generated Code Do Not Modify

--@class E_JC_J_O_G_L11 JcJOGL11 class
--@sel z_jinit___jc_j_o_g_l11_1
--@sel z_jinit___jc_j_o_g_l11_2
--@sel z_jm__gl_bind_buffer_2
--@sel z_jm__gl_buffer_data_4
--@sel z_jm__gl_buffer_sub_data_4
--@sel z_jm__gl_clip_planef_3
--@sel z_jm__gl_clip_planef_2
--@sel z_jm__gl_color4ub_4
--@sel z_jm__gl_color_pointer_4
--@sel z_jm__gl_delete_buffers_3
--@sel z_jm__gl_delete_buffers_2
--@sel z_jm__gl_draw_elements_4
--@sel z_jm__gl_gen_buffers_3
--@sel z_jm__gl_gen_buffers_2
--@sel z_jm__gl_get_buffer_parameteriv_4
--@sel z_jm__gl_get_buffer_parameteriv_3
--@sel z_jm__gl_get_clip_planef_3
--@sel z_jm__gl_get_clip_planef_2
--@sel z_jm__gl_get_floatv_3
--@sel z_jm__gl_get_floatv_2
--@sel z_jm__gl_get_lightfv_4
--@sel z_jm__gl_get_lightfv_3
--@sel z_jm__gl_get_materialfv_4
--@sel z_jm__gl_get_materialfv_3
--@sel z_jm__gl_get_tex_enviv_4
--@sel z_jm__gl_get_tex_enviv_3
--@sel z_jm__gl_get_tex_parameterfv_4
--@sel z_jm__gl_get_tex_parameterfv_3
--@sel z_jm__gl_get_tex_parameteriv_4
--@sel z_jm__gl_get_tex_parameteriv_3
--@sel z_jm__gl_is_buffer_1
--@sel z_jm__gl_is_enabled_1
--@sel z_jm__gl_is_texture_1
--@sel z_jm__gl_normal_pointer_3
--@sel z_jm__gl_point_parameterf_2
--@sel z_jm__gl_point_parameterfv_3
--@sel z_jm__gl_point_parameterfv_2
--@sel z_jm__gl_tex_coord_pointer_4
--@sel z_jm__gl_tex_envi_3
--@sel z_jm__gl_tex_enviv_4
--@sel z_jm__gl_tex_enviv_3
--@sel z_jm__gl_tex_parameterfv_4
--@sel z_jm__gl_tex_parameterfv_3
--@sel z_jm__gl_tex_parameteri_3
--@sel z_jm__gl_tex_parameteriv_4
--@sel z_jm__gl_tex_parameteriv_3
--@sel z_jm__gl_tex_parameterxv_4
--@sel z_jm__gl_vertex_pointer_4
--@fld q_f__gl11
class
	E_JC_J_O_G_L11

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcJOGL11", {STRING_32} "org.allbinary.opengles", {STRING_32} "class", create {E_JC_J_O_G_L11})
			Result.set_super ({E_JC_J_O_G_L10}.jdesc)
			Result.add_interface_name ({STRING_32} "JcGL11")
			Result.add_slot ({JFLD}.q_f__gl11, Void)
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
			when {JSEL}.z_jinit___jc_j_o_g_l11_1, {JSEL}.z_jinit___jc_j_o_g_l11_2, {JSEL}.z_jm__gl_bind_buffer_2, {JSEL}.z_jm__gl_buffer_data_4, 
				{JSEL}.z_jm__gl_buffer_sub_data_4, {JSEL}.z_jm__gl_clip_planef_3, {JSEL}.z_jm__gl_clip_planef_2, {JSEL}.z_jm__gl_color4ub_4, 
				{JSEL}.z_jm__gl_color_pointer_4, {JSEL}.z_jm__gl_delete_buffers_3, {JSEL}.z_jm__gl_delete_buffers_2, {JSEL}.z_jm__gl_draw_elements_4, 
				{JSEL}.z_jm__gl_gen_buffers_3, {JSEL}.z_jm__gl_gen_buffers_2, {JSEL}.z_jm__gl_get_buffer_parameteriv_4, {JSEL}.z_jm__gl_get_buffer_parameteriv_3, 
				{JSEL}.z_jm__gl_get_clip_planef_3, {JSEL}.z_jm__gl_get_clip_planef_2, {JSEL}.z_jm__gl_get_floatv_3, {JSEL}.z_jm__gl_get_floatv_2, 
				{JSEL}.z_jm__gl_get_lightfv_4, {JSEL}.z_jm__gl_get_lightfv_3, {JSEL}.z_jm__gl_get_materialfv_4, {JSEL}.z_jm__gl_get_materialfv_3, 
				{JSEL}.z_jm__gl_get_tex_enviv_4, {JSEL}.z_jm__gl_get_tex_enviv_3, {JSEL}.z_jm__gl_get_tex_parameterfv_4, {JSEL}.z_jm__gl_get_tex_parameterfv_3, 
				{JSEL}.z_jm__gl_get_tex_parameteriv_4, {JSEL}.z_jm__gl_get_tex_parameteriv_3, {JSEL}.z_jm__gl_is_buffer_1, {JSEL}.z_jm__gl_is_enabled_1, 
				{JSEL}.z_jm__gl_is_texture_1, {JSEL}.z_jm__gl_normal_pointer_3, {JSEL}.z_jm__gl_point_parameterf_2, {JSEL}.z_jm__gl_point_parameterfv_3, 
				{JSEL}.z_jm__gl_point_parameterfv_2, {JSEL}.z_jm__gl_tex_coord_pointer_4, {JSEL}.z_jm__gl_tex_envi_3, {JSEL}.z_jm__gl_tex_enviv_4, 
				{JSEL}.z_jm__gl_tex_enviv_3, {JSEL}.z_jm__gl_tex_parameterfv_4, {JSEL}.z_jm__gl_tex_parameterfv_3, {JSEL}.z_jm__gl_tex_parameteri_3, 
				{JSEL}.z_jm__gl_tex_parameteriv_4, {JSEL}.z_jm__gl_tex_parameteriv_3, {JSEL}.z_jm__gl_tex_parameterxv_4, {JSEL}.z_jm__gl_vertex_pointer_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_j_o_g_l11_1 then
				Result := i_jinit___jc_j_o_g_l11_1 (this, a [0])
			when {JSEL}.z_jinit___jc_j_o_g_l11_2 then
				Result := i_jinit___jc_j_o_g_l11_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_bind_buffer_2 then
				Result := i_jm__gl_bind_buffer_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_buffer_data_4 then
				Result := i_jm__gl_buffer_data_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_buffer_sub_data_4 then
				Result := i_jm__gl_buffer_sub_data_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_clip_planef_3 then
				Result := i_jm__gl_clip_planef_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_clip_planef_2 then
				Result := i_jm__gl_clip_planef_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_color4ub_4 then
				Result := i_jm__gl_color4ub_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_color_pointer_4 then
				Result := i_jm__gl_color_pointer_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_delete_buffers_3 then
				Result := i_jm__gl_delete_buffers_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_delete_buffers_2 then
				Result := i_jm__gl_delete_buffers_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_draw_elements_4 then
				Result := i_jm__gl_draw_elements_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_gen_buffers_3 then
				Result := i_jm__gl_gen_buffers_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_gen_buffers_2 then
				Result := i_jm__gl_gen_buffers_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_get_buffer_parameteriv_4 then
				Result := i_jm__gl_get_buffer_parameteriv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_get_buffer_parameteriv_3 then
				Result := i_jm__gl_get_buffer_parameteriv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_get_clip_planef_3 then
				Result := i_jm__gl_get_clip_planef_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_get_clip_planef_2 then
				Result := i_jm__gl_get_clip_planef_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_get_floatv_3 then
				Result := i_jm__gl_get_floatv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_get_floatv_2 then
				Result := i_jm__gl_get_floatv_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_get_lightfv_4 then
				Result := i_jm__gl_get_lightfv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_get_lightfv_3 then
				Result := i_jm__gl_get_lightfv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_get_materialfv_4 then
				Result := i_jm__gl_get_materialfv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_get_materialfv_3 then
				Result := i_jm__gl_get_materialfv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_get_tex_enviv_4 then
				Result := i_jm__gl_get_tex_enviv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_get_tex_enviv_3 then
				Result := i_jm__gl_get_tex_enviv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_get_tex_parameterfv_4 then
				Result := i_jm__gl_get_tex_parameterfv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_get_tex_parameterfv_3 then
				Result := i_jm__gl_get_tex_parameterfv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_get_tex_parameteriv_4 then
				Result := i_jm__gl_get_tex_parameteriv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_get_tex_parameteriv_3 then
				Result := i_jm__gl_get_tex_parameteriv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_is_buffer_1 then
				Result := i_jm__gl_is_buffer_1 (this, a [0])
			when {JSEL}.z_jm__gl_is_enabled_1 then
				Result := i_jm__gl_is_enabled_1 (this, a [0])
			when {JSEL}.z_jm__gl_is_texture_1 then
				Result := i_jm__gl_is_texture_1 (this, a [0])
			when {JSEL}.z_jm__gl_normal_pointer_3 then
				Result := i_jm__gl_normal_pointer_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_point_parameterf_2 then
				Result := i_jm__gl_point_parameterf_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_point_parameterfv_3 then
				Result := i_jm__gl_point_parameterfv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_point_parameterfv_2 then
				Result := i_jm__gl_point_parameterfv_2 (this, a [0], a [1])
			when {JSEL}.z_jm__gl_tex_coord_pointer_4 then
				Result := i_jm__gl_tex_coord_pointer_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_tex_envi_3 then
				Result := i_jm__gl_tex_envi_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_tex_enviv_4 then
				Result := i_jm__gl_tex_enviv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_tex_enviv_3 then
				Result := i_jm__gl_tex_enviv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_tex_parameterfv_4 then
				Result := i_jm__gl_tex_parameterfv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_tex_parameterfv_3 then
				Result := i_jm__gl_tex_parameterfv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_tex_parameteri_3 then
				Result := i_jm__gl_tex_parameteri_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_tex_parameteriv_4 then
				Result := i_jm__gl_tex_parameteriv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_tex_parameteriv_3 then
				Result := i_jm__gl_tex_parameteriv_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__gl_tex_parameterxv_4 then
				Result := i_jm__gl_tex_parameterxv_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__gl_vertex_pointer_4 then
				Result := i_jm__gl_vertex_pointer_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {E_JC_J_O_G_L10}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__gl := a1
			jv := s_jclinit_0
			t1 := v_l__gl
			jv := {E_JC_J_O_G_L11}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_J_O_G_L11}.jdesc, False)
			jv := {E_JC_J_O_G_L11}.i_jinit___jc_j_o_g_l11_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_j_o_g_l11_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			jv: detachable ANY
		do
			v_l__gl := a1
			jv := {E_JC_J_O_G_L11}.i_jinit___jc_j_o_g_l11_2 (this, v_l__gl, v_l__gl)
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__gl2: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__gl := a1
			v_l__gl2 := a2
			jv := s_jclinit_0
			t1 := v_l__gl
			t2 := v_l__gl2
			jv := {E_JC_J_O_G_L11}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_J_O_G_L11}.jdesc, False)
			jv := {E_JC_J_O_G_L11}.i_jinit___jc_j_o_g_l11_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_j_o_g_l11_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__gl2: detachable ANY
			jv: detachable ANY
		do
			v_l__gl := a1
			v_l__gl2 := a2
			jv := {E_JC_J_O_G_L10}.i_jinit___jc_j_o_g_l10_2 (this, v_l__gl, v_l__gl2)
			jv := {JR}.setf (this, {JFLD}.q_f__gl11, {JR}.send (this, {JSEL}.z_jm__get_j_o_g_l_g_l_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__gl_bind_buffer_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__buffer := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_bind_buffer_2, {ARRAY [detachable ANY]} <<v_l__target, v_l__buffer>>)
		ensure
			class
		end

	i_jm__gl_buffer_data_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__size: detachable ANY
			v_l__data: detachable ANY
			v_l__usage: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__size := a2
			v_l__data := a3
			v_l__usage := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_buffer_data_4, {ARRAY [detachable ANY]} <<v_l__target, v_l__size, v_l__data, v_l__usage>>)
		ensure
			class
		end

	i_jm__gl_buffer_sub_data_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__offset: detachable ANY
			v_l__size: detachable ANY
			v_l__data: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__offset := a2
			v_l__size := a3
			v_l__data := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_buffer_sub_data_4, {ARRAY [detachable ANY]} <<v_l__target, v_l__offset, v_l__size, v_l__data>>)
		ensure
			class
		end

	i_jm__gl_clip_planef_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__plane: detachable ANY
			v_l__equation: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__plane := a1
			v_l__equation := a2
			v_l__offset := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_clip_planef_3, {ARRAY [detachable ANY]} <<v_l__plane, v_l__equation, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_clip_planef_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__plane: detachable ANY
			v_l__equation: detachable ANY
			jv: detachable ANY
		do
			v_l__plane := a1
			v_l__equation := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_clip_planef_2, {ARRAY [detachable ANY]} <<v_l__plane, v_l__equation>>)
		ensure
			class
		end

	i_jm__gl_color4ub_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__red: detachable ANY
			v_l__green: detachable ANY
			v_l__blue: detachable ANY
			v_l__alpha: detachable ANY
			jv: detachable ANY
		do
			v_l__red := a1
			v_l__green := a2
			v_l__blue := a3
			v_l__alpha := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_color4ub_4, {ARRAY [detachable ANY]} <<v_l__red, v_l__green, v_l__blue, v_l__alpha>>)
		ensure
			class
		end

	i_jm__gl_color_pointer_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__type: detachable ANY
			v_l__stride: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__size := a1
			v_l__type := a2
			v_l__stride := a3
			v_l__offset := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_color_pointer_4, {ARRAY [detachable ANY]} <<v_l__size, v_l__type, v_l__stride, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_delete_buffers_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__n: detachable ANY
			v_l__buffers: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__n := a1
			v_l__buffers := a2
			v_l__offset := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_delete_buffers_3, {ARRAY [detachable ANY]} <<v_l__n, v_l__buffers, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_delete_buffers_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__n: detachable ANY
			v_l__buffers: detachable ANY
			jv: detachable ANY
		do
			v_l__n := a1
			v_l__buffers := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_delete_buffers_2, {ARRAY [detachable ANY]} <<v_l__n, v_l__buffers>>)
		ensure
			class
		end

	i_jm__gl_draw_elements_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__mode: detachable ANY
			v_l__count: detachable ANY
			v_l__type: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__mode := a1
			v_l__count := a2
			v_l__type := a3
			v_l__offset := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_draw_elements_4, {ARRAY [detachable ANY]} <<v_l__mode, v_l__count, v_l__type, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_gen_buffers_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__n: detachable ANY
			v_l__buffers: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__n := a1
			v_l__buffers := a2
			v_l__offset := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_gen_buffers_3, {ARRAY [detachable ANY]} <<v_l__n, v_l__buffers, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_gen_buffers_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__n: detachable ANY
			v_l__buffers: detachable ANY
			jv: detachable ANY
		do
			v_l__n := a1
			v_l__buffers := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_gen_buffers_2, {ARRAY [detachable ANY]} <<v_l__n, v_l__buffers>>)
		ensure
			class
		end

	i_jm__gl_get_buffer_parameteriv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			v_l__offset := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_get_buffer_parameteriv_4, {ARRAY [detachable ANY]} <<v_l__target, v_l__pname, v_l__params, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_get_buffer_parameteriv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_get_buffer_parameteriv_3, {ARRAY [detachable ANY]} <<v_l__target, v_l__pname, v_l__params>>)
		ensure
			class
		end

	i_jm__gl_get_clip_planef_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__eqn: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__pname := a1
			v_l__eqn := a2
			v_l__offset := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_get_clip_planef_3, {ARRAY [detachable ANY]} <<v_l__pname, v_l__eqn, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_get_clip_planef_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__eqn: detachable ANY
			jv: detachable ANY
		do
			v_l__pname := a1
			v_l__eqn := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_get_clip_planef_2, {ARRAY [detachable ANY]} <<v_l__pname, v_l__eqn>>)
		ensure
			class
		end

	i_jm__gl_get_floatv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__pname := a1
			v_l__params := a2
			v_l__offset := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_get_floatv_3, {ARRAY [detachable ANY]} <<v_l__pname, v_l__params, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_get_floatv_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			jv: detachable ANY
		do
			v_l__pname := a1
			v_l__params := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_get_floatv_2, {ARRAY [detachable ANY]} <<v_l__pname, v_l__params>>)
		ensure
			class
		end

	i_jm__gl_get_lightfv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__light: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__light := a1
			v_l__pname := a2
			v_l__params := a3
			v_l__offset := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_get_lightfv_4, {ARRAY [detachable ANY]} <<v_l__light, v_l__pname, v_l__params, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_get_lightfv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__light: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			jv: detachable ANY
		do
			v_l__light := a1
			v_l__pname := a2
			v_l__params := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_get_lightfv_3, {ARRAY [detachable ANY]} <<v_l__light, v_l__pname, v_l__params>>)
		ensure
			class
		end

	i_jm__gl_get_materialfv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__face: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__face := a1
			v_l__pname := a2
			v_l__params := a3
			v_l__offset := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_get_materialfv_4, {ARRAY [detachable ANY]} <<v_l__face, v_l__pname, v_l__params, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_get_materialfv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__face: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			jv: detachable ANY
		do
			v_l__face := a1
			v_l__pname := a2
			v_l__params := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_get_materialfv_3, {ARRAY [detachable ANY]} <<v_l__face, v_l__pname, v_l__params>>)
		ensure
			class
		end

	i_jm__gl_get_tex_enviv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__env: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__env := a1
			v_l__pname := a2
			v_l__params := a3
			v_l__offset := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_get_tex_enviv_4, {ARRAY [detachable ANY]} <<v_l__env, v_l__pname, v_l__params, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_get_tex_enviv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__env: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			jv: detachable ANY
		do
			v_l__env := a1
			v_l__pname := a2
			v_l__params := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_get_tex_enviv_3, {ARRAY [detachable ANY]} <<v_l__env, v_l__pname, v_l__params>>)
		ensure
			class
		end

	i_jm__gl_get_tex_parameterfv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			v_l__offset := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_get_tex_parameterfv_4, {ARRAY [detachable ANY]} <<v_l__target, v_l__pname, v_l__params, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_get_tex_parameterfv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_get_tex_parameterfv_3, {ARRAY [detachable ANY]} <<v_l__target, v_l__pname, v_l__params>>)
		ensure
			class
		end

	i_jm__gl_get_tex_parameteriv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			v_l__offset := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_get_tex_parameteriv_4, {ARRAY [detachable ANY]} <<v_l__target, v_l__pname, v_l__params, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_get_tex_parameteriv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_get_tex_parameteriv_3, {ARRAY [detachable ANY]} <<v_l__target, v_l__pname, v_l__params>>)
		ensure
			class
		end

	i_jm__gl_is_buffer_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buffer: detachable ANY
		do
			v_l__buffer := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_is_buffer_1, {ARRAY [detachable ANY]} <<v_l__buffer>>)
		ensure
			class
		end

	i_jm__gl_is_enabled_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__cap: detachable ANY
		do
			v_l__cap := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_is_enabled_1, {ARRAY [detachable ANY]} <<v_l__cap>>)
		ensure
			class
		end

	i_jm__gl_is_texture_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__texture: detachable ANY
		do
			v_l__texture := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_is_texture_1, {ARRAY [detachable ANY]} <<v_l__texture>>)
		ensure
			class
		end

	i_jm__gl_normal_pointer_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__type: detachable ANY
			v_l__stride: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__type := a1
			v_l__stride := a2
			v_l__offset := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_normal_pointer_3, {ARRAY [detachable ANY]} <<v_l__type, v_l__stride, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_point_parameterf_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
			jv: detachable ANY
		do
			v_l__pname := a1
			v_l__param := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_point_parameterf_2, {ARRAY [detachable ANY]} <<v_l__pname, v_l__param>>)
		ensure
			class
		end

	i_jm__gl_point_parameterfv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__pname := a1
			v_l__params := a2
			v_l__offset := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_point_parameterfv_3, {ARRAY [detachable ANY]} <<v_l__pname, v_l__params, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_point_parameterfv_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			jv: detachable ANY
		do
			v_l__pname := a1
			v_l__params := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_point_parameterfv_2, {ARRAY [detachable ANY]} <<v_l__pname, v_l__params>>)
		ensure
			class
		end

	i_jm__gl_tex_coord_pointer_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__type: detachable ANY
			v_l__stride: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__size := a1
			v_l__type := a2
			v_l__stride := a3
			v_l__offset := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_tex_coord_pointer_4, {ARRAY [detachable ANY]} <<v_l__size, v_l__type, v_l__stride, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_tex_envi_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__param := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_tex_envi_3, {ARRAY [detachable ANY]} <<v_l__target, v_l__pname, v_l__param>>)
		ensure
			class
		end

	i_jm__gl_tex_enviv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			v_l__offset := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_tex_enviv_4, {ARRAY [detachable ANY]} <<v_l__target, v_l__pname, v_l__params, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_tex_enviv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_tex_enviv_3, {ARRAY [detachable ANY]} <<v_l__target, v_l__pname, v_l__params>>)
		ensure
			class
		end

	i_jm__gl_tex_parameterfv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			v_l__offset := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_tex_parameterfv_4, {ARRAY [detachable ANY]} <<v_l__target, v_l__pname, v_l__params, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_tex_parameterfv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_tex_parameterfv_3, {ARRAY [detachable ANY]} <<v_l__target, v_l__pname, v_l__params>>)
		ensure
			class
		end

	i_jm__gl_tex_parameteri_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__param: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__param := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_tex_parameteri_3, {ARRAY [detachable ANY]} <<v_l__target, v_l__pname, v_l__param>>)
		ensure
			class
		end

	i_jm__gl_tex_parameteriv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			v_l__offset := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_tex_parameteriv_4, {ARRAY [detachable ANY]} <<v_l__target, v_l__pname, v_l__params, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_tex_parameteriv_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_tex_parameteriv_3, {ARRAY [detachable ANY]} <<v_l__target, v_l__pname, v_l__params>>)
		ensure
			class
		end

	i_jm__gl_tex_parameterxv_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__target: detachable ANY
			v_l__pname: detachable ANY
			v_l__params: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__target := a1
			v_l__pname := a2
			v_l__params := a3
			v_l__offset := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_tex_parameteriv_4, {ARRAY [detachable ANY]} <<v_l__target, v_l__pname, v_l__params, v_l__offset>>)
		ensure
			class
		end

	i_jm__gl_vertex_pointer_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__size: detachable ANY
			v_l__type: detachable ANY
			v_l__stride: detachable ANY
			v_l__offset: detachable ANY
			jv: detachable ANY
		do
			v_l__size := a1
			v_l__type := a2
			v_l__stride := a3
			v_l__offset := a4
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__gl11), {JSEL}.z_jm__gl_vertex_pointer_4, {ARRAY [detachable ANY]} <<v_l__size, v_l__type, v_l__stride, v_l__offset>>)
		ensure
			class
		end

end

