-- Generated Code Do Not Modify

--@class E_JC_RENDERER_STRINGS JcRendererStrings class
--@sel z_jinit___jc_renderer_strings_0
--@fld q_f___o_n___s_u_r_f_a_c_e___c_r_e_a_t_e_d
--@fld q_f___o_n___s_u_r_f_a_c_e___c_h_a_n_g_e_d
--@fld q_f___o_n___d_r_a_w___f_r_a_m_e
--@fld q_f___o_n___d_r_a_w___f_r_a_m_e___t_h_r_e_e_d
--@fld q_f___o_n___d_r_a_w___f_r_a_m_e__2_d
class
	E_JC_RENDERER_STRINGS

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
			create Result.make ({STRING_32} "JcRendererStrings", {STRING_32} "org.allbinary.graphics.opengles.renderer", {STRING_32} "class", create {E_JC_RENDERER_STRINGS})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___o_n___s_u_r_f_a_c_e___c_r_e_a_t_e_d, Void)
			Result.add_slot ({JFLD}.q_f___o_n___s_u_r_f_a_c_e___c_h_a_n_g_e_d, Void)
			Result.add_slot ({JFLD}.q_f___o_n___d_r_a_w___f_r_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___o_n___d_r_a_w___f_r_a_m_e___t_h_r_e_e_d, Void)
			Result.add_slot ({JFLD}.q_f___o_n___d_r_a_w___f_r_a_m_e__2_d, Void)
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
			when {JSEL}.z_jinit___jc_renderer_strings_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_renderer_strings_0 then
				Result := i_jinit___jc_renderer_strings_0 (this)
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_RENDERER_STRINGS}.s_jnew_0)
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
			jv := {E_JC_RENDERER_STRINGS}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_RENDERER_STRINGS}.jdesc, False)
			jv := {E_JC_RENDERER_STRINGS}.i_jinit___jc_renderer_strings_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_renderer_strings_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___o_n___s_u_r_f_a_c_e___c_r_e_a_t_e_d, {STRING_32} "onSurfaceCreated")
			jv := {JR}.setf (this, {JFLD}.q_f___o_n___s_u_r_f_a_c_e___c_h_a_n_g_e_d, {STRING_32} "onSurfaceChanged")
			jv := {JR}.setf (this, {JFLD}.q_f___o_n___d_r_a_w___f_r_a_m_e, {STRING_32} "onDrawFrame")
			jv := {JR}.setf (this, {JFLD}.q_f___o_n___d_r_a_w___f_r_a_m_e___t_h_r_e_e_d, {STRING_32} "onDrawFrameThreed")
			jv := {JR}.setf (this, {JFLD}.q_f___o_n___d_r_a_w___f_r_a_m_e__2_d, {STRING_32} "onDrawFrame2d")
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

