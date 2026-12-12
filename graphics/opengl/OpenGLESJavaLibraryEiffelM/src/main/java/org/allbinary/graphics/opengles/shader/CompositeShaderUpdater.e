-- Generated Code Do Not Modify

--@class E_JC_COMPOSITE_SHADER_UPDATER JcCompositeShaderUpdater class
--@sel z_jinit___jc_composite_shader_updater_4
--@sel z_jm__on_surface_created_3
--@sel z_jm__on_surface_destroyed_1
--@fld q_f__common_seps
--@fld q_f__shader_strings
--@fld q_f__uniform_block_handle_array
--@fld q_f__uniform_block_array
--@fld q_f__uniform_handle_array
--@fld q_f__uniform_array
--@fld q_f__attribute_handle_array
--@fld q_f__attribute_array
class
	E_JC_COMPOSITE_SHADER_UPDATER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcCompositeShaderUpdater", {STRING_32} "org.allbinary.graphics.opengles.shader", {STRING_32} "class", create {E_JC_COMPOSITE_SHADER_UPDATER})
			Result.set_super ({E_JC_SHADER_UPDATER}.jdesc)
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f__shader_strings, Void)
			Result.add_slot ({JFLD}.q_f__uniform_block_handle_array, Void)
			Result.add_slot ({JFLD}.q_f__uniform_block_array, Void)
			Result.add_slot ({JFLD}.q_f__uniform_handle_array, Void)
			Result.add_slot ({JFLD}.q_f__uniform_array, Void)
			Result.add_slot ({JFLD}.q_f__attribute_handle_array, Void)
			Result.add_slot ({JFLD}.q_f__attribute_array, Void)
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
			when {JSEL}.z_jinit___jc_composite_shader_updater_4, {JSEL}.z_jm__on_surface_created_3, {JSEL}.z_jm__on_surface_destroyed_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_composite_shader_updater_4 then
				Result := i_jinit___jc_composite_shader_updater_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__on_surface_created_3 then
				Result := i_jm__on_surface_created_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__on_surface_destroyed_1 then
				Result := i_jm__on_surface_destroyed_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance_c, {E_JC_COMPOSITE_SHADER_UPDATER}.s_jnew_4 ({JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_array_instance_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_array_instance_0, {ARRAY [detachable ANY]} <<>>), {JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_array_instance_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___i_n_t___a_r_r_a_y)))
			end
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
			jv := {E_JC_COMPOSITE_SHADER_UPDATER}.s_jclinit_0
			t5 := {JR}.alloc ({E_JC_COMPOSITE_SHADER_UPDATER}.jdesc, False)
			jv := {E_JC_COMPOSITE_SHADER_UPDATER}.i_jinit___jc_composite_shader_updater_4 (t5, t1, t2, t3, t4)
			Result := t5
		ensure
			class
		end

	i_jinit___jc_composite_shader_updater_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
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
			jv := {E_JC_SHADER_UPDATER}.i_jinit___jc_shader_updater_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__shader_strings, {E_JC_SHADER_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__uniform_block_array, v_l__uniform_block_array)
			jv := {JR}.setf (this, {JFLD}.q_f__uniform_block_handle_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen ({JR}.getf (this, {JFLD}.q_f__uniform_block_array))>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__uniform_array, v_l__uniform_array)
			jv := {JR}.setf (this, {JFLD}.q_f__uniform_handle_array, {JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen ({JR}.getf (this, {JFLD}.q_f__uniform_array))>>, {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f__attribute_array, v_l__attribute_array)
			jv := {JR}.setf (this, {JFLD}.q_f__attribute_handle_array, v_l__attribute_handle_array)
		ensure
			class
		end

	i_jm__on_surface_created_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__egl_config: detachable ANY
			v_l__program_handle: detachable ANY
		do
			v_l__gl := a1
			v_l__egl_config := a2
			v_l__program_handle := a3
		ensure
			class
		end

	i_jm__on_surface_destroyed_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
		do
			v_l__gl := a1
		ensure
			class
		end

end

