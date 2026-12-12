-- Generated Code Do Not Modify

--@class E_JC_FRAME_LOG JcFrameLog class
--@sel z_jinit___jc_frame_log_1
--@sel z_jm__add_info_1
--@sel z_jm__add_actions_1
--@sel z_jm__add_action_1
--@sel z_jm__write_0
--@sel z_jm__get_frame_0
--@fld q_f__frame
--@fld q_f__info_string_buffer
--@fld q_f__actions_string_buffer
class
	E_JC_FRAME_LOG

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcFrameLog", {STRING_32} "org.allbinary.input.automation.log", {STRING_32} "class", create {E_JC_FRAME_LOG})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__frame, Void)
			Result.add_slot ({JFLD}.q_f__info_string_buffer, Void)
			Result.add_slot ({JFLD}.q_f__actions_string_buffer, Void)
			Result.link
		ensure
			class
		end

	jsv: SPECIAL [detachable ANY]
		once
			create Result.make_filled (Void, 3)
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

	x_frame_bytes: INTEGER = 0

	x_info: INTEGER = 1

	x_actions: INTEGER = 2

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_frame_log_1, {JSEL}.z_jm__add_info_1, {JSEL}.z_jm__add_actions_1, {JSEL}.z_jm__add_action_1, 
				{JSEL}.z_jm__write_0, {JSEL}.z_jm__get_frame_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_frame_log_1 then
				Result := i_jinit___jc_frame_log_1 (this, a [0])
			when {JSEL}.z_jm__add_info_1 then
				Result := i_jm__add_info_1 (this, a [0])
			when {JSEL}.z_jm__add_actions_1 then
				Result := i_jm__add_actions_1 (this, a [0])
			when {JSEL}.z_jm__add_action_1 then
				Result := i_jm__add_action_1 (this, a [0])
			when {JSEL}.z_jm__write_0 then
				Result := i_jm__write_0 (this)
			when {JSEL}.z_jm__get_frame_0 then
				Result := i_jm__get_frame_0 (this)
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
				jv := {JR}.sput (jsv, x_frame_bytes, {JR}.send ({JR}.rt_new_string_1 ({STRING_32} "Frame: "), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.sput (jsv, x_info, {JR}.send ({JR}.rt_new_string_1 ({STRING_32} "Info: %/10/"), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>))
				jv := {JR}.sput (jsv, x_actions, {JR}.send ({JR}.rt_new_string_1 ({STRING_32} "Actions: %/10/"), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>))
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__frame := a1
			jv := s_jclinit_0
			t1 := v_l__frame
			jv := {E_JC_FRAME_LOG}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_FRAME_LOG}.jdesc, False)
			jv := {E_JC_FRAME_LOG}.i_jinit___jc_frame_log_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_frame_log_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__frame: detachable ANY
			jv: detachable ANY
		do
			v_l__frame := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__info_string_buffer, {E_JC_STRING_MAKER}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__actions_string_buffer, {E_JC_STRING_MAKER}.s_jnew_0)
			jv := {JR}.setf (this, {JFLD}.q_f__frame, v_l__frame)
		ensure
			class
		end

	i_jm__add_info_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__info_string: detachable ANY
			jv: detachable ANY
		do
			v_l__info_string := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__info_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__info_string>>)
		ensure
			class
		end

	i_jm__add_actions_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__vector_of_strings: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__vector_of_strings := a1
			v_l__size := {JR}.send (v_l__vector_of_strings, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					jv := {JR}.send (this, {JSEL}.z_jm__add_action_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__vector_of_strings, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
		ensure
			class
		end

	i_jm__add_action_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__action: detachable ANY
			jv: detachable ANY
		do
			v_l__action := a1
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__actions_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__action>>)
			jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__actions_string_buffer), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)>>)
		ensure
			class
		end

	i_jm__write_0 (this: detachable ANY): detachable ANY
		local
			v_l__file_path_string_buffer: detachable ANY
			v_l__file_path: detachable ANY
			v_l__file_output_stream: detachable ANY
			jv: detachable ANY
		do
			v_l__file_path_string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			jv := {JR}.send (v_l__file_path_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_IMAGE_OUTPUT_DATA}.jss.item ({E_JC_IMAGE_OUTPUT_DATA}.x__s_a_v_e___p_a_t_h)>>)
			jv := {JR}.send (v_l__file_path_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{E_JC_LONG_UTIL}.s_jm__fill_in_1 ({JR}.send ({JR}.getf (this, {JFLD}.q_f__frame), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))>>)
			jv := {JR}.send (v_l__file_path_string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} ".txt">>)
			v_l__file_path := {JR}.send (v_l__file_path_string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
			v_l__file_output_stream := {E_JC_FILE_OUTPUT_STREAM}.s_jnew_1 ({E_JC_FILE}.s_jnew_1 (v_l__file_path))
			jv := {JR}.send (v_l__file_output_stream, {JSEL}.z_jm__write_1, {ARRAY [detachable ANY]} <<jsv.item (x_frame_bytes)>>)
			jv := {JR}.send (v_l__file_output_stream, {JSEL}.z_jm__write_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (this, {JSEL}.z_jm__get_frame_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.sendh ({STRING_32} "jm_write", {STRING_32} "C", v_l__file_output_stream, {JSEL}.z_jm__write_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 10>>)
			jv := {JR}.send (v_l__file_output_stream, {JSEL}.z_jm__write_1, {ARRAY [detachable ANY]} <<jsv.item (x_info)>>)
			jv := {JR}.send (v_l__file_output_stream, {JSEL}.z_jm__write_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__info_string_buffer), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.sendh ({STRING_32} "jm_write", {STRING_32} "C", v_l__file_output_stream, {JSEL}.z_jm__write_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 10>>)
			jv := {JR}.send (v_l__file_output_stream, {JSEL}.z_jm__write_1, {ARRAY [detachable ANY]} <<jsv.item (x_actions)>>)
			jv := {JR}.send (v_l__file_output_stream, {JSEL}.z_jm__write_1, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__actions_string_buffer), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_bytes_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__file_output_stream, {JSEL}.z_jm__close_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_frame_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__frame)
		ensure
			class
		end

end

