-- Generated Code Do Not Modify

--@class E_JC_A_B_STRING_COMPONENT JcABStringComponent class
--@sel z_jm__get_background_basic_color_0
--@sel z_jinit___jc_a_b_string_component_2
--@sel z_jm__get_foreground_basic_color_0
--@sel z_jm__set_foreground_basic_color_1
class
	E_JC_A_B_STRING_COMPONENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcABStringComponent", {STRING_32} "org.allbinary.graphics.form.item", {STRING_32} "class", create {E_JC_A_B_STRING_COMPONENT})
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

	x__n_u_l_l___s_t_r_i_n_g___c_o_m_p_o_n_e_n_t: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jm__get_background_basic_color_0, {JSEL}.z_jinit___jc_a_b_string_component_2, {JSEL}.z_jm__get_foreground_basic_color_0, {JSEL}.z_jm__set_foreground_basic_color_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jm__get_background_basic_color_0 then
				Result := i_jm__get_background_basic_color_0 (this)
			when {JSEL}.z_jinit___jc_a_b_string_component_2 then
				Result := i_jinit___jc_a_b_string_component_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_foreground_basic_color_0 then
				Result := i_jm__get_foreground_basic_color_0 (this)
			when {JSEL}.z_jm__set_foreground_basic_color_1 then
				Result := i_jm__set_foreground_basic_color_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___s_t_r_i_n_g___c_o_m_p_o_n_e_n_t, {E_JC_A_B_STRING_COMPONENT}.s_jnew_2 ({JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_a_c_k), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e)))
			end
		ensure
			class
		end

	i_jm__get_background_basic_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e)
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__background_basic_color := a1
			v_l__foreground_basic_color := a2
			jv := s_jclinit_0
			t1 := v_l__background_basic_color
			t2 := v_l__foreground_basic_color
			jv := {E_JC_A_B_STRING_COMPONENT}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_A_B_STRING_COMPONENT}.jdesc, False)
			jv := {E_JC_A_B_STRING_COMPONENT}.i_jinit___jc_a_b_string_component_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_a_b_string_component_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__background_basic_color := a1
			v_l__foreground_basic_color := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_foreground_basic_color_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e)
		ensure
			class
		end

	i_jm__set_foreground_basic_color_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__foreground_basic_color: detachable ANY
		do
			v_l__foreground_basic_color := a1
		ensure
			class
		end

end

