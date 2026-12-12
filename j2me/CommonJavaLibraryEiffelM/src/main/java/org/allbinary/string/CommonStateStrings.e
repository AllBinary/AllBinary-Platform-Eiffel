-- Generated Code Do Not Modify

--@class E_JC_COMMON_STATE_STRINGS JcCommonStateStrings class
--@sel z_jinit___jc_common_state_strings_0
--@fld q_f___c_o_n_t_e_x_t
--@fld q_f___f_i_n_i_s_h
--@fld q_f___c_r_e_a_t_e
--@fld q_f___s_t_a_r_t
--@fld q_f___r_e_s_t_a_r_t
--@fld q_f___r_e_s_u_m_e
--@fld q_f___p_a_u_s_e
--@fld q_f___s_t_o_p
--@fld q_f___d_e_s_t_r_o_y
--@fld q_f___b_i_n_d
--@fld q_f___o_n___s_a_v_e___i_n_s_t_a_n_c_e___s_t_a_t_e
--@fld q_f___o_n___s_t_a_r_t___c_o_m_m_a_n_d
class
	E_JC_COMMON_STATE_STRINGS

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
			create Result.make ({STRING_32} "JcCommonStateStrings", {STRING_32} "org.allbinary.string", {STRING_32} "class", create {E_JC_COMMON_STATE_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___c_o_n_t_e_x_t, Void)
			Result.add_slot ({JFLD}.q_f___f_i_n_i_s_h, Void)
			Result.add_slot ({JFLD}.q_f___c_r_e_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t, Void)
			Result.add_slot ({JFLD}.q_f___r_e_s_t_a_r_t, Void)
			Result.add_slot ({JFLD}.q_f___r_e_s_u_m_e, Void)
			Result.add_slot ({JFLD}.q_f___p_a_u_s_e, Void)
			Result.add_slot ({JFLD}.q_f___s_t_o_p, Void)
			Result.add_slot ({JFLD}.q_f___d_e_s_t_r_o_y, Void)
			Result.add_slot ({JFLD}.q_f___b_i_n_d, Void)
			Result.add_slot ({JFLD}.q_f___o_n___s_a_v_e___i_n_s_t_a_n_c_e___s_t_a_t_e, Void)
			Result.add_slot ({JFLD}.q_f___o_n___s_t_a_r_t___c_o_m_m_a_n_d, Void)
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
			when {JSEL}.z_jinit___jc_common_state_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_common_state_strings_0 then
				Result := i_jinit___jc_common_state_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_COMMON_STATE_STRINGS}.s_jnew_0)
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
			jv := {E_JC_COMMON_STATE_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COMMON_STATE_STRINGS}.jdesc, False)
			jv := {E_JC_COMMON_STATE_STRINGS}.i_jinit___jc_common_state_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_common_state_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_n_t_e_x_t, {STRING_32} "Context: ")
			jv := {JR}.setf (this, {JFLD}.q_f___f_i_n_i_s_h, {STRING_32} "finish")
			jv := {JR}.setf (this, {JFLD}.q_f___c_r_e_a_t_e, {STRING_32} "onCreate")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t, {STRING_32} "onStart")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_t_a_r_t, {STRING_32} "onRestart")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_u_m_e, {STRING_32} "onResume")
			jv := {JR}.setf (this, {JFLD}.q_f___p_a_u_s_e, {STRING_32} "onPause")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_o_p, {STRING_32} "onStop")
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_s_t_r_o_y, {STRING_32} "onDestroy")
			jv := {JR}.setf (this, {JFLD}.q_f___b_i_n_d, {STRING_32} "onBind")
			jv := {JR}.setf (this, {JFLD}.q_f___o_n___s_a_v_e___i_n_s_t_a_n_c_e___s_t_a_t_e, {STRING_32} "onSaveInstanceState")
			jv := {JR}.setf (this, {JFLD}.q_f___o_n___s_t_a_r_t___c_o_m_m_a_n_d, {STRING_32} "onStartCommand")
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

