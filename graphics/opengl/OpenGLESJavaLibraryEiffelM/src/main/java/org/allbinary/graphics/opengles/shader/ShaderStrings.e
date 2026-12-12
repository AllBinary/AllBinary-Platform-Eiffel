-- Generated Code Do Not Modify

--@class E_JC_SHADER_STRINGS JcShaderStrings class
--@sel z_jinit___jc_shader_strings_0
--@fld q_f___n_o___p_r_o_g_r_a_m___h_a_n_d_l_e
--@fld q_f___u_n_i_f_o_r_m___b_l_o_c_k___h_a_n_d_l_e
--@fld q_f___u_n_i_f_o_r_m___h_a_n_d_l_e
--@fld q_f___u_n_i_f_o_r_m___a_t_t_r_i_b_u_t_e___h_a_n_d_l_e
class
	E_JC_SHADER_STRINGS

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
			create Result.make ({STRING_32} "JcShaderStrings", {STRING_32} "org.allbinary.graphics.opengles.shader", {STRING_32} "class", create {E_JC_SHADER_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_o___p_r_o_g_r_a_m___h_a_n_d_l_e, Void)
			Result.add_slot ({JFLD}.q_f___u_n_i_f_o_r_m___b_l_o_c_k___h_a_n_d_l_e, Void)
			Result.add_slot ({JFLD}.q_f___u_n_i_f_o_r_m___h_a_n_d_l_e, Void)
			Result.add_slot ({JFLD}.q_f___u_n_i_f_o_r_m___a_t_t_r_i_b_u_t_e___h_a_n_d_l_e, Void)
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
			when {JSEL}.z_jinit___jc_shader_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_shader_strings_0 then
				Result := i_jinit___jc_shader_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SHADER_STRINGS}.s_jnew_0)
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
			jv := {E_JC_SHADER_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SHADER_STRINGS}.jdesc, False)
			jv := {E_JC_SHADER_STRINGS}.i_jinit___jc_shader_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_shader_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___p_r_o_g_r_a_m___h_a_n_d_l_e, {STRING_32} "No program handle")
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_i_f_o_r_m___b_l_o_c_k___h_a_n_d_l_e, {STRING_32} "Uniform Block Handle: ")
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_i_f_o_r_m___h_a_n_d_l_e, {STRING_32} "Uniform Handle: ")
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_i_f_o_r_m___a_t_t_r_i_b_u_t_e___h_a_n_d_l_e, {STRING_32} "Uniform Attribute Handle: ")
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

end

