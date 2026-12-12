-- Generated Code Do Not Modify

--@class E_JC_OPEN_G_L_LOG_UTIL JcOpenGLLogUtil class
--@sel z_jinit___jc_open_g_l_log_util_0
--@sel z_jm__log_error_1
--@sel z_jm__log_error_2
--@fld q_f___m_a_x___t_e_x_t_u_r_e
--@fld q_f___l_o_g___e_r_r_o_r
--@fld q_f___i_m_a_g_e
class
	E_JC_OPEN_G_L_LOG_UTIL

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
			create Result.make ({STRING_32} "JcOpenGLLogUtil", {STRING_32} "org.allbinary.graphics.opengles", {STRING_32} "class", create {E_JC_OPEN_G_L_LOG_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___m_a_x___t_e_x_t_u_r_e, Void)
			Result.add_slot ({JFLD}.q_f___l_o_g___e_r_r_o_r, Void)
			Result.add_slot ({JFLD}.q_f___i_m_a_g_e, Void)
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
			when {JSEL}.z_jinit___jc_open_g_l_log_util_0, {JSEL}.z_jm__log_error_1, {JSEL}.z_jm__log_error_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_open_g_l_log_util_0 then
				Result := i_jinit___jc_open_g_l_log_util_0 (this)
			when {JSEL}.z_jm__log_error_1 then
				Result := i_jm__log_error_1 (this, a [0])
			when {JSEL}.z_jm__log_error_2 then
				Result := i_jm__log_error_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_OPEN_G_L_LOG_UTIL}.s_jnew_0)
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
			jv := {E_JC_OPEN_G_L_LOG_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_OPEN_G_L_LOG_UTIL}.jdesc, False)
			jv := {E_JC_OPEN_G_L_LOG_UTIL}.i_jinit___jc_open_g_l_log_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_open_g_l_log_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x___t_e_x_t_u_r_e, {STRING_32} " Max Texture Size: ")
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_g___e_r_r_o_r, {STRING_32} "logError")
			jv := {JR}.setf (this, {JFLD}.q_f___i_m_a_g_e, {STRING_32} " Image: ")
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

	i_jm__log_error_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__error: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__max_texture_size: detachable ANY
			jv: detachable ANY
		do
			v_l__gl := a1
			v_l__error := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_get_error_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (v_l__error, {E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___n_o___e_r_r_o_r)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OPEN_G_L_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___g_l___e_r_r_o_r___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__error>>)
				if {JR}.jeq (v_l__error, {INTEGER_64} 1281) then
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_a_x___t_e_x_t_u_r_e)>>)
					v_l__max_texture_size := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1>>, {INTEGER_64} 0)
					jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_get_integerv_3, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___m_a_x___t_e_x_t_u_r_e___s_i_z_e), v_l__max_texture_size, {INTEGER_64} 0>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__max_texture_size, {INTEGER_64} 0)>>)
				end
				if {JR}.jeq (v_l__error, {INTEGER_64} 1280) then
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({E_JC_OPEN_G_L_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___s_e_t))
				else
					jv := {E_JC_FORCED_LOG_UTIL}.s_jm__log_2 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this)
				end
			end
		ensure
			class
		end

	i_jm__log_error_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__gl: detachable ANY
			v_l__image: detachable ANY
			v_l__error: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__max_texture_size: detachable ANY
			jv: detachable ANY
		do
			v_l__gl := a1
			v_l__image := a2
			v_l__error := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_get_error_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (v_l__error, {E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___n_o___e_r_r_o_r)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_OPEN_G_L_STRINGS}.s_jm__get_instance_0, {JFLD}.q_f___g_l___e_r_r_o_r___l_a_b_e_l)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__error>>)
				if {JR}.jeq (v_l__error, {INTEGER_64} 1281) then
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___m_a_x___t_e_x_t_u_r_e)>>)
					v_l__max_texture_size := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1>>, {INTEGER_64} 0)
					jv := {JR}.send (v_l__gl, {JSEL}.z_jm__gl_get_integerv_3, {ARRAY [detachable ANY]} <<{E_JC_G_L10}.jss.item ({E_JC_G_L10}.x__g_l___m_a_x___t_e_x_t_u_r_e___s_i_z_e), v_l__max_texture_size, {INTEGER_64} 0>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__max_texture_size, {INTEGER_64} 0)>>)
				end
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___i_m_a_g_e)>>)
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__image, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)
				jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf (this, {JFLD}.q_f___l_o_g___e_r_r_o_r))
			end
		ensure
			class
		end

end

