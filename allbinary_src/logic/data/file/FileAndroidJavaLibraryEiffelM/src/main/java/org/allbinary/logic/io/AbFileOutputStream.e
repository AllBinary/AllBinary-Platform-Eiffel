-- Generated Code Do Not Modify

--@class E_JC_AB_FILE_OUTPUT_STREAM JcAbFileOutputStream class
--@sel z_jinit___jc_ab_file_output_stream_1
--@sel z_jm__close_0
--@sel z_jm__get_channel_0
--@sel z_jm__write_1
--@sel z_jm__write____1_1
--@sel z_jm__write_3
--@sel z_jm__write____2_1
--@fld q_f__file_output_stream
class
	E_JC_AB_FILE_OUTPUT_STREAM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbFileOutputStream", {STRING_32} "org.allbinary.logic.io", {STRING_32} "class", create {E_JC_AB_FILE_OUTPUT_STREAM})
			Result.set_super ({E_JC_OUTPUT_STREAM}.jdesc)
			Result.add_slot ({JFLD}.q_f__file_output_stream, Void)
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
			when {JSEL}.z_jinit___jc_ab_file_output_stream_1, {JSEL}.z_jm__close_0, {JSEL}.z_jm__get_channel_0, {JSEL}.z_jm__write_1, 
				{JSEL}.z_jm__write____1_1, {JSEL}.z_jm__write_3, {JSEL}.z_jm__write____2_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_file_output_stream_1 then
				Result := i_jinit___jc_ab_file_output_stream_1 (this, a [0])
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__get_channel_0 then
				Result := i_jm__get_channel_0 (this)
			when {JSEL}.z_jm__write_1 then
				Result := i_jm__write_1 (this, a [0])
			when {JSEL}.z_jm__write____1_1 then
				Result := i_jm__write____1_1 (this, a [0])
			when {JSEL}.z_jm__write_3 then
				Result := i_jm__write_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__write____2_1 then
				Result := i_jm__write____2_1 (this, a [0])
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
				jv := {E_JC_OUTPUT_STREAM}.s_jclinit_0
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
			Result := {E_JC_AB_FILE_OUTPUT_STREAM}.s_jnew_1 ({E_JC_FILE_OUTPUT_STREAM}.s_jnew_1 ({E_JC_AB_FILE_NATIVE_UTIL}.s_jm__get_1 (v_l__file)))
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
			Result := {E_JC_AB_FILE_OUTPUT_STREAM}.s_jnew_1 ({E_JC_FILE_OUTPUT_STREAM}.s_jnew_1 ({JR}.send (v_l__file, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)))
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
			Result := {E_JC_AB_FILE_OUTPUT_STREAM}.s_jnew_1 ({E_JC_FILE_OUTPUT_STREAM}.s_jnew_1 (v_l__name))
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
			Result := {E_JC_AB_FILE_OUTPUT_STREAM}.s_jnew_1 ({E_JC_FILE_OUTPUT_STREAM}.s_jnew_1 (v_l__name))
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__file_output_stream: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__file_output_stream := a1
			jv := s_jclinit_0
			t1 := v_l__file_output_stream
			jv := {E_JC_AB_FILE_OUTPUT_STREAM}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_AB_FILE_OUTPUT_STREAM}.jdesc, False)
			jv := {E_JC_AB_FILE_OUTPUT_STREAM}.i_jinit___jc_ab_file_output_stream_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_ab_file_output_stream_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_output_stream: detachable ANY
			jv: detachable ANY
		do
			v_l__file_output_stream := a1
			jv := {E_JC_OUTPUT_STREAM}.i_jinit___jc_output_stream_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__file_output_stream, v_l__file_output_stream)
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_output_stream), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_channel_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_output_stream), {JSEL}.z_jm__get_channel_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__write_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buffer: detachable ANY
		do
			v_l__buffer := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__write____1_1, {JSEL}.z_jm__write____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_write__1", {STRING_32} "jm_write__2">>, {ARRAY [STRING_32]} <<{STRING_32} "[", {STRING_32} "I">>, {ARRAY [detachable ANY]} <<v_l__buffer>>)
		ensure
			class
		end

	i_jm__write____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__buffer: detachable ANY
			jv: detachable ANY
		do
			v_l__buffer := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_output_stream), {JSEL}.z_jm__write_1, {ARRAY [detachable ANY]} <<v_l__buffer>>)
		ensure
			class
		end

	i_jm__write_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__buffer: detachable ANY
			v_l__offset: detachable ANY
			v_l__count: detachable ANY
			jv: detachable ANY
		do
			v_l__buffer := a1
			v_l__offset := a2
			v_l__count := a3
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_output_stream), {JSEL}.z_jm__write_3, {ARRAY [detachable ANY]} <<v_l__buffer, v_l__offset, v_l__count>>)
		ensure
			class
		end

	i_jm__write____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__b: detachable ANY
			jv: detachable ANY
		do
			v_l__b := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_output_stream), {JSEL}.z_jm__write_1, {ARRAY [detachable ANY]} <<v_l__b>>)
		ensure
			class
		end

end

