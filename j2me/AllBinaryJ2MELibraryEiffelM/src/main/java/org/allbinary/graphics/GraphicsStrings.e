-- Generated Code Do Not Modify

--@class E_JC_GRAPHICS_STRINGS JcGraphicsStrings class
--@sel z_jinit___jc_graphics_strings_0
--@fld q_f___a_n_i_m_a_t_i_o_n
--@fld q_f___a_n_g_l_e
--@fld q_f___m_o_v_e_m_e_n_t___a_n_g_l_e
--@fld q_f___r_o_t_a_t_i_o_n
--@fld q_f___o_p_a_c_i_t_y
--@fld q_f___h_t_m_l
--@fld q_f___w_i_d_t_h
--@fld q_f___h_e_i_g_h_t
class
	E_JC_GRAPHICS_STRINGS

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
			create Result.make ({STRING_32} "JcGraphicsStrings", {STRING_32} "org.allbinary.graphics", {STRING_32} "class", create {E_JC_GRAPHICS_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___a_n_i_m_a_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___a_n_g_l_e, Void)
			Result.add_slot ({JFLD}.q_f___m_o_v_e_m_e_n_t___a_n_g_l_e, Void)
			Result.add_slot ({JFLD}.q_f___r_o_t_a_t_i_o_n, Void)
			Result.add_slot ({JFLD}.q_f___o_p_a_c_i_t_y, Void)
			Result.add_slot ({JFLD}.q_f___h_t_m_l, Void)
			Result.add_slot ({JFLD}.q_f___w_i_d_t_h, Void)
			Result.add_slot ({JFLD}.q_f___h_e_i_g_h_t, Void)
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
			when {JSEL}.z_jinit___jc_graphics_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_graphics_strings_0 then
				Result := i_jinit___jc_graphics_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GRAPHICS_STRINGS}.s_jnew_0)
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
			jv := {E_JC_GRAPHICS_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GRAPHICS_STRINGS}.jdesc, False)
			jv := {E_JC_GRAPHICS_STRINGS}.i_jinit___jc_graphics_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_graphics_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___a_n_i_m_a_t_i_o_n, {STRING_32} "animation")
			jv := {JR}.setf (this, {JFLD}.q_f___a_n_g_l_e, {STRING_32} "angle")
			jv := {JR}.setf (this, {JFLD}.q_f___m_o_v_e_m_e_n_t___a_n_g_l_e, {STRING_32} "movement_angle")
			jv := {JR}.setf (this, {JFLD}.q_f___r_o_t_a_t_i_o_n, {STRING_32} "rotation")
			jv := {JR}.setf (this, {JFLD}.q_f___o_p_a_c_i_t_y, {STRING_32} "opacity")
			jv := {JR}.setf (this, {JFLD}.q_f___h_t_m_l, {STRING_32} "HTML")
			jv := {JR}.setf (this, {JFLD}.q_f___w_i_d_t_h, {STRING_32} "width")
			jv := {JR}.setf (this, {JFLD}.q_f___h_e_i_g_h_t, {STRING_32} "height")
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

