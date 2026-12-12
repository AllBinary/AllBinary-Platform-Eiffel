-- Generated Code Do Not Modify

--@class E_JC_SIMPLE_SHADER_INITIALIZER JcSimpleShaderInitializer class
--@sel z_jinit___jc_simple_shader_initializer_0
class
	E_JC_SIMPLE_SHADER_INITIALIZER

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
			create Result.make ({STRING_32} "JcSimpleShaderInitializer", {STRING_32} "org.allbinary.graphics.opengles.shader", {STRING_32} "class", create {E_JC_SIMPLE_SHADER_INITIALIZER})
			Result.set_super ({E_JC_SHADER_INITIALIZER}.jdesc)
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
			when {JSEL}.z_jinit___jc_simple_shader_initializer_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_simple_shader_initializer_0 then
				Result := i_jinit___jc_simple_shader_initializer_0 (this)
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
				jv := {E_JC_SHADER_INITIALIZER}.s_jclinit_0
				jv := {JR}.sput (jsv, x_instance_c, {E_JC_SIMPLE_SHADER_INITIALIZER}.s_jnew_0)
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
			jv := {E_JC_SIMPLE_SHADER_INITIALIZER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SIMPLE_SHADER_INITIALIZER}.jdesc, False)
			jv := {E_JC_SIMPLE_SHADER_INITIALIZER}.i_jinit___jc_simple_shader_initializer_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_simple_shader_initializer_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_SHADER_INITIALIZER}.i_jinit___jc_shader_initializer_0 (this)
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

end

