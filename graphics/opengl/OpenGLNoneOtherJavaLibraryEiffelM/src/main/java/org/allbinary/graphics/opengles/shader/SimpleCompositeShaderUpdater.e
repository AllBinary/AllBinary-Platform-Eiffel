-- Generated Code Do Not Modify

--@class E_JC_SIMPLE_COMPOSITE_SHADER_UPDATER JcSimpleCompositeShaderUpdater class
--@sel z_jinit___jc_simple_composite_shader_updater_4
class
	E_JC_SIMPLE_COMPOSITE_SHADER_UPDATER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcSimpleCompositeShaderUpdater", {STRING_32} "org.allbinary.graphics.opengles.shader", {STRING_32} "class", create {E_JC_SIMPLE_COMPOSITE_SHADER_UPDATER})
			Result.set_super ({E_JC_COMPOSITE_SHADER_UPDATER}.jdesc)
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
			when {JSEL}.z_jinit___jc_simple_composite_shader_updater_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_simple_composite_shader_updater_4 then
				Result := i_jinit___jc_simple_composite_shader_updater_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {E_JC_COMPOSITE_SHADER_UPDATER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_4 (a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__uniform_block_array: detachable ANY
			v_l__uniform_array: detachable ANY
			v_l__attribute_array: detachable ANY
			v_l__attribute_handle_array: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
		do
			v_l__uniform_block_array := a1
			v_l__uniform_array := a2
			v_l__attribute_array := a3
			v_l__attribute_handle_array := a4
			jv := s_jclinit_0
			t1 := v_l__uniform_block_array
			t2 := v_l__uniform_array
			t3 := v_l__attribute_array
			t4 := v_l__attribute_handle_array
			jv := {E_JC_SIMPLE_COMPOSITE_SHADER_UPDATER}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_SIMPLE_COMPOSITE_SHADER_UPDATER}.jdesc, False)
			jv := {E_JC_SIMPLE_COMPOSITE_SHADER_UPDATER}.i_jinit___jc_simple_composite_shader_updater_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_simple_composite_shader_updater_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__uniform_block_array: detachable ANY
			v_l__uniform_array: detachable ANY
			v_l__attribute_array: detachable ANY
			v_l__attribute_handle_array: detachable ANY
			jv: detachable ANY
		do
			v_l__uniform_block_array := a1
			v_l__uniform_array := a2
			v_l__attribute_array := a3
			v_l__attribute_handle_array := a4
			jv := {E_JC_COMPOSITE_SHADER_UPDATER}.i_jinit___jc_composite_shader_updater_4 (this, v_l__uniform_block_array, v_l__uniform_array, v_l__attribute_array, v_l__attribute_handle_array)
		ensure
			class
		end

end

