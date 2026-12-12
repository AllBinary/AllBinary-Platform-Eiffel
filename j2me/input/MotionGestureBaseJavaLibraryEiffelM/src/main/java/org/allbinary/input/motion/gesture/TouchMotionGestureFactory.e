-- Generated Code Do Not Modify

--@class E_JC_TOUCH_MOTION_GESTURE_FACTORY JcTouchMotionGestureFactory class
--@sel z_jinit___jc_touch_motion_gesture_factory_0
--@fld q_f___l_e_f_t
--@fld q_f___r_i_g_h_t
--@fld q_f___u_p
--@fld q_f___d_o_w_n
--@fld q_f___p_r_e_s_s_e_d
--@fld q_f___r_e_l_e_a_s_e_d
--@fld q_f___d_i_a_g_o_n_a_l___d_o_w_n___r_i_g_h_t
--@fld q_f___d_i_a_g_o_n_a_l___d_o_w_n___l_e_f_t
--@fld q_f___d_i_a_g_o_n_a_l___u_p___r_i_g_h_t
--@fld q_f___d_i_a_g_o_n_a_l___u_p___l_e_f_t
--@fld q_f___s_c_r_o_l_l___u_p
--@fld q_f___s_c_r_o_l_l___d_o_w_n
--@fld q_f___n_o___m_o_t_i_o_n
--@fld q_f___l_a_s_t___m_o_t_i_o_n
class
	E_JC_TOUCH_MOTION_GESTURE_FACTORY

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
			create Result.make ({STRING_32} "JcTouchMotionGestureFactory", {STRING_32} "org.allbinary.input.motion.gesture", {STRING_32} "class", create {E_JC_TOUCH_MOTION_GESTURE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___u_p, Void)
			Result.add_slot ({JFLD}.q_f___d_o_w_n, Void)
			Result.add_slot ({JFLD}.q_f___p_r_e_s_s_e_d, Void)
			Result.add_slot ({JFLD}.q_f___r_e_l_e_a_s_e_d, Void)
			Result.add_slot ({JFLD}.q_f___d_i_a_g_o_n_a_l___d_o_w_n___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___d_i_a_g_o_n_a_l___d_o_w_n___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___d_i_a_g_o_n_a_l___u_p___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___d_i_a_g_o_n_a_l___u_p___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___s_c_r_o_l_l___u_p, Void)
			Result.add_slot ({JFLD}.q_f___s_c_r_o_l_l___d_o_w_n, Void)
			Result.add_slot ({JFLD}.q_f___n_o___m_o_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___l_a_s_t___m_o_t_i_o_n, Void)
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
			when {JSEL}.z_jinit___jc_touch_motion_gesture_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_touch_motion_gesture_factory_0 then
				Result := i_jinit___jc_touch_motion_gesture_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_TOUCH_MOTION_GESTURE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_TOUCH_MOTION_GESTURE_FACTORY}.jdesc, False)
			jv := {E_JC_TOUCH_MOTION_GESTURE_FACTORY}.i_jinit___jc_touch_motion_gesture_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_touch_motion_gesture_factory_0 (this: detachable ANY): detachable ANY
		local
			v_l___m_a_x: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l___m_a_x := {JR}.getf ({E_JC_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x)
			jv := {JR}.setf (this, {JFLD}.q_f___l_e_f_t, {E_JC_MOTION_GESTURE_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 3), {STRING_32} "Left Touch"))
			jv := {JR}.setf (this, {JFLD}.q_f___r_i_g_h_t, {E_JC_MOTION_GESTURE_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 4), {STRING_32} "Right Touch"))
			jv := {JR}.setf (this, {JFLD}.q_f___u_p, {E_JC_MOTION_GESTURE_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 5), {STRING_32} "Up Touch"))
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_w_n, {E_JC_MOTION_GESTURE_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 6), {STRING_32} "Down Touch"))
			jv := {JR}.setf (this, {JFLD}.q_f___p_r_e_s_s_e_d, {E_JC_MOTION_GESTURE_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 7), {STRING_32} "Screen Press"))
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_l_e_a_s_e_d, {E_JC_MOTION_GESTURE_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 8), {STRING_32} "Released"))
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_a_g_o_n_a_l___d_o_w_n___r_i_g_h_t, {E_JC_MOTION_GESTURE_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 9), {STRING_32} "Diagonal Dn R"))
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_a_g_o_n_a_l___d_o_w_n___l_e_f_t, {E_JC_MOTION_GESTURE_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 10), {STRING_32} "Diagonal Dn L"))
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_a_g_o_n_a_l___u_p___r_i_g_h_t, {E_JC_MOTION_GESTURE_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 11), {STRING_32} "Diagonal Up R"))
			jv := {JR}.setf (this, {JFLD}.q_f___d_i_a_g_o_n_a_l___u_p___l_e_f_t, {E_JC_MOTION_GESTURE_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 12), {STRING_32} "Diagonal Up L"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_c_r_o_l_l___u_p, {E_JC_MOTION_GESTURE_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 13), {STRING_32} "Scroll Up"))
			jv := {JR}.setf (this, {JFLD}.q_f___s_c_r_o_l_l___d_o_w_n, {E_JC_MOTION_GESTURE_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 14), {STRING_32} "Scroll Down"))
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___m_o_t_i_o_n, {E_JC_MOTION_GESTURE_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 2), {STRING_32} "No Motion"))
			jv := {JR}.setf (this, {JFLD}.q_f___l_a_s_t___m_o_t_i_o_n, {E_JC_MOTION_GESTURE_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 19), {STRING_32} "Last Motion"))
		ensure
			class
		end

end

