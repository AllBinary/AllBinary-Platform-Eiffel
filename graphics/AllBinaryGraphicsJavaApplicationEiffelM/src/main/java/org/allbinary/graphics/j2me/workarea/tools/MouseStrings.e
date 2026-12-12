-- Generated Code Do Not Modify

--@class E_JC_MOUSE_STRINGS JcMouseStrings class
--@sel z_jinit___jc_mouse_strings_0
--@fld q_f___m_o_u_s_e___p_r_e_s_s_e_d
--@fld q_f___m_o_u_s_e___r_e_l_e_a_s_e_d
--@fld q_f___m_o_u_s_e___c_l_i_c_k_e_d
--@fld q_f___m_o_u_s_e___d_r_a_g_g_e_d
--@fld q_f___m_o_u_s_e___m_o_v_e_d
--@fld q_f___m_o_u_s_e___p_r_e_s_s_e_d___l_a_b_e_l
--@fld q_f___m_o_u_s_e___r_e_l_e_a_s_e_d___l_a_b_e_l
--@fld q_f___m_o_u_s_e___c_l_i_c_k_e_d___l_a_b_e_l
--@fld q_f___m_o_u_s_e___d_r_a_g_g_e_d___l_a_b_e_l
--@fld q_f___m_o_u_s_e___m_o_v_e_d___l_a_b_e_l
class
	E_JC_MOUSE_STRINGS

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
			create Result.make ({STRING_32} "JcMouseStrings", {STRING_32} "org.allbinary.graphics.j2me.workarea.tools", {STRING_32} "class", create {E_JC_MOUSE_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___m_o_u_s_e___p_r_e_s_s_e_d, Void)
			Result.add_slot ({JFLD}.q_f___m_o_u_s_e___r_e_l_e_a_s_e_d, Void)
			Result.add_slot ({JFLD}.q_f___m_o_u_s_e___c_l_i_c_k_e_d, Void)
			Result.add_slot ({JFLD}.q_f___m_o_u_s_e___d_r_a_g_g_e_d, Void)
			Result.add_slot ({JFLD}.q_f___m_o_u_s_e___m_o_v_e_d, Void)
			Result.add_slot ({JFLD}.q_f___m_o_u_s_e___p_r_e_s_s_e_d___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___m_o_u_s_e___r_e_l_e_a_s_e_d___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___m_o_u_s_e___c_l_i_c_k_e_d___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___m_o_u_s_e___d_r_a_g_g_e_d___l_a_b_e_l, Void)
			Result.add_slot ({JFLD}.q_f___m_o_u_s_e___m_o_v_e_d___l_a_b_e_l, Void)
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
			when {JSEL}.z_jinit___jc_mouse_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_mouse_strings_0 then
				Result := i_jinit___jc_mouse_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_MOUSE_STRINGS}.s_jnew_0)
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
			jv := {E_JC_MOUSE_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_MOUSE_STRINGS}.jdesc, False)
			jv := {E_JC_MOUSE_STRINGS}.i_jinit___jc_mouse_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_mouse_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___m_o_u_s_e___p_r_e_s_s_e_d, {STRING_32} "mousePressed")
			jv := {JR}.setf (this, {JFLD}.q_f___m_o_u_s_e___r_e_l_e_a_s_e_d, {STRING_32} "mouseReleased")
			jv := {JR}.setf (this, {JFLD}.q_f___m_o_u_s_e___c_l_i_c_k_e_d, {STRING_32} "mouseClicked")
			jv := {JR}.setf (this, {JFLD}.q_f___m_o_u_s_e___d_r_a_g_g_e_d, {STRING_32} "mouseDragged")
			jv := {JR}.setf (this, {JFLD}.q_f___m_o_u_s_e___m_o_v_e_d, {STRING_32} "mouseMoved")
			jv := {JR}.setf (this, {JFLD}.q_f___m_o_u_s_e___p_r_e_s_s_e_d___l_a_b_e_l, {JR}.cat ({JR}.str ({STRING_32} "MousePressed"), {JR}.str ({JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n___s_e_p))))
			jv := {JR}.setf (this, {JFLD}.q_f___m_o_u_s_e___r_e_l_e_a_s_e_d___l_a_b_e_l, {JR}.cat ({JR}.str ({STRING_32} "MouseReleased"), {JR}.str ({JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n___s_e_p))))
			jv := {JR}.setf (this, {JFLD}.q_f___m_o_u_s_e___c_l_i_c_k_e_d___l_a_b_e_l, {JR}.cat ({JR}.str ({STRING_32} "MouseClicked"), {JR}.str ({JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n___s_e_p))))
			jv := {JR}.setf (this, {JFLD}.q_f___m_o_u_s_e___d_r_a_g_g_e_d___l_a_b_e_l, {JR}.cat ({JR}.str ({STRING_32} "MouseDragged"), {JR}.str ({JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n___s_e_p))))
			jv := {JR}.setf (this, {JFLD}.q_f___m_o_u_s_e___m_o_v_e_d___l_a_b_e_l, {JR}.cat ({JR}.str ({STRING_32} "MouseMoved"), {JR}.str ({JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n___s_e_p))))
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

