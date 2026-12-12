-- Generated Code Do Not Modify

--@class E_JC_FILE_STREAM_FACTORY JcFileStreamFactory class
--@sel z_jinit___jc_file_stream_factory_0
--@sel z_jm__get_file_input_stream_instance_2
--@sel z_jm__get_file_output_stream_instance_2
--@sel z_jm__delete_2
class
	E_JC_FILE_STREAM_FACTORY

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
			create Result.make ({STRING_32} "JcFileStreamFactory", {STRING_32} "org.allbinary.logic.io", {STRING_32} "class", create {E_JC_FILE_STREAM_FACTORY})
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

	x__s_i_n_g_l_e_t_o_n: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_stream_factory_0, {JSEL}.z_jm__get_file_input_stream_instance_2, {JSEL}.z_jm__get_file_output_stream_instance_2, {JSEL}.z_jm__delete_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_stream_factory_0 then
				Result := i_jinit___jc_file_stream_factory_0 (this)
			when {JSEL}.z_jm__get_file_input_stream_instance_2 then
				Result := i_jm__get_file_input_stream_instance_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_file_output_stream_instance_2 then
				Result := i_jm__get_file_output_stream_instance_2 (this, a [0], a [1])
			when {JSEL}.z_jm__delete_2 then
				Result := i_jm__delete_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x__s_i_n_g_l_e_t_o_n, {E_JC_FILE_STREAM_FACTORY}.s_jnew_0)
			end
			Result := jsv.item (x__s_i_n_g_l_e_t_o_n)
		ensure
			class
		end

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_FILE_STREAM_FACTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FILE_STREAM_FACTORY}.jdesc, False)
			jv := {E_JC_FILE_STREAM_FACTORY}.i_jinit___jc_file_stream_factory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_file_stream_factory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__get_file_input_stream_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			v_l__file_name: detachable ANY
			v_l___f_i_l_e_a_b_p_a_t_h: detachable ANY
			v_l__file: detachable ANY
		do
			v_l__path := a1
			v_l__file_name := a2
			v_l___f_i_l_e_a_b_p_a_t_h := {E_JC_AB_PATH}.s_jnew_2 (v_l__path, v_l__file_name)
			v_l__file := {E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 (v_l___f_i_l_e_a_b_p_a_t_h)
			Result := {E_JC_AB_FILE_INPUT_STREAM}.s_jm__create_from_ab_file_1 (v_l__file)
		ensure
			class
		end

	i_jm__get_file_output_stream_instance_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			v_l__file_name: detachable ANY
			v_l___f_i_l_e_a_b_p_a_t_h: detachable ANY
			v_l__file: detachable ANY
			jv: detachable ANY
		do
			v_l__path := a1
			v_l__file_name := a2
			v_l___f_i_l_e_a_b_p_a_t_h := {E_JC_AB_PATH}.s_jnew_2 (v_l__path, v_l__file_name)
			v_l__file := {E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 (v_l___f_i_l_e_a_b_p_a_t_h)
			if {JR}.tb ({JR}.send (v_l__file, {JSEL}.z_jm__exists_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send (v_l__file, {JSEL}.z_jm__delete_0, {ARRAY [detachable ANY]} <<>>)
				jv := {JR}.send (v_l__file, {JSEL}.z_jm__create_new_file_0, {ARRAY [detachable ANY]} <<>>)
			end
			Result := {E_JC_AB_FILE_OUTPUT_STREAM}.s_jm__create_from_ab_file_1 (v_l__file)
		ensure
			class
		end

	i_jm__delete_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			v_l__file_name: detachable ANY
			v_l___f_i_l_e_a_b_p_a_t_h: detachable ANY
			v_l__file: detachable ANY
			jv: detachable ANY
		do
			v_l__path := a1
			v_l__file_name := a2
			v_l___f_i_l_e_a_b_p_a_t_h := {E_JC_AB_PATH}.s_jnew_2 (v_l__path, v_l__file_name)
			v_l__file := {E_JC_AB_FILE}.s_jm__create_ab_file_from_ab_path_1 (v_l___f_i_l_e_a_b_p_a_t_h)
			jv := {JR}.send (v_l__file, {JSEL}.z_jm__delete_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

