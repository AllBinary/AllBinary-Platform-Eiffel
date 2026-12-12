-- Generated Code Do Not Modify

--@class E_JC_L_O_G_G_I_N_G JcLOGGING class
--@sel z_jinit___jc_l_o_g_g_i_n_g_1
--@sel z_jm__to_string_0
--@fld q_f__name
class
	E_JC_L_O_G_G_I_N_G

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcLOGGING", {STRING_32} "org.allbinary.log", {STRING_32} "class", create {E_JC_L_O_G_G_I_N_G})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__name, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 20)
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

	x_logging: INTEGER = 0

	x__g_r_a_p_h_i_c_s_p_a_i_n_t: INTEGER = 1

	x__g_r_a_p_h_i_c_s_c_r_e_a_t_i_o_n: INTEGER = 2

	x__g_r_a_p_h_i_c_s_d_e_l_e_t_i_o_n: INTEGER = 3

	x__l_o_a_d_i_n_g_e_r_r_o_r: INTEGER = 4

	x__m_e_n_u_e_v_e_n_t: INTEGER = 5

	x__m_o_u_s_e_e_v_e_n_t: INTEGER = 6

	x__k_e_y_e_v_e_n_t: INTEGER = 7

	x__a_c_t_i_o_n_e_v_e_n_t: INTEGER = 8

	x__a_d_j_u_s_t_m_e_n_t_e_v_e_n_t: INTEGER = 9

	x__c_o_m_p_o_n_e_n_t_e_v_e_n_t: INTEGER = 10

	x__c_o_n_t_a_i_n_e_r_e_v_e_n_t: INTEGER = 11

	x__f_o_c_u_s_e_v_e_n_t: INTEGER = 12

	x__h_i_e_r_a_r_c_h_y_e_v_e_n_t: INTEGER = 13

	x__i_n_p_u_t_e_v_e_n_t: INTEGER = 14

	x__i_n_v_o_c_a_t_i_o_n_e_v_e_n_t: INTEGER = 15

	x__i_t_e_m_e_v_e_n_t: INTEGER = 16

	x__p_a_i_n_t_e_v_e_n_t: INTEGER = 17

	x__t_e_x_t_e_v_e_n_t: INTEGER = 18

	x__w_i_n_d_o_w_e_v_e_n_t: INTEGER = 19

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_l_o_g_g_i_n_g_1, {JSEL}.z_jm__to_string_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_l_o_g_g_i_n_g_1 then
				Result := i_jinit___jc_l_o_g_g_i_n_g_1 (this, a [0])
			when {JSEL}.z_jm__to_string_0 then
				Result := i_jm__to_string_0 (this)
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
				jv := {JR}.sput (jsv, x_logging, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
				jv := {JR}.sput (jsv, x__g_r_a_p_h_i_c_s_p_a_i_n_t, {E_JC_L_O_G_G_I_N_G}.s_jnew_1 ({STRING_32} "Graphics Paint"))
				jv := {JR}.sput (jsv, x__g_r_a_p_h_i_c_s_c_r_e_a_t_i_o_n, {E_JC_L_O_G_G_I_N_G}.s_jnew_1 ({STRING_32} "Graphics Creation"))
				jv := {JR}.sput (jsv, x__g_r_a_p_h_i_c_s_d_e_l_e_t_i_o_n, {E_JC_L_O_G_G_I_N_G}.s_jnew_1 ({STRING_32} "Graphics Deletion"))
				jv := {JR}.sput (jsv, x__l_o_a_d_i_n_g_e_r_r_o_r, {E_JC_L_O_G_G_I_N_G}.s_jnew_1 ({STRING_32} "Loading Error"))
				jv := {JR}.sput (jsv, x__m_e_n_u_e_v_e_n_t, {E_JC_L_O_G_G_I_N_G}.s_jnew_1 ({STRING_32} "Menu Action Event"))
				jv := {JR}.sput (jsv, x__m_o_u_s_e_e_v_e_n_t, {E_JC_L_O_G_G_I_N_G}.s_jnew_1 ({STRING_32} "Mouse Action Event"))
				jv := {JR}.sput (jsv, x__k_e_y_e_v_e_n_t, {E_JC_L_O_G_G_I_N_G}.s_jnew_1 ({STRING_32} "Keyboard Action Event"))
				jv := {JR}.sput (jsv, x__a_c_t_i_o_n_e_v_e_n_t, {E_JC_L_O_G_G_I_N_G}.s_jnew_1 ({STRING_32} "Action Event"))
				jv := {JR}.sput (jsv, x__a_d_j_u_s_t_m_e_n_t_e_v_e_n_t, {E_JC_L_O_G_G_I_N_G}.s_jnew_1 ({STRING_32} "Adjustment Action Event"))
				jv := {JR}.sput (jsv, x__c_o_m_p_o_n_e_n_t_e_v_e_n_t, {E_JC_L_O_G_G_I_N_G}.s_jnew_1 ({STRING_32} "Component Action Event"))
				jv := {JR}.sput (jsv, x__c_o_n_t_a_i_n_e_r_e_v_e_n_t, {E_JC_L_O_G_G_I_N_G}.s_jnew_1 ({STRING_32} "Container Action Event"))
				jv := {JR}.sput (jsv, x__f_o_c_u_s_e_v_e_n_t, {E_JC_L_O_G_G_I_N_G}.s_jnew_1 ({STRING_32} "Focus Action Event"))
				jv := {JR}.sput (jsv, x__h_i_e_r_a_r_c_h_y_e_v_e_n_t, {E_JC_L_O_G_G_I_N_G}.s_jnew_1 ({STRING_32} "Hierarchy Action Event"))
				jv := {JR}.sput (jsv, x__i_n_p_u_t_e_v_e_n_t, {E_JC_L_O_G_G_I_N_G}.s_jnew_1 ({STRING_32} "Input Action Event"))
				jv := {JR}.sput (jsv, x__i_n_v_o_c_a_t_i_o_n_e_v_e_n_t, {E_JC_L_O_G_G_I_N_G}.s_jnew_1 ({STRING_32} "Invocation Action Event"))
				jv := {JR}.sput (jsv, x__i_t_e_m_e_v_e_n_t, {E_JC_L_O_G_G_I_N_G}.s_jnew_1 ({STRING_32} "Item Action Event"))
				jv := {JR}.sput (jsv, x__p_a_i_n_t_e_v_e_n_t, {E_JC_L_O_G_G_I_N_G}.s_jnew_1 ({STRING_32} "Paint Action Event"))
				jv := {JR}.sput (jsv, x__t_e_x_t_e_v_e_n_t, {E_JC_L_O_G_G_I_N_G}.s_jnew_1 ({STRING_32} "Text Action Event"))
				jv := {JR}.sput (jsv, x__w_i_n_d_o_w_e_v_e_n_t, {E_JC_L_O_G_G_I_N_G}.s_jnew_1 ({STRING_32} "Window Action Event"))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__value := a1
			jv := s_jclinit_0
			t1 := v_l__value
			jv := {E_JC_L_O_G_G_I_N_G}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_L_O_G_G_I_N_G}.jdesc, False)
			jv := {E_JC_L_O_G_G_I_N_G}.i_jinit___jc_l_o_g_g_i_n_g_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_l_o_g_g_i_n_g_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__value: detachable ANY
			jv: detachable ANY
		do
			v_l__value := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__name, v_l__value)
			jv := {JR}.send (jsv.item (x_logging), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__value>>)
		ensure
			class
		end

	s_jm__contains_1 (a1: detachable ANY): detachable ANY
		local
			v_l__log_type: detachable ANY
			jv: detachable ANY
		do
			v_l__log_type := a1
			jv := s_jclinit_0
			Result := {JR}.send (jsv.item (x_logging), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__log_type, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__to_string_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__name)
		ensure
			class
		end

end

