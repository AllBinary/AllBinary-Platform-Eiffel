-- Generated Code Do Not Modify

--@class E_JC_BASIC_TOUCH_INPUT_FACTORY JcBasicTouchInputFactory class
--@sel z_jinit___jc_basic_touch_input_factory_0
--@sel z_jm__init_1
--@sel z_jm__update_all_1
--@sel z_jm__update_all_from_list_2
--@sel z_jm__get_list_0
--@fld q_f__log_util
--@fld q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___s_e_v_e_n___t_e_s_t_i_n_g___o_n_l_y
--@fld q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___e_i_g_h_t___t_e_s_t_i_n_g___o_n_l_y
--@fld q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___s_i_x
--@fld q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___f_i_v_e
--@fld q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___f_o_u_r
--@fld q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___t_h_r_e_e
--@fld q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___t_w_o
--@fld q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___o_n_e
--@fld q_f___u_p
--@fld q_f___l_e_f_t
--@fld q_f___r_i_g_h_t
--@fld q_f___d_o_w_n
--@fld q_f___n_o_n_e
--@fld q_f__initialized
--@fld q_f__list
class
	E_JC_BASIC_TOUCH_INPUT_FACTORY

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
			create Result.make ({STRING_32} "JcBasicTouchInputFactory", {STRING_32} "org.allbinary.input.motion.button", {STRING_32} "class", create {E_JC_BASIC_TOUCH_INPUT_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___s_e_v_e_n___t_e_s_t_i_n_g___o_n_l_y, Void)
			Result.add_slot ({JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___e_i_g_h_t___t_e_s_t_i_n_g___o_n_l_y, Void)
			Result.add_slot ({JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___s_i_x, Void)
			Result.add_slot ({JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___f_i_v_e, Void)
			Result.add_slot ({JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___f_o_u_r, Void)
			Result.add_slot ({JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___t_h_r_e_e, Void)
			Result.add_slot ({JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___t_w_o, Void)
			Result.add_slot ({JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___o_n_e, Void)
			Result.add_slot ({JFLD}.q_f___u_p, Void)
			Result.add_slot ({JFLD}.q_f___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___d_o_w_n, Void)
			Result.add_slot ({JFLD}.q_f___n_o_n_e, Void)
			Result.add_slot ({JFLD}.q_f__initialized, False)
			Result.add_slot ({JFLD}.q_f__list, Void)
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
			when {JSEL}.z_jinit___jc_basic_touch_input_factory_0, {JSEL}.z_jm__init_1, {JSEL}.z_jm__update_all_1, {JSEL}.z_jm__update_all_from_list_2, 
				{JSEL}.z_jm__get_list_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_touch_input_factory_0 then
				Result := i_jinit___jc_basic_touch_input_factory_0 (this)
			when {JSEL}.z_jm__init_1 then
				Result := i_jm__init_1 (this, a [0])
			when {JSEL}.z_jm__update_all_1 then
				Result := i_jm__update_all_1 (this, a [0])
			when {JSEL}.z_jm__update_all_from_list_2 then
				Result := i_jm__update_all_from_list_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_list_0 then
				Result := i_jm__get_list_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_BASIC_TOUCH_INPUT_FACTORY}.s_jnew_0)
			end
			Result := jsv.item (x_instance)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_BASIC_TOUCH_INPUT_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_TOUCH_INPUT_FACTORY}.jdesc, False)
			jv := {E_JC_BASIC_TOUCH_INPUT_FACTORY}.i_jinit___jc_basic_touch_input_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_touch_input_factory_0 (this: detachable ANY): detachable ANY
		local
			v_l___m_a_x: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__initialized, False)
			jv := {JR}.setf (this, {JFLD}.q_f__list, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
			v_l___m_a_x := {JR}.getf ({E_JC_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x)
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___s_e_v_e_n___t_e_s_t_i_n_g___o_n_l_y, {E_JC_TOUCH_BUTTON_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 41), {STRING_32} "Button 7 - Testing Only May Cross Over Key Values"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___e_i_g_h_t___t_e_s_t_i_n_g___o_n_l_y, {E_JC_TOUCH_BUTTON_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 42), {STRING_32} "Button 8 - Testing Only May Cross Over Key Values"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___s_i_x, {E_JC_TOUCH_BUTTON_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 30), {STRING_32} "Button 6"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___f_i_v_e, {E_JC_TOUCH_BUTTON_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 31), {STRING_32} "Button 5"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___f_o_u_r, {E_JC_TOUCH_BUTTON_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 32), {STRING_32} "Button 4"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___t_h_r_e_e, {E_JC_TOUCH_BUTTON_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 33), {STRING_32} "Button 3"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___t_w_o, {E_JC_TOUCH_BUTTON_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 34), {STRING_32} "Button 2"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___o_n_e, {E_JC_TOUCH_BUTTON_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 35), {STRING_32} "Button 1"))
			jv := {JR}.setf (this, {JFLD}.q_f___u_p, {E_JC_TOUCH_BUTTON_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 36), {STRING_32} "Up Button"))
			jv := {JR}.setf (this, {JFLD}.q_f___l_e_f_t, {E_JC_TOUCH_BUTTON_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 37), {STRING_32} "Left Button"))
			jv := {JR}.setf (this, {JFLD}.q_f___r_i_g_h_t, {E_JC_TOUCH_BUTTON_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 38), {STRING_32} "Right Button"))
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_w_n, {E_JC_TOUCH_BUTTON_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 39), {STRING_32} "Down Button"))
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_n_e, {E_JC_TOUCH_BUTTON_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 40), {STRING_32} "No Button"))
		ensure
			class
		end

	i_jm__init_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_to_game_key_mapping: detachable ANY
			jv: detachable ANY
		do
			v_l__input_to_game_key_mapping := a1
			if not ({JR}.tb ({JR}.getf (this, {JFLD}.q_f__initialized))) then
				jv := {JR}.setf (this, {JFLD}.q_f__initialized, True)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___u_p)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_e_f_t)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___r_i_g_h_t)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___d_o_w_n)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___t_w_o)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___f_o_u_r)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___t_h_r_e_e)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___o_n_e)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___f_i_v_e)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___s_i_x)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___s_i_x)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___s_e_v_e_n___t_e_s_t_i_n_g___o_n_l_y)>>)
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__list), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_e_c_i_a_l___b_u_t_t_o_n___e_i_g_h_t___t_e_s_t_i_n_g___o_n_l_y)>>)
				jv := {JR}.send (this, {JSEL}.z_jm__update_all_from_list_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__list), v_l__input_to_game_key_mapping>>)
			end
		ensure
			class
		end

	i_jm__update_all_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input_to_game_key_mapping: detachable ANY
			jv: detachable ANY
		do
			v_l__input_to_game_key_mapping := a1
			jv := {JR}.send (this, {JSEL}.z_jm__update_all_from_list_2, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__list), v_l__input_to_game_key_mapping>>)
		ensure
			class
		end

	i_jm__update_all_from_list_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__list: detachable ANY
			v_l__input_to_game_key_mapping: detachable ANY
			v_l__touch_button_input: detachable ANY
			v_l__index: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__list := a1
			v_l__input_to_game_key_mapping := a2
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l)>>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {STRING_32} "updateAll">>)
			v_l__touch_button_input := Void
			v_l__index := {JR}.op_sub_i ({JR}.send (v_l__list, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 1)
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.ge (v_l__index, {INTEGER_64} 0)) then
					jw1 := False
				else
					v_l__touch_button_input := {JR}.aget ({JR}.getf (v_l__list, {JFLD}.q_f__object_array), v_l__index)
					jv := {JR}.send (v_l__touch_button_input, {JSEL}.z_jm__update_1, {ARRAY [detachable ANY]} <<v_l__input_to_game_key_mapping>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
					end
				end
			end
		ensure
			class
		end

	i_jm__get_list_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__list)
		ensure
			class
		end

end

