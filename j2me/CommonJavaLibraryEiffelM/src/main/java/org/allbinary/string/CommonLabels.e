-- Generated Code Do Not Modify

--@class E_JC_COMMON_LABELS JcCommonLabels class
--@sel z_jinit___jc_common_labels_0
--@fld q_f___w_i_d_t_h___l_a_b_e_l
--@fld q_f___h_e_i_g_h_t___l_a_b_e_l
--@fld q_f___e_n_d___l_a_b_e_l
--@fld q_f___t_o_t_a_l___l_a_b_e_l
--@fld q_f___i_n_d_e_x___l_a_b_e_l
--@fld q_f___s_t_a_r_t___l_a_b_e_l
--@fld q_f___c_o_m_m_a_n_d___l_a_b_e_l
--@fld q_f___n_a_m_e___l_a_b_e_l
--@fld q_f___s_t_a_r_t
--@fld q_f___e_l_a_p_s_e_d
--@fld q_f___c_u_r_r_e_n_t
--@fld q_f___n_e_x_t
--@fld q_f___i_t_e_m___l_a_b_e_l
--@fld q_f___r_e_s_u_l_t__
--@fld q_f___c_o_l_o_n___s_e_p
class
	E_JC_COMMON_LABELS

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
			create Result.make ({STRING_32} "JcCommonLabels", {STRING_32} "org.allbinary.string", {STRING_32} "class", create {E_JC_COMMON_LABELS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___w_i_d_t_h___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___h_e_i_g_h_t___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___e_n_d___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___t_o_t_a_l___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___i_n_d_e_x___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___c_o_m_m_a_n_d___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___n_a_m_e___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_r_t, Void)
			Result.add_slot ({JFLD}.q_f___e_l_a_p_s_e_d, Void)
			Result.add_slot ({JFLD}.q_f___c_u_r_r_e_n_t, Void)
			Result.add_slot ({JFLD}.q_f___n_e_x_t, Void)
			Result.add_slot ({JFLD}.q_f___i_t_e_m___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___r_e_s_u_l_t__, Void)
			Result.add_slot ({JFLD}.q_f___c_o_l_o_n___s_e_p, Void)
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
			when {JSEL}.z_jinit___jc_common_labels_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_common_labels_0 then
				Result := i_jinit___jc_common_labels_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_COMMON_LABELS}.s_jnew_0)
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
			jv := {E_JC_COMMON_LABELS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_COMMON_LABELS}.jdesc, False)
			jv := {E_JC_COMMON_LABELS}.i_jinit___jc_common_labels_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_common_labels_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___w_i_d_t_h___l_a_b_e_l, {STRING_32} " Width: ")
			jv := {JR}.setf (this, {JFLD}.q_f___h_e_i_g_h_t___l_a_b_e_l, {STRING_32} " Height: ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_n_d___l_a_b_e_l, {STRING_32} "End: ")
			jv := {JR}.setf (this, {JFLD}.q_f___t_o_t_a_l___l_a_b_e_l, {STRING_32} "Total: ")
			jv := {JR}.setf (this, {JFLD}.q_f___i_n_d_e_x___l_a_b_e_l, {STRING_32} "index: ")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l, {STRING_32} "Start: ")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_m_m_a_n_d___l_a_b_e_l, {STRING_32} "Command: ")
			jv := {JR}.setf (this, {JFLD}.q_f___n_a_m_e___l_a_b_e_l, {STRING_32} "Name: ")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_r_t, {JR}.getf (this, {JFLD}.q_f___s_t_a_r_t___l_a_b_e_l))
			jv := {JR}.setf (this, {JFLD}.q_f___e_l_a_p_s_e_d, {STRING_32} " Elapsed: ")
			jv := {JR}.setf (this, {JFLD}.q_f___c_u_r_r_e_n_t, {STRING_32} " Current: ")
			jv := {JR}.setf (this, {JFLD}.q_f___n_e_x_t, {STRING_32} "Next")
			jv := {JR}.setf (this, {JFLD}.q_f___i_t_e_m___l_a_b_e_l, {STRING_32} "Item: ")
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_s_u_l_t__, {STRING_32} "Result: ")
			jv := {JR}.setf (this, {JFLD}.q_f___c_o_l_o_n___s_e_p, {STRING_32} ": ")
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

