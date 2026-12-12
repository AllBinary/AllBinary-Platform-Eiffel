-- Generated Code Do Not Modify

--@class E_JC_MY_COMMANDS_FACTORY JcMyCommandsFactory class
--@sel z_jinit___jc_my_commands_factory_0
--@fld q_f___n_o___c_o_m_m_a_n_d
--@fld q_f___g_a_u_g_e___c_h_a_n_g_e
--@fld q_f___s_e_t___d_i_s_p_l_a_y_a_b_l_e
--@fld q_f___p_a_u_s_e___c_o_m_m_a_n_d
--@fld q_f___r_e_s_u_m_e___c_o_m_m_a_n_d
class
	E_JC_MY_COMMANDS_FACTORY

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
			create Result.make ({STRING_32} "JcMyCommandsFactory", {STRING_32} "org.allbinary.graphics.displayable.command", {STRING_32} "class", create {E_JC_MY_COMMANDS_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_o___c_o_m_m_a_n_d, Void)
			Result.add_slot ({JFLD}.q_f___g_a_u_g_e___c_h_a_n_g_e, Void)
			Result.add_slot ({JFLD}.q_f___s_e_t___d_i_s_p_l_a_y_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___p_a_u_s_e___c_o_m_m_a_n_d, Void)
			Result.add_slot ({JFLD}.q_f___r_e_s_u_m_e___c_o_m_m_a_n_d, Void)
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
			when {JSEL}.z_jinit___jc_my_commands_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_my_commands_factory_0 then
				Result := i_jinit___jc_my_commands_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_MY_COMMANDS_FACTORY}.s_jnew_0)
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
			jv := {E_JC_MY_COMMANDS_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MY_COMMANDS_FACTORY}.jdesc, False)
			jv := {E_JC_MY_COMMANDS_FACTORY}.i_jinit___jc_my_commands_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_my_commands_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___c_o_m_m_a_n_d, {E_JC_COMMAND}.s_jnew_4 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.neg ({INTEGER_64} 1, 'i'), {JR}.neg ({INTEGER_64} 1, 'i')))
			jv := {JR}.setf (this, {JFLD}.q_f___g_a_u_g_e___c_h_a_n_g_e, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "GAUGE_CHANGE", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__i_t_e_m), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_t___d_i_s_p_l_a_y_a_b_l_e, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Display", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 2))
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_u_s_e___c_o_m_m_a_n_d, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Pause", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_u_m_e___c_o_m_m_a_n_d, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Resume", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 0))
		ensure
			class
		end

end

