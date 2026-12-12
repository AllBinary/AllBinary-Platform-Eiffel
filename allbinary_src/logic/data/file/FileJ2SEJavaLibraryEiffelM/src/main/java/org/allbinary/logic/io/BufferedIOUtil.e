-- Generated Code Do Not Modify

--@class E_JC_BUFFERED_I_O_UTIL JcBufferedIOUtil class
--@sel z_jinit___jc_buffered_i_o_util_0
class
	E_JC_BUFFERED_I_O_UTIL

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
			create Result.make ({STRING_32} "JcBufferedIOUtil", {STRING_32} "org.allbinary.logic.io", {STRING_32} "class", create {E_JC_BUFFERED_I_O_UTIL})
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
			when {JSEL}.z_jinit___jc_buffered_i_o_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_buffered_i_o_util_0 then
				Result := i_jinit___jc_buffered_i_o_util_0 (this)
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
			jv := {E_JC_BUFFERED_I_O_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BUFFERED_I_O_UTIL}.jdesc, False)
			jv := {E_JC_BUFFERED_I_O_UTIL}.i_jinit___jc_buffered_i_o_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_buffered_i_o_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__copy_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__backup_file: detachable ANY
			v_l__backup_file_bak: detachable ANY
			v_l__line: detachable ANY
			v_l__tmp_out: detachable ANY
			v_l__tmp_in: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__backup_file := a1
			v_l__backup_file_bak := a2
			jv := s_jclinit_0
			v_l__line := {JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)
			v_l__tmp_out := {E_JC_BUFFERED_WRITER}.s_jnew_1 ({E_JC_FILE_WRITER}.s_jnew_1 ({E_JC_AB_FILE_NATIVE_UTIL}.s_jm__get_1 (v_l__backup_file_bak)))
			v_l__tmp_in := {E_JC_BUFFERED_READER}.s_jnew_1 ({E_JC_FILE_READER}.s_jnew_1 ({E_JC_AB_FILE_NATIVE_UTIL}.s_jm__get_1 (v_l__backup_file)))
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.tb ({JR}.send (v_l__tmp_in, {JSEL}.z_jm__ready_0, {ARRAY [detachable ANY]} <<>>))) then
					jw1 := False
				else
					v_l__line := {JR}.send (v_l__tmp_in, {JSEL}.z_jm__read_line_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__tmp_out, {JSEL}.z_jm__write_3, {ARRAY [detachable ANY]} <<v_l__line, {INTEGER_64} 0, {JR}.send (v_l__line, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__tmp_out, {JSEL}.z_jm__new_line_0, {ARRAY [detachable ANY]} <<>>)
				end
			end
			jv := {JR}.send (v_l__tmp_out, {JSEL}.z_jm__flush_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

