-- Generated Code Do Not Modify

--@class E_JC_R_T_S_GAME_STRINGS JcRTSGameStrings class
--@sel z_jinit___jc_r_t_s_game_strings_0
--@fld q_f___d_r_a_g___t_o___s_p_o_t
--@fld q_f___n_o_t___y_o_u_r_s
--@fld q_f___n_e_w___u_n_i_t
--@fld q_f___n_e_w___w_a_y_p_o_i_n_t
--@fld q_f___b_u_i_l_d_i_n_g
--@fld q_f___u_p_g_r_a_d_e
--@fld q_f___d_o_w_n_g_r_a_d_e
--@fld q_f___n_o___m_o_n_e_y
--@fld q_f___s_p_o_t___t_a_k_e_n
--@fld q_f___b_u_i_l_d_i_n_g___c_o_l_l_i_s_i_o_n
--@fld q_f___s_t_r_u_c_t_u_r_e___t_o___c_l_o_s_e
--@fld q_f___m_a_p___e_d_g_e
--@fld q_f___r_o_a_d___c_o_l_l_i_s_i_o_n
--@fld q_f___s_e_l_e_c_t___b_u_i_l_d___s_p_o_t
--@fld q_f___b_u_i_l_d___o_n___p_a_t_h
--@fld q_f___d_r_a_g_g_a_b_l_e
class
	E_JC_R_T_S_GAME_STRINGS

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
			create Result.make ({STRING_32} "JcRTSGameStrings", {STRING_32} "org.allbinary.game.layer", {STRING_32} "class", create {E_JC_R_T_S_GAME_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___d_r_a_g___t_o___s_p_o_t, Void)
			Result.add_slot ({JFLD}.q_f___n_o_t___y_o_u_r_s, Void)
			Result.add_slot ({JFLD}.q_f___n_e_w___u_n_i_t, Void)
			Result.add_slot ({JFLD}.q_f___n_e_w___w_a_y_p_o_i_n_t, Void)
			Result.add_slot ({JFLD}.q_f___b_u_i_l_d_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___u_p_g_r_a_d_e, Void)
			Result.add_slot ({JFLD}.q_f___d_o_w_n_g_r_a_d_e, Void)
			Result.add_slot ({JFLD}.q_f___n_o___m_o_n_e_y, Void)
			Result.add_slot ({JFLD}.q_f___s_p_o_t___t_a_k_e_n, Void)
			Result.add_slot ({JFLD}.q_f___b_u_i_l_d_i_n_g___c_o_l_l_i_s_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___s_t_r_u_c_t_u_r_e___t_o___c_l_o_s_e, Void)
			Result.add_slot ({JFLD}.q_f___m_a_p___e_d_g_e, Void)
			Result.add_slot ({JFLD}.q_f___r_o_a_d___c_o_l_l_i_s_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___s_e_l_e_c_t___b_u_i_l_d___s_p_o_t, Void)
			Result.add_slot ({JFLD}.q_f___b_u_i_l_d___o_n___p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___d_r_a_g_g_a_b_l_e, Void)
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
			when {JSEL}.z_jinit___jc_r_t_s_game_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_r_t_s_game_strings_0 then
				Result := i_jinit___jc_r_t_s_game_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_R_T_S_GAME_STRINGS}.s_jnew_0)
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
			jv := {E_JC_R_T_S_GAME_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_R_T_S_GAME_STRINGS}.jdesc, False)
			jv := {E_JC_R_T_S_GAME_STRINGS}.i_jinit___jc_r_t_s_game_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_r_t_s_game_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___d_r_a_g___t_o___s_p_o_t, {STRING_32} "Please Drag")
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_t___y_o_u_r_s, {STRING_32} "Not Yours")
			jv := {JR}.setf (this, {JFLD}.q_f___n_e_w___u_n_i_t, {STRING_32} "New Unit")
			jv := {JR}.setf (this, {JFLD}.q_f___n_e_w___w_a_y_p_o_i_n_t, {STRING_32} "New Waypoint")
			jv := {JR}.setf (this, {JFLD}.q_f___b_u_i_l_d_i_n_g, {STRING_32} "Building")
			jv := {JR}.setf (this, {JFLD}.q_f___u_p_g_r_a_d_e, {STRING_32} "Upgrading")
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_w_n_g_r_a_d_e, {STRING_32} "Downgrading")
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___m_o_n_e_y, {STRING_32} "Not Enough Money")
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_o_t___t_a_k_e_n, {STRING_32} "Spot Taken")
			jv := {JR}.setf (this, {JFLD}.q_f___b_u_i_l_d_i_n_g___c_o_l_l_i_s_i_o_n, {STRING_32} "Building Collision")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_r_u_c_t_u_r_e___t_o___c_l_o_s_e, {STRING_32} "Building To Close")
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_p___e_d_g_e, {STRING_32} "Map Edge")
			jv := {JR}.setf (this, {JFLD}.q_f___r_o_a_d___c_o_l_l_i_s_i_o_n, {STRING_32} "Road Collision")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_l_e_c_t___b_u_i_l_d___s_p_o_t, {STRING_32} "Select Build Spot")
			jv := {JR}.setf (this, {JFLD}.q_f___b_u_i_l_d___o_n___p_a_t_h, {STRING_32} "Not On Path")
			jv := {JR}.setf (this, {JFLD}.q_f___d_r_a_g_g_a_b_l_e, {STRING_32} "Draggable")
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

end

