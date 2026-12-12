-- Generated Code Do Not Modify

--@class E_JC_SHADER JcShader class
--@sel z_jinit___jc_shader_0
--@fld q_f__shader_name
--@fld q_f__shader_string_list
--@fld q_f__shader_as_string
--@fld q_f__shader_handle
class
	E_JC_SHADER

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
			create Result.make ({STRING_32} "JcShader", {STRING_32} "org.allbinary.graphics.opengles.shader", {STRING_32} "class", create {E_JC_SHADER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__shader_name, Void)
			Result.add_slot ({JFLD}.q_f__shader_string_list, Void)
			Result.add_slot ({JFLD}.q_f__shader_as_string, Void)
			Result.add_slot ({JFLD}.q_f__shader_handle, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_shader_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_shader_0 then
				Result := i_jinit___jc_shader_0 (this)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_SHADER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SHADER}.jdesc, False)
			jv := {E_JC_SHADER}.i_jinit___jc_shader_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_shader_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__shader_name, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			jv := {JR}.setf (this, {JFLD}.q_f__shader_string_list, {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__shader_as_string, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
		ensure
			class
		end

end

