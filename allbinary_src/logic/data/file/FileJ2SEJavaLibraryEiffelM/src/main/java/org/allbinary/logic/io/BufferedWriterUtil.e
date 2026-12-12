-- Generated Code Do Not Modify

--@class E_JC_BUFFERED_WRITER_UTIL JcBufferedWriterUtil class
--@sel z_jinit___jc_buffered_writer_util_0
--@sel z_jm__overwrite_2
--@sel z_jm__overwrite____1_2
--@sel z_jm__overwrite____2_2
--@sel z_jm__write_2
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__common_labels
--@fld q_f___r_e_m_o_v_i_n_g___o_l_d
class
	E_JC_BUFFERED_WRITER_UTIL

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
			create Result.make ({STRING_32} "JcBufferedWriterUtil", {STRING_32} "org.allbinary.logic.io", {STRING_32} "class", create {E_JC_BUFFERED_WRITER_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__common_labels, Void)
			Result.add_slot ({JFLD}.q_f___r_e_m_o_v_i_n_g___o_l_d, Void)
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
			when {JSEL}.z_jinit___jc_buffered_writer_util_0, {JSEL}.z_jm__overwrite_2, {JSEL}.z_jm__overwrite____1_2, {JSEL}.z_jm__overwrite____2_2, 
				{JSEL}.z_jm__write_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_buffered_writer_util_0 then
				Result := i_jinit___jc_buffered_writer_util_0 (this)
			when {JSEL}.z_jm__overwrite_2 then
				Result := i_jm__overwrite_2 (this, a [0], a [1])
			when {JSEL}.z_jm__overwrite____1_2 then
				Result := i_jm__overwrite____1_2 (this, a [0], a [1])
			when {JSEL}.z_jm__overwrite____2_2 then
				Result := i_jm__overwrite____2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__write_2 then
				Result := i_jm__write_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_BUFFERED_WRITER_UTIL}.s_jnew_0)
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
			jv := {E_JC_BUFFERED_WRITER_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BUFFERED_WRITER_UTIL}.jdesc, False)
			jv := {E_JC_BUFFERED_WRITER_UTIL}.i_jinit___jc_buffered_writer_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_buffered_writer_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_labels, {E_JC_COMMON_LABELS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___r_e_m_o_v_i_n_g___o_l_d, {STRING_32} "Remove old for overwriting: ")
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

	i_jm__overwrite_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			v_l__data: detachable ANY
		do
			v_l__path := a1
			v_l__data := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__overwrite____1_2, {JSEL}.z_jm__overwrite____2_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_overwrite__1", {STRING_32} "jm_overwrite__2">>, {ARRAY [STRING_32]} <<{STRING_32} "T,T", {STRING_32} "L:JcAbFile,T">>, {ARRAY [detachable ANY]} <<v_l__path, v_l__data>>)
		ensure
			class
		end

	i_jm__overwrite____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			v_l__data: detachable ANY
			v_l__ab_file: detachable ANY
			v_l__name: detachable ANY
			v_l__ab_file_directory: detachable ANY
			v_l__string_builder: detachable ANY
			v_l__result: detachable ANY
			jv: detachable ANY
		do
			v_l__path := a1
			v_l__data := a2
			v_l__ab_file := {E_JC_AB_FILE}.s_jm__create_ab_file_1 (v_l__path)
			if {JR}.tb ({JR}.send (v_l__ab_file, {JSEL}.z_jm__exists_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___r_e_m_o_v_i_n_g___o_l_d)), {JR}.str (v_l__path)), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_r_e_a_t_e)>>)
				jv := {JR}.send (v_l__ab_file, {JSEL}.z_jm__delete_0, {ARRAY [detachable ANY]} <<>>)
			else
				v_l__name := {JR}.send ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JSEL}.z_jm__remove_name_from_path_1, {ARRAY [detachable ANY]} <<v_l__path>>)
				v_l__ab_file_directory := {E_JC_AB_FILE}.s_jm__create_ab_file_1 (v_l__name)
				if {JR}.tb ({JR}.send (v_l__ab_file_directory, {JSEL}.z_jm__exists_0, {ARRAY [detachable ANY]} <<>>)) then
				else
					v_l__string_builder := {E_JC_STRING_MAKER}.s_jnew_0
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_builder, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_r_e_a_t_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_labels), {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__name>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_r_e_a_t_e)>>)
					v_l__result := {JR}.send (v_l__ab_file_directory, {JSEL}.z_jm__mkdirs_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__string_builder, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_builder, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__string_builder, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_labels), {JFLD}.q_f___r_e_s_u_l_t__)>>), {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<v_l__result>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_r_e_a_t_e)>>)
				end
			end
			jv := {JR}.send (this, {JSEL}.z_jm__write_2, {ARRAY [detachable ANY]} <<v_l__ab_file, v_l__data>>)
		ensure
			class
		end

	i_jm__overwrite____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__ab_file: detachable ANY
			v_l__data: detachable ANY
			v_l__name: detachable ANY
			v_l__ab_file_directory: detachable ANY
			v_l__string_builder: detachable ANY
			v_l__result: detachable ANY
			jv: detachable ANY
		do
			v_l__ab_file := a1
			v_l__data := a2
			if {JR}.tb ({JR}.send (v_l__ab_file, {JSEL}.z_jm__exists_0, {ARRAY [detachable ANY]} <<>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({JR}.getf (this, {JFLD}.q_f___r_e_m_o_v_i_n_g___o_l_d)), {JR}.str ({JR}.send (v_l__ab_file, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>))), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_r_e_a_t_e)>>)
				jv := {JR}.send (v_l__ab_file, {JSEL}.z_jm__delete_0, {ARRAY [detachable ANY]} <<>>)
			else
				v_l__name := {JR}.send ({E_JC_AB_PATH_DATA}.s_jm__get_instance_0, {JSEL}.z_jm__remove_name_from_path_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__ab_file, {JSEL}.z_jm__get_absolute_path_0, {ARRAY [detachable ANY]} <<>>)>>)
				v_l__ab_file_directory := {E_JC_AB_FILE}.s_jm__create_ab_file_1 (v_l__name)
				if {JR}.tb ({JR}.send (v_l__ab_file_directory, {JSEL}.z_jm__exists_0, {ARRAY [detachable ANY]} <<>>)) then
				else
					v_l__string_builder := {E_JC_STRING_MAKER}.s_jnew_0
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send ({JR}.send (v_l__string_builder, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_r_e_a_t_e)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_labels), {JFLD}.q_f___c_o_l_o_n___s_e_p)>>), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l__name>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_r_e_a_t_e)>>)
					v_l__result := {JR}.send (v_l__ab_file_directory, {JSEL}.z_jm__mkdirs_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.send (v_l__string_builder, {JSEL}.z_jm__delete_2, {ARRAY [detachable ANY]} <<{INTEGER_64} 0, {JR}.send (v_l__string_builder, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send ({JR}.send ({JR}.send (v_l__string_builder, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_labels), {JFLD}.q_f___r_e_s_u_l_t__)>>), {JSEL}.z_jm__appendboolean_1, {ARRAY [detachable ANY]} <<v_l__result>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), this, {JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___c_r_e_a_t_e)>>)
				end
			end
			jv := {JR}.send (this, {JSEL}.z_jm__write_2, {ARRAY [detachable ANY]} <<v_l__ab_file, v_l__data>>)
		ensure
			class
		end

	i_jm__write_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__ab_file: detachable ANY
			v_l__data: detachable ANY
			v_l__file_out: detachable ANY
			jv: detachable ANY
		do
			v_l__ab_file := a1
			v_l__data := a2
			v_l__file_out := {E_JC_BUFFERED_WRITER}.s_jnew_1 ({E_JC_FILE_WRITER}.s_jnew_1 ({E_JC_AB_FILE_NATIVE_UTIL}.s_jm__get_1 (v_l__ab_file)))
			jv := {JR}.send (v_l__file_out, {JSEL}.z_jm__write_3, {ARRAY [detachable ANY]} <<v_l__data, {INTEGER_64} 0, {JR}.send (v_l__data, {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>)>>)
			jv := {JR}.send (v_l__file_out, {JSEL}.z_jm__new_line_0, {ARRAY [detachable ANY]} <<>>)
			jv := {JR}.send (v_l__file_out, {JSEL}.z_jm__flush_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

