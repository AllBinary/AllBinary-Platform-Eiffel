-- Generated Code Do Not Modify

--@class E_JC_AB_FILE_PATH JcAbFilePath class
--@sel z_jinit___jc_ab_file_path_1
class
	E_JC_AB_FILE_PATH

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbFilePath", {STRING_32} "org.allbinary.logic.io.path", {STRING_32} "class", create {E_JC_AB_FILE_PATH})
			Result.set_super ({E_JC_AB_PATH}.jdesc)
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
			when {JSEL}.z_jinit___jc_ab_file_path_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_file_path_1 then
				Result := i_jinit___jc_ab_file_path_1 (this, a [0])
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
				jv := {E_JC_AB_PATH}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__a_path: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__a_path := a1
			jv := s_jclinit_0
			t1 := v_l__a_path
			jv := {E_JC_AB_FILE_PATH}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_AB_FILE_PATH}.jdesc, False)
			jv := {E_JC_AB_FILE_PATH}.i_jinit___jc_ab_file_path_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_ab_file_path_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__a_path: detachable ANY
			v_l__path_data: detachable ANY
			v_l__ab_path_util: detachable ANY
			jv: detachable ANY
		do
			v_l__a_path := a1
			jv := {E_JC_AB_PATH}.i_jinit___jc_ab_path_2 (this, {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g))
			v_l__path_data := {E_JC_AB_PATH_DATA}.s_jm__get_instance_0
			v_l__ab_path_util := {E_JC_PATH_UTIL}.s_jm__get_instance_0
			jv := {JR}.setf (this, {JFLD}.q_f__schema, {JR}.send (this, {JSEL}.z_jm__get_schema_1, {ARRAY [detachable ANY]} <<v_l__a_path>>))
			jv := {JR}.send (this, {JSEL}.z_jm__set_name_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__path_data, {JSEL}.z_jm__get_name_from_path_1, {ARRAY [detachable ANY]} <<v_l__a_path>>)>>)
			jv := {JR}.send (this, {JSEL}.z_jm__set_path_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__ab_path_util, {JSEL}.z_jm__adjust_1, {ARRAY [detachable ANY]} <<{JR}.send (this, {JSEL}.z_jm__get_path_from_path_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send (v_l__ab_path_util, {JSEL}.z_jm__remove_name_from_path_1, {ARRAY [detachable ANY]} <<v_l__a_path>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)>>)>>)>>)
		ensure
			class
		end

end

