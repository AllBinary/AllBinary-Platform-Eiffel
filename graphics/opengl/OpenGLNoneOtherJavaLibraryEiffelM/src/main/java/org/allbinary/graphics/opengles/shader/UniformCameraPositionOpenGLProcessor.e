-- Generated Code Do Not Modify

--@class E_JC_UNIFORM_CAMERA_POSITION_OPEN_G_L_PROCESSOR JcUniformCameraPositionOpenGLProcessor class
--@sel z_jinit___jc_uniform_camera_position_open_g_l_processor_2
--@sel z_jm__process_2
class
	E_JC_UNIFORM_CAMERA_POSITION_OPEN_G_L_PROCESSOR

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcUniformCameraPositionOpenGLProcessor", {STRING_32} "org.allbinary.graphics.opengles.shader", {STRING_32} "class", create {E_JC_UNIFORM_CAMERA_POSITION_OPEN_G_L_PROCESSOR})
			Result.set_super ({E_JC_OPEN_G_L_OBJECT3D_PROCESSOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_uniform_camera_position_open_g_l_processor_2, {JSEL}.z_jm__process_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_uniform_camera_position_open_g_l_processor_2 then
				Result := i_jinit___jc_uniform_camera_position_open_g_l_processor_2 (this, a [0], a [1])
			when {JSEL}.z_jm__process_2 then
				Result := i_jm__process_2 (this, a [0], a [1])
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
				jv := {E_JC_OPEN_G_L_OBJECT3D_PROCESSOR}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__shader_composite: detachable ANY
			v_l__handle_index: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__shader_composite := a1
			v_l__handle_index := a2
			jv := s_jclinit_0
			t1 := v_l__shader_composite
			t2 := v_l__handle_index
			jv := {E_JC_UNIFORM_CAMERA_POSITION_OPEN_G_L_PROCESSOR}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_UNIFORM_CAMERA_POSITION_OPEN_G_L_PROCESSOR}.jdesc, False)
			jv := {E_JC_UNIFORM_CAMERA_POSITION_OPEN_G_L_PROCESSOR}.i_jinit___jc_uniform_camera_position_open_g_l_processor_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_uniform_camera_position_open_g_l_processor_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__shader_composite: detachable ANY
			v_l__handle_index: detachable ANY
			jv: detachable ANY
		do
			v_l__shader_composite := a1
			v_l__handle_index := a2
			jv := {E_JC_OPEN_G_L_OBJECT3D_PROCESSOR}.i_jinit___jc_open_g_l_object3d_processor_0 (this)
		ensure
			class
		end

	i_jm__process_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__any_type: detachable ANY
		do
			v_l__gl := a1
			v_l__any_type := a2
		ensure
			class
		end

end

