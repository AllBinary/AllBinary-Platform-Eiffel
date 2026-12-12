-- Generated Code Do Not Modify

--@class E_JC_A_B_CUSTOM_GAUGE_ITEM JcABCustomGaugeItem class
--@sel z_jinit___jc_a_b_custom_gauge_item_5
class
	E_JC_A_B_CUSTOM_GAUGE_ITEM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcABCustomGaugeItem", {STRING_32} "org.allbinary.graphics.form.item", {STRING_32} "class", create {E_JC_A_B_CUSTOM_GAUGE_ITEM})
			Result.set_super ({E_JC_A_B_CUSTOM_ITEM}.jdesc)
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

	x__n_u_l_l___g_a_u_g_e___i_t_e_m: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_a_b_custom_gauge_item_5 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_a_b_custom_gauge_item_5 then
				Result := i_jinit___jc_a_b_custom_gauge_item_5 (this, a [0], a [1], a [2], a [3], a [4])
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
				jv := {E_JC_A_B_CUSTOM_ITEM}.s_jclinit_0
				jv := {JR}.sput (jsv, x__n_u_l_l___g_a_u_g_e___i_t_e_m, {E_JC_A_B_CUSTOM_GAUGE_ITEM}.s_jnew_5 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {INTEGER_64} 1, {INTEGER_64} 0, {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_a_c_k), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e)))
			end
		ensure
			class
		end

	s_jnew_5 (a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__max_value: detachable ANY
			v_l__initial_value: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
			t5: detachable ANY
			t6: detachable ANY
		do
			v_l__label := a1
			v_l__max_value := a2
			v_l__initial_value := a3
			v_l__background_basic_color := a4
			v_l__foreground_basic_color := a5
			jv := s_jclinit_0
			t1 := v_l__label
			t2 := v_l__max_value
			t3 := v_l__initial_value
			t4 := v_l__background_basic_color
			t5 := v_l__foreground_basic_color
			jv := {E_JC_A_B_CUSTOM_GAUGE_ITEM}.s_jclinit_0
			t6 := {JR}.alloc ({E_JC_A_B_CUSTOM_GAUGE_ITEM}.jdesc, False)
			jv := {E_JC_A_B_CUSTOM_GAUGE_ITEM}.i_jinit___jc_a_b_custom_gauge_item_5 (t6, t1, t2, t3, t4, t5)
			Result := t6
		ensure
			class
		end

	i_jinit___jc_a_b_custom_gauge_item_5 (this, a1, a2, a3, a4, a5: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__max_value: detachable ANY
			v_l__initial_value: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__label := a1
			v_l__max_value := a2
			v_l__initial_value := a3
			v_l__background_basic_color := a4
			v_l__foreground_basic_color := a5
			jv := {E_JC_A_B_CUSTOM_ITEM}.i_jinit___jc_a_b_custom_item_3 (this, v_l__label, v_l__background_basic_color, v_l__foreground_basic_color)
		ensure
			class
		end

end

