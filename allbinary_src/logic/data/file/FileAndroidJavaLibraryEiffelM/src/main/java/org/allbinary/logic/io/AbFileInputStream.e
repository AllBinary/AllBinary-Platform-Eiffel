-- Generated Code Do Not Modify

--@class E_JC_AB_FILE_INPUT_STREAM JcAbFileInputStream class
--@sel z_jinit___jc_ab_file_input_stream_1
--@sel z_jm__mark_1
--@sel z_jm__mark_supported_0
--@sel z_jm__reset_0
--@sel z_jm__available_0
--@sel z_jm__close_0
--@sel z_jm__get_channel_0
--@sel z_jm__read_0
--@sel z_jm__read_1
--@sel z_jm__read_3
--@sel z_jm__skip_1
--@fld q_f__file_input_stream
class
	E_JC_AB_FILE_INPUT_STREAM

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcAbFileInputStream", {STRING_32} "org.allbinary.logic.io", {STRING_32} "class", create {E_JC_AB_FILE_INPUT_STREAM})
			Result.set_super ({E_JC_INPUT_STREAM}.jdesc)
			Result.add_slot ({JFLD}.q_f__file_input_stream, Void)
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
			when {JSEL}.z_jinit___jc_ab_file_input_stream_1, {JSEL}.z_jm__mark_1, {JSEL}.z_jm__mark_supported_0, {JSEL}.z_jm__reset_0, 
				{JSEL}.z_jm__available_0, {JSEL}.z_jm__close_0, {JSEL}.z_jm__get_channel_0, {JSEL}.z_jm__read_0, 
				{JSEL}.z_jm__read_1, {JSEL}.z_jm__read_3, {JSEL}.z_jm__skip_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_ab_file_input_stream_1 then
				Result := i_jinit___jc_ab_file_input_stream_1 (this, a [0])
			when {JSEL}.z_jm__mark_1 then
				Result := i_jm__mark_1 (this, a [0])
			when {JSEL}.z_jm__mark_supported_0 then
				Result := i_jm__mark_supported_0 (this)
			when {JSEL}.z_jm__reset_0 then
				Result := i_jm__reset_0 (this)
			when {JSEL}.z_jm__available_0 then
				Result := i_jm__available_0 (this)
			when {JSEL}.z_jm__close_0 then
				Result := i_jm__close_0 (this)
			when {JSEL}.z_jm__get_channel_0 then
				Result := i_jm__get_channel_0 (this)
			when {JSEL}.z_jm__read_0 then
				Result := i_jm__read_0 (this)
			when {JSEL}.z_jm__read_1 then
				Result := i_jm__read_1 (this, a [0])
			when {JSEL}.z_jm__read_3 then
				Result := i_jm__read_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__skip_1 then
				Result := i_jm__skip_1 (this, a [0])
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
				jv := {E_JC_INPUT_STREAM}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__file_input_stream: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__file_input_stream := a1
			jv := s_jclinit_0
			t1 := v_l__file_input_stream
			jv := {E_JC_AB_FILE_INPUT_STREAM}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_AB_FILE_INPUT_STREAM}.jdesc, False)
			jv := {E_JC_AB_FILE_INPUT_STREAM}.i_jinit___jc_ab_file_input_stream_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_ab_file_input_stream_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_input_stream: detachable ANY
			jv: detachable ANY
		do
			v_l__file_input_stream := a1
			jv := {E_JC_INPUT_STREAM}.i_jinit___jc_input_stream_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__file_input_stream, v_l__file_input_stream)
		ensure
			class
		end

	i_jm__mark_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__readlimit: detachable ANY
			jv: detachable ANY
		do
			v_l__readlimit := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_input_stream), {JSEL}.z_jm__mark_1, {ARRAY [detachable ANY]} <<v_l__readlimit>>)
		ensure
			class
		end

	i_jm__mark_supported_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_input_stream), {JSEL}.z_jm__mark_supported_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__reset_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_input_stream), {JSEL}.z_jm__reset_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__available_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_input_stream), {JSEL}.z_jm__available_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__close_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_input_stream), {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_channel_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_input_stream), {JSEL}.z_jm__get_channel_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__read_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_input_stream), {JSEL}.z_jm__read_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__read_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__b: detachable ANY
		do
			v_l__b := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_input_stream), {JSEL}.z_jm__read_1, {ARRAY [detachable ANY]} <<v_l__b>>)
		ensure
			class
		end

	i_jm__read_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__buffer: detachable ANY
			v_l__offset: detachable ANY
			v_l__count: detachable ANY
		do
			v_l__buffer := a1
			v_l__offset := a2
			v_l__count := a3
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_input_stream), {JSEL}.z_jm__read_3, {ARRAY [detachable ANY]} <<v_l__buffer, v_l__offset, v_l__count>>)
		ensure
			class
		end

	i_jm__skip_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__n: detachable ANY
		do
			v_l__n := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__file_input_stream), {JSEL}.z_jm__skip_1, {ARRAY [detachable ANY]} <<v_l__n>>)
		ensure
			class
		end

end

