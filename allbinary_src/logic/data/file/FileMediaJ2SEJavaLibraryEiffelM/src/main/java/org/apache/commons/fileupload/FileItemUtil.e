-- Generated Code Do Not Modify

--@class E_JC_FILE_ITEM_UTIL JcFileItemUtil class
--@sel z_jinit___jc_file_item_util_0
--@sel z_jm__get_string_1
--@sel z_jm__get_string____1_1
--@sel z_jm__get_string____2_1
--@sel z_jm__get_bytes_1
--@sel z_jm__write_2
--@fld q_f__log_util
--@fld q_f___d_e_f_a_u_l_t___c_h_a_r_s_e_t
class
	E_JC_FILE_ITEM_UTIL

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
			create Result.make ({STRING_32} "JcFileItemUtil", {STRING_32} "org.apache.commons.fileupload", {STRING_32} "class", create {E_JC_FILE_ITEM_UTIL})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f___d_e_f_a_u_l_t___c_h_a_r_s_e_t, Void)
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
			when {JSEL}.z_jinit___jc_file_item_util_0, {JSEL}.z_jm__get_string_1, {JSEL}.z_jm__get_string____1_1, {JSEL}.z_jm__get_string____2_1, 
				{JSEL}.z_jm__get_bytes_1, {JSEL}.z_jm__write_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_item_util_0 then
				Result := i_jinit___jc_file_item_util_0 (this)
			when {JSEL}.z_jm__get_string_1 then
				Result := i_jm__get_string_1 (this, a [0])
			when {JSEL}.z_jm__get_string____1_1 then
				Result := i_jm__get_string____1_1 (this, a [0])
			when {JSEL}.z_jm__get_string____2_1 then
				Result := i_jm__get_string____2_1 (this, a [0])
			when {JSEL}.z_jm__get_bytes_1 then
				Result := i_jm__get_bytes_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_FILE_ITEM_UTIL}.s_jnew_0)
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
			jv := {E_JC_FILE_ITEM_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FILE_ITEM_UTIL}.jdesc, False)
			jv := {E_JC_FILE_ITEM_UTIL}.i_jinit___jc_file_item_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_file_item_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___d_e_f_a_u_l_t___c_h_a_r_s_e_t, {STRING_32} "ISO-8859-1")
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

	i_jm__get_string_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__byte_array: detachable ANY
		do
			v_l__byte_array := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__get_string____1_1, {JSEL}.z_jm__get_string____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_getString__1", {STRING_32} "jm_getString__2">>, {ARRAY [STRING_32]} <<{STRING_32} "[", {STRING_32} "L:JcFileItemStream">>, {ARRAY [detachable ANY]} <<v_l__byte_array>>)
		ensure
			class
		end

	i_jm__get_string____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__byte_array: detachable ANY
		do
			v_l__byte_array := a1
			Result := {JR}.rt_new_string_2 (v_l__byte_array, {JR}.getf (this, {JFLD}.q_f___d_e_f_a_u_l_t___c_h_a_r_s_e_t))
		ensure
			class
		end

	i_jm__get_string____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_item: detachable ANY
		do
			v_l__file_item := a1
			Result := {JR}.rt_new_string_2 ({JR}.send (this, {JSEL}.z_jm__get_bytes_1, {ARRAY [detachable ANY]} <<v_l__file_item>>), {JR}.getf (this, {JFLD}.q_f___d_e_f_a_u_l_t___c_h_a_r_s_e_t))
		ensure
			class
		end

	i_jm__get_bytes_1_f1 (jf: JFRAME)
		local
			jdone: BOOLEAN
			jsaved: detachable EXCEPTION
			jst0: INTEGER
			jlab0: INTEGER
			jres0: detachable ANY
			jv: detachable ANY
		do
			if not jdone then
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__open_stream_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({E_JC_BYTE_ARRAY_OUTPUT_STREAM}.s_jnew_0, 4)
				if {JR}.tb ({JR}.send (jf.l.item (1), {JSEL}.z_jm__is_form_field_0, {ARRAY [detachable ANY]} <<>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "FileItemStream FieldName: "), {JR}.str ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_field_name_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "write()">>)
				else
					jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 5)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Uploaded File FieldName: ">>)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_field_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} " name = ">>)
					jv := {JR}.send (jf.l.item (5), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (1), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "write()">>)
				end
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_3, {ARRAY [detachable ANY]} <<jf.l.item (3), jf.l.item (4), {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 16384>>, {INTEGER_64} 0)>>), 4)
				jf.res := {JR}.send (jf.l.item (4), {JSEL}.z_jm__to_byte_array_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			end
			jst0 := jf.st
			jlab0 := jf.lab
			jres0 := jf.res
			jf.st := 0
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (4)>>)
			jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__close_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
			if jf.st = 0 then
				jf.st := jst0
				jf.lab := jlab0
				jf.res := jres0
				if jsaved /= Void then
					{JR}.reraise (jsaved)
				end
			end
		ensure
			class
		rescue
			if not jdone then
				jsaved := {EXCEPTION_MANAGER}.last_exception
				jdone := True
				retry
			end
		end

	i_jm__get_bytes_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (6)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put ({E_JC_STREAM_UTIL}.s_jm__get_instance_0, 2)
			jf.l.put (Void, 3)
			jf.l.put (Void, 4)
			i_jm__get_bytes_1_f1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__write_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__file_item: detachable ANY
			v_l__file: detachable ANY
			jv: detachable ANY
		do
			v_l__file_item := a1
			v_l__file := a2
			jv := {JR}.send (v_l__file_item, {JSEL}.z_jm__write_1, {ARRAY [detachable ANY]} <<{E_JC_AB_FILE_NATIVE_UTIL}.s_jm__get_1 (v_l__file)>>)
		ensure
			class
		end

end

