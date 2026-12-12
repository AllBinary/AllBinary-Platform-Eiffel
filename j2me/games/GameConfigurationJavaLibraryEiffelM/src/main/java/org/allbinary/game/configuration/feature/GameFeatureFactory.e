-- Generated Code Do Not Modify

--@class E_JC_GAME_FEATURE_FACTORY JcGameFeatureFactory class
--@sel z_jinit___jc_game_feature_factory_0
--@fld q_f___s_o_u_n_d
--@fld q_f___m_u_s_i_c
--@fld q_f___s_c_r_e_e_n___s_h_a_k_e
--@fld q_f___p_o_s_t___i_m_a_g_e___l_o_a_d_i_n_g___m_o_d_i_f_i_c_a_t_i_o_n
--@fld q_f___h_e_a_l_t_h___b_a_r_s
--@fld q_f___d_a_m_a_g_e___f_l_o_a_t_e_r_s
--@fld q_f___g_a_m_e___i_n_p_u_t___l_a_y_e_r___p_r_o_c_e_s_s_o_r
--@fld q_f___a_r_t_i_f_i_c_i_a_l___i_n_t_e_l_l_e_g_e_n_c_e___p_r_o_c_e_s_s_o_r
--@fld q_f___c_o_l_l_i_d_a_b_l_e___i_n_t_e_r_f_a_c_e___l_a_y_e_r___p_r_o_c_e_s_s_o_r
--@fld q_f___t_i_c_k_a_b_l_e___l_a_y_e_r___p_r_o_c_e_s_s_o_r
--@fld q_f___c_h_e_a_t_i_n_g
--@fld q_f___d_r_o_p_p_e_d___i_t_e_m_s
--@fld q_f___d_r_o_p_p_e_d___i_t_e_m_s___f_r_o_m___d_e_a_t_h
--@fld q_f___t_e_s_t___d_e_s_t_r_o_y_e_d___l_a_y_e_r___p_r_o_c_e_s_s_o_r
--@fld q_f___c_o_l_l_i_s_i_o_n_s___w_i_t_h___s_o_u_r_c_e
--@fld q_f___c_o_l_l_i_s_i_o_n_s___f_o_r_c_e_d___t_w_o___d_i_m_e_n_s_i_o_n_a_l
class
	E_JC_GAME_FEATURE_FACTORY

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
			create Result.make ({STRING_32} "JcGameFeatureFactory", {STRING_32} "org.allbinary.game.configuration.feature", {STRING_32} "class", create {E_JC_GAME_FEATURE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___s_o_u_n_d, Void)
			Result.add_slot ({JFLD}.q_f___m_u_s_i_c, Void)
			Result.add_slot ({JFLD}.q_f___s_c_r_e_e_n___s_h_a_k_e, Void)
			Result.add_slot ({JFLD}.q_f___p_o_s_t___i_m_a_g_e___l_o_a_d_i_n_g___m_o_d_i_f_i_c_a_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___h_e_a_l_t_h___b_a_r_s, Void)
			Result.add_slot ({JFLD}.q_f___d_a_m_a_g_e___f_l_o_a_t_e_r_s, Void)
			Result.add_slot ({JFLD}.q_f___g_a_m_e___i_n_p_u_t___l_a_y_e_r___p_r_o_c_e_s_s_o_r, Void)
			Result.add_slot ({JFLD}.q_f___a_r_t_i_f_i_c_i_a_l___i_n_t_e_l_l_e_g_e_n_c_e___p_r_o_c_e_s_s_o_r, Void)
			Result.add_slot ({JFLD}.q_f___c_o_l_l_i_d_a_b_l_e___i_n_t_e_r_f_a_c_e___l_a_y_e_r___p_r_o_c_e_s_s_o_r, Void)
			Result.add_slot ({JFLD}.q_f___t_i_c_k_a_b_l_e___l_a_y_e_r___p_r_o_c_e_s_s_o_r, Void)
			Result.add_slot ({JFLD}.q_f___c_h_e_a_t_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___d_r_o_p_p_e_d___i_t_e_m_s, Void)
			Result.add_slot ({JFLD}.q_f___d_r_o_p_p_e_d___i_t_e_m_s___f_r_o_m___d_e_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___t_e_s_t___d_e_s_t_r_o_y_e_d___l_a_y_e_r___p_r_o_c_e_s_s_o_r, Void)
			Result.add_slot ({JFLD}.q_f___c_o_l_l_i_s_i_o_n_s___w_i_t_h___s_o_u_r_c_e, Void)
			Result.add_slot ({JFLD}.q_f___c_o_l_l_i_s_i_o_n_s___f_o_r_c_e_d___t_w_o___d_i_m_e_n_s_i_o_n_a_l, Void)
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
			when {JSEL}.z_jinit___jc_game_feature_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_feature_factory_0 then
				Result := i_jinit___jc_game_feature_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_FEATURE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_GAME_FEATURE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_FEATURE_FACTORY}.jdesc, False)
			jv := {E_JC_GAME_FEATURE_FACTORY}.i_jinit___jc_game_feature_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_feature_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___s_o_u_n_d, {E_JC_GAME_FEATURE}.s_jnew_1 ({STRING_32} "Sound"))
			jv := {JR}.setf (this, {JFLD}.q_f___m_u_s_i_c, {E_JC_GAME_FEATURE}.s_jnew_1 ({STRING_32} "Music"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_c_r_e_e_n___s_h_a_k_e, {E_JC_FEATURE}.s_jnew_1 ({STRING_32} "Screen Shake"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_o_s_t___i_m_a_g_e___l_o_a_d_i_n_g___m_o_d_i_f_i_c_a_t_i_o_n, {E_JC_FEATURE}.s_jnew_1 ({STRING_32} "Post Image Loading Modification (Scaling, Rotation, or Other)"))
			jv := {JR}.setf (this, {JFLD}.q_f___h_e_a_l_t_h___b_a_r_s, {E_JC_GAME_FEATURE}.s_jnew_1 ({STRING_32} "Health Bars"))
			jv := {JR}.setf (this, {JFLD}.q_f___d_a_m_a_g_e___f_l_o_a_t_e_r_s, {E_JC_GAME_FEATURE}.s_jnew_1 ({STRING_32} "Damage Floaters"))
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_m_e___i_n_p_u_t___l_a_y_e_r___p_r_o_c_e_s_s_o_r, {E_JC_GAME_FEATURE}.s_jnew_1 ({STRING_32} "Game Input Layer Processor"))
			jv := {JR}.setf (this, {JFLD}.q_f___a_r_t_i_f_i_c_i_a_l___i_n_t_e_l_l_e_g_e_n_c_e___p_r_o_c_e_s_s_o_r, {E_JC_GAME_FEATURE}.s_jnew_1 ({STRING_32} "Artificial Intelligence Layer Processor"))
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_l_l_i_d_a_b_l_e___i_n_t_e_r_f_a_c_e___l_a_y_e_r___p_r_o_c_e_s_s_o_r, {E_JC_GAME_FEATURE}.s_jnew_1 ({STRING_32} "Collidable Interface Layer Processor"))
			jv := {JR}.setf (this, {JFLD}.q_f___t_i_c_k_a_b_l_e___l_a_y_e_r___p_r_o_c_e_s_s_o_r, {E_JC_GAME_FEATURE}.s_jnew_1 ({STRING_32} "Tickable Layer Processor"))
			jv := {JR}.setf (this, {JFLD}.q_f___c_h_e_a_t_i_n_g, {E_JC_GAME_FEATURE}.s_jnew_1 ({STRING_32} "Cheating"))
			jv := {JR}.setf (this, {JFLD}.q_f___d_r_o_p_p_e_d___i_t_e_m_s, {E_JC_GAME_FEATURE}.s_jnew_1 ({STRING_32} "Drops"))
			jv := {JR}.setf (this, {JFLD}.q_f___d_r_o_p_p_e_d___i_t_e_m_s___f_r_o_m___d_e_a_t_h, {E_JC_GAME_FEATURE}.s_jnew_1 ({STRING_32} "Drops from Dead"))
			jv := {JR}.setf (this, {JFLD}.q_f___t_e_s_t___d_e_s_t_r_o_y_e_d___l_a_y_e_r___p_r_o_c_e_s_s_o_r, {E_JC_GAME_FEATURE}.s_jnew_1 ({STRING_32} "Destroyed Layer Processor"))
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_l_l_i_s_i_o_n_s___w_i_t_h___s_o_u_r_c_e, {E_JC_GAME_FEATURE}.s_jnew_1 ({STRING_32} "Allow Collisions With Source"))
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_l_l_i_s_i_o_n_s___f_o_r_c_e_d___t_w_o___d_i_m_e_n_s_i_o_n_a_l, {E_JC_GAME_FEATURE}.s_jnew_1 ({STRING_32} "Collisions Forced Two Dimensional"))
		ensure
			class
		end

end

