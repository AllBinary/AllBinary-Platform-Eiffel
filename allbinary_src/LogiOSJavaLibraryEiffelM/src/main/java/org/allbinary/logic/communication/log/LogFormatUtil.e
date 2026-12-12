-- Generated Code Do Not Modify

--@class E_JC_LOG_FORMAT_UTIL JcLogFormatUtil class
--@sel z_jinit___jc_log_format_util_0
--@sel z_jm__get_4
--@sel z_jm__get_s_3
--@sel z_jm__get_f_2
--@sel z_jm__get_o_1
--@fld q_f__time_stamp_util
--@fld q_f__common_seps
--@fld q_f___n_o_n_e
--@fld q_f___l_o_g___e_r_r_o_r
--@fld q_f___e_m_p_t_y
--@fld q_f___s_t_a_c_k___t_r_a_c_e
--@fld q_f___t_i_m_e
--@fld q_f___c_l_a_s_s___n_a_m_e
--@fld q_f___f_u_n_c_t_i_o_n___c_a_l_l
--@fld q_f___s_p_e_c_i_a_l___m_e_s_s_a_g_e
--@fld q_f__string_util
--@fld q_f__exception_util
--@fld q_f__null_util
class
	E_JC_LOG_FORMAT_UTIL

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
			create Result.make ({STRING_32} "JcLogFormatUtil", {STRING_32} "org.allbinary.logic.communication.log", {STRING_32} "class", create {E_JC_LOG_FORMAT_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__time_stamp_util, Void)
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
			Result.add_slot ({JFLD}.q_f___n_o_n_e, Void)
			Result.add_slot ({JFLD}.q_f___l_o_g___e_r_r_o_r, Void)
			Result.add_slot ({JFLD}.q_f___e_m_p_t_y, Void)
			Result.add_slot ({JFLD}.q_f___s_t_a_c_k___t_r_a_c_e, Void)
			Result.add_slot ({JFLD}.q_f___t_i_m_e, Void)
			Result.add_slot ({JFLD}.q_f___c_l_a_s_s___n_a_m_e, Void)
			Result.add_slot ({JFLD}.q_f___f_u_n_c_t_i_o_n___c_a_l_l, Void)
			Result.add_slot ({JFLD}.q_f___s_p_e_c_i_a_l___m_e_s_s_a_g_e, Void)
			Result.add_slot ({JFLD}.q_f__string_util, Void)
			Result.add_slot ({JFLD}.q_f__exception_util, Void)
			Result.add_slot ({JFLD}.q_f__null_util, Void)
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
			when {JSEL}.z_jinit___jc_log_format_util_0, {JSEL}.z_jm__get_4, {JSEL}.z_jm__get_s_3, {JSEL}.z_jm__get_f_2, 
				{JSEL}.z_jm__get_o_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_log_format_util_0 then
				Result := i_jinit___jc_log_format_util_0 (this)
			when {JSEL}.z_jm__get_4 then
				Result := i_jm__get_4 (this, a [0], a [1], a [2], a [3])
			when {JSEL}.z_jm__get_s_3 then
				Result := i_jm__get_s_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_f_2 then
				Result := i_jm__get_f_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_o_1 then
				Result := i_jm__get_o_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_LOG_FORMAT_UTIL}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_LOG_FORMAT_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_LOG_FORMAT_UTIL}.jdesc, False)
			jv := {E_JC_LOG_FORMAT_UTIL}.i_jinit___jc_log_format_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_log_format_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__time_stamp_util, {E_JC_TIME_STAMP_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_n_e, {STRING_32} "None")
			jv := {JR}.setf (this, {JFLD}.q_f___l_o_g___e_r_r_o_r, {STRING_32} "%/10/Log-Error: ")
			jv := {JR}.setf (this, {JFLD}.q_f___e_m_p_t_y, {STRING_32} "Empty")
			jv := {JR}.setf (this, {JFLD}.q_f___s_t_a_c_k___t_r_a_c_e, {STRING_32} "%/10/Stack Trace: ")
			jv := {JR}.setf (this, {JFLD}.q_f___t_i_m_e, {STRING_32} "Time: ")
			jv := {JR}.setf (this, {JFLD}.q_f___c_l_a_s_s___n_a_m_e, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e))
			jv := {JR}.setf (this, {JFLD}.q_f___f_u_n_c_t_i_o_n___c_a_l_l, {JR}.getf ({E_JC_COMMON_LABELS}.s_jm__get_instance_0, {JFLD}.q_f___c_o_l_o_n___s_e_p))
			jv := {JR}.setf (this, {JFLD}.q_f___s_p_e_c_i_a_l___m_e_s_s_a_g_e, {STRING_32} "> ")
			jv := {JR}.setf (this, {JFLD}.q_f__string_util, {E_JC_STRING_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__exception_util, {E_JC_EXCEPTION_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__null_util, {E_JC_NULL_UTIL}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__get_4 (this, a1, a2, a3, a4: detachable ANY): detachable ANY
		local
			v_l__class_name: detachable ANY
			v_l__function_name: detachable ANY
			v_l__special_message: detachable ANY
			v_l__exception: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__class_name := a1
			v_l__function_name := a2
			v_l__special_message := a3
			v_l__exception := a4
			v_l__string_buffer := {JR}.send (this, {JSEL}.z_jm__get_f_2, {ARRAY [detachable ANY]} <<v_l__class_name, v_l__function_name>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_o_1, {ARRAY [detachable ANY]} <<v_l__exception>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_e_c_i_a_l___m_e_s_s_a_g_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__special_message>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_s_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__class_name: detachable ANY
			v_l__function_name: detachable ANY
			v_l__special_message: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__class_name := a1
			v_l__function_name := a2
			v_l__special_message := a3
			v_l__string_buffer := {JR}.send (this, {JSEL}.z_jm__get_f_2, {ARRAY [detachable ANY]} <<v_l__class_name, v_l__function_name>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_p_e_c_i_a_l___m_e_s_s_a_g_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__special_message>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___n_e_w___l_i_n_e)>>)
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_f_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__class_name: detachable ANY
			v_l__function_name: detachable ANY
			v_l__string_buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__class_name := a1
			v_l__function_name := a2
			if {JR}.jeq (v_l__function_name, Void) then
				v_l__function_name := {JR}.getf (this, {JFLD}.q_f___n_o_n_e)
			end
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___t_i_m_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__time_stamp_util), {JSEL}.z_jm__get_as_string_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___c_l_a_s_s___n_a_m_e)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__class_name>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___f_u_n_c_t_i_o_n___c_a_l_l)>>)
			jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__function_name>>)
			Result := v_l__string_buffer
		ensure
			class
		end

	i_jm__get_o_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__exception: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l__exception_as_string: detachable ANY
			jv: detachable ANY
		do
			v_l__exception := a1
			if not {JR}.jeq (v_l__exception, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__null_util), {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___l_o_g___e_r_r_o_r)>>)
				v_l__exception_as_string := {JR}.send (v_l__exception, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				if not {JR}.jeq (v_l__exception_as_string, Void) then
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__exception_as_string>>)
				else
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___e_m_p_t_y)>>)
				end
				jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f___s_t_a_c_k___t_r_a_c_e)>>)
				if not {JR}.jeq (v_l__exception, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__null_util), {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.getf (this, {JFLD}.q_f__exception_util), {JSEL}.z_jm__get_stack_trace_1, {ARRAY [detachable ANY]} <<v_l__exception>>)>>)
				else
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__string_util), {JFLD}.q_f___n_u_l_l___s_t_r_i_n_g)>>)
				end
				Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			else
				Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			end
		ensure
			class
		end

end

