-- Generated Code Do Not Modify

--@class E_JC_BASIC_HUD_FACTORY JcBasicHudFactory class
--@sel z_jinit___jc_basic_hud_factory_0
--@fld q_f___d_i_r_e_c_t_i_o_n___e_x_c_e_p_t_i_o_n
--@fld q_f___v_e_r_t_i_c_a_l
--@fld q_f___h_o_r_i_z_o_n_t_a_l
--@fld q_f___b_o_t_t_o_m_l_e_f_t
--@fld q_f___b_o_t_t_o_m_r_i_g_h_t
--@fld q_f___t_o_p_l_e_f_t
--@fld q_f___t_o_p_r_i_g_h_t
--@fld q_f___b_o_t_t_o_m_c_e_n_t_e_r
--@fld q_f___t_o_p_c_e_n_t_e_r
--@fld q_f___a_b_s_o_l_u_t_e
class
	E_JC_BASIC_HUD_FACTORY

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
			create Result.make ({STRING_32} "JcBasicHudFactory", {STRING_32} "org.allbinary.game.graphics.hud", {STRING_32} "class", create {E_JC_BASIC_HUD_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___d_i_r_e_c_t_i_o_n___e_x_c_e_p_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___v_e_r_t_i_c_a_l, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___h_o_r_i_z_o_n_t_a_l, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___b_o_t_t_o_m_l_e_f_t, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___b_o_t_t_o_m_r_i_g_h_t, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___t_o_p_l_e_f_t, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___t_o_p_r_i_g_h_t, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___b_o_t_t_o_m_c_e_n_t_e_r, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___t_o_p_c_e_n_t_e_r, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___a_b_s_o_l_u_t_e, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_basic_hud_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_hud_factory_0 then
				Result := i_jinit___jc_basic_hud_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BASIC_HUD_FACTORY}.s_jnew_0)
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
			jv := {E_JC_BASIC_HUD_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_HUD_FACTORY}.jdesc, False)
			jv := {E_JC_BASIC_HUD_FACTORY}.i_jinit___jc_basic_hud_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_hud_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_r_e_c_t_i_o_n___e_x_c_e_p_t_i_o_n, {STRING_32} "Only Horizontal Direction is Allowed Currently")
			jv := {JR}.setf (this, {JFLD}.q_f___v_e_r_t_i_c_a_l, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f___h_o_r_i_z_o_n_t_a_l, {INTEGER_64} 1)
			jv := {JR}.setf (this, {JFLD}.q_f___b_o_t_t_o_m_l_e_f_t, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f___b_o_t_t_o_m_r_i_g_h_t, {INTEGER_64} 1)
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_p_l_e_f_t, {INTEGER_64} 2)
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_p_r_i_g_h_t, {INTEGER_64} 3)
			jv := {JR}.setf (this, {JFLD}.q_f___b_o_t_t_o_m_c_e_n_t_e_r, {INTEGER_64} 4)
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_p_c_e_n_t_e_r, {INTEGER_64} 5)
			jv := {JR}.setf (this, {JFLD}.q_f___a_b_s_o_l_u_t_e, {INTEGER_64} 6)
		ensure
			class
		end

end

