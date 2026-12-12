-- Generated Code Do Not Modify

--@class E_JC_FILE_PATH_UTIL JcFilePathUtil class
--@sel z_jinit___jc_file_path_util_0
class
	E_JC_FILE_PATH_UTIL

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
			create Result.make ({STRING_32} "JcFilePathUtil", {STRING_32} "org.allbinary.logic.io.file", {STRING_32} "class", create {E_JC_FILE_PATH_UTIL})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_path_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_path_util_0 then
				Result := i_jinit___jc_file_path_util_0 (this)
			else
				Result := {JR}.no_method (this, s)
			end
		end

feature -- Java methods

	s_jclinit_0: detachable ANY
		do
			if not jci.item then
				jci.put (True)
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
			jv := {E_JC_FILE_PATH_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FILE_PATH_UTIL}.jdesc, False)
			jv := {E_JC_FILE_PATH_UTIL}.i_jinit___jc_file_path_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_file_path_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__adjust_1 (a1: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			v_l__ab_path_data: detachable ANY
			v_l__string_validation_util: detachable ANY
			v_l__file_path_data: detachable ANY
			jv: detachable ANY
			jst: INTEGER
		do
			v_l__path := a1
			jv := s_jclinit_0
			v_l__ab_path_data := {E_JC_AB_PATH_DATA}.s_jm__get_instance_0
			v_l__string_validation_util := {E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0
			v_l__file_path_data := {E_JC_FILE_PATH_DATA}.s_jm__get_instance_0
			if {JR}.tb ({JR}.send (v_l__string_validation_util, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<v_l__path>>)) then
				Result := {JR}.getf (v_l__file_path_data, {JFLD}.q_f___p_a_t_h___s_t_a_r_t)
				jst := 1
			end
			if jst = 0 then
				v_l__path := {JR}.sendh ({STRING_32} "jm_replace", {STRING_32} "CC", v_l__path, {JSEL}.z_jm__replace_2, {ARRAY [detachable ANY]} <<{JR}.getf (v_l__ab_path_data, {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r), {JR}.getf (v_l__file_path_data, {JFLD}.q_f___s_e_p_a_r_a_t_o_r_c_h_a_r)>>)
				Result := v_l__path
			end
		ensure
			class
		end

end

