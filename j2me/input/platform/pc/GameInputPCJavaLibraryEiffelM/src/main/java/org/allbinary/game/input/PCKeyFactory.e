-- Generated Code Do Not Modify

--@class E_JC_P_C_KEY_FACTORY JcPCKeyFactory class
--@sel z_jinit___jc_p_c_key_factory_0
--@sel z_jm__is_submission_1
--@sel z_jm__is_delete_1
--@sel z_jm__is_back_space_1
--@sel z_jm__is_up_1
--@sel z_jm__is_down_1
--@sel z_jm__is_left_1
--@sel z_jm__is_right_1
--@sel z_jm__is_enter_1
--@fld q_f__key_event_wrapper
--@fld q_f___u_n_k_n_o_w_n
--@fld q_f___e_n_t_e_r
--@fld q_f_____a
--@fld q_f_____b
--@fld q_f_____c
--@fld q_f_____d
--@fld q_f_____e
--@fld q_f_____f
--@fld q_f_____g
--@fld q_f_____h
--@fld q_f_____i
--@fld q_f_____j
--@fld q_f_____k
--@fld q_f_____l
--@fld q_f_____m
--@fld q_f_____n
--@fld q_f_____o
--@fld q_f_____p
--@fld q_f_____q
--@fld q_f_____r
--@fld q_f_____s
--@fld q_f_____t
--@fld q_f_____u
--@fld q_f_____v
--@fld q_f_____w
--@fld q_f_____x
--@fld q_f_____y
--@fld q_f_____z
--@fld q_f__a
--@fld q_f__b
--@fld q_f__c
--@fld q_f__d
--@fld q_f__e
--@fld q_f__f
--@fld q_f__g
--@fld q_f__h
--@fld q_f__i
--@fld q_f__j
--@fld q_f__k
--@fld q_f__l
--@fld q_f__m
--@fld q_f__n
--@fld q_f__o
--@fld q_f__p
--@fld q_f__q
--@fld q_f__r
--@fld q_f__s
--@fld q_f__t
--@fld q_f__u
--@fld q_f__v
--@fld q_f__w
--@fld q_f__x
--@fld q_f__y
--@fld q_f__z
--@fld q_f___z_e_r_o
--@fld q_f___o_n_e
--@fld q_f___t_w_o
--@fld q_f___t_h_r_e_e
--@fld q_f___f_o_u_r
--@fld q_f___f_i_v_e
--@fld q_f___s_i_x
--@fld q_f___s_e_v_e_n
--@fld q_f___e_i_g_h_t
--@fld q_f___n_i_n_e
--@fld q_f___d_p_a_d___u_p
--@fld q_f___d_p_a_d___d_o_w_n
--@fld q_f___d_p_a_d___l_e_f_t
--@fld q_f___d_p_a_d___r_i_g_h_t
--@fld q_f___d_p_a_d___u_p2
--@fld q_f___d_p_a_d___d_o_w_n2
--@fld q_f___d_p_a_d___l_e_f_t2
--@fld q_f___d_p_a_d___r_i_g_h_t2
--@fld q_f___c_o_m_m_a
--@fld q_f___s_p_a_c_e
--@fld q_f___d_e_l
--@fld q_f___s_t_a_r
--@fld q_f___q_u_e_s_t_i_o_n
--@fld q_f___p_e_r_i_o_d
--@fld q_f___e_s_c_a_p_e
--@fld q_f___b_a_c_k___s_p_a_c_e
class
	E_JC_P_C_KEY_FACTORY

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
			create Result.make ({STRING_32} "JcPCKeyFactory", {STRING_32} "org.allbinary.game.input", {STRING_32} "class", create {E_JC_P_C_KEY_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__key_event_wrapper, Void)
			Result.add_slot ({JFLD}.q_f___u_n_k_n_o_w_n, Void)
			Result.add_slot ({JFLD}.q_f___e_n_t_e_r, Void)
			Result.add_slot ({JFLD}.q_f_____a, Void)
			Result.add_slot ({JFLD}.q_f_____b, Void)
			Result.add_slot ({JFLD}.q_f_____c, Void)
			Result.add_slot ({JFLD}.q_f_____d, Void)
			Result.add_slot ({JFLD}.q_f_____e, Void)
			Result.add_slot ({JFLD}.q_f_____f, Void)
			Result.add_slot ({JFLD}.q_f_____g, Void)
			Result.add_slot ({JFLD}.q_f_____h, Void)
			Result.add_slot ({JFLD}.q_f_____i, Void)
			Result.add_slot ({JFLD}.q_f_____j, Void)
			Result.add_slot ({JFLD}.q_f_____k, Void)
			Result.add_slot ({JFLD}.q_f_____l, Void)
			Result.add_slot ({JFLD}.q_f_____m, Void)
			Result.add_slot ({JFLD}.q_f_____n, Void)
			Result.add_slot ({JFLD}.q_f_____o, Void)
			Result.add_slot ({JFLD}.q_f_____p, Void)
			Result.add_slot ({JFLD}.q_f_____q, Void)
			Result.add_slot ({JFLD}.q_f_____r, Void)
			Result.add_slot ({JFLD}.q_f_____s, Void)
			Result.add_slot ({JFLD}.q_f_____t, Void)
			Result.add_slot ({JFLD}.q_f_____u, Void)
			Result.add_slot ({JFLD}.q_f_____v, Void)
			Result.add_slot ({JFLD}.q_f_____w, Void)
			Result.add_slot ({JFLD}.q_f_____x, Void)
			Result.add_slot ({JFLD}.q_f_____y, Void)
			Result.add_slot ({JFLD}.q_f_____z, Void)
			Result.add_slot ({JFLD}.q_f__a, Void)
			Result.add_slot ({JFLD}.q_f__b, Void)
			Result.add_slot ({JFLD}.q_f__c, Void)
			Result.add_slot ({JFLD}.q_f__d, Void)
			Result.add_slot ({JFLD}.q_f__e, Void)
			Result.add_slot ({JFLD}.q_f__f, Void)
			Result.add_slot ({JFLD}.q_f__g, Void)
			Result.add_slot ({JFLD}.q_f__h, Void)
			Result.add_slot ({JFLD}.q_f__i, Void)
			Result.add_slot ({JFLD}.q_f__j, Void)
			Result.add_slot ({JFLD}.q_f__k, Void)
			Result.add_slot ({JFLD}.q_f__l, Void)
			Result.add_slot ({JFLD}.q_f__m, Void)
			Result.add_slot ({JFLD}.q_f__n, Void)
			Result.add_slot ({JFLD}.q_f__o, Void)
			Result.add_slot ({JFLD}.q_f__p, Void)
			Result.add_slot ({JFLD}.q_f__q, Void)
			Result.add_slot ({JFLD}.q_f__r, Void)
			Result.add_slot ({JFLD}.q_f__s, Void)
			Result.add_slot ({JFLD}.q_f__t, Void)
			Result.add_slot ({JFLD}.q_f__u, Void)
			Result.add_slot ({JFLD}.q_f__v, Void)
			Result.add_slot ({JFLD}.q_f__w, Void)
			Result.add_slot ({JFLD}.q_f__x, Void)
			Result.add_slot ({JFLD}.q_f__y, Void)
			Result.add_slot ({JFLD}.q_f__z, Void)
			Result.add_slot ({JFLD}.q_f___z_e_r_o, Void)
			Result.add_slot ({JFLD}.q_f___o_n_e, Void)
			Result.add_slot ({JFLD}.q_f___t_w_o, Void)
			Result.add_slot ({JFLD}.q_f___t_h_r_e_e, Void)
			Result.add_slot ({JFLD}.q_f___f_o_u_r, Void)
			Result.add_slot ({JFLD}.q_f___f_i_v_e, Void)
			Result.add_slot ({JFLD}.q_f___s_i_x, Void)
			Result.add_slot ({JFLD}.q_f___s_e_v_e_n, Void)
			Result.add_slot ({JFLD}.q_f___e_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___n_i_n_e, Void)
			Result.add_slot ({JFLD}.q_f___d_p_a_d___u_p, Void)
			Result.add_slot ({JFLD}.q_f___d_p_a_d___d_o_w_n, Void)
			Result.add_slot ({JFLD}.q_f___d_p_a_d___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___d_p_a_d___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___d_p_a_d___u_p2, Void)
			Result.add_slot ({JFLD}.q_f___d_p_a_d___d_o_w_n2, Void)
			Result.add_slot ({JFLD}.q_f___d_p_a_d___l_e_f_t2, Void)
			Result.add_slot ({JFLD}.q_f___d_p_a_d___r_i_g_h_t2, Void)
			Result.add_slot ({JFLD}.q_f___c_o_m_m_a, Void)
			Result.add_slot ({JFLD}.q_f___s_p_a_c_e, Void)
			Result.add_slot ({JFLD}.q_f___d_e_l, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r, Void)
			Result.add_slot ({JFLD}.q_f___q_u_e_s_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___p_e_r_i_o_d, Void)
			Result.add_slot ({JFLD}.q_f___e_s_c_a_p_e, Void)
			Result.add_slot ({JFLD}.q_f___b_a_c_k___s_p_a_c_e, Void)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_p_c_key_factory_0, {JSEL}.z_jm__is_submission_1, {JSEL}.z_jm__is_delete_1, {JSEL}.z_jm__is_back_space_1, 
				{JSEL}.z_jm__is_up_1, {JSEL}.z_jm__is_down_1, {JSEL}.z_jm__is_left_1, {JSEL}.z_jm__is_right_1, 
				{JSEL}.z_jm__is_enter_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_p_c_key_factory_0 then
				Result := i_jinit___jc_p_c_key_factory_0 (this)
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_P_C_KEY_FACTORY}.s_jnew_0)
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
			jv := {E_JC_P_C_KEY_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_P_C_KEY_FACTORY}.jdesc, False)
			jv := {E_JC_P_C_KEY_FACTORY}.i_jinit___jc_p_c_key_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_p_c_key_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__key_event_wrapper, {E_JC_A_B_KEY_EVENT_WRAPPER}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_k_n_o_w_n, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___u_n_d_e_f_i_n_e_d), {STRING_32} "UNKNOWN"))
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_t_e_r, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 5, {STRING_32} "Enter"))
			jv := {JR}.setf (this, {JFLD}.q_f_____a, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___a), {STRING_32} "A"))
			jv := {JR}.setf (this, {JFLD}.q_f_____b, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___b), {STRING_32} "B"))
			jv := {JR}.setf (this, {JFLD}.q_f_____c, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___c), {STRING_32} "C"))
			jv := {JR}.setf (this, {JFLD}.q_f_____d, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___d), {STRING_32} "D"))
			jv := {JR}.setf (this, {JFLD}.q_f_____e, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___e), {STRING_32} "E"))
			jv := {JR}.setf (this, {JFLD}.q_f_____f, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___f), {STRING_32} "F"))
			jv := {JR}.setf (this, {JFLD}.q_f_____g, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___g), {STRING_32} "G"))
			jv := {JR}.setf (this, {JFLD}.q_f_____h, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___h), {STRING_32} "H"))
			jv := {JR}.setf (this, {JFLD}.q_f_____i, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___i), {STRING_32} "I"))
			jv := {JR}.setf (this, {JFLD}.q_f_____j, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___j), {STRING_32} "J"))
			jv := {JR}.setf (this, {JFLD}.q_f_____k, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___k), {STRING_32} "K"))
			jv := {JR}.setf (this, {JFLD}.q_f_____l, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___l), {STRING_32} "L"))
			jv := {JR}.setf (this, {JFLD}.q_f_____m, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___m), {STRING_32} "M"))
			jv := {JR}.setf (this, {JFLD}.q_f_____n, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___n), {STRING_32} "N"))
			jv := {JR}.setf (this, {JFLD}.q_f_____o, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___o), {STRING_32} "O"))
			jv := {JR}.setf (this, {JFLD}.q_f_____p, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___p), {STRING_32} "P"))
			jv := {JR}.setf (this, {JFLD}.q_f_____q, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___q), {STRING_32} "Q"))
			jv := {JR}.setf (this, {JFLD}.q_f_____r, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___r), {STRING_32} "R"))
			jv := {JR}.setf (this, {JFLD}.q_f_____s, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___s), {STRING_32} "S"))
			jv := {JR}.setf (this, {JFLD}.q_f_____t, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___t), {STRING_32} "T"))
			jv := {JR}.setf (this, {JFLD}.q_f_____u, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___u), {STRING_32} "U"))
			jv := {JR}.setf (this, {JFLD}.q_f_____v, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___v), {STRING_32} "V"))
			jv := {JR}.setf (this, {JFLD}.q_f_____w, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___w), {STRING_32} "W"))
			jv := {JR}.setf (this, {JFLD}.q_f_____x, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___x), {STRING_32} "X"))
			jv := {JR}.setf (this, {JFLD}.q_f_____y, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___y), {STRING_32} "Y"))
			jv := {JR}.setf (this, {JFLD}.q_f_____z, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___z), {STRING_32} "Z"))
			jv := {JR}.setf (this, {JFLD}.q_f__a, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 97, {STRING_32} "a"))
			jv := {JR}.setf (this, {JFLD}.q_f__b, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 98, {STRING_32} "b"))
			jv := {JR}.setf (this, {JFLD}.q_f__c, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 99, {STRING_32} "c"))
			jv := {JR}.setf (this, {JFLD}.q_f__d, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 100, {STRING_32} "d"))
			jv := {JR}.setf (this, {JFLD}.q_f__e, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 101, {STRING_32} "e"))
			jv := {JR}.setf (this, {JFLD}.q_f__f, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 102, {STRING_32} "f"))
			jv := {JR}.setf (this, {JFLD}.q_f__g, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 103, {STRING_32} "g"))
			jv := {JR}.setf (this, {JFLD}.q_f__h, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 104, {STRING_32} "h"))
			jv := {JR}.setf (this, {JFLD}.q_f__i, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 105, {STRING_32} "i"))
			jv := {JR}.setf (this, {JFLD}.q_f__j, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 106, {STRING_32} "j"))
			jv := {JR}.setf (this, {JFLD}.q_f__k, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 107, {STRING_32} "k"))
			jv := {JR}.setf (this, {JFLD}.q_f__l, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 108, {STRING_32} "l"))
			jv := {JR}.setf (this, {JFLD}.q_f__m, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 109, {STRING_32} "m"))
			jv := {JR}.setf (this, {JFLD}.q_f__n, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 110, {STRING_32} "n"))
			jv := {JR}.setf (this, {JFLD}.q_f__o, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 111, {STRING_32} "o"))
			jv := {JR}.setf (this, {JFLD}.q_f__p, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 112, {STRING_32} "p"))
			jv := {JR}.setf (this, {JFLD}.q_f__q, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 113, {STRING_32} "q"))
			jv := {JR}.setf (this, {JFLD}.q_f__r, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 114, {STRING_32} "r"))
			jv := {JR}.setf (this, {JFLD}.q_f__s, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 115, {STRING_32} "s"))
			jv := {JR}.setf (this, {JFLD}.q_f__t, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 116, {STRING_32} "t"))
			jv := {JR}.setf (this, {JFLD}.q_f__u, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 117, {STRING_32} "u"))
			jv := {JR}.setf (this, {JFLD}.q_f__v, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 118, {STRING_32} "v"))
			jv := {JR}.setf (this, {JFLD}.q_f__w, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 119, {STRING_32} "w"))
			jv := {JR}.setf (this, {JFLD}.q_f__x, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 120, {JR}.getf ({E_JC_POSITION_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___x)))
			jv := {JR}.setf (this, {JFLD}.q_f__y, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 121, {JR}.getf ({E_JC_POSITION_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___y)))
			jv := {JR}.setf (this, {JFLD}.q_f__z, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 122, {STRING_32} "z"))
			jv := {JR}.setf (this, {JFLD}.q_f___z_e_r_o, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k__0), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___z_e_r_o)))
			jv := {JR}.setf (this, {JFLD}.q_f___o_n_e, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k__1), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___o_n_e)))
			jv := {JR}.setf (this, {JFLD}.q_f___t_w_o, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k__2), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___t_w_o)))
			jv := {JR}.setf (this, {JFLD}.q_f___t_h_r_e_e, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k__3), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___t_h_r_e_e)))
			jv := {JR}.setf (this, {JFLD}.q_f___f_o_u_r, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k__4), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___f_o_u_r)))
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_v_e, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k__5), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___f_i_v_e)))
			jv := {JR}.setf (this, {JFLD}.q_f___s_i_x, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k__6), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___s_i_x)))
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_v_e_n, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k__7), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___s_e_v_e_n)))
			jv := {JR}.setf (this, {JFLD}.q_f___e_i_g_h_t, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k__8), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___e_i_g_h_t)))
			jv := {JR}.setf (this, {JFLD}.q_f___n_i_n_e, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k__9), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___n_i_n_e)))
			jv := {JR}.setf (this, {JFLD}.q_f___d_p_a_d___u_p, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___u_p), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___u_p)))
			jv := {JR}.setf (this, {JFLD}.q_f___d_p_a_d___d_o_w_n, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___d_o_w_n), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___d_o_w_n)))
			jv := {JR}.setf (this, {JFLD}.q_f___d_p_a_d___l_e_f_t, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___l_e_f_t), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___l_e_f_t)))
			jv := {JR}.setf (this, {JFLD}.q_f___d_p_a_d___r_i_g_h_t, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___r_i_g_h_t), {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___r_i_g_h_t)))
			jv := {JR}.setf (this, {JFLD}.q_f___d_p_a_d___u_p2, {JR}.getf (this, {JFLD}.q_f___d_p_a_d___u_p))
			jv := {JR}.setf (this, {JFLD}.q_f___d_p_a_d___d_o_w_n2, {JR}.getf (this, {JFLD}.q_f___d_p_a_d___d_o_w_n))
			jv := {JR}.setf (this, {JFLD}.q_f___d_p_a_d___l_e_f_t2, {JR}.getf (this, {JFLD}.q_f___d_p_a_d___l_e_f_t))
			jv := {JR}.setf (this, {JFLD}.q_f___d_p_a_d___r_i_g_h_t2, {JR}.getf (this, {JFLD}.q_f___d_p_a_d___r_i_g_h_t))
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_m_a, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___c_o_m_m_a), {STRING_32} "COMMA"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_a_c_e, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___s_p_a_c_e), {STRING_32} "SPACE"))
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_l, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___d_e_l_e_t_e), {STRING_32} "DEL"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 42, {JR}.getf ({E_JC_COMMON_PHONE_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r)))
			jv := {JR}.setf (this, {JFLD}.q_f___q_u_e_s_t_i_o_n, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({INTEGER_64} 47, {STRING_32} "?"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_e_r_i_o_d, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___p_e_r_i_o_d), {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___p_e_r_i_o_d)))
			jv := {JR}.setf (this, {JFLD}.q_f___e_s_c_a_p_e, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___e_s_c_a_p_e), {STRING_32} "Esc"))
			jv := {JR}.setf (this, {JFLD}.q_f___b_a_c_k___s_p_a_c_e, {E_JC_P_C_GAME_KEY}.s_jnew_2 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__key_event_wrapper), {JFLD}.q_f___v_k___b_a_c_k___s_p_a_c_e), {STRING_32} "Backspace"))
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	i_jm__is_submission_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
			jst: INTEGER
		do
			v_l__input := a1
			if {JR}.jeq (v_l__input, {JR}.getf (this, {JFLD}.q_f___e_n_t_e_r)) then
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
			if {JR}.jeq (v_l__input, {JR}.getf (this, {JFLD}.q_f___d_e_l)) then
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
			jst: INTEGER
		do
			v_l__input := a1
			if {JR}.jeq (v_l__input, {JR}.getf (this, {JFLD}.q_f___b_a_c_k___s_p_a_c_e)) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

	i_jm__is_up_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__input: detachable ANY
			jst: INTEGER
		do
			v_l__input := a1
			if ({JR}.jeq (v_l__input, {JR}.getf (this, {JFLD}.q_f___d_p_a_d___u_p)) or else {JR}.jeq (v_l__input, {JR}.getf (this, {JFLD}.q_f___d_p_a_d___u_p2))) then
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
			if ({JR}.jeq (v_l__input, {JR}.getf (this, {JFLD}.q_f___d_p_a_d___d_o_w_n)) or else {JR}.jeq (v_l__input, {JR}.getf (this, {JFLD}.q_f___d_p_a_d___d_o_w_n2))) then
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
			if ({JR}.jeq (v_l__input, {JR}.getf (this, {JFLD}.q_f___d_p_a_d___l_e_f_t)) or else {JR}.jeq (v_l__input, {JR}.getf (this, {JFLD}.q_f___d_p_a_d___l_e_f_t2))) then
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
			if ({JR}.jeq (v_l__input, {JR}.getf (this, {JFLD}.q_f___d_p_a_d___r_i_g_h_t)) or else {JR}.jeq (v_l__input, {JR}.getf (this, {JFLD}.q_f___d_p_a_d___r_i_g_h_t2))) then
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
			if {JR}.jeq (v_l__input, {JR}.getf (this, {JFLD}.q_f___e_n_t_e_r)) then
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

