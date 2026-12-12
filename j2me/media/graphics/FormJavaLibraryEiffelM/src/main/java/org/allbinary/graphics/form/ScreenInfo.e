-- Generated Code Do Not Modify

--@class E_JC_SCREEN_INFO JcScreenInfo class
--@sel z_jinit___jc_screen_info_0
--@fld q_f___s_m_a_l_l___w_i_d_t_h
--@fld q_f___s_m_a_l_l___h_e_i_g_h_t
--@fld q_f___m_e_d_i_u_m___w_i_d_t_h
--@fld q_f___m_e_d_i_u_m___h_e_i_g_h_t
class
	E_JC_SCREEN_INFO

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
			create Result.make ({STRING_32} "JcScreenInfo", {STRING_32} "org.allbinary.graphics.form", {STRING_32} "class", create {E_JC_SCREEN_INFO})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___s_m_a_l_l___w_i_d_t_h, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___s_m_a_l_l___h_e_i_g_h_t, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___m_e_d_i_u_m___w_i_d_t_h, {INTEGER_64} 0)
			Result.add_slot ({JFLD}.q_f___m_e_d_i_u_m___h_e_i_g_h_t, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_screen_info_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_screen_info_0 then
				Result := i_jinit___jc_screen_info_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SCREEN_INFO}.s_jnew_0)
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
			jv := {E_JC_SCREEN_INFO}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SCREEN_INFO}.jdesc, False)
			jv := {E_JC_SCREEN_INFO}.i_jinit___jc_screen_info_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_screen_info_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___s_m_a_l_l___w_i_d_t_h, {INTEGER_64} 320)
			jv := {JR}.setf (this, {JFLD}.q_f___s_m_a_l_l___h_e_i_g_h_t, {INTEGER_64} 240)
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_d_i_u_m___w_i_d_t_h, {INTEGER_64} 800)
			jv := {JR}.setf (this, {JFLD}.q_f___m_e_d_i_u_m___h_e_i_g_h_t, {INTEGER_64} 600)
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

