-- Generated Code Do Not Modify

--@class E_JC_REMOTE_HIGH_SCORES_DATA JcRemoteHighScoresData class
--@sel z_jinit___jc_remote_high_scores_data_0
--@fld q_f___h_i_g_h___s_c_o_r_e_s
--@fld q_f___c_u_s_t_o_m_e_r___u_s_e_r___n_a_m_e
--@fld q_f___d_i_s_p_l_a_y___n_a_m_e
--@fld q_f___s_c_o_r_e
--@fld q_f___g_a_m_e___i_n_f_o
--@fld q_f___g_a_m_e___c_o_n_f_i_g_u_r_a_t_i_o_n
class
	E_JC_REMOTE_HIGH_SCORES_DATA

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
			create Result.make ({STRING_32} "JcRemoteHighScoresData", {STRING_32} "org.allbinary.game.score.remote", {STRING_32} "class", create {E_JC_REMOTE_HIGH_SCORES_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___h_i_g_h___s_c_o_r_e_s, Void)
			Result.add_slot ({JFLD}.q_f___c_u_s_t_o_m_e_r___u_s_e_r___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___d_i_s_p_l_a_y___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___s_c_o_r_e, Void)
			Result.add_slot ({JFLD}.q_f___g_a_m_e___i_n_f_o, Void)
			Result.add_slot ({JFLD}.q_f___g_a_m_e___c_o_n_f_i_g_u_r_a_t_i_o_n, Void)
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
			when {JSEL}.z_jinit___jc_remote_high_scores_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_remote_high_scores_data_0 then
				Result := i_jinit___jc_remote_high_scores_data_0 (this)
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_REMOTE_HIGH_SCORES_DATA}.s_jnew_0)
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
			jv := {E_JC_REMOTE_HIGH_SCORES_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_REMOTE_HIGH_SCORES_DATA}.jdesc, False)
			jv := {E_JC_REMOTE_HIGH_SCORES_DATA}.i_jinit___jc_remote_high_scores_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_remote_high_scores_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___h_i_g_h___s_c_o_r_e_s, {STRING_32} "HIGH_SCORES")
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_s_t_o_m_e_r___u_s_e_r___n_a_m_e, {STRING_32} "CUSTOMER_USER_NAME")
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_s_p_l_a_y___n_a_m_e, {STRING_32} "DISPLAY_NAME")
			jv := {JR}.setf (this, {JFLD}.q_f___s_c_o_r_e, {STRING_32} "SCORE")
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_m_e___i_n_f_o, {STRING_32} "GAME_INFO")
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_m_e___c_o_n_f_i_g_u_r_a_t_i_o_n, {STRING_32} "GAME_CONFIGURATION")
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

end

