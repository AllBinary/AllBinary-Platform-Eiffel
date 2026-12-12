-- Generated Code Do Not Modify

--@class E_JC_GAME_INFO_DATA JcGameInfoData class
--@sel z_jinit___jc_game_info_data_0
--@fld q_f___g_a_m_e___t_y_p_e
--@fld q_f___g_a_m_e___m_o_d_e
--@fld q_f___p_l_a_y_e_r___t_y_p_e
--@fld q_f___h_i_g_h_e_s_t___l_e_v_e_l
--@fld q_f___c_u_r_r_e_n_t___l_e_v_e_l
--@fld q_f___s_o_f_t_w_a_r_e___i_n_f_o_r_m_a_t_i_o_n
class
	E_JC_GAME_INFO_DATA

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
			create Result.make ({STRING_32} "JcGameInfoData", {STRING_32} "org.allbinary.game", {STRING_32} "class", create {E_JC_GAME_INFO_DATA})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___g_a_m_e___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___g_a_m_e___m_o_d_e, Void)
			Result.add_slot ({JFLD}.q_f___p_l_a_y_e_r___t_y_p_e, Void)
			Result.add_slot ({JFLD}.q_f___h_i_g_h_e_s_t___l_e_v_e_l, Void)
			Result.add_slot ({JFLD}.q_f___c_u_r_r_e_n_t___l_e_v_e_l, Void)
			Result.add_slot ({JFLD}.q_f___s_o_f_t_w_a_r_e___i_n_f_o_r_m_a_t_i_o_n, Void)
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
			when {JSEL}.z_jinit___jc_game_info_data_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_info_data_0 then
				Result := i_jinit___jc_game_info_data_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_INFO_DATA}.s_jnew_0)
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
			jv := {E_JC_GAME_INFO_DATA}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_INFO_DATA}.jdesc, False)
			jv := {E_JC_GAME_INFO_DATA}.i_jinit___jc_game_info_data_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_info_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_m_e___t_y_p_e, {STRING_32} "GAME_TYPE")
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_m_e___m_o_d_e, {STRING_32} "GAME_MODE")
			jv := {JR}.setf (this, {JFLD}.q_f___p_l_a_y_e_r___t_y_p_e, {STRING_32} "PLAYER_TYPE")
			jv := {JR}.setf (this, {JFLD}.q_f___h_i_g_h_e_s_t___l_e_v_e_l, {STRING_32} "HIGHEST_LEVEL")
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_r_r_e_n_t___l_e_v_e_l, {STRING_32} "CURRENT_LEVEL")
			jv := {JR}.setf (this, {JFLD}.q_f___s_o_f_t_w_a_r_e___i_n_f_o_r_m_a_t_i_o_n, {STRING_32} "SOFTWARE_INFORMATION")
		ensure
			class
		end

end

