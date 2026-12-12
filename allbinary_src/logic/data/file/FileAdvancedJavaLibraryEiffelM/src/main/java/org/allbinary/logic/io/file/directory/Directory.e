-- Generated Code Do Not Modify

--@class E_JC_DIRECTORY JcDirectory class
--@sel z_jinit___jc_directory_0
--@sel z_jm__create_1
--@sel z_jm__create____1_1
--@sel z_jm__remove_1
--@sel z_jm__remove____1_1
--@sel z_jm__create____2_1
--@sel z_jm__remove____2_1
--@sel z_jm__search_2
--@sel z_jm__search____1_2
--@sel z_jm__search_3
--@sel z_jm__search____1_3
--@sel z_jm__search_1
--@sel z_jm__search____2_2
--@sel z_jm__search____3_2
--@sel z_jm__search____2_3
--@sel z_jm__search____4_2
--@sel z_jm__search____3_3
class
	E_JC_DIRECTORY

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
			create Result.make ({STRING_32} "JcDirectory", {STRING_32} "org.allbinary.logic.io.file.directory", {STRING_32} "class", create {E_JC_DIRECTORY})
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

	x_instance: INTEGER = 0

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_directory_0, {JSEL}.z_jm__create_1, {JSEL}.z_jm__create____1_1, {JSEL}.z_jm__remove_1, 
				{JSEL}.z_jm__remove____1_1, {JSEL}.z_jm__create____2_1, {JSEL}.z_jm__remove____2_1, {JSEL}.z_jm__search_2, 
				{JSEL}.z_jm__search____1_2, {JSEL}.z_jm__search_3, {JSEL}.z_jm__search____1_3, {JSEL}.z_jm__search_1, 
				{JSEL}.z_jm__search____2_2, {JSEL}.z_jm__search____3_2, {JSEL}.z_jm__search____2_3, {JSEL}.z_jm__search____4_2, 
				{JSEL}.z_jm__search____3_3 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_directory_0 then
				Result := i_jinit___jc_directory_0 (this)
			when {JSEL}.z_jm__create_1 then
				Result := i_jm__create_1 (this, a [0])
			when {JSEL}.z_jm__create____1_1 then
				Result := i_jm__create____1_1 (this, a [0])
			when {JSEL}.z_jm__remove_1 then
				Result := i_jm__remove_1 (this, a [0])
			when {JSEL}.z_jm__remove____1_1 then
				Result := i_jm__remove____1_1 (this, a [0])
			when {JSEL}.z_jm__create____2_1 then
				Result := i_jm__create____2_1 (this, a [0])
			when {JSEL}.z_jm__remove____2_1 then
				Result := i_jm__remove____2_1 (this, a [0])
			when {JSEL}.z_jm__search_2 then
				Result := i_jm__search_2 (this, a [0], a [1])
			when {JSEL}.z_jm__search____1_2 then
				Result := i_jm__search____1_2 (this, a [0], a [1])
			when {JSEL}.z_jm__search_3 then
				Result := i_jm__search_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__search____1_3 then
				Result := i_jm__search____1_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__search_1 then
				Result := i_jm__search_1 (this, a [0])
			when {JSEL}.z_jm__search____2_2 then
				Result := i_jm__search____2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__search____3_2 then
				Result := i_jm__search____3_2 (this, a [0], a [1])
			when {JSEL}.z_jm__search____2_3 then
				Result := i_jm__search____2_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__search____4_2 then
				Result := i_jm__search____4_2 (this, a [0], a [1])
			when {JSEL}.z_jm__search____3_3 then
				Result := i_jm__search____3_3 (this, a [0], a [1], a [2])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_DIRECTORY}.s_jnew_0)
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
			jv := {E_JC_DIRECTORY}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DIRECTORY}.jdesc, False)
			jv := {E_JC_DIRECTORY}.i_jinit___jc_directory_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_directory_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__create_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__directory_ab_path: detachable ANY
		do
			v_l__directory_ab_path := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__create____1_1, {JSEL}.z_jm__create____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_create__1", {STRING_32} "jm_create__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcAbPath", {STRING_32} "T">>, {ARRAY [detachable ANY]} <<v_l__directory_ab_path>>)
		ensure
			class
		end

	i_jm__create____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__directory_ab_path: detachable ANY
		do
			v_l__directory_ab_path := a1
			Result := {JR}.send (this, {JSEL}.z_jm__create_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__directory_ab_path, {JSEL}.z_jm__to_file_system_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__remove_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__existing_directory_ab_path: detachable ANY
		do
			v_l__existing_directory_ab_path := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__remove____1_1, {JSEL}.z_jm__remove____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_remove__1", {STRING_32} "jm_remove__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcAbPath", {STRING_32} "T">>, {ARRAY [detachable ANY]} <<v_l__existing_directory_ab_path>>)
		ensure
			class
		end

	i_jm__remove____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__existing_directory_ab_path: detachable ANY
			jv: detachable ANY
		do
			v_l__existing_directory_ab_path := a1
			jv := {JR}.send (this, {JSEL}.z_jm__remove_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__existing_directory_ab_path, {JSEL}.z_jm__to_file_system_string_0, {ARRAY [detachable ANY]} <<>>)>>)
		ensure
			class
		end

	i_jm__create____2_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_FILE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>), 2)
				if not ({JR}.tb ({JR}.send (jf.l.item (2), {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>))) then
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({STRING_32} "Creating Directories: "), {JR}.str (jf.l.item (1))), jf.l.item (0), {STRING_32} "create")
					if not ({JR}.tb ({JR}.send (jf.l.item (2), {JSEL}.z_jm__mkdirs_0, {ARRAY [detachable ANY]} <<>>))) then
						jf.res := False
						jf.st := 1
					end
				end
				if jf.st = 0 then
					jf.res := True
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_o_e_4 ({JR}.cat ({JR}.str ({STRING_32} "Error Creating Directories: "), {JR}.str (jf.l.item (1))), jf.l.item (0), {STRING_32} "create", jf.l.item (3))
					jf.res := False
					jf.st := 1
				else
					{JR}.throw (jex)
				end
			end
		ensure
			class
		rescue
			if not jtried then
				jex := {JR}.caught
				if jex /= Void then
					jtried := True
					retry
				end
			end
		end

	i_jm__create____2_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__create____2_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__remove____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__existing_directory: detachable ANY
			v_l__existing_directory_file: detachable ANY
			jv: detachable ANY
		do
			v_l__existing_directory := a1
			v_l__existing_directory_file := {JR}.send ({E_JC_FILE_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<v_l__existing_directory>>)
			if {JR}.tb ({JR}.send (v_l__existing_directory_file, {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>)) then
				if {JR}.gt ({JR}.alen ({JR}.send (v_l__existing_directory_file, {JSEL}.z_jm__list_0, {ARRAY [detachable ANY]} <<>>)), {INTEGER_64} 0) then
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Did not remove category: "), {JR}.str (v_l__existing_directory))), {JR}.str ({STRING_32} " because files exist"))))
				else
					if {JR}.tb ({JR}.send (v_l__existing_directory_file, {JSEL}.z_jm__delete_0, {ARRAY [detachable ANY]} <<>>)) then
						jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_3 ({JR}.cat ({JR}.str ({STRING_32} "Successfully Removed: "), {JR}.str (v_l__existing_directory)), {STRING_32} "Directory", {STRING_32} "remove")
					end
				end
			else
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Category Directory Is Missing:"), {JR}.str (v_l__existing_directory))))
			end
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
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__search____1_2, {JSEL}.z_jm__search____2_2, {JSEL}.z_jm__search____3_2, {JSEL}.z_jm__search____4_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_search__1", {STRING_32} "jm_search__2", {STRING_32} "jm_search__3", {STRING_32} "jm_search__4">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcFileFilter,L:JcAbFile", {STRING_32} "L:JcAbFile,Z", {STRING_32} "T,L:JcAbFile", {STRING_32} "I,L:JcAbFile">>, {ARRAY [detachable ANY]} <<v_l__file_filter, v_l__file>>)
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
			Result := {JR}.send (this, {JSEL}.z_jm__search_3, {ARRAY [detachable ANY]} <<v_l__file_filter, v_l__file, False>>)
		ensure
			class
		end

	i_jm__search_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__file_filter: detachable ANY
			v_l__file: detachable ANY
			v_l__is_recursive_search: detachable ANY
		do
			v_l__file_filter := a1
			v_l__file := a2
			v_l__is_recursive_search := a3
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__search____1_3, {JSEL}.z_jm__search____2_3, {JSEL}.z_jm__search____3_3>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_search__1", {STRING_32} "jm_search__2", {STRING_32} "jm_search__3">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcFileFilter,L:JcAbFile,Z", {STRING_32} "T,L:JcAbFile,Z", {STRING_32} "I,L:JcAbFile,Z">>, {ARRAY [detachable ANY]} <<v_l__file_filter, v_l__file, v_l__is_recursive_search>>)
		ensure
			class
		end

	i_jm__search____1_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__file_filter: detachable ANY
			v_l__file: detachable ANY
			v_l__is_recursive_search: detachable ANY
			v_l__file_list: detachable ANY
			v_l__recursive_file_list: detachable ANY
			v_l__file_array: detachable ANY
			v_l__files: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__file_filter := a1
			v_l__file := a2
			v_l__is_recursive_search := a3
			v_l__file_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__recursive_file_list := Void
			if {JR}.tb ({JR}.send (v_l__file, {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__file_array := {JR}.send (v_l__file, {JSEL}.z_jm__list_files_file_filter_1, {ARRAY [detachable ANY]} <<v_l__file_filter>>)
				if {JR}.jeq (v_l__file_array, Void) then
					Result := v_l__file_list
					jst := 1
				end
				if jst = 0 then
					v_l__files := {E_JC_FILE_WRAPPER_UTIL}.s_jm__wrap_files_1 (v_l__file_array)
					if {JR}.jeq (v_l__files, Void) then
						Result := v_l__file_list
						jst := 1
					end
					if jst = 0 then
						v_l__size := {JR}.alen (v_l__files)
						v_l__index := {INTEGER_64} 0
						from
							jw1 := True
						until
							not jw1
						loop
							if not ({JR}.lt (v_l__index, v_l__size)) then
								jw1 := False
							else
								jv := {JR}.send (v_l__file_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__files, v_l__index)>>)
								if {JR}.tb (v_l__is_recursive_search) then
									v_l__recursive_file_list := {JR}.send (this, {JSEL}.z_jm__search_3, {ARRAY [detachable ANY]} <<v_l__file_filter, {JR}.aget (v_l__files, v_l__index), v_l__is_recursive_search>>)
									jv := {JR}.send (v_l__file_list, {JSEL}.z_jm__add_all_list_1, {ARRAY [detachable ANY]} <<v_l__recursive_file_list>>)
								end
								if jw1 then
									v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
								end
							end
						end
					end
				end
			end
			if jst = 0 then
				Result := v_l__file_list
			end
		ensure
			class
		end

	i_jm__search_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
		do
			v_l__file := a1
			Result := {JR}.send (this, {JSEL}.z_jm__search_2, {ARRAY [detachable ANY]} <<v_l__file, False>>)
		ensure
			class
		end

	i_jm__search____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__is_recursive_search: detachable ANY
			v_l__file_list: detachable ANY
			v_l__recursive_file_list: detachable ANY
			v_l__file_array: detachable ANY
			v_l__files: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__file := a1
			v_l__is_recursive_search := a2
			v_l__file_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__recursive_file_list := Void
			if {JR}.tb ({JR}.send (v_l__file, {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__file_array := {JR}.send (v_l__file, {JSEL}.z_jm__list_files_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.jeq (v_l__file_array, Void) then
					Result := v_l__file_list
					jst := 1
				end
				if jst = 0 then
					v_l__files := {E_JC_FILE_WRAPPER_UTIL}.s_jm__wrap_files_1 (v_l__file_array)
					if {JR}.jeq (v_l__files, Void) then
						Result := v_l__file_list
						jst := 1
					end
					if jst = 0 then
						v_l__index := {INTEGER_64} 0
						from
							jw1 := True
						until
							not jw1
						loop
							if not ({JR}.lt (v_l__index, {JR}.alen (v_l__files))) then
								jw1 := False
							else
								jv := {JR}.send (v_l__file_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__files, v_l__index)>>)
								if {JR}.tb (v_l__is_recursive_search) then
									v_l__recursive_file_list := {JR}.send (this, {JSEL}.z_jm__search_2, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__files, v_l__index), v_l__is_recursive_search>>)
									jv := {JR}.send (v_l__file_list, {JSEL}.z_jm__add_all_list_1, {ARRAY [detachable ANY]} <<v_l__recursive_file_list>>)
								end
								if jw1 then
									v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
								end
							end
						end
					end
				end
			end
			if jst = 0 then
				Result := v_l__file_list
			end
		ensure
			class
		end

	i_jm__search____3_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__search_value: detachable ANY
			v_l__file: detachable ANY
		do
			v_l__search_value := a1
			v_l__file := a2
			Result := {JR}.send (this, {JSEL}.z_jm__search_3, {ARRAY [detachable ANY]} <<v_l__search_value, v_l__file, False>>)
		ensure
			class
		end

	i_jm__search____2_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__search_value: detachable ANY
			v_l__file: detachable ANY
			v_l__is_recursive_search: detachable ANY
			v_l__file_list: detachable ANY
			v_l__recursive_file_list: detachable ANY
			v_l__file_array: detachable ANY
			v_l__files: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__search_value := a1
			v_l__file := a2
			v_l__is_recursive_search := a3
			v_l__file_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__recursive_file_list := Void
			if {JR}.tb ({JR}.send (v_l__file, {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__file_array := {JR}.send (v_l__file, {JSEL}.z_jm__list_files_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.jeq (v_l__file_array, Void) then
					Result := v_l__file_list
					jst := 1
				end
				if jst = 0 then
					v_l__files := {E_JC_FILE_WRAPPER_UTIL}.s_jm__wrap_files_1 (v_l__file_array)
					if {JR}.jeq (v_l__files, Void) then
						Result := v_l__file_list
						jst := 1
					end
					if jst = 0 then
						v_l__index := {INTEGER_64} 0
						from
							jw1 := True
						until
							not jw1
						loop
							if not ({JR}.lt (v_l__index, {JR}.alen (v_l__files))) then
								jw1 := False
							else
								if {JR}.ge ({JR}.send ({JR}.send ({JR}.aget (v_l__files, v_l__index), {JSEL}.z_jm__get_path_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__index_of_1, {ARRAY [detachable ANY]} <<v_l__search_value>>), {INTEGER_64} 0) then
									jv := {JR}.send (v_l__file_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__files, v_l__index)>>)
								end
								if {JR}.tb (v_l__is_recursive_search) then
									v_l__recursive_file_list := {JR}.send (this, {JSEL}.z_jm__search_3, {ARRAY [detachable ANY]} <<v_l__search_value, {JR}.aget (v_l__files, v_l__index), v_l__is_recursive_search>>)
									jv := {JR}.send (v_l__file_list, {JSEL}.z_jm__add_all_list_1, {ARRAY [detachable ANY]} <<v_l__recursive_file_list>>)
								end
								if jw1 then
									v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
								end
							end
						end
					end
				end
			end
			if jst = 0 then
				Result := v_l__file_list
			end
		ensure
			class
		end

	i_jm__search____4_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__level: detachable ANY
			v_l__file: detachable ANY
		do
			v_l__level := a1
			v_l__file := a2
			Result := {JR}.send (this, {JSEL}.z_jm__search_3, {ARRAY [detachable ANY]} <<v_l__level, v_l__file, False>>)
		ensure
			class
		end

	i_jm__search____3_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			v_l__level: detachable ANY
			v_l__file: detachable ANY
			v_l__is_recursive_search: detachable ANY
			v_l__file_list: detachable ANY
			v_l__recursive_file_list: detachable ANY
			v_l__file_array: detachable ANY
			v_l__files: detachable ANY
			v_l__index: detachable ANY
			jst: INTEGER
			jw1: BOOLEAN
			jv: detachable ANY
			jlab: INTEGER
		do
			v_l__level := a1
			v_l__file := a2
			v_l__is_recursive_search := a3
			v_l__file_list := {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0
			v_l__recursive_file_list := Void
			if {JR}.tb ({JR}.send (v_l__file, {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>)) then
				v_l__file_array := {JR}.send (v_l__file, {JSEL}.z_jm__list_files_0, {ARRAY [detachable ANY]} <<>>)
				if {JR}.jeq (v_l__file_array, Void) then
					Result := v_l__file_list
					jst := 1
				end
				if jst = 0 then
					v_l__files := {E_JC_FILE_WRAPPER_UTIL}.s_jm__wrap_files_1 (v_l__file_array)
					if {JR}.jeq (v_l__files, Void) then
						Result := v_l__file_list
						jst := 1
					end
					if jst = 0 then
						v_l__index := {INTEGER_64} 0
						from
							jw1 := True
						until
							not jw1
						loop
							if not ({JR}.lt (v_l__index, {JR}.alen (v_l__files))) then
								jw1 := False
							else
								jv := {JR}.send (v_l__file_list, {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.aget (v_l__files, v_l__index)>>)
								if {JR}.le (v_l__level, {INTEGER_64} 0) then
									Result := v_l__file_list
									jst := 1
								end
								if jst = 0 then
									v_l__recursive_file_list := {JR}.send (this, {JSEL}.z_jm__search_3, {ARRAY [detachable ANY]} <<{JR}.op_sub_i (v_l__level, {INTEGER_64} 1), {JR}.aget (v_l__files, v_l__index), v_l__is_recursive_search>>)
									jv := {JR}.send (v_l__file_list, {JSEL}.z_jm__add_all_list_1, {ARRAY [detachable ANY]} <<v_l__recursive_file_list>>)
								end
								if jst /= 0 then
									if jst = 3 and jlab = 1 then
										jst := 0
									elseif jst = 2 and jlab = 1 then
										jst := 0
										jw1 := False
									else
										jw1 := False
									end
								end
								if jw1 then
									v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
								end
							end
						end
					end
				end
			end
			if jst = 0 then
				Result := v_l__file_list
			end
		ensure
			class
		end

end

