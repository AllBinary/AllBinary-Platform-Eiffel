-- Generated Code Do Not Modify

--@class E_JC_UNIT_WAYPOINT_STRINGS JcUnitWaypointStrings class
--@sel z_jinit___jc_unit_waypoint_strings_0
--@fld q_f___p_a_t_h_i_n_g
--@fld q_f___w_a_n_d_e_r_i_n_g
--@fld q_f___t_h_i_n_k_i_n_g
--@fld q_f___t_h_i_n_k_i_n_g___a_b_o_u_t___t_a_r_g_e_t
--@fld q_f___t_a_r_g_e_t
--@fld q_f___k_i_l_l
--@fld q_f___s_t_o_p
--@fld q_f___w_a_y_p_o_i_n_t___d_e_s_t_r_o_y_e_d___s_h_o_r_t
--@fld q_f___w_a_y_p_o_i_n_t___d_e_s_t_r_o_y_e_d
--@fld q_f___a_l_l___v_i_s_i_t_e_d___s_h_o_r_t
--@fld q_f___a_l_l___v_i_s_i_t_e_d
--@fld q_f___a_l_r_e_a_d_y___t_h_e_r_e___s_h_o_r_t
--@fld q_f___a_l_r_e_a_d_y___t_h_e_r_e
--@fld q_f___n_e_x_t___p_a_t_h___n_o_d_e
--@fld q_f_____a_l_l___v_i_s_i_t_e_d___s_h_o_r_t
--@fld q_f_____a_l_r_e_a_d_y___t_h_e_r_e___s_h_o_r_t
--@fld q_f___v_i_s_i_t_e_d___m_o_s_t___o_f___t_h_e___p_a_t_h
--@fld q_f___r_e_t_u_r_n_i_n_g___a_s___w_a_y_p_o_i_n_t___p_a_t_h___l_i_s_t
class
	E_JC_UNIT_WAYPOINT_STRINGS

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
			create Result.make ({STRING_32} "JcUnitWaypointStrings", {STRING_32} "org.allbinary.game.layer.unit", {STRING_32} "class", create {E_JC_UNIT_WAYPOINT_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___p_a_t_h_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___w_a_n_d_e_r_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___t_h_i_n_k_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___t_h_i_n_k_i_n_g___a_b_o_u_t___t_a_r_g_e_t, Void)
			Result.add_slot ({JFLD}.q_f___t_a_r_g_e_t, Void)
			Result.add_slot ({JFLD}.q_f___k_i_l_l, Void)
			Result.add_slot ({JFLD}.q_f___s_t_o_p, Void)
			Result.add_slot ({JFLD}.q_f___w_a_y_p_o_i_n_t___d_e_s_t_r_o_y_e_d___s_h_o_r_t, Void)
			Result.add_slot ({JFLD}.q_f___w_a_y_p_o_i_n_t___d_e_s_t_r_o_y_e_d, Void)
			Result.add_slot ({JFLD}.q_f___a_l_l___v_i_s_i_t_e_d___s_h_o_r_t, Void)
			Result.add_slot ({JFLD}.q_f___a_l_l___v_i_s_i_t_e_d, Void)
			Result.add_slot ({JFLD}.q_f___a_l_r_e_a_d_y___t_h_e_r_e___s_h_o_r_t, Void)
			Result.add_slot ({JFLD}.q_f___a_l_r_e_a_d_y___t_h_e_r_e, Void)
			Result.add_slot ({JFLD}.q_f___n_e_x_t___p_a_t_h___n_o_d_e, Void)
			Result.add_slot ({JFLD}.q_f_____a_l_l___v_i_s_i_t_e_d___s_h_o_r_t, Void)
			Result.add_slot ({JFLD}.q_f_____a_l_r_e_a_d_y___t_h_e_r_e___s_h_o_r_t, Void)
			Result.add_slot ({JFLD}.q_f___v_i_s_i_t_e_d___m_o_s_t___o_f___t_h_e___p_a_t_h, Void)
			Result.add_slot ({JFLD}.q_f___r_e_t_u_r_n_i_n_g___a_s___w_a_y_p_o_i_n_t___p_a_t_h___l_i_s_t, Void)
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
			when {JSEL}.z_jinit___jc_unit_waypoint_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_unit_waypoint_strings_0 then
				Result := i_jinit___jc_unit_waypoint_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_UNIT_WAYPOINT_STRINGS}.s_jnew_0)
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
			jv := {E_JC_UNIT_WAYPOINT_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_UNIT_WAYPOINT_STRINGS}.jdesc, False)
			jv := {E_JC_UNIT_WAYPOINT_STRINGS}.i_jinit___jc_unit_waypoint_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_unit_waypoint_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_t_h_i_n_g, {STRING_32} "Pathing")
			jv := {JR}.setf (this, {JFLD}.q_f___w_a_n_d_e_r_i_n_g, {STRING_32} "Order?")
			jv := {JR}.setf (this, {JFLD}.q_f___t_h_i_n_k_i_n_g, {STRING_32} "Thinking")
			jv := {JR}.setf (this, {JFLD}.q_f___t_h_i_n_k_i_n_g___a_b_o_u_t___t_a_r_g_e_t, {STRING_32} "Hmmm")
			jv := {JR}.setf (this, {JFLD}.q_f___t_a_r_g_e_t, {STRING_32} "Target")
			jv := {JR}.setf (this, {JFLD}.q_f___k_i_l_l, {STRING_32} "Kill!")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_o_p, {STRING_32} "Stop")
			jv := {JR}.setf (this, {JFLD}.q_f___w_a_y_p_o_i_n_t___d_e_s_t_r_o_y_e_d___s_h_o_r_t, {STRING_32} "Uh Oh")
			jv := {JR}.setf (this, {JFLD}.q_f___w_a_y_p_o_i_n_t___d_e_s_t_r_o_y_e_d, {STRING_32} "Waypoint Destroyed")
			jv := {JR}.setf (this, {JFLD}.q_f___a_l_l___v_i_s_i_t_e_d___s_h_o_r_t, {STRING_32} "Arrived")
			jv := {JR}.setf (this, {JFLD}.q_f___a_l_l___v_i_s_i_t_e_d, {STRING_32} "All Visited")
			jv := {JR}.setf (this, {JFLD}.q_f___a_l_r_e_a_d_y___t_h_e_r_e___s_h_o_r_t, {STRING_32} "Again?")
			jv := {JR}.setf (this, {JFLD}.q_f___a_l_r_e_a_d_y___t_h_e_r_e, {STRING_32} "Already There")
			jv := {JR}.setf (this, {JFLD}.q_f___n_e_x_t___p_a_t_h___n_o_d_e, {JR}.cat ({JR}.str ({JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_x_t)), {JR}.str ({STRING_32} " Path Node")))
			jv := {JR}.setf (this, {JFLD}.q_f_____a_l_l___v_i_s_i_t_e_d___s_h_o_r_t, {STRING_32} " Arrived")
			jv := {JR}.setf (this, {JFLD}.q_f_____a_l_r_e_a_d_y___t_h_e_r_e___s_h_o_r_t, {STRING_32} " Again?")
			jv := {JR}.setf (this, {JFLD}.q_f___v_i_s_i_t_e_d___m_o_s_t___o_f___t_h_e___p_a_t_h, {STRING_32} " visited most of the path")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_t_u_r_n_i_n_g___a_s___w_a_y_p_o_i_n_t___p_a_t_h___l_i_s_t, {STRING_32} " returning as waypointPathsList was runningWaypointPathList")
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

