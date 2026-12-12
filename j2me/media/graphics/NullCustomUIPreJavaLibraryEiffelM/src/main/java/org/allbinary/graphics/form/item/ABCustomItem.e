-- Generated Code Do Not Modify

--@class E_JC_A_B_CUSTOM_ITEM JcABCustomItem class
--@sel z_jinit___jc_a_b_custom_item_3
--@sel z_jm__set_owner_1
--@sel z_jm__paint_x_y_3
--@sel z_jm__paint_unselected_3
--@sel z_jm__is_focusable_0
--@sel z_jm__get_label_0
--@sel z_jm__set_label_1
--@sel z_jm__get_height_0
--@sel z_jm__set_height_1
--@sel z_jm__get_value_0
--@sel z_jm__set_value_1
--@sel z_jm__get_minimum_width_0
--@sel z_jm__get_minimum_height_0
--@sel z_jm__pre_measurement_1
class
	E_JC_A_B_CUSTOM_ITEM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcABCustomItem", {STRING_32} "org.allbinary.graphics.form.item", {STRING_32} "class", create {E_JC_A_B_CUSTOM_ITEM})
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

	x__n_u_l_l___c_u_s_t_o_m___i_t_e_m: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_a_b_custom_item_3, {JSEL}.z_jm__set_owner_1, {JSEL}.z_jm__paint_x_y_3, {JSEL}.z_jm__paint_unselected_3, 
				{JSEL}.z_jm__is_focusable_0, {JSEL}.z_jm__get_label_0, {JSEL}.z_jm__set_label_1, {JSEL}.z_jm__get_height_0, 
				{JSEL}.z_jm__set_height_1, {JSEL}.z_jm__get_value_0, {JSEL}.z_jm__set_value_1, {JSEL}.z_jm__get_minimum_width_0, 
				{JSEL}.z_jm__get_minimum_height_0, {JSEL}.z_jm__pre_measurement_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_a_b_custom_item_3 then
				Result := i_jinit___jc_a_b_custom_item_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__set_owner_1 then
				Result := i_jm__set_owner_1 (this, a [0])
			when {JSEL}.z_jm__paint_x_y_3 then
				Result := i_jm__paint_x_y_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__paint_unselected_3 then
				Result := i_jm__paint_unselected_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__is_focusable_0 then
				Result := i_jm__is_focusable_0 (this)
			when {JSEL}.z_jm__get_label_0 then
				Result := i_jm__get_label_0 (this)
			when {JSEL}.z_jm__set_label_1 then
				Result := i_jm__set_label_1 (this, a [0])
			when {JSEL}.z_jm__get_height_0 then
				Result := i_jm__get_height_0 (this)
			when {JSEL}.z_jm__set_height_1 then
				Result := i_jm__set_height_1 (this, a [0])
			when {JSEL}.z_jm__get_value_0 then
				Result := i_jm__get_value_0 (this)
			when {JSEL}.z_jm__set_value_1 then
				Result := i_jm__set_value_1 (this, a [0])
			when {JSEL}.z_jm__get_minimum_width_0 then
				Result := i_jm__get_minimum_width_0 (this)
			when {JSEL}.z_jm__get_minimum_height_0 then
				Result := i_jm__get_minimum_height_0 (this)
			when {JSEL}.z_jm__pre_measurement_1 then
				Result := i_jm__pre_measurement_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x__n_u_l_l___c_u_s_t_o_m___i_t_e_m, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_null_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x__n_u_l_l___c_u_s_t_o_m___i_t_e_m), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x__n_u_l_l___c_u_s_t_o_m___i_t_e_m, {E_JC_A_B_CUSTOM_ITEM}.s_jnew_3 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_a_c_k), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e)))
			end
			Result := jsv.item (x__n_u_l_l___c_u_s_t_o_m___i_t_e_m)
		ensure
			class
		end

	s_jnew_3 (a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
			t4: detachable ANY
		do
			v_l__label := a1
			v_l__background_basic_color := a2
			v_l__foreground_basic_color := a3
			jv := s_jclinit_0
			t1 := v_l__label
			t2 := v_l__background_basic_color
			t3 := v_l__foreground_basic_color
			jv := {E_JC_A_B_CUSTOM_ITEM}.s_jclinit_0
			t4 := {JR}.alloc ({E_JC_A_B_CUSTOM_ITEM}.jdesc, False)
			jv := {E_JC_A_B_CUSTOM_ITEM}.i_jinit___jc_a_b_custom_item_3 (t4, t1, t2, t3)
			Result := t4
		ensure
			class
		end

	i_jinit___jc_a_b_custom_item_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
			v_l__background_basic_color: detachable ANY
			v_l__foreground_basic_color: detachable ANY
			jv: detachable ANY
		do
			v_l__label := a1
			v_l__background_basic_color := a2
			v_l__foreground_basic_color := a3
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__set_owner_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__owner: detachable ANY
		do
			v_l__owner := a1
		ensure
			class
		end

	i_jm__paint_x_y_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
		ensure
			class
		end

	i_jm__paint_unselected_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
			v_l__x: detachable ANY
			v_l__y: detachable ANY
		do
			v_l__graphics := a1
			v_l__x := a2
			v_l__y := a3
		ensure
			class
		end

	i_jm__is_focusable_0 (this: detachable ANY): detachable ANY
		do
			Result := False
		ensure
			class
		end

	i_jm__get_label_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
		ensure
			class
		end

	i_jm__set_label_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__label: detachable ANY
		do
			v_l__label := a1
		ensure
			class
		end

	i_jm__get_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__set_height_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__height: detachable ANY
		do
			v_l__height := a1
		ensure
			class
		end

	i_jm__get_value_0 (this: detachable ANY): detachable ANY
		do
			Result := {REAL_64} 0.0
		ensure
			class
		end

	i_jm__set_value_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
		do
			v_l__value := a1
		ensure
			class
		end

	i_jm__get_minimum_width_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__get_minimum_height_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__pre_measurement_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__graphics: detachable ANY
		do
			v_l__graphics := a1
		ensure
			class
		end

end

