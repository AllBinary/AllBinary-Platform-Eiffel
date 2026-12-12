-- Generated Code Do Not Modify

--@class E_JC_AB_FILE_SYSTEM JcAbFileSystem class
--@sel z_jinit___jc_ab_file_system_0
--@sel z_jm__is_directory_or_file_1
--@sel z_jm__is_directory_1
--@sel z_jm__get_files_as_string_array_for_path_1
--@sel z_jm__read_as_string_1
--@sel z_jm__read_as_string_2
--@sel z_jm__close_1
--@fld q_f__log_util
--@fld q_f__common_strings
class
	E_JC_AB_FILE_SYSTEM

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
			create Result.make ({STRING_32} "JcAbFileSystem", {STRING_32} "org.allbinary.logic.io.file", {STRING_32} "class", create {E_JC_AB_FILE_SYSTEM})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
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
			when {JSEL}.z_jinit___jc_ab_file_system_0, {JSEL}.z_jm__is_directory_or_file_1, {JSEL}.z_jm__is_directory_1, {JSEL}.z_jm__get_files_as_string_array_for_path_1, 
				{JSEL}.z_jm__read_as_string_1, {JSEL}.z_jm__read_as_string_2, {JSEL}.z_jm__close_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_file_system_0 then
				Result := i_jinit___jc_ab_file_system_0 (this)
			when {JSEL}.z_jm__is_directory_or_file_1 then
				Result := i_jm__is_directory_or_file_1 (this, a [0])
			when {JSEL}.z_jm__is_directory_1 then
				Result := i_jm__is_directory_1 (this, a [0])
			when {JSEL}.z_jm__get_files_as_string_array_for_path_1 then
				Result := i_jm__get_files_as_string_array_for_path_1 (this, a [0])
			when {JSEL}.z_jm__read_as_string_1 then
				Result := i_jm__read_as_string_1 (this, a [0])
			when {JSEL}.z_jm__read_as_string_2 then
				Result := i_jm__read_as_string_2 (this, a [0], a [1])
			when {JSEL}.z_jm__close_1 then
				Result := i_jm__close_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_AB_FILE_SYSTEM}.s_jnew_0)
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
			jv := {E_JC_AB_FILE_SYSTEM}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_AB_FILE_SYSTEM}.jdesc, False)
			jv := {E_JC_AB_FILE_SYSTEM}.i_jinit___jc_ab_file_system_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_ab_file_system_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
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

	i_jm__is_directory_or_file_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
		do
			v_l__path := a1
			Result := False
		ensure
			class
		end

	i_jm__is_directory_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
		do
			v_l__path := a1
			Result := False
		ensure
			class
		end

	i_jm__get_files_as_string_array_for_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__current_dir_path: detachable ANY
		do
			v_l__current_dir_path := a1
			Result := {JR}.send ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__get_array_instance_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__read_as_string_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_name: detachable ANY
			v_l__bytes: detachable ANY
		do
			v_l__file_name := a1
			v_l__bytes := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 1000000>>, {INTEGER_64} 0)
			Result := {JR}.send (this, {JSEL}.z_jm__read_as_string_2, {ARRAY [detachable ANY]} <<v_l__file_name, v_l__bytes>>)
		ensure
			class
		end

	i_jm__read_as_string_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__file_name: detachable ANY
			v_l__bytes: detachable ANY
		do
			v_l__file_name := a1
			v_l__bytes := a2
			Result := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
		ensure
			class
		end

	i_jm__close_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				if not {JR}.jeq (jf.l.item (1), Void) then
					jf.l.put (jf.l.item (1), 2)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
				end
				jf.res := True
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___c_l_o_s_e), jf.l.item (3)>>)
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

	i_jm__close_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__close_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

