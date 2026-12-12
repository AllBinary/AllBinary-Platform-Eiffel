-- Generated Code Do Not Modify

--@class E_JC_J2_M_E_KEY_FACTORY JcJ2MEKeyFactory class
--@sel z_jinit___jc_j2_m_e_key_factory_0
--@sel z_jm__init_0
--@sel z_jm__is_submission_1
--@sel z_jm__is_delete_1
--@sel z_jm__is_back_space_1
--@sel z_jm__is_up_1
--@sel z_jm__is_down_1
--@sel z_jm__is_left_1
--@sel z_jm__is_right_1
--@sel z_jm__is_enter_1
--@fld q_f__game_key_factory
class
	E_JC_J2_M_E_KEY_FACTORY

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
			create Result.make ({STRING_32} "JcJ2MEKeyFactory", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_J2_M_E_KEY_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__game_key_factory, Void)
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
			when {JSEL}.z_jinit___jc_j2_m_e_key_factory_0, {JSEL}.z_jm__init_0, {JSEL}.z_jm__is_submission_1, {JSEL}.z_jm__is_delete_1, 
				{JSEL}.z_jm__is_back_space_1, {JSEL}.z_jm__is_up_1, {JSEL}.z_jm__is_down_1, {JSEL}.z_jm__is_left_1, 
				{JSEL}.z_jm__is_right_1, {JSEL}.z_jm__is_enter_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_j2_m_e_key_factory_0 then
				Result := i_jinit___jc_j2_m_e_key_factory_0 (this)
			when {JSEL}.z_jm__init_0 then
				Result := i_jm__init_0 (this)
			when {JSEL}.z_jm__is_submission_1 then
				Result := i_jm__is_submission_1 (this, a [0])
			when {JSEL}.z_jm__is_delete_1 then
				Result := i_jm__is_delete_1 (this, a [0])
			when {JSEL}.z_jm__is_back_space_1 then
				Result := i_jm__is_back_space_1 (this, a [0])
			when {JSEL}.z_jm__is_up_1 then
				Result := i_jm__is_up_1 (this, a [0])
			when {JSEL}.z_jm__is_down_1 then
				Result := i_jm__is_down_1 (this, a [0])
			when {JSEL}.z_jm__is_left_1 then
				Result := i_jm__is_left_1 (this, a [0])
			when {JSEL}.z_jm__is_right_1 then
				Result := i_jm__is_right_1 (this, a [0])
			when {JSEL}.z_jm__is_enter_1 then
				Result := i_jm__is_enter_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_J2_M_E_KEY_FACTORY}.s_jnew_0)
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_J2_M_E_KEY_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_J2_M_E_KEY_FACTORY}.jdesc, False)
			jv := {E_JC_J2_M_E_KEY_FACTORY}.i_jinit___jc_j2_m_e_key_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_j2_m_e_key_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__game_key_factory, {E_JC_GAME_KEY_FACTORY}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__init_0 (this: detachable ANY): detachable ANY
		local
			v_l__game_key_array: detachable ANY
			v_l__input_factory: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jv: detachable ANY
		do
			v_l__game_key_array := {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___d_o_w_n), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___f_i_r_e), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___g_a_m_e___a), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___g_a_m_e___b), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___g_a_m_e___c), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___g_a_m_e___d), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___k_e_y___n_u_m0), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___k_e_y___n_u_m1), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___k_e_y___n_u_m2), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___k_e_y___n_u_m3), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___k_e_y___n_u_m4), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___k_e_y___n_u_m5), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___k_e_y___n_u_m6), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___k_e_y___n_u_m7), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___k_e_y___n_u_m8), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___k_e_y___n_u_m9), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___k_e_y___p_o_u_n_d), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___k_e_y___s_t_a_r), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___l_e_f_t), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___l_e_v_e_l___d_o_w_n), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___l_e_v_e_l___u_p), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___n_o_n_e), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___r_i_g_h_t), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___u_p)>>)
			v_l__input_factory := {E_JC_INPUT_FACTORY}.s_jm__get_instance_0
			v_l__index := {JR}.alen (v_l__game_key_array)
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.inc (v_l__index, 'i', {INTEGER_64} -1)
				v_l__index := t1
				if not ({JR}.ge (t1, {INTEGER_64} 0)) then
					jw1 := False
				else
					jv := {JR}.send (v_l__input_factory, {JSEL}.z_jm__add_2, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.aget (v_l__game_key_array, v_l__index), {JSEL}.z_jm__get_id_0, {ARRAY [detachable ANY]} <<>>), {JR}.aget (v_l__game_key_array, v_l__index)>>)
				end
			end
		ensure
			class
		end

	i_jm__is_submission_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
			jst: INTEGER
		do
			v_l__input := a1
			if {JR}.jeq (v_l__input, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___f_i_r_e)) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_delete_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
			jst: INTEGER
		do
			v_l__input := a1
			if {JR}.jeq (v_l__input, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___g_a_m_e___d)) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_back_space_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
		do
			v_l__input := a1
			Result := False
		ensure
			class
		end

	i_jm__is_up_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
			jst: INTEGER
		do
			v_l__input := a1
			if {JR}.jeq (v_l__input, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___u_p)) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_down_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
			jst: INTEGER
		do
			v_l__input := a1
			if {JR}.jeq (v_l__input, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___d_o_w_n)) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_left_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
			jst: INTEGER
		do
			v_l__input := a1
			if {JR}.jeq (v_l__input, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___l_e_f_t)) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_right_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
			jst: INTEGER
		do
			v_l__input := a1
			if {JR}.jeq (v_l__input, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___r_i_g_h_t)) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_enter_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
			jst: INTEGER
		do
			v_l__input := a1
			if {JR}.jeq (v_l__input, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__game_key_factory), {JFLD}.q_f___f_i_r_e)) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

end

