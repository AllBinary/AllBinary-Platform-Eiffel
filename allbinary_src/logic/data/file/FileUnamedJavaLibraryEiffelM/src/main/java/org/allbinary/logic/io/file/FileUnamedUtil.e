-- Generated Code Do Not Modify

--@class E_JC_FILE_UNAMED_UTIL JcFileUnamedUtil class
--@sel z_jinit___jc_file_unamed_util_0
--@sel z_jm__process_1
--@fld q_f__common_seps
class
	E_JC_FILE_UNAMED_UTIL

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
			create Result.make ({STRING_32} "JcFileUnamedUtil", {STRING_32} "org.allbinary.logic.io.file", {STRING_32} "class", create {E_JC_FILE_UNAMED_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__common_seps, Void)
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
			when {JSEL}.z_jinit___jc_file_unamed_util_0, {JSEL}.z_jm__process_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_unamed_util_0 then
				Result := i_jinit___jc_file_unamed_util_0 (this)
			when {JSEL}.z_jm__process_1 then
				Result := i_jm__process_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_FILE_UNAMED_UTIL}.s_jnew_0)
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
			jv := {E_JC_FILE_UNAMED_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FILE_UNAMED_UTIL}.jdesc, False)
			jv := {E_JC_FILE_UNAMED_UTIL}.i_jinit___jc_file_unamed_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_file_unamed_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__common_seps, {E_JC_COMMON_SEPS}.s_jm__get_instance_0)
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

	i_jm__process_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__string: detachable ANY
			v_l__simplified_string: detachable ANY
		do
			v_l__string := a1
			v_l__simplified_string := {JR}.send (v_l__string, {JSEL}.z_jm__to_lower_case_0, {ARRAY [detachable ANY]} <<>>)
			v_l__simplified_string := {JR}.send (v_l__simplified_string, {JSEL}.z_jm__replace_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___s_p_a_c_e), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___u_n_d_e_r_s_c_o_r_e)>>)
			v_l__simplified_string := {JR}.send (v_l__simplified_string, {JSEL}.z_jm__replace_2, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___d_a_s_h), {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_seps), {JFLD}.q_f___u_n_d_e_r_s_c_o_r_e)>>)
			Result := v_l__simplified_string
		ensure
			class
		end

end

