-- Generated Code Do Not Modify

--@class E_JC_DEMO_GAME_MIDLET_STATE_FACTORY JcDemoGameMidletStateFactory class
--@sel z_jinit___jc_demo_game_midlet_state_factory_0
--@fld q_f___n_o_n_e
--@fld q_f___s_t_a_r_t___d_e_m_o
--@fld q_f___s_t_a_r_t___g_a_m_e
--@fld q_f___s_t_a_r_t___i_n_p_u_t___m_a_p_p_i_n_g
class
	E_JC_DEMO_GAME_MIDLET_STATE_FACTORY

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
			create Result.make ({STRING_32} "JcDemoGameMidletStateFactory", {STRING_32} "org.allbinary.game.midlet", {STRING_32} "class", create {E_JC_DEMO_GAME_MIDLET_STATE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_o_n_e, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t___d_e_m_o, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t___g_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t___i_n_p_u_t___m_a_p_p_i_n_g, Void)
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

	x__s_t_a_t_e: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_demo_game_midlet_state_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_demo_game_midlet_state_factory_0 then
				Result := i_jinit___jc_demo_game_midlet_state_factory_0 (this)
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
				jv := {JR}.sput (jsv, x__s_t_a_t_e, {E_JC_DEMO_GAME_MIDLET_STATE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_DEMO_GAME_MIDLET_STATE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DEMO_GAME_MIDLET_STATE_FACTORY}.jdesc, False)
			jv := {E_JC_DEMO_GAME_MIDLET_STATE_FACTORY}.i_jinit___jc_demo_game_midlet_state_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_demo_game_midlet_state_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_n_e, {E_JC_DEMO_GAME_MIDLET_STATE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t___d_e_m_o, {E_JC_DEMO_GAME_MIDLET_STATE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t___g_a_m_e, {E_JC_DEMO_GAME_MIDLET_STATE}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t___i_n_p_u_t___m_a_p_p_i_n_g, {E_JC_DEMO_GAME_MIDLET_STATE}.s_jnew_0)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := jsv.item (x__s_t_a_t_e)
		ensure
			class
		end

end

