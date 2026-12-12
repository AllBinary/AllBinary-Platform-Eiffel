-- Generated Code Do Not Modify

--@class E_JC_GAME_COMMANDS_FACTORY JcGameCommandsFactory class
--@sel z_jinit___jc_game_commands_factory_0
--@fld q_f___t_o_g_g_l_e___f_u_l_l_s_c_r_e_e_n
--@fld q_f___t_o_g_g_l_e___k_e_y_b_o_a_r_d
--@fld q_f___s_e_t___m_e_n_u___d_i_s_p_l_a_y_a_b_l_e
--@fld q_f___a_p_p_l_i_c_a_t_i_o_n___u_p_d_a_t_e
--@fld q_f___d_i_s_p_l_a_y___a_b_o_u_t
--@fld q_f___o_p_e_n___w_e_b___u_r_l
--@fld q_f___c_l_o_s_e___o_p_t_i_o_n_s
--@fld q_f___d_i_s_p_l_a_y___o_p_t_i_o_n_s
--@fld q_f___s_t_a_r_t___t_r_a_c_e
--@fld q_f___s_t_o_p___t_r_a_c_e
--@fld q_f___d_e_f_a_u_l_t___o_p_t_i_o_n_s
--@fld q_f___s_h_o_w___g_a_m_e___c_a_n_v_a_s
--@fld q_f___c_l_o_s_e___a_n_d___s_h_o_w___g_a_m_e___c_a_n_v_a_s
--@fld q_f___q_u_i_t___c_o_m_m_a_n_d
--@fld q_f___r_e_s_t_a_r_t___c_o_m_m_a_n_d
--@fld q_f___d_i_s_p_l_a_y___s_a_v_e___f_o_r_m
--@fld q_f___s_a_v_e
--@fld q_f___d_i_s_p_l_a_y___l_o_a_d___f_o_r_m
--@fld q_f___l_o_a_d___f_i_l_e
--@fld q_f___d_e_l_e_t_e___f_i_l_e
--@fld q_f___e_x_i_t___c_o_m_m_a_n_d
--@fld q_f___e_x_i_t___w_i_t_h_o_u_t___p_r_o_g_r_e_s_s___c_o_m_m_a_n_d
--@fld q_f___s_t_a_r_t___c_o_m_m_a_n_d
--@fld q_f___c_o_n_t_i_n_u_e___c_o_m_m_a_n_d
--@fld q_f___s_e_l_e_c_t___c_o_m_m_a_n_d
--@fld q_f___f_e_a_t_u_r_e___u_p_d_a_t_e
--@fld q_f___b_u_y___c_o_m_m_a_n_d
class
	E_JC_GAME_COMMANDS_FACTORY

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
			create Result.make ({STRING_32} "JcGameCommandsFactory", {STRING_32} "org.allbinary.game.commands", {STRING_32} "class", create {E_JC_GAME_COMMANDS_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___t_o_g_g_l_e___f_u_l_l_s_c_r_e_e_n, Void)
			Result.add_slot ({JFLD}.q_f___t_o_g_g_l_e___k_e_y_b_o_a_r_d, Void)
			Result.add_slot ({JFLD}.q_f___s_e_t___m_e_n_u___d_i_s_p_l_a_y_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___a_p_p_l_i_c_a_t_i_o_n___u_p_d_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___d_i_s_p_l_a_y___a_b_o_u_t, Void)
			Result.add_slot ({JFLD}.q_f___o_p_e_n___w_e_b___u_r_l, Void)
			Result.add_slot ({JFLD}.q_f___c_l_o_s_e___o_p_t_i_o_n_s, Void)
			Result.add_slot ({JFLD}.q_f___d_i_s_p_l_a_y___o_p_t_i_o_n_s, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t___t_r_a_c_e, Void)
			Result.add_slot ({JFLD}.q_f___s_t_o_p___t_r_a_c_e, Void)
			Result.add_slot ({JFLD}.q_f___d_e_f_a_u_l_t___o_p_t_i_o_n_s, Void)
			Result.add_slot ({JFLD}.q_f___s_h_o_w___g_a_m_e___c_a_n_v_a_s, Void)
			Result.add_slot ({JFLD}.q_f___c_l_o_s_e___a_n_d___s_h_o_w___g_a_m_e___c_a_n_v_a_s, Void)
			Result.add_slot ({JFLD}.q_f___q_u_i_t___c_o_m_m_a_n_d, Void)
			Result.add_slot ({JFLD}.q_f___r_e_s_t_a_r_t___c_o_m_m_a_n_d, Void)
			Result.add_slot ({JFLD}.q_f___d_i_s_p_l_a_y___s_a_v_e___f_o_r_m, Void)
			Result.add_slot ({JFLD}.q_f___s_a_v_e, Void)
			Result.add_slot ({JFLD}.q_f___d_i_s_p_l_a_y___l_o_a_d___f_o_r_m, Void)
			Result.add_slot ({JFLD}.q_f___l_o_a_d___f_i_l_e, Void)
			Result.add_slot ({JFLD}.q_f___d_e_l_e_t_e___f_i_l_e, Void)
			Result.add_slot ({JFLD}.q_f___e_x_i_t___c_o_m_m_a_n_d, Void)
			Result.add_slot ({JFLD}.q_f___e_x_i_t___w_i_t_h_o_u_t___p_r_o_g_r_e_s_s___c_o_m_m_a_n_d, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t___c_o_m_m_a_n_d, Void)
			Result.add_slot ({JFLD}.q_f___c_o_n_t_i_n_u_e___c_o_m_m_a_n_d, Void)
			Result.add_slot ({JFLD}.q_f___s_e_l_e_c_t___c_o_m_m_a_n_d, Void)
			Result.add_slot ({JFLD}.q_f___f_e_a_t_u_r_e___u_p_d_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___b_u_y___c_o_m_m_a_n_d, Void)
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
			when {JSEL}.z_jinit___jc_game_commands_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_game_commands_factory_0 then
				Result := i_jinit___jc_game_commands_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x_instance), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x_instance, {E_JC_GAME_COMMANDS_FACTORY}.s_jnew_0)
			end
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
			jv := {E_JC_GAME_COMMANDS_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GAME_COMMANDS_FACTORY}.jdesc, False)
			jv := {E_JC_GAME_COMMANDS_FACTORY}.i_jinit___jc_game_commands_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_game_commands_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_g_g_l_e___f_u_l_l_s_c_r_e_e_n, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Toggle FullScreen", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_g_g_l_e___k_e_y_b_o_a_r_d, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Keyboard", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_t___m_e_n_u___d_i_s_p_l_a_y_a_b_l_e, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Set Menu Displayable", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f___a_p_p_l_i_c_a_t_i_o_n___u_p_d_a_t_e, {E_JC_COMMAND}.s_jnew_4 ({JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___u_p_d_a_t_e), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_s_p_l_a_y___a_b_o_u_t, {E_JC_COMMAND}.s_jnew_4 ({JR}.getf ({E_JC_CANVAS_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___a_b_o_u_t), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 2))
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_e_n___w_e_b___u_r_l, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Open Web URL", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 2))
			jv := {JR}.setf (this, {JFLD}.q_f___c_l_o_s_e___o_p_t_i_o_n_s, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Back", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_s_p_l_a_y___o_p_t_i_o_n_s, {E_JC_COMMAND}.s_jnew_4 ({JR}.getf ({E_JC_CANVAS_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___o_p_t_i_o_n_s), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 2))
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t___t_r_a_c_e, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Start Trace", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_o_p___t_r_a_c_e, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Stop Trace", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_f_a_u_l_t___o_p_t_i_o_n_s, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Default", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f___s_h_o_w___g_a_m_e___c_a_n_v_a_s, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Back to Game", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f___c_l_o_s_e___a_n_d___s_h_o_w___g_a_m_e___c_a_n_v_a_s, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Back", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f___q_u_i_t___c_o_m_m_a_n_d, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Quit", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_t_o_p), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_t_a_r_t___c_o_m_m_a_n_d, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Restart", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 0))
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_s_p_l_a_y___s_a_v_e___f_o_r_m, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Save To", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 3))
			jv := {JR}.setf (this, {JFLD}.q_f___s_a_v_e, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Save", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 3))
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_s_p_l_a_y___l_o_a_d___f_o_r_m, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Load", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 3))
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_a_d___f_i_l_e, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Load File", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 3))
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_l_e_t_e___f_i_l_e, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Delete File", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f___e_x_i_t___c_o_m_m_a_n_d, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Exit", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__e_x_i_t), {INTEGER_64} 2))
			jv := {JR}.setf (this, {JFLD}.q_f___e_x_i_t___w_i_t_h_o_u_t___p_r_o_g_r_e_s_s___c_o_m_m_a_n_d, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Exit Without Progress", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__e_x_i_t), {INTEGER_64} 2))
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t___c_o_m_m_a_n_d, {E_JC_COMMAND}.s_jnew_4 ({JR}.getf ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___s_t_a_r_t), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_n_t_i_n_u_e___c_o_m_m_a_n_d, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Continue", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_l_e_c_t___c_o_m_m_a_n_d, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Select", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f___f_e_a_t_u_r_e___u_p_d_a_t_e, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "Feature Update", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
			jv := {JR}.setf (this, {JFLD}.q_f___b_u_y___c_o_m_m_a_n_d, {E_JC_COMMAND}.s_jnew_4 ({STRING_32} "BUY", {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {E_JC_COMMAND}.jss.item ({E_JC_COMMAND}.x__s_c_r_e_e_n), {INTEGER_64} 1))
		ensure
			class
		end

end

