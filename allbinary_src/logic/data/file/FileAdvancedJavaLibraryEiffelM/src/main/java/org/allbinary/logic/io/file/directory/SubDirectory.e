-- Generated Code Do Not Modify

--@class E_JC_SUB_DIRECTORY JcSubDirectory class
--@sel z_jinit___jc_sub_directory_0
--@sel z_jm__search_2
--@sel z_jm__search____1_2
--@sel z_jm__search_1
--@sel z_jm__search____2_2
--@sel z_jm__search____3_2
--@fld q_f__directory
class
	E_JC_SUB_DIRECTORY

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
			create Result.make ({STRING_32} "JcSubDirectory", {STRING_32} "org.allbinary.logic.io.file.directory", {STRING_32} "class", create {E_JC_SUB_DIRECTORY})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__directory, Void)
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
			when {JSEL}.z_jinit___jc_sub_directory_0, {JSEL}.z_jm__search_2, {JSEL}.z_jm__search____1_2, {JSEL}.z_jm__search_1, 
				{JSEL}.z_jm__search____2_2, {JSEL}.z_jm__search____3_2 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_sub_directory_0 then
				Result := i_jinit___jc_sub_directory_0 (this)
			when {JSEL}.z_jm__search_2 then
				Result := i_jm__search_2 (this, a [0], a [1])
			when {JSEL}.z_jm__search____1_2 then
				Result := i_jm__search____1_2 (this, a [0], a [1])
			when {JSEL}.z_jm__search_1 then
				Result := i_jm__search_1 (this, a [0])
			when {JSEL}.z_jm__search____2_2 then
				Result := i_jm__search____2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__search____3_2 then
				Result := i_jm__search____3_2 (this, a [0], a [1])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_SUB_DIRECTORY}.s_jnew_0)
			end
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_SUB_DIRECTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_SUB_DIRECTORY}.jdesc, False)
			jv := {E_JC_SUB_DIRECTORY}.i_jinit___jc_sub_directory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_sub_directory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__directory, {E_JC_DIRECTORY}.s_jm__get_instance_0)
		ensure
			class
		end

	i_jm__search_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__file_filter: detachable ANY
			v_l__file: detachable ANY
		do
			v_l__file_filter := a1
			v_l__file := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__search____1_2, {JSEL}.z_jm__search____2_2, {JSEL}.z_jm__search____3_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_search__1", {STRING_32} "jm_search__2", {STRING_32} "jm_search__3">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcFileFilter,L:JcAbFile", {STRING_32} "T,L:JcAbFile", {STRING_32} "I,L:JcAbFile">>, {ARRAY [detachable ANY]} <<v_l__file_filter, v_l__file>>)
		ensure
			class
		end

	i_jm__search____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__file_filter: detachable ANY
			v_l__file: detachable ANY
		do
			v_l__file_filter := a1
			v_l__file := a2
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__directory), {JSEL}.z_jm__search_3, {ARRAY [detachable ANY]} <<v_l__file_filter, v_l__file, True>>)
		ensure
			class
		end

	i_jm__search_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
		do
			v_l__file := a1
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__directory), {JSEL}.z_jm__search_2, {ARRAY [detachable ANY]} <<v_l__file, True>>)
		ensure
			class
		end

	i_jm__search____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__search_value: detachable ANY
			v_l__file: detachable ANY
		do
			v_l__search_value := a1
			v_l__file := a2
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__directory), {JSEL}.z_jm__search_3, {ARRAY [detachable ANY]} <<v_l__search_value, v_l__file, True>>)
		ensure
			class
		end

	i_jm__search____3_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__level: detachable ANY
			v_l__file: detachable ANY
		do
			v_l__level := a1
			v_l__file := a2
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__directory), {JSEL}.z_jm__search_3, {ARRAY [detachable ANY]} <<v_l__level, v_l__file, True>>)
		ensure
			class
		end

	s_jm__to_string_1 (a1: detachable ANY): detachable ANY
		local
			v_l__files: detachable ANY
			v_l__string_buffer: detachable ANY
			v_l___n_e_w___l_i_n_e: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__file: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__files := a1
			jv := s_jclinit_0
			v_l__string_buffer := {E_JC_STRING_MAKER}.s_jnew_0
			v_l___n_e_w___l_i_n_e := {JR}.getf ({E_JC_COMMON_SEPS}.s_jm__get_instance_0, {JFLD}.q_f___n_e_w___l_i_n_e)
			v_l__size := {JR}.send (v_l__files, {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__file := {JR}.send (v_l__files, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__index>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__file, {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>)>>)
					jv := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<v_l___n_e_w___l_i_n_e>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := {JR}.send (v_l__string_buffer, {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

