-- Generated Code Do Not Modify

--@class E_JC_CANVAS_STRINGS JcCanvasStrings class
--@sel z_jinit___jc_canvas_strings_0
--@fld q_f___c_o_n_s_t_r_u_c_t_o_r
--@fld q_f___p_a_u_s_e
--@fld q_f___u_n___p_a_u_s_e
--@fld q_f___s_e_t___f_u_l_l___s_c_r_e_e_n___m_o_d_e
--@fld q_f___s_i_z_e___c_h_a_n_g_e_d
--@fld q_f___s_c_a_l_e_d___i_m_a_g_e_s
--@fld q_f___p_a_i_n_t
--@fld q_f___o_n___d_i_s_p_l_a_y___c_h_a_n_g_e___e_v_e_n_t
--@fld q_f___u_p_d_a_t_e___m_e_a_s_u_r_e_m_e_n_t
--@fld q_f___f_d___w_i_d_t_h
--@fld q_f___f_d___h_e_i_g_h_t
--@fld q_f___e_m_p_t_y___c_h_i_l_d___n_a_m_e___l_i_s_t
--@fld q_f___a_b_o_u_t
--@fld q_f___o_p_t_i_o_n_s
--@fld q_f___f_o_n_t___a_t_l_a_s
--@fld q_f___o_b_j___m_o_d_e_l
--@fld q_f___m_d2___m_o_d_e_l
--@fld q_f_____p_n_g
class
	E_JC_CANVAS_STRINGS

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
			create Result.make ({STRING_32} "JcCanvasStrings", {STRING_32} "org.allbinary.graphics.displayable", {STRING_32} "class", create {E_JC_CANVAS_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r, Void)
			Result.add_slot ({JFLD}.q_f___p_a_u_s_e, Void)
			Result.add_slot ({JFLD}.q_f___u_n___p_a_u_s_e, Void)
			Result.add_slot ({JFLD}.q_f___s_e_t___f_u_l_l___s_c_r_e_e_n___m_o_d_e, Void)
			Result.add_slot ({JFLD}.q_f___s_i_z_e___c_h_a_n_g_e_d, Void)
			Result.add_slot ({JFLD}.q_f___s_c_a_l_e_d___i_m_a_g_e_s, Void)
			Result.add_slot ({JFLD}.q_f___p_a_i_n_t, Void)
			Result.add_slot ({JFLD}.q_f___o_n___d_i_s_p_l_a_y___c_h_a_n_g_e___e_v_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___u_p_d_a_t_e___m_e_a_s_u_r_e_m_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___f_d___w_i_d_t_h, Void)
			Result.add_slot ({JFLD}.q_f___f_d___h_e_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___e_m_p_t_y___c_h_i_l_d___n_a_m_e___l_i_s_t, Void)
			Result.add_slot ({JFLD}.q_f___a_b_o_u_t, Void)
			Result.add_slot ({JFLD}.q_f___o_p_t_i_o_n_s, Void)
			Result.add_slot ({JFLD}.q_f___f_o_n_t___a_t_l_a_s, Void)
			Result.add_slot ({JFLD}.q_f___o_b_j___m_o_d_e_l, Void)
			Result.add_slot ({JFLD}.q_f___m_d2___m_o_d_e_l, Void)
			Result.add_slot ({JFLD}.q_f_____p_n_g, Void)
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
			when {JSEL}.z_jinit___jc_canvas_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_canvas_strings_0 then
				Result := i_jinit___jc_canvas_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_CANVAS_STRINGS}.s_jnew_0)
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
			jv := {E_JC_CANVAS_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_CANVAS_STRINGS}.jdesc, False)
			jv := {E_JC_CANVAS_STRINGS}.i_jinit___jc_canvas_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_canvas_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r, {STRING_32} "MyCanvas::MyCanvas")
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_u_s_e, {STRING_32} "MyCanvas::pause")
			jv := {JR}.setf (this, {JFLD}.q_f___u_n___p_a_u_s_e, {STRING_32} "MyCanvas::unPause")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_t___f_u_l_l___s_c_r_e_e_n___m_o_d_e, {STRING_32} "setFullScreenMode")
			jv := {JR}.setf (this, {JFLD}.q_f___s_i_z_e___c_h_a_n_g_e_d, {STRING_32} "sizeChanged")
			jv := {JR}.setf (this, {JFLD}.q_f___s_c_a_l_e_d___i_m_a_g_e_s, {STRING_32} "scaledImages")
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_i_n_t, {STRING_32} "paint")
			jv := {JR}.setf (this, {JFLD}.q_f___o_n___d_i_s_p_l_a_y___c_h_a_n_g_e___e_v_e_n_t, {STRING_32} "onDisplayChangeEvent")
			jv := {JR}.setf (this, {JFLD}.q_f___u_p_d_a_t_e___m_e_a_s_u_r_e_m_e_n_t, {STRING_32} "updateMeasurement")
			jv := {JR}.setf (this, {JFLD}.q_f___f_d___w_i_d_t_h, {STRING_32} " font/display width: ")
			jv := {JR}.setf (this, {JFLD}.q_f___f_d___h_e_i_g_h_t, {STRING_32} " font/display height: ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_m_p_t_y___c_h_i_l_d___n_a_m_e___l_i_s_t, {JR}.send ({E_JC_BASIC_ARRAY_LIST_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_immutable_instance_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f___a_b_o_u_t, {STRING_32} "About")
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_t_i_o_n_s, {STRING_32} "Options")
			jv := {JR}.setf (this, {JFLD}.q_f___f_o_n_t___a_t_l_a_s, {STRING_32} "/font.png")
			jv := {JR}.setf (this, {JFLD}.q_f___o_b_j___m_o_d_e_l, {STRING_32} "_obj")
			jv := {JR}.setf (this, {JFLD}.q_f___m_d2___m_o_d_e_l, {STRING_32} "_md2")
			jv := {JR}.setf (this, {JFLD}.q_f_____p_n_g, {STRING_32} ".png")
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

