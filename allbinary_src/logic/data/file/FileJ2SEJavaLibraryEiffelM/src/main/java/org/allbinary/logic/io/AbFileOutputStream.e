-- Generated Code Do Not Modify

--@class E_JC_AB_FILE_OUTPUT_STREAM JcAbFileOutputStream class
--@sel z_jinit___jc_ab_file_output_stream_2
class
	E_JC_AB_FILE_OUTPUT_STREAM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbFileOutputStream", {STRING_32} "org.allbinary.logic.io", {STRING_32} "class", create {E_JC_AB_FILE_OUTPUT_STREAM})
			Result.set_super ({E_JC_FILE_OUTPUT_STREAM}.jdesc)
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
			when {JSEL}.z_jinit___jc_ab_file_output_stream_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_file_output_stream_2 then
				Result := i_jinit___jc_ab_file_output_stream_2 (this, a [0], a [1])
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
				jv := {E_JC_FILE_OUTPUT_STREAM}.s_jclinit_0
			end
		ensure
			class
		end

	s_jm__create_from_ab_file_1 (a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			jv: detachable ANY
		do
			v_l__file := a1
			jv := s_jclinit_0
			Result := {E_JC_AB_FILE_OUTPUT_STREAM}.s_jnew_2 ({JR}.send (v_l__file, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), False)
		ensure
			class
		end

	s_jm__create_from_ab_file_append_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__append: detachable ANY
			jv: detachable ANY
		do
			v_l__file := a1
			v_l__append := a2
			jv := s_jclinit_0
			Result := {E_JC_AB_FILE_OUTPUT_STREAM}.s_jnew_2 ({JR}.send (v_l__file, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), v_l__append)
		ensure
			class
		end

	s_jm__create_from_file_path_1 (a1: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			jv := s_jclinit_0
			Result := {E_JC_AB_FILE_OUTPUT_STREAM}.s_jnew_2 (v_l__name, False)
		ensure
			class
		end

	s_jm__create_from_file_path_append_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__append: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__append := a2
			jv := s_jclinit_0
			Result := {E_JC_AB_FILE_OUTPUT_STREAM}.s_jnew_2 (v_l__name, v_l__append)
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__append: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__name := a1
			v_l__append := a2
			jv := s_jclinit_0
			t1 := v_l__name
			t2 := v_l__append
			jv := {E_JC_AB_FILE_OUTPUT_STREAM}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_AB_FILE_OUTPUT_STREAM}.jdesc, False)
			jv := {E_JC_AB_FILE_OUTPUT_STREAM}.i_jinit___jc_ab_file_output_stream_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_ab_file_output_stream_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__name: detachable ANY
			v_l__append: detachable ANY
			jv: detachable ANY
		do
			v_l__name := a1
			v_l__append := a2
			jv := {E_JC_FILE_OUTPUT_STREAM}.i_jinit___jc_file_output_stream_2 (this, v_l__name, v_l__append)
		ensure
			class
		end

end

