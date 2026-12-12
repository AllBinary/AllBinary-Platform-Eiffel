-- Generated Code Do Not Modify

--@class E_JC_COMMON_PHONE_STRINGS JcCommonPhoneStrings class
--@sel z_jinit___jc_common_phone_strings_0
--@fld q_f___u_p
--@fld q_f___d_o_w_n
--@fld q_f___l_e_f_t
--@fld q_f___r_i_g_h_t
--@fld q_f___z_e_r_o
--@fld q_f___o_n_e
--@fld q_f___t_w_o
--@fld q_f___t_h_r_e_e
--@fld q_f___f_o_u_r
--@fld q_f___f_i_v_e
--@fld q_f___s_i_x
--@fld q_f___s_e_v_e_n
--@fld q_f___e_i_g_h_t
--@fld q_f___n_i_n_e
--@fld q_f___p_o_u_n_d
--@fld q_f___s_t_a_r
--@fld q_f___f_i_r_e
class
	E_JC_COMMON_PHONE_STRINGS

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
			create Result.make ({STRING_32} "JcCommonPhoneStrings", {STRING_32} "org.allbinary.string", {STRING_32} "class", create {E_JC_COMMON_PHONE_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___u_p, Void)
			Result.add_slot ({JFLD}.q_f___d_o_w_n, Void)
			Result.add_slot ({JFLD}.q_f___l_e_f_t, Void)
			Result.add_slot ({JFLD}.q_f___r_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___z_e_r_o, Void)
			Result.add_slot ({JFLD}.q_f___o_n_e, Void)
			Result.add_slot ({JFLD}.q_f___t_w_o, Void)
			Result.add_slot ({JFLD}.q_f___t_h_r_e_e, Void)
			Result.add_slot ({JFLD}.q_f___f_o_u_r, Void)
			Result.add_slot ({JFLD}.q_f___f_i_v_e, Void)
			Result.add_slot ({JFLD}.q_f___s_i_x, Void)
			Result.add_slot ({JFLD}.q_f___s_e_v_e_n, Void)
			Result.add_slot ({JFLD}.q_f___e_i_g_h_t, Void)
			Result.add_slot ({JFLD}.q_f___n_i_n_e, Void)
			Result.add_slot ({JFLD}.q_f___p_o_u_n_d, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r, Void)
			Result.add_slot ({JFLD}.q_f___f_i_r_e, Void)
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
			when {JSEL}.z_jinit___jc_common_phone_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_common_phone_strings_0 then
				Result := i_jinit___jc_common_phone_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_COMMON_PHONE_STRINGS}.s_jnew_0)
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
			jv := {E_JC_COMMON_PHONE_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COMMON_PHONE_STRINGS}.jdesc, False)
			jv := {E_JC_COMMON_PHONE_STRINGS}.i_jinit___jc_common_phone_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_common_phone_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___u_p, {STRING_32} "UP")
			jv := {JR}.setf (this, {JFLD}.q_f___d_o_w_n, {STRING_32} "DOWN")
			jv := {JR}.setf (this, {JFLD}.q_f___l_e_f_t, {STRING_32} "LEFT")
			jv := {JR}.setf (this, {JFLD}.q_f___r_i_g_h_t, {STRING_32} "RIGHT")
			jv := {JR}.setf (this, {JFLD}.q_f___z_e_r_o, {STRING_32} "0")
			jv := {JR}.setf (this, {JFLD}.q_f___o_n_e, {STRING_32} "1")
			jv := {JR}.setf (this, {JFLD}.q_f___t_w_o, {STRING_32} "2")
			jv := {JR}.setf (this, {JFLD}.q_f___t_h_r_e_e, {STRING_32} "3")
			jv := {JR}.setf (this, {JFLD}.q_f___f_o_u_r, {STRING_32} "4")
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_v_e, {STRING_32} "5")
			jv := {JR}.setf (this, {JFLD}.q_f___s_i_x, {STRING_32} "6")
			jv := {JR}.setf (this, {JFLD}.q_f___s_e_v_e_n, {STRING_32} "7")
			jv := {JR}.setf (this, {JFLD}.q_f___e_i_g_h_t, {STRING_32} "8")
			jv := {JR}.setf (this, {JFLD}.q_f___n_i_n_e, {STRING_32} "9")
			jv := {JR}.setf (this, {JFLD}.q_f___p_o_u_n_d, {STRING_32} "#")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r, {STRING_32} "*")
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_r_e, {STRING_32} "FIRE")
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

