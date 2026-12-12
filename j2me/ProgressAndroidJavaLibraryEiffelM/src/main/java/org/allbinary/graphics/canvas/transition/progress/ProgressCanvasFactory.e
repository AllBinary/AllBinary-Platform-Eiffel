-- Generated Code Do Not Modify

--@class E_JC_PROGRESS_CANVAS_FACTORY JcProgressCanvasFactory class
--@sel z_jinit___jc_progress_canvas_factory_0
class
	E_JC_PROGRESS_CANVAS_FACTORY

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
			create Result.make ({STRING_32} "JcProgressCanvasFactory", {STRING_32} "org.allbinary.graphics.canvas.transition.progress", {STRING_32} "class", create {E_JC_PROGRESS_CANVAS_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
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

	x__p_r_o_g_r_e_s_s___f_o_r_m___s_c_r_e_e_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_progress_canvas_factory_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_progress_canvas_factory_0 then
				Result := i_jinit___jc_progress_canvas_factory_0 (this)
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
				jv := {JR}.sput (jsv, x__p_r_o_g_r_e_s_s___f_o_r_m___s_c_r_e_e_n, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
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
			jv := {E_JC_PROGRESS_CANVAS_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_PROGRESS_CANVAS_FACTORY}.jdesc, False)
			jv := {E_JC_PROGRESS_CANVAS_FACTORY}.i_jinit___jc_progress_canvas_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_progress_canvas_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x__p_r_o_g_r_e_s_s___f_o_r_m___s_c_r_e_e_n), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x__p_r_o_g_r_e_s_s___f_o_r_m___s_c_r_e_e_n, {E_JC_ANDROID_BASIC_TITLE_PROGRESS_BAR}.s_jnew_3 ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___b_l_a_c_k), {JR}.getf ({E_JC_BASIC_COLOR_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___w_h_i_t_e)))
			end
			Result := jsv.item (x__p_r_o_g_r_e_s_s___f_o_r_m___s_c_r_e_e_n)
		ensure
			class
		end

	s_jm__get_lazy_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			Result := {E_JC_NULL_PAINTABLE}.s_jm__get_instance_0
		ensure
			class
		end

end

