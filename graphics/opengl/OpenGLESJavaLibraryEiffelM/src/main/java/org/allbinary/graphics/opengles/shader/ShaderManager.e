-- Generated Code Do Not Modify

--@class E_JC_SHADER_MANAGER JcShaderManager class
--@sel z_jinit___jc_shader_manager_2
--@sel z_jm__load_4
--@sel z_jm__load_shader_4
--@fld q_f__common_strings
--@fld q_f___l_o_a_d___s_h_a_d_e_r
--@fld q_f_______v_e_r_s_i_o_n____
--@fld q_f___g_l___v_e_r_t_e_x___s_h_a_d_e_r
--@fld q_f___g_l___f_r_a_g_m_e_n_t___s_h_a_d_e_r
class
	E_JC_SHADER_MANAGER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcShaderManager", {STRING_32} "org.allbinary.graphics.opengles.shader", {STRING_32} "class", create {E_JC_SHADER_MANAGER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f___l_o_a_d___s_h_a_d_e_r, Void)
			Result.add_slot ({JFLD}.q_f_______v_e_r_s_i_o_n____, Void)
			Result.add_slot ({JFLD}.q_f___g_l___v_e_r_t_e_x___s_h_a_d_e_r, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___g_l___f_r_a_g_m_e_n_t___s_h_a_d_e_r, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_shader_manager_2, {JSEL}.z_jm__load_4, {JSEL}.z_jm__load_shader_4 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_shader_manager_2 then
				Result := i_jinit___jc_shader_manager_2 (this, a [0], a [1])
			when {JSEL}.z_jm__load_4 then
				Result := i_jm__load_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__load_shader_4 then
				Result := i_jm__load_shader_4 (this, a [0], a [1], a [2], a [3])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SHADER_MANAGER}.s_jnew_2 ({JR}.neg ({INTEGER_64} 1, 'i'), {JR}.neg ({INTEGER_64} 1, 'i')))
			end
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l___g_l___v_e_r_t_e_x___s_h_a_d_e_r: detachable ANY
			v_l___g_l___f_r_a_g_m_e_n_t___s_h_a_d_e_r: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l___g_l___v_e_r_t_e_x___s_h_a_d_e_r := a1
			v_l___g_l___f_r_a_g_m_e_n_t___s_h_a_d_e_r := a2
			jv := s_jclinit_0
			t1 := v_l___g_l___v_e_r_t_e_x___s_h_a_d_e_r
			t2 := v_l___g_l___f_r_a_g_m_e_n_t___s_h_a_d_e_r
			jv := {E_JC_SHADER_MANAGER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_SHADER_MANAGER}.jdesc, False)
			jv := {E_JC_SHADER_MANAGER}.i_jinit___jc_shader_manager_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_shader_manager_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l___g_l___v_e_r_t_e_x___s_h_a_d_e_r: detachable ANY
			v_l___g_l___f_r_a_g_m_e_n_t___s_h_a_d_e_r: detachable ANY
			jv: detachable ANY
		do
			v_l___g_l___v_e_r_t_e_x___s_h_a_d_e_r := a1
			v_l___g_l___f_r_a_g_m_e_n_t___s_h_a_d_e_r := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_a_d___s_h_a_d_e_r, {STRING_32} "loadShader")
			jv := {JR}.setf (this, {JFLD}.q_f_______v_e_r_s_i_o_n____, {STRING_32} "__VERSION__")
			jv := {JR}.setf (this, {JFLD}.q_f___g_l___v_e_r_t_e_x___s_h_a_d_e_r, v_l___g_l___v_e_r_t_e_x___s_h_a_d_e_r)
			jv := {JR}.setf (this, {JFLD}.q_f___g_l___f_r_a_g_m_e_n_t___s_h_a_d_e_r, v_l___g_l___f_r_a_g_m_e_n_t___s_h_a_d_e_r)
		ensure
			class
		end

	i_jm__load_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__resource: detachable ANY
			v_l__shader_as_string_array: detachable ANY
			v_l__shader_type: detachable ANY
		do
			v_l__gl := a1
			v_l__resource := a2
			v_l__shader_as_string_array := a3
			v_l__shader_type := a4
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
		ensure
			class
		end

	i_jm__load_shader_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__resource: detachable ANY
			v_l__string_list: detachable ANY
			v_l__shader_type: detachable ANY
		do
			v_l__gl := a1
			v_l__resource := a2
			v_l__string_list := a3
			v_l__shader_type := a4
			Result := {JR}.neg ({INTEGER_64} 1, 'i')
		ensure
			class
		end

end

