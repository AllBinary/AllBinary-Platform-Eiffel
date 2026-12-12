-- Generated Code Do Not Modify

--@class E_JC_GIT_PROCESS_HELPER JcGitProcessHelper class
--@sel z_jinit___jc_git_process_helper_0
--@sel z_jm__tracked_files_2
--@sel z_jm__tracked_files_3
--@sel z_jm__is_tracked_1
--@fld q_f__tracked_strings
class
	E_JC_GIT_PROCESS_HELPER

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
			create Result.make ({STRING_32} "JcGitProcessHelper", {STRING_32} "org.allbinary.java.runtime.process.git", {STRING_32} "class", create {E_JC_GIT_PROCESS_HELPER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__tracked_strings, Void)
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
			when {JSEL}.z_jinit___jc_git_process_helper_0, {JSEL}.z_jm__tracked_files_2, {JSEL}.z_jm__tracked_files_3, {JSEL}.z_jm__is_tracked_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_git_process_helper_0 then
				Result := i_jinit___jc_git_process_helper_0 (this)
			when {JSEL}.z_jm__tracked_files_2 then
				Result := i_jm__tracked_files_2 (this, a [0], a [1])
			when {JSEL}.z_jm__tracked_files_3 then
				Result := i_jm__tracked_files_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__is_tracked_1 then
				Result := i_jm__is_tracked_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_GIT_PROCESS_HELPER}.s_jnew_0)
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
			jv := {E_JC_GIT_PROCESS_HELPER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_GIT_PROCESS_HELPER}.jdesc, False)
			jv := {E_JC_GIT_PROCESS_HELPER}.i_jinit___jc_git_process_helper_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_git_process_helper_0 (this: detachable ANY): detachable ANY
		local
			v_l__log_util: detachable ANY
			v_l__common_strings: detachable ANY
			v_l___t_h_i_s___i_s___s_l_o_w: detachable ANY
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__tracked_strings, {E_JC_TRACKED_STRINGS}.s_jm__get_instance_0)
			v_l__log_util := {E_JC_LOG_UTIL}.s_jm__get_instance_0
			v_l__common_strings := {E_JC_COMMON_STRINGS}.s_jm__get_instance_0
			v_l___t_h_i_s___i_s___s_l_o_w := {STRING_32} "This is slow consider path exclusion instead"
			jv := {JR}.send (v_l__log_util, {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<v_l___t_h_i_s___i_s___s_l_o_w, this, {JR}.getf (v_l__common_strings, {JFLD}.q_f___c_o_n_s_t_r_u_c_t_o_r)>>)
		ensure
			class
		end

	i_jm__tracked_files_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__root_as_string: detachable ANY
			v_l__pathspec: detachable ANY
		do
			v_l__root_as_string := a1
			v_l__pathspec := a2
			Result := {JR}.send (this, {JSEL}.z_jm__tracked_files_3, {ARRAY [detachable ANY]} <<v_l__root_as_string, v_l__pathspec, {STRING_32} ".java">>)
		ensure
			class
		end

	i_jm__tracked_files_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__root_as_string: detachable ANY
			v_l__pathspec: detachable ANY
			v_l__suffix: detachable ANY
			v_l__process: detachable ANY
			v_l__output: detachable ANY
			v_l__exit_code: detachable ANY
			v_l__files: detachable ANY
			v_l__start: detachable ANY
			v_l__relative_path: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__root_as_string := a1
			v_l__pathspec := a2
			v_l__suffix := a3
			v_l__process := {JR}.send ({JR}.send ({E_JC_PROCESS_BUILDER}.s_jnew_7 ({JR}.getf ({JR}.getf (this, {JFLD}.q_f__tracked_strings), {JFLD}.q_f___g_i_t___c_o_m_m_a_n_d), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__tracked_strings), {JFLD}.q_f___c_h_a_n_g_e___d_i_r_e_c_t_o_r_y___o_p_t_i_o_n), v_l__root_as_string, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__tracked_strings), {JFLD}.q_f___l_i_s_t___f_i_l_e_s___c_o_m_m_a_n_d), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__tracked_strings), {JFLD}.q_f___s_e_p___b_y___n_u_l_l___c_h_a_r___i_n_s_t_e_a_d___o_f___n_e_w___l_i_n_e), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__tracked_strings), {JFLD}.q_f___p_a_t_h_s_p_e_c___s_e_p_a_r_a_t_o_r), v_l__pathspec), {JSEL}.z_jm__redirect_error_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_PROCESS_BUILDER}.jss.item ({E_JC_PROCESS_BUILDER}.x__redirect), {JFLD}.q_f___i_n_h_e_r_i_t)>>), {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>)
			v_l__output := {JR}.send ({JR}.send (v_l__process, {JSEL}.z_jm__get_input_stream_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__read_all_bytes_0, {ARRAY [detachable ANY]} <<>>)
			v_l__exit_code := {JR}.send (v_l__process, {JSEL}.z_jm__wait_for_0, {ARRAY [detachable ANY]} <<>>)
			if not {JR}.jeq (v_l__exit_code, {INTEGER_64} 0) then
				{JR}.throw ({E_JC_ILLEGAL_STATE_EXCEPTION}.s_jnew_1 ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({JR}.send ({E_JC_STRING_MAKER}.s_jnew_0, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "git ls-files failed for ">>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__root_as_string>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " with exit code ">>), {JSEL}.z_jm__appendint_1, {ARRAY [detachable ANY]} <<v_l__exit_code>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)))
			end
			v_l__files := {E_JC_ARRAY_LIST}.s_jnew_0
			v_l__start := {INTEGER_64} 0
			v_l__relative_path := Void
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, {JR}.alen (v_l__output))) then
					jw1 := False
				else
					if {JR}.jeq ({JR}.conv ({JR}.aget (v_l__output, v_l__index), 'i'), {INTEGER_64} 0) then
						v_l__relative_path := {JR}.rt_new_string_4 (v_l__output, v_l__start, {JR}.op_sub_i (v_l__index, v_l__start), {E_JC_STANDARD_CHARSETS}.jss.item ({E_JC_STANDARD_CHARSETS}.x__u_t_f__8))
						if {JR}.tb ({JR}.send (v_l__relative_path, {JSEL}.z_jm__ends_with_1, {ARRAY [detachable ANY]} <<v_l__suffix>>)) then
							jv := {JR}.send (v_l__files, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<v_l__relative_path>>)
						end
						v_l__start := {JR}.op_add_i (v_l__index, {INTEGER_64} 1)
					end
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__files
		ensure
			class
		end

	i_jm__is_tracked_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_AB_FILE_NATIVE_UTIL}.s_jm__get_1 (jf.l.item (1)), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_parent_file_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({JR}.send ({JR}.send ({E_JC_PROCESS_BUILDER}.s_jnew_7 ({JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tracked_strings), {JFLD}.q_f___g_i_t___c_o_m_m_a_n_d), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tracked_strings), {JFLD}.q_f___c_h_a_n_g_e___d_i_r_e_c_t_o_r_y___o_p_t_i_o_n), {JR}.send (jf.l.item (3), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tracked_strings), {JFLD}.q_f___l_i_s_t___f_i_l_e_s___c_o_m_m_a_n_d), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tracked_strings), {JFLD}.q_f___e_r_r_o_r___u_n_m_a_t_c_h___o_p_t_i_o_n), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__tracked_strings), {JFLD}.q_f___p_a_t_h_s_p_e_c___s_e_p_a_r_a_t_o_r), {JR}.send (jf.l.item (2), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)), {JSEL}.z_jm__redirect_error_stream_1, {ARRAY [detachable ANY]} <<True>>), {JSEL}.z_jm__start_0, {ARRAY [detachable ANY]} <<>>), 4)
				jv := {JR}.send ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_input_stream_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__read_all_bytes_0, {ARRAY [detachable ANY]} <<>>)
				jf.res := {JR}.jeq ({JR}.send (jf.l.item (4), {JSEL}.z_jm__wait_for_0, {ARRAY [detachable ANY]} <<>>), {INTEGER_64} 0)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jf.res := False
					jf.st := 1
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__is_tracked_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__is_tracked_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

