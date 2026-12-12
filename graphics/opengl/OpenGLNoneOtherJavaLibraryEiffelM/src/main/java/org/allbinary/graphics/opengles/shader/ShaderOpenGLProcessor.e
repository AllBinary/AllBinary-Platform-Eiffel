-- Generated Code Do Not Modify

--@class E_JC_SHADER_OPEN_G_L_PROCESSOR JcShaderOpenGLProcessor class
--@sel z_jinit___jc_shader_open_g_l_processor_0
--@sel z_jm__process0_1
--@sel z_jm__process1_1
--@sel z_jm__process_1
--@sel z_jm__process2_1
--@sel z_jm__process3_1
class
	E_JC_SHADER_OPEN_G_L_PROCESSOR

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
			create Result.make ({STRING_32} "JcShaderOpenGLProcessor", {STRING_32} "org.allbinary.graphics.opengles.shader", {STRING_32} "class", create {E_JC_SHADER_OPEN_G_L_PROCESSOR})
			Result.set_super ({E_JC_OPEN_G_L_PROCESSOR}.jdesc)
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
			when {JSEL}.z_jinit___jc_shader_open_g_l_processor_0, {JSEL}.z_jm__process0_1, {JSEL}.z_jm__process1_1, {JSEL}.z_jm__process_1, 
				{JSEL}.z_jm__process2_1, {JSEL}.z_jm__process3_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_shader_open_g_l_processor_0 then
				Result := i_jinit___jc_shader_open_g_l_processor_0 (this)
			when {JSEL}.z_jm__process0_1 then
				Result := i_jm__process0_1 (this, a [0])
			when {JSEL}.z_jm__process1_1 then
				Result := i_jm__process1_1 (this, a [0])
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
			when {JSEL}.z_jm__process2_1 then
				Result := i_jm__process2_1 (this, a [0])
			when {JSEL}.z_jm__process3_1 then
				Result := i_jm__process3_1 (this, a [0])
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
				jv := {E_JC_OPEN_G_L_PROCESSOR}.s_jclinit_0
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
			jv := {E_JC_SHADER_OPEN_G_L_PROCESSOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SHADER_OPEN_G_L_PROCESSOR}.jdesc, False)
			jv := {E_JC_SHADER_OPEN_G_L_PROCESSOR}.i_jinit___jc_shader_open_g_l_processor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_shader_open_g_l_processor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_OPEN_G_L_PROCESSOR}.i_jinit___jc_open_g_l_processor_0 (this)
		ensure
			class
		end

	i_jm__process0_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
		do
			v_l__gl := a1
		ensure
			class
		end

	i_jm__process1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
		do
			v_l__gl := a1
		ensure
			class
		end

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
		do
			v_l__gl := a1
		ensure
			class
		end

	i_jm__process2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
		do
			v_l__gl := a1
		ensure
			class
		end

	i_jm__process3_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
		do
			v_l__gl := a1
		ensure
			class
		end

end

