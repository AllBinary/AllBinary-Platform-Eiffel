-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_G_L_U JcOpenGLGLU class
--@sel z_jinit___jc_open_g_l_g_l_u_0
--@sel z_jm__glu_look_at_10
--@sel z_jm__glu_project_12
--@sel z_jm__glu_un_project_12
--@sel z_jm__gl_frustumf_7
class
	E_JC_OPEN_G_L_G_L_U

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
			create Result.make ({STRING_32} "JcOpenGLGLU", {STRING_32} "org.platform.opengl", {STRING_32} "class", create {E_JC_OPEN_G_L_G_L_U})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_g_l_u_0, {JSEL}.z_jm__glu_look_at_10, {JSEL}.z_jm__glu_project_12, {JSEL}.z_jm__glu_un_project_12, 
				{JSEL}.z_jm__gl_frustumf_7 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_g_l_u_0 then
				Result := i_jinit___jc_open_g_l_g_l_u_0 (this)
			when {JSEL}.z_jm__glu_look_at_10 then
				Result := i_jm__glu_look_at_10 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8], a [9])
			when {JSEL}.z_jm__glu_project_12 then
				Result := i_jm__glu_project_12 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8], a [9], a [10], a [11])
			when {JSEL}.z_jm__glu_un_project_12 then
				Result := i_jm__glu_un_project_12 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6], a [7], a [8], a [9], a [10], a [11])
			when {JSEL}.z_jm__gl_frustumf_7 then
				Result := i_jm__gl_frustumf_7 (this, a [0], a [1], a [2], a [3], a [4], a [5], a [6])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_OPEN_G_L_G_L_U}.s_jnew_0)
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
			jv := {E_JC_OPEN_G_L_G_L_U}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_G_L_U}.jdesc, False)
			jv := {E_JC_OPEN_G_L_G_L_U}.i_jinit___jc_open_g_l_g_l_u_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_g_l_u_0 (this: detachable ANY): detachable ANY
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
			Result := jsv.item (x_instance)
		ensure
			class
		end

	i_jm__glu_look_at_10 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9, a10: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__eye_x: detachable ANY
			v_l__eye_y: detachable ANY
			v_l__eye_z: detachable ANY
			v_l__center_x: detachable ANY
			v_l__center_y: detachable ANY
			v_l__center_z: detachable ANY
			v_l__up_x: detachable ANY
			v_l__up_y: detachable ANY
			v_l__up_z: detachable ANY
		do
			v_l__gl := a1
			v_l__eye_x := a2
			v_l__eye_y := a3
			v_l__eye_z := a4
			v_l__center_x := a5
			v_l__center_y := a6
			v_l__center_z := a7
			v_l__up_x := a8
			v_l__up_y := a9
			v_l__up_z := a10
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__glu_project_12 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__obj_x: detachable ANY
			v_l__obj_y: detachable ANY
			v_l__obj_z: detachable ANY
			v_l__model: detachable ANY
			v_l__model_offset: detachable ANY
			v_l__project: detachable ANY
			v_l__project_offset: detachable ANY
			v_l__view: detachable ANY
			v_l__view_offset: detachable ANY
			v_l__win: detachable ANY
			v_l__win_offset: detachable ANY
		do
			v_l__gl := a1
			v_l__obj_x := a2
			v_l__obj_y := a3
			v_l__obj_z := a4
			v_l__model := a5
			v_l__model_offset := a6
			v_l__project := a7
			v_l__project_offset := a8
			v_l__view := a9
			v_l__view_offset := a10
			v_l__win := a11
			v_l__win_offset := a12
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__glu_un_project_12 (this, a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11, a12: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__win_x: detachable ANY
			v_l__win_y: detachable ANY
			v_l__win_z: detachable ANY
			v_l__model: detachable ANY
			v_l__model_offset: detachable ANY
			v_l__project: detachable ANY
			v_l__project_offset: detachable ANY
			v_l__view: detachable ANY
			v_l__view_offset: detachable ANY
			v_l__obj: detachable ANY
			v_l__obj_offset: detachable ANY
		do
			v_l__gl := a1
			v_l__win_x := a2
			v_l__win_y := a3
			v_l__win_z := a4
			v_l__model := a5
			v_l__model_offset := a6
			v_l__project := a7
			v_l__project_offset := a8
			v_l__view := a9
			v_l__view_offset := a10
			v_l__obj := a11
			v_l__obj_offset := a12
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

	i_jm__gl_frustumf_7 (this, a1, a2, a3, a4, a5, a6, a7: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__lt: detachable ANY
			v_l__rt: detachable ANY
			v_l__btm: detachable ANY
			v_l__top: detachable ANY
			v_l__z_near: detachable ANY
			v_l__z_far: detachable ANY
		do
			v_l__gl := a1
			v_l__lt := a2
			v_l__rt := a3
			v_l__btm := a4
			v_l__top := a5
			v_l__z_near := a6
			v_l__z_far := a7
			{JR}.throw ({E_JC_RUNTIME_EXCEPTION}.s_jnew_0)
		ensure
			class
		end

end

