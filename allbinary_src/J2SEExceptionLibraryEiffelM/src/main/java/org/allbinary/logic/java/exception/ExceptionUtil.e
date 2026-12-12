-- Generated Code Do Not Modify

--@class E_JC_EXCEPTION_UTIL JcExceptionUtil class
--@sel z_jinit___jc_exception_util_0
--@sel z_jm__get_stack_trace_1
--@fld q_f___n_o_n_e
class
	E_JC_EXCEPTION_UTIL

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
			create Result.make ({STRING_32} "JcExceptionUtil", {STRING_32} "org.allbinary.logic.java.exception", {STRING_32} "class", create {E_JC_EXCEPTION_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f___n_o_n_e, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 2)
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

	x__p_r_e_t_e_n_d___e_x_c_e_p_t_i_o_n: INTEGER = 1

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_exception_util_0, {JSEL}.z_jm__get_stack_trace_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_exception_util_0 then
				Result := i_jinit___jc_exception_util_0 (this)
			when {JSEL}.z_jm__get_stack_trace_1 then
				Result := i_jm__get_stack_trace_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_EXCEPTION_UTIL}.s_jnew_0)
				jv := {JR}.sput (jsv, x__p_r_e_t_e_n_d___e_x_c_e_p_t_i_o_n, {E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Not Really An Exception"))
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
			jv := {E_JC_EXCEPTION_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_EXCEPTION_UTIL}.jdesc, False)
			jv := {E_JC_EXCEPTION_UTIL}.i_jinit___jc_exception_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_exception_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o_n_e, {STRING_32} "No Stack Trace")
		ensure
			class
		end

	i_jm__get_stack_trace_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__e: detachable ANY
			v_l__byte_array_output_stream: detachable ANY
			v_l__print_stream: detachable ANY
			v_l__output: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__e := a1
			if not {JR}.jeq (v_l__e, Void) then
				v_l__byte_array_output_stream := {E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_0
				v_l__print_stream := {E_JC_PRINT_STREAM}.s_jnew_1 (v_l__byte_array_output_stream)
				jv := {JR}.send (v_l__e, {JSEL}.z_jm__print_stack_trace_1, {ARRAY [detachable ANY]} <<v_l__print_stream>>)
				v_l__output := {JR}.send (v_l__byte_array_output_stream, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				Result := {JR}.rt_new_string_1 (v_l__output)
				jst := 1
			end
			if jst = 0 then
				Result := {JR}.getf (this, {JFLD}.q_f___n_o_n_e)
			end
		ensure
			class
		end

end

