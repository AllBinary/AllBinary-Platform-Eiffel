-- Generated Code Do Not Modify

--@class E_JC_ORIENTATION_MOTION_GESTURE_FACTORY JcOrientationMotionGestureFactory class
--@sel z_jinit___jc_orientation_motion_gesture_factory_0
--@fld q_f___l_e_f_t
--@fld q_f___r_i_g_h_t
--@fld q_f___u_p
--@fld q_f___d_o_w_n
--@fld q_f___r_o_l_l___l_e_f_t
--@fld q_f___r_o_l_l___r_i_g_h_t
class
	E_JC_ORIENTATION_MOTION_GESTURE_FACTORY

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
			create Result.make ({STRING_32} "JcOrientationMotionGestureFactory", {STRING_32} "org.allbinary.input.gyro", {STRING_32} "class", create {E_JC_ORIENTATION_MOTION_GESTURE_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___u_p, Void)
			Result.add_slot ({JFLD}.q_f___d_o_w_n, Void)
			Result.add_slot ({JFLD}.q_f___r_o_l_l___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___r_o_l_l___r_i_g_h_t, Void)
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
			when {JSEL}.z_jinit___jc_orientation_motion_gesture_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_orientation_motion_gesture_factory_0 then
				Result := i_jinit___jc_orientation_motion_gesture_factory_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_ORIENTATION_MOTION_GESTURE_FACTORY}.s_jnew_0)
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
			jv := {E_JC_ORIENTATION_MOTION_GESTURE_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_ORIENTATION_MOTION_GESTURE_FACTORY}.jdesc, False)
			jv := {E_JC_ORIENTATION_MOTION_GESTURE_FACTORY}.i_jinit___jc_orientation_motion_gesture_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_orientation_motion_gesture_factory_0 (this: detachable ANY): detachable ANY
		local
			v_l___m_a_x: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			v_l___m_a_x := {JR}.getf ({E_JC_INPUT_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___m_a_x)
			jv := {JR}.setf (this, {JFLD}.q_f___l_e_f_t, {E_JC_MOTION_GESTURE_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 20), {STRING_32} "Left Orient"))
			jv := {JR}.setf (this, {JFLD}.q_f___r_i_g_h_t, {E_JC_MOTION_GESTURE_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 21), {STRING_32} "Right Orient"))
			jv := {JR}.setf (this, {JFLD}.q_f___u_p, {E_JC_MOTION_GESTURE_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 22), {STRING_32} "Up Orient"))
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_w_n, {E_JC_MOTION_GESTURE_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 23), {STRING_32} "Down Orient"))
			jv := {JR}.setf (this, {JFLD}.q_f___r_o_l_l___l_e_f_t, {E_JC_MOTION_GESTURE_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 24), {STRING_32} "Roll Left"))
			jv := {JR}.setf (this, {JFLD}.q_f___r_o_l_l___r_i_g_h_t, {E_JC_MOTION_GESTURE_INPUT}.s_jnew_2 ({JR}.op_sub_i (v_l___m_a_x, {INTEGER_64} 25), {STRING_32} "Roll Right"))
		ensure
			class
		end

end

