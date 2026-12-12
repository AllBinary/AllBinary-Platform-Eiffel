-- Generated Code Do Not Modify

--@class E_JC_BUFFERED_LINE_READER JcBufferedLineReader class
--@sel z_jinit___jc_buffered_line_reader_1
--@sel z_jm__read_up_to_lines_1
--@sel z_jm__read_line_0
--@sel z_jm__ready_0
--@sel z_jm__get_size_0
--@sel z_jm__get_current_0
--@fld q_f__tmp_in
class
	E_JC_BUFFERED_LINE_READER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcBufferedLineReader", {STRING_32} "org.allbinary.logic.io", {STRING_32} "class", create {E_JC_BUFFERED_LINE_READER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__tmp_in, Void)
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
			when {JSEL}.z_jinit___jc_buffered_line_reader_1, {JSEL}.z_jm__read_up_to_lines_1, {JSEL}.z_jm__read_line_0, {JSEL}.z_jm__ready_0, 
				{JSEL}.z_jm__get_size_0, {JSEL}.z_jm__get_current_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_buffered_line_reader_1 then
				Result := i_jinit___jc_buffered_line_reader_1 (this, a [0])
			when {JSEL}.z_jm__read_up_to_lines_1 then
				Result := i_jm__read_up_to_lines_1 (this, a [0])
			when {JSEL}.z_jm__read_line_0 then
				Result := i_jm__read_line_0 (this)
			when {JSEL}.z_jm__ready_0 then
				Result := i_jm__ready_0 (this)
			when {JSEL}.z_jm__get_size_0 then
				Result := i_jm__get_size_0 (this)
			when {JSEL}.z_jm__get_current_0 then
				Result := i_jm__get_current_0 (this)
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

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__file := a1
			jv := s_jclinit_0
			t1 := v_l__file
			jv := {E_JC_BUFFERED_LINE_READER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_BUFFERED_LINE_READER}.jdesc, False)
			jv := {E_JC_BUFFERED_LINE_READER}.i_jinit___jc_buffered_line_reader_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_buffered_line_reader_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			jv: detachable ANY
		do
			v_l__file := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__tmp_in, {E_JC_BUFFERED_READER}.s_jnew_1 ({E_JC_FILE_READER}.s_jnew_1 ({E_JC_AB_FILE_NATIVE_UTIL}.s_jm__get_1 (v_l__file))))
		ensure
			class
		end

	i_jm__read_up_to_lines_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__read_ahead_index: detachable ANY
		do
			v_l__read_ahead_index := a1
		ensure
			class
		end

	i_jm__read_line_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tmp_in), {JSEL}.z_jm__read_line_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__ready_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__tmp_in), {JSEL}.z_jm__ready_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_size_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

	i_jm__get_current_0 (this: detachable ANY): detachable ANY
		do
			Result := {INTEGER_64} 0
		ensure
			class
		end

end

