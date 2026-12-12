-- Generated Code Do Not Modify

--@class E_JC_COMMON_STRINGS JcCommonStrings class
--@sel z_jinit___jc_common_strings_0
--@fld q_f___e_m_p_t_y
--@fld q_f___c_r_e_a_t_e___i_m_a_g_e
--@fld q_f___p_l_e_a_s_e___w_a_i_t
--@fld q_f___p_l_e_a_s_e___w_a_i_t___f_o_r___s_e_r_v_e_r
--@fld q_f___p_e_r_i_o_d_s
--@fld q_f___l_o_a_d_i_n_g
--@fld q_f___c_o_n_s_t_r_u_c_t_o_r
--@fld q_f___s_t_a_r_t
--@fld q_f___e_n_d
--@fld q_f___e_x_c_e_p_t_i_o_n
--@fld q_f___e_x_c_e_p_t_i_o_n___l_a_b_e_l
--@fld q_f___c_l_e_a_n_u_p
--@fld q_f___i_n_i_t
--@fld q_f___c_l_o_s_e
--@fld q_f___u_p
--@fld q_f___d_o_w_n
--@fld q_f___l_e_f_t
--@fld q_f___r_i_g_h_t
--@fld q_f___d_i_r_e_c_t_i_o_n___n_a_m_e
--@fld q_f___c_r_e_a_t_e
--@fld q_f___r_e_m_o_v_e
--@fld q_f___u_p_d_a_t_e
--@fld q_f___d_e_l_e_t_e
--@fld q_f__delete
--@fld q_f___l_o_a_d
--@fld q_f___s_a_v_e
--@fld q_f___a_d_d
--@fld q_f___d_r_o_p
--@fld q_f___i_n_s_e_r_t
--@fld q_f___v_i_s_i_t
--@fld q_f___s_t_a_r_t___m_e_t_h_o_d___n_a_m_e
--@fld q_f___e_n_d___m_e_t_h_o_d___n_a_m_e
--@fld q_f___g_e_t
--@fld q_f___p_r_o_c_e_s_s
--@fld q_f___g_e_t___i_n_s_t_a_n_c_e
--@fld q_f___g_e_t___l_i_s_t
--@fld q_f___r_u_n
--@fld q_f___s_t_a_r_t___r_u_n_n_a_b_l_e
--@fld q_f___r_u_n_n_i_n_g
--@fld q_f___e_n_d___r_u_n_n_a_b_l_e
--@fld q_f___d_i_s_a_b_l_e
--@fld q_f___e_n_a_b_l_e
--@fld q_f___s_u_c_c_e_s_s
--@fld q_f___f_a_i_l_u_r_e
--@fld q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d
--@fld q_f___u_n_k_n_o_w_n
--@fld q_f___o_n___e_v_e_n_t
--@fld q_f___i_s___v_a_l_i_d
--@fld q_f___t_o_s_t_r_i_n_g
--@fld q_f___a_d_d___l_i_s_t_e_n_e_r
--@fld q_f___r_e_m_o_v_e___l_i_s_t_e_n_e_r
--@fld q_f___s_i_z_e
class
	E_JC_COMMON_STRINGS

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
			create Result.make ({STRING_32} "JcCommonStrings", {STRING_32} "org.allbinary.string", {STRING_32} "class", create {E_JC_COMMON_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___e_m_p_t_y, Void)
			Result.add_slot ({JFLD}.q_f___c_r_e_a_t_e___i_m_a_g_e, Void)
			Result.add_slot ({JFLD}.q_f___p_l_e_a_s_e___w_a_i_t, Void)
			Result.add_slot ({JFLD}.q_f___p_l_e_a_s_e___w_a_i_t___f_o_r___s_e_r_v_e_r, Void)
			Result.add_slot ({JFLD}.q_f___p_e_r_i_o_d_s, Void)
			Result.add_slot ({JFLD}.q_f___l_o_a_d_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t, Void)
			Result.add_slot ({JFLD}.q_f___e_n_d, Void)
			Result.add_slot ({JFLD}.q_f___e_x_c_e_p_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___e_x_c_e_p_t_i_o_n___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___c_l_e_a_n_u_p, Void)
			Result.add_slot ({JFLD}.q_f___i_n_i_t, Void)
			Result.add_slot ({JFLD}.q_f___c_l_o_s_e, Void)
			Result.add_slot ({JFLD}.q_f___u_p, Void)
			Result.add_slot ({JFLD}.q_f___d_o_w_n, Void)
			Result.add_slot ({JFLD}.q_f___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___d_i_r_e_c_t_i_o_n___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___c_r_e_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___r_e_m_o_v_e, Void)
			Result.add_slot ({JFLD}.q_f___u_p_d_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___d_e_l_e_t_e, Void)
			Result.add_slot ({JFLD}.q_f__delete, Void)
			Result.add_slot ({JFLD}.q_f___l_o_a_d, Void)
			Result.add_slot ({JFLD}.q_f___s_a_v_e, Void)
			Result.add_slot ({JFLD}.q_f___a_d_d, Void)
			Result.add_slot ({JFLD}.q_f___d_r_o_p, Void)
			Result.add_slot ({JFLD}.q_f___i_n_s_e_r_t, Void)
			Result.add_slot ({JFLD}.q_f___v_i_s_i_t, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t___m_e_t_h_o_d___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___e_n_d___m_e_t_h_o_d___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___g_e_t, Void)
			Result.add_slot ({JFLD}.q_f___p_r_o_c_e_s_s, Void)
			Result.add_slot ({JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e, Void)
			Result.add_slot ({JFLD}.q_f___g_e_t___l_i_s_t, Void)
			Result.add_slot ({JFLD}.q_f___r_u_n, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t___r_u_n_n_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___r_u_n_n_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___e_n_d___r_u_n_n_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___d_i_s_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___e_n_a_b_l_e, Void)
			Result.add_slot ({JFLD}.q_f___s_u_c_c_e_s_s, Void)
			Result.add_slot ({JFLD}.q_f___f_a_i_l_u_r_e, Void)
			Result.add_slot ({JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d, Void)
			Result.add_slot ({JFLD}.q_f___u_n_k_n_o_w_n, Void)
			Result.add_slot ({JFLD}.q_f___o_n___e_v_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___i_s___v_a_l_i_d, Void)
			Result.add_slot ({JFLD}.q_f___t_o_s_t_r_i_n_g, Void)
			Result.add_slot ({JFLD}.q_f___a_d_d___l_i_s_t_e_n_e_r, Void)
			Result.add_slot ({JFLD}.q_f___r_e_m_o_v_e___l_i_s_t_e_n_e_r, Void)
			Result.add_slot ({JFLD}.q_f___s_i_z_e, Void)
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
			when {JSEL}.z_jinit___jc_common_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_common_strings_0 then
				Result := i_jinit___jc_common_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_COMMON_STRINGS}.s_jnew_0)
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
			jv := {E_JC_COMMON_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COMMON_STRINGS}.jdesc, False)
			jv := {E_JC_COMMON_STRINGS}.i_jinit___jc_common_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_common_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___e_m_p_t_y, {STRING_32} "Empty")
			jv := {JR}.setf (this, {JFLD}.q_f___c_r_e_a_t_e___i_m_a_g_e, {STRING_32} "createImage")
			jv := {JR}.setf (this, {JFLD}.q_f___p_l_e_a_s_e___w_a_i_t, {STRING_32} "Please Wait")
			jv := {JR}.setf (this, {JFLD}.q_f___p_l_e_a_s_e___w_a_i_t___f_o_r___s_e_r_v_e_r, {STRING_32} "Please Wait Getting Data From Server...")
			jv := {JR}.setf (this, {JFLD}.q_f___p_e_r_i_o_d_s, {STRING_32} "...")
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_a_d_i_n_g, {STRING_32} "Loading...")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r, {STRING_32} "Constructor")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t, {STRING_32} "Start")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d, {STRING_32} "End")
			jv := {JR}.setf (this, {JFLD}.q_f___e_x_c_e_p_t_i_o_n, {STRING_32} "Exception")
			jv := {JR}.setf (this, {JFLD}.q_f___e_x_c_e_p_t_i_o_n___l_a_b_e_l, {STRING_32} "Exception: ")
			jv := {JR}.setf (this, {JFLD}.q_f___c_l_e_a_n_u_p, {STRING_32} "cleanup")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_i_t, {STRING_32} "init")
			jv := {JR}.setf (this, {JFLD}.q_f___c_l_o_s_e, {STRING_32} "close")
			jv := {JR}.setf (this, {JFLD}.q_f___u_p, {STRING_32} "up")
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_w_n, {STRING_32} "down")
			jv := {JR}.setf (this, {JFLD}.q_f___l_e_f_t, {STRING_32} "left")
			jv := {JR}.setf (this, {JFLD}.q_f___r_i_g_h_t, {STRING_32} "right")
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_r_e_c_t_i_o_n___n_a_m_e, {JR}.arr ({ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___d_o_w_n), {JR}.getf (this, {JFLD}.q_f___l_e_f_t), {JR}.getf (this, {JFLD}.q_f___r_i_g_h_t), {JR}.getf (this, {JFLD}.q_f___u_p)>>))
			jv := {JR}.setf (this, {JFLD}.q_f___c_r_e_a_t_e, {STRING_32} "Create")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_m_o_v_e, {STRING_32} "Remove")
			jv := {JR}.setf (this, {JFLD}.q_f___u_p_d_a_t_e, {STRING_32} "Update")
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_l_e_t_e, {STRING_32} "Delete")
			jv := {JR}.setf (this, {JFLD}.q_f__delete, {STRING_32} "delete")
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_a_d, {STRING_32} "load")
			jv := {JR}.setf (this, {JFLD}.q_f___s_a_v_e, {STRING_32} "save")
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_d, {STRING_32} "Add")
			jv := {JR}.setf (this, {JFLD}.q_f___d_r_o_p, {STRING_32} "Drop")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_s_e_r_t, {STRING_32} "Insert")
			jv := {JR}.setf (this, {JFLD}.q_f___v_i_s_i_t, {STRING_32} "visit")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t___m_e_t_h_o_d___n_a_m_e, {JR}.getf (this, {JFLD}.q_f___s_t_a_r_t))
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d___m_e_t_h_o_d___n_a_m_e, {STRING_32} "end")
			jv := {JR}.setf (this, {JFLD}.q_f___g_e_t, {STRING_32} "get")
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_o_c_e_s_s, {STRING_32} "process")
			jv := {JR}.setf (this, {JFLD}.q_f___g_e_t___i_n_s_t_a_n_c_e, {STRING_32} "getInstance")
			jv := {JR}.setf (this, {JFLD}.q_f___g_e_t___l_i_s_t, {STRING_32} "getList")
			jv := {JR}.setf (this, {JFLD}.q_f___r_u_n, {STRING_32} "run")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t___r_u_n_n_a_b_l_e, {STRING_32} "Start Runnable")
			jv := {JR}.setf (this, {JFLD}.q_f___r_u_n_n_i_n_g, {STRING_32} "Running")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d___r_u_n_n_a_b_l_e, {STRING_32} "End Runnable")
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_s_a_b_l_e, {STRING_32} "disable")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_a_b_l_e, {STRING_32} "enable")
			jv := {JR}.setf (this, {JFLD}.q_f___s_u_c_c_e_s_s, {STRING_32} "Command Success")
			jv := {JR}.setf (this, {JFLD}.q_f___f_a_i_l_u_r_e, {STRING_32} "Command Failed")
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_t___i_m_p_l_e_m_e_n_t_e_d, {STRING_32} "Not Implemented")
			jv := {JR}.setf (this, {JFLD}.q_f___u_n_k_n_o_w_n, {STRING_32} "Unknown")
			jv := {JR}.setf (this, {JFLD}.q_f___o_n___e_v_e_n_t, {STRING_32} "onEvent")
			jv := {JR}.setf (this, {JFLD}.q_f___i_s___v_a_l_i_d, {STRING_32} "isValid")
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_s_t_r_i_n_g, {STRING_32} "toString")
			jv := {JR}.setf (this, {JFLD}.q_f___a_d_d___l_i_s_t_e_n_e_r, {STRING_32} "addListener")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_m_o_v_e___l_i_s_t_e_n_e_r, {STRING_32} "removeListener")
			jv := {JR}.setf (this, {JFLD}.q_f___s_i_z_e, {STRING_32} "size")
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

