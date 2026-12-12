-- Generated Code Do Not Modify

--@class E_JC_BASIC_COLOR_FACTORY JcBasicColorFactory class
--@sel z_jinit___jc_basic_color_factory_0
--@sel z_jm__create_instance_1
--@sel z_jm__create_instance_a_2
--@sel z_jm__create_instance_a_n_3
--@sel z_jm__create_instance_a_r_g_b_5
--@fld q_f___n_u_l_l___c_o_l_o_r
--@fld q_f___t_a_n
--@fld q_f___s_k_i_n___p_i_n_k
--@fld q_f___r_e_d
--@fld q_f___l_i_g_h_t___r_e_d
--@fld q_f___d_a_r_k___g_r_e_e_n
--@fld q_f___g_r_e_e_n
--@fld q_f___l_i_g_h_t___g_r_e_e_n
--@fld q_f___p_u_r_p_l_e
--@fld q_f___b_l_u_e
--@fld q_f___l_i_g_h_t___b_l_u_e
--@fld q_f___v_e_r_y___l_i_g_h_t___b_l_u_e
--@fld q_f___p_u_c_e
--@fld q_f___a_q_u_a
--@fld q_f___y_e_l_l_o_w
--@fld q_f___p_i_n_k
--@fld q_f___b_l_a_c_k
--@fld q_f___g_r_e_y
--@fld q_f___l_i_g_h_t___g_r_e_y
--@fld q_f___d_a_r_k___g_r_e_y
--@fld q_f___o_r_a_n_g_e
--@fld q_f___b_r_o_w_n
--@fld q_f___w_h_i_t_e
--@fld q_f___t_r_a_n_s_p_a_r_e_n_t___c_o_l_o_r
--@fld q_f___t_r_a_n_s_p_a_r_e_n_t___g_r_e_y
--@fld q_f___t_r_a_n_s_p_a_r_e_n_t___b_l_a_c_k
--@fld q_f___t_r_a_n_s_p_a_r_e_n_t___r_e_d
--@fld q_f___c_l_e_a_r___c_o_l_o_r
--@fld q_f___b_o_r_d_e_r___c_o_l_o_r
class
	E_JC_BASIC_COLOR_FACTORY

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
			create Result.make ({STRING_32} "JcBasicColorFactory", {STRING_32} "org.allbinary.graphics.color", {STRING_32} "class", create {E_JC_BASIC_COLOR_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_u_l_l___c_o_l_o_r, Void)
			Result.add_slot ({JFLD}.q_f___t_a_n, Void)
			Result.add_slot ({JFLD}.q_f___s_k_i_n___p_i_n_k, Void)
			Result.add_slot ({JFLD}.q_f___r_e_d, Void)
			Result.add_slot ({JFLD}.q_f___l_i_g_h_t___r_e_d, Void)
			Result.add_slot ({JFLD}.q_f___d_a_r_k___g_r_e_e_n, Void)
			Result.add_slot ({JFLD}.q_f___g_r_e_e_n, Void)
			Result.add_slot ({JFLD}.q_f___l_i_g_h_t___g_r_e_e_n, Void)
			Result.add_slot ({JFLD}.q_f___p_u_r_p_l_e, Void)
			Result.add_slot ({JFLD}.q_f___b_l_u_e, Void)
			Result.add_slot ({JFLD}.q_f___l_i_g_h_t___b_l_u_e, Void)
			Result.add_slot ({JFLD}.q_f___v_e_r_y___l_i_g_h_t___b_l_u_e, Void)
			Result.add_slot ({JFLD}.q_f___p_u_c_e, Void)
			Result.add_slot ({JFLD}.q_f___a_q_u_a, Void)
			Result.add_slot ({JFLD}.q_f___y_e_l_l_o_w, Void)
			Result.add_slot ({JFLD}.q_f___p_i_n_k, Void)
			Result.add_slot ({JFLD}.q_f___b_l_a_c_k, Void)
			Result.add_slot ({JFLD}.q_f___g_r_e_y, Void)
			Result.add_slot ({JFLD}.q_f___l_i_g_h_t___g_r_e_y, Void)
			Result.add_slot ({JFLD}.q_f___d_a_r_k___g_r_e_y, Void)
			Result.add_slot ({JFLD}.q_f___o_r_a_n_g_e, Void)
			Result.add_slot ({JFLD}.q_f___b_r_o_w_n, Void)
			Result.add_slot ({JFLD}.q_f___w_h_i_t_e, Void)
			Result.add_slot ({JFLD}.q_f___t_r_a_n_s_p_a_r_e_n_t___c_o_l_o_r, Void)
			Result.add_slot ({JFLD}.q_f___t_r_a_n_s_p_a_r_e_n_t___g_r_e_y, Void)
			Result.add_slot ({JFLD}.q_f___t_r_a_n_s_p_a_r_e_n_t___b_l_a_c_k, Void)
			Result.add_slot ({JFLD}.q_f___t_r_a_n_s_p_a_r_e_n_t___r_e_d, Void)
			Result.add_slot ({JFLD}.q_f___c_l_e_a_r___c_o_l_o_r, Void)
			Result.add_slot ({JFLD}.q_f___b_o_r_d_e_r___c_o_l_o_r, Void)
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
			when {JSEL}.z_jinit___jc_basic_color_factory_0, {JSEL}.z_jm__create_instance_1, {JSEL}.z_jm__create_instance_a_2, {JSEL}.z_jm__create_instance_a_n_3, 
				{JSEL}.z_jm__create_instance_a_r_g_b_5 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_color_factory_0 then
				Result := i_jinit___jc_basic_color_factory_0 (this)
			when {JSEL}.z_jm__create_instance_1 then
				Result := i_jm__create_instance_1 (this, a [0])
			when {JSEL}.z_jm__create_instance_a_2 then
				Result := i_jm__create_instance_a_2 (this, a [0], a [1])
			when {JSEL}.z_jm__create_instance_a_n_3 then
				Result := i_jm__create_instance_a_n_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__create_instance_a_r_g_b_5 then
				Result := i_jm__create_instance_a_r_g_b_5 (this, a [0], a [1], a [2], a [3], a [4])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BASIC_COLOR_FACTORY}.s_jnew_0)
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
			jv := {E_JC_BASIC_COLOR_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_COLOR_FACTORY}.jdesc, False)
			jv := {E_JC_BASIC_COLOR_FACTORY}.i_jinit___jc_basic_color_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_color_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_u_l_l___c_o_l_o_r, {JR}.send (this, {JSEL}.z_jm__create_instance_a_r_g_b_5, {ARRAY [detachable ANY]} <<{INTEGER_64} 255, {INTEGER_64} 255, {INTEGER_64} 255, {INTEGER_64} 255, {STRING_32} "null color">>))
			jv := {JR}.setf (this, {JFLD}.q_f___t_a_n, {JR}.send (this, {JSEL}.z_jm__create_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 15325365>>))
			jv := {JR}.setf (this, {JFLD}.q_f___s_k_i_n___p_i_n_k, {JR}.send (this, {JSEL}.z_jm__create_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 16633550>>))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_d, {JR}.send (this, {JSEL}.z_jm__create_instance_a_n_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_BASIC_COLOR_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___a_l_p_h_a), {INTEGER_64} 16711680, {STRING_32} "red">>))
			jv := {JR}.setf (this, {JFLD}.q_f___l_i_g_h_t___r_e_d, {JR}.send (this, {JSEL}.z_jm__create_instance_a_n_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_BASIC_COLOR_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___a_l_p_h_a), {INTEGER_64} 16752800, {STRING_32} "light red">>))
			jv := {JR}.setf (this, {JFLD}.q_f___d_a_r_k___g_r_e_e_n, {JR}.send (this, {JSEL}.z_jm__create_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 65280>>))
			jv := {JR}.setf (this, {JFLD}.q_f___g_r_e_e_n, {JR}.send (this, {JSEL}.z_jm__create_instance_a_n_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_BASIC_COLOR_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___a_l_p_h_a), {INTEGER_64} 56576, {STRING_32} "green">>))
			jv := {JR}.setf (this, {JFLD}.q_f___l_i_g_h_t___g_r_e_e_n, {JR}.send (this, {JSEL}.z_jm__create_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 30464>>))
			jv := {JR}.setf (this, {JFLD}.q_f___p_u_r_p_l_e, {JR}.send (this, {JSEL}.z_jm__create_instance_a_n_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_BASIC_COLOR_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___a_l_p_h_a), {INTEGER_64} 4194368, {STRING_32} "purple">>))
			jv := {JR}.setf (this, {JFLD}.q_f___b_l_u_e, {JR}.send (this, {JSEL}.z_jm__create_instance_a_n_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_BASIC_COLOR_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___a_l_p_h_a), {INTEGER_64} 255, {STRING_32} "blue">>))
			jv := {JR}.setf (this, {JFLD}.q_f___l_i_g_h_t___b_l_u_e, {JR}.send (this, {JSEL}.z_jm__create_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 43775>>))
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_y___l_i_g_h_t___b_l_u_e, {JR}.send (this, {JSEL}.z_jm__create_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 51>>))
			jv := {JR}.setf (this, {JFLD}.q_f___p_u_c_e, {JR}.send (this, {JSEL}.z_jm__create_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 16711850>>))
			jv := {JR}.setf (this, {JFLD}.q_f___a_q_u_a, {JR}.send (this, {JSEL}.z_jm__create_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 65535>>))
			jv := {JR}.setf (this, {JFLD}.q_f___y_e_l_l_o_w, {JR}.send (this, {JSEL}.z_jm__create_instance_a_n_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_BASIC_COLOR_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___a_l_p_h_a), {INTEGER_64} 16776960, {STRING_32} "yellow">>))
			jv := {JR}.setf (this, {JFLD}.q_f___p_i_n_k, {JR}.send (this, {JSEL}.z_jm__create_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 16711935>>))
			jv := {JR}.setf (this, {JFLD}.q_f___b_l_a_c_k, {JR}.send (this, {JSEL}.z_jm__create_instance_a_n_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_BASIC_COLOR_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___a_l_p_h_a), {INTEGER_64} 0, {STRING_32} "black">>))
			jv := {JR}.setf (this, {JFLD}.q_f___g_r_e_y, {JR}.send (this, {JSEL}.z_jm__create_instance_a_n_3, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_BASIC_COLOR_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___a_l_p_h_a), {INTEGER_64} 11184810, {STRING_32} "grey">>))
			jv := {JR}.setf (this, {JFLD}.q_f___l_i_g_h_t___g_r_e_y, {JR}.send (this, {JSEL}.z_jm__create_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 12632256>>))
			jv := {JR}.setf (this, {JFLD}.q_f___d_a_r_k___g_r_e_y, {JR}.send (this, {JSEL}.z_jm__create_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 4210752>>))
			jv := {JR}.setf (this, {JFLD}.q_f___o_r_a_n_g_e, {JR}.send (this, {JSEL}.z_jm__create_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 14710552>>))
			jv := {JR}.setf (this, {JFLD}.q_f___b_r_o_w_n, {JR}.send (this, {JSEL}.z_jm__create_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 9792256>>))
			jv := {JR}.setf (this, {JFLD}.q_f___w_h_i_t_e, {JR}.send (this, {JSEL}.z_jm__create_instance_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 16777215>>))
			jv := {JR}.setf (this, {JFLD}.q_f___t_r_a_n_s_p_a_r_e_n_t___c_o_l_o_r, {JR}.send (this, {JSEL}.z_jm__create_instance_a_n_3, {ARRAY [detachable ANY]} <<{JR}.conv ({INTEGER_64} 0, 'i'), {INTEGER_64} 0, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>))
			jv := {JR}.setf (this, {JFLD}.q_f___t_r_a_n_s_p_a_r_e_n_t___g_r_e_y, {JR}.send (this, {JSEL}.z_jm__create_instance_a_n_3, {ARRAY [detachable ANY]} <<{JR}.conv ({INTEGER_64} 1375731712, 'i'), {INTEGER_64} 15527148, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>))
			jv := {JR}.setf (this, {JFLD}.q_f___t_r_a_n_s_p_a_r_e_n_t___b_l_a_c_k, {JR}.send (this, {JSEL}.z_jm__create_instance_a_n_3, {ARRAY [detachable ANY]} <<{JR}.conv ({INTEGER_64} 1375731712, 'i'), {INTEGER_64} 0, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>))
			jv := {JR}.setf (this, {JFLD}.q_f___t_r_a_n_s_p_a_r_e_n_t___r_e_d, {JR}.send (this, {JSEL}.z_jm__create_instance_a_n_3, {ARRAY [detachable ANY]} <<{JR}.conv ({INTEGER_64} 1375731712, 'i'), {INTEGER_64} 16711680, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>))
			jv := {JR}.setf (this, {JFLD}.q_f___c_l_e_a_r___c_o_l_o_r, {JR}.getf (this, {JFLD}.q_f___b_l_a_c_k))
			jv := {JR}.setf (this, {JFLD}.q_f___b_o_r_d_e_r___c_o_l_o_r, {JR}.getf (this, {JFLD}.q_f___w_h_i_t_e))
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

	i_jm__create_instance_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
			Result := {E_JC_BASIC_COLOR}.s_jnew_3 ({JR}.getf ({E_JC_BASIC_COLOR_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___a_l_p_h_a), v_l__value, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
		ensure
			class
		end

	i_jm__create_instance_a_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__alpha_value: detachable ANY
			v_l__value: detachable ANY
		do
			v_l__alpha_value := a1
			v_l__value := a2
			Result := {E_JC_BASIC_COLOR}.s_jnew_3 (v_l__alpha_value, v_l__value, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
		ensure
			class
		end

	i_jm__create_instance_a_n_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__alpha_value: detachable ANY
			v_l__value: detachable ANY
			v_l__name: detachable ANY
		do
			v_l__alpha_value := a1
			v_l__value := a2
			v_l__name := a3
			Result := {E_JC_BASIC_COLOR}.s_jnew_3 (v_l__alpha_value, v_l__value, v_l__name)
		ensure
			class
		end

	i_jm__create_instance_a_r_g_b_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__alpha_value: detachable ANY
			v_l__r: detachable ANY
			v_l__g: detachable ANY
			v_l__b: detachable ANY
			v_l__name: detachable ANY
			v_l___a_l_p_h_a___m_a_s_k: detachable ANY
		do
			v_l__alpha_value := a1
			v_l__r := a2
			v_l__g := a3
			v_l__b := a4
			v_l__name := a5
			v_l___a_l_p_h_a___m_a_s_k := {JR}.conv ({INTEGER_64} 4278190080, 'i')
			Result := {E_JC_BASIC_COLOR}.s_jnew_3 (v_l__alpha_value, {JR}.op_add_i ({JR}.op_add_i ({JR}.op_add_i ({JR}.op_and_i ({JR}.op_shl_i (v_l__alpha_value, {INTEGER_64} 24), v_l___a_l_p_h_a___m_a_s_k), {JR}.op_and_i ({JR}.op_shl_i (v_l__r, {INTEGER_64} 16), {JR}.conv ({INTEGER_64} 16711680, 'i'))), {JR}.op_and_i ({JR}.op_shl_i (v_l__g, {INTEGER_64} 8), {JR}.conv ({INTEGER_64} 65280, 'i'))), {JR}.op_and_i (v_l__b, {JR}.conv ({INTEGER_64} 255, 'i'))), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
		ensure
			class
		end

end

