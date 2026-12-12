-- Generated Code Do Not Modify

--@class E_JC_FILE_STREAM_FACTORY JcFileStreamFactory class
--@sel z_jinit___jc_file_stream_factory_1
--@sel z_jm__get_file_input_stream_instance_2
--@sel z_jm__get_file_output_stream_instance_2
--@sel z_jm__delete_2
--@sel z_jm__get_context_0
--@fld q_f__context
class
	E_JC_FILE_STREAM_FACTORY

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcFileStreamFactory", {STRING_32} "org.allbinary.logic.io", {STRING_32} "class", create {E_JC_FILE_STREAM_FACTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__context, Void)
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_stream_factory_1, {JSEL}.z_jm__get_file_input_stream_instance_2, {JSEL}.z_jm__get_file_output_stream_instance_2, {JSEL}.z_jm__delete_2, 
				{JSEL}.z_jm__get_context_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_stream_factory_1 then
				Result := i_jinit___jc_file_stream_factory_1 (this, a [0])
			when {JSEL}.z_jm__get_file_input_stream_instance_2 then
				Result := i_jm__get_file_input_stream_instance_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_file_output_stream_instance_2 then
				Result := i_jm__get_file_output_stream_instance_2 (this, a [0], a [1])
			when {JSEL}.z_jm__delete_2 then
				Result := i_jm__delete_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_context_0 then
				Result := i_jm__get_context_0 (this)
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t))
			end
		ensure
			class
		end

	s_jm__get_instance_0: detachable ANY
		local
			jv: detachable ANY
		do
			jv := s_jclinit_0
			if {JR}.jeq (jsv.item (x__s_i_n_g_l_e_t_o_n), {JR}.getf ({E_JC_NULL_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___n_u_l_l___o_b_j_e_c_t)) then
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_FILE_STREAM_FACTORY}.s_jnew_1 ({JR}.send ({E_JC_RESOURCE_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>)))
			end
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__context := a1
			jv := s_jclinit_0
			t1 := v_l__context
			jv := {E_JC_FILE_STREAM_FACTORY}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_FILE_STREAM_FACTORY}.jdesc, False)
			jv := {E_JC_FILE_STREAM_FACTORY}.i_jinit___jc_file_stream_factory_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_file_stream_factory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__context: detachable ANY
			jv: detachable ANY
		do
			v_l__context := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__context, v_l__context)
		ensure
			class
		end

	i_jm__get_file_input_stream_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			v_l__file_name: detachable ANY
		do
			v_l__path := a1
			v_l__file_name := a2
			Result := {E_JC_AB_FILE_INPUT_STREAM}.s_jnew_1 ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__open_file_input_1, {ARRAY [detachable ANY]} <<v_l__file_name>>))
		ensure
			class
		end

	i_jm__get_file_output_stream_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			v_l__file_name: detachable ANY
			v_l__context: detachable ANY
			jv: detachable ANY
		do
			v_l__path := a1
			v_l__file_name := a2
			v_l__context := {JR}.send (this, {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__context, {JSEL}.z_jm__delete_file_1, {ARRAY [detachable ANY]} <<v_l__file_name>>)
			Result := {E_JC_AB_FILE_OUTPUT_STREAM}.s_jnew_1 ({JR}.send (v_l__context, {JSEL}.z_jm__open_file_output_2, {ARRAY [detachable ANY]} <<v_l__file_name, {INTEGER_64} 0>>))
		ensure
			class
		end

	i_jm__delete_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			v_l__file_name: detachable ANY
			jv: detachable ANY
		do
			v_l__path := a1
			v_l__file_name := a2
			jv := {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__delete_file_1, {ARRAY [detachable ANY]} <<v_l__file_name>>)
		ensure
			class
		end

	i_jm__get_context_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__context)
		ensure
			class
		end

end

