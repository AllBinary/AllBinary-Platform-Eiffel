-- Generated Code Do Not Modify

--@class E_JC_FILE_LIST_FETCHER JcFileListFetcher class
--@sel z_jinit___jc_file_list_fetcher_0
--@sel z_jm__get_files_1
--@sel z_jm__get_files_2
--@sel z_jm__get_files____1_2
--@sel z_jm__get_files____2_2
--@sel z_jm__get_files_3
--@sel z_jm__get_tracked_files_2
--@sel z_jm__get_tracked_files____1_2
--@sel z_jm__get_tracked_files____2_2
--@sel z_jm__get_directories_1
--@fld q_f__sub_directory
class
	E_JC_FILE_LIST_FETCHER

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
			create Result.make ({STRING_32} "JcFileListFetcher", {STRING_32} "org.allbinary.logic.io.file", {STRING_32} "class", create {E_JC_FILE_LIST_FETCHER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__sub_directory, Void)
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
			when {JSEL}.z_jinit___jc_file_list_fetcher_0, {JSEL}.z_jm__get_files_1, {JSEL}.z_jm__get_files_2, {JSEL}.z_jm__get_files____1_2, 
				{JSEL}.z_jm__get_files____2_2, {JSEL}.z_jm__get_files_3, {JSEL}.z_jm__get_tracked_files_2, {JSEL}.z_jm__get_tracked_files____1_2, 
				{JSEL}.z_jm__get_tracked_files____2_2, {JSEL}.z_jm__get_directories_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_list_fetcher_0 then
				Result := i_jinit___jc_file_list_fetcher_0 (this)
			when {JSEL}.z_jm__get_files_1 then
				Result := i_jm__get_files_1 (this, a [0])
			when {JSEL}.z_jm__get_files_2 then
				Result := i_jm__get_files_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_files____1_2 then
				Result := i_jm__get_files____1_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_files____2_2 then
				Result := i_jm__get_files____2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_files_3 then
				Result := i_jm__get_files_3 (this, a [0], a [1], a [2])
			when {JSEL}.z_jm__get_tracked_files_2 then
				Result := i_jm__get_tracked_files_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_tracked_files____1_2 then
				Result := i_jm__get_tracked_files____1_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_tracked_files____2_2 then
				Result := i_jm__get_tracked_files____2_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_directories_1 then
				Result := i_jm__get_directories_1 (this, a [0])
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
				jv := {JR}.sput (jsv, x_instance, {E_JC_FILE_LIST_FETCHER}.s_jnew_0)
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
			jv := {E_JC_FILE_LIST_FETCHER}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FILE_LIST_FETCHER}.jdesc, False)
			jv := {E_JC_FILE_LIST_FETCHER}.i_jinit___jc_file_list_fetcher_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_file_list_fetcher_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__sub_directory, {E_JC_SUB_DIRECTORY}.s_jm__get_instance_0)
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

	i_jm__get_files_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sub_directory), {JSEL}.z_jm__search_1, {ARRAY [detachable ANY]} <<{E_JC_AB_FILE}.s_jm__create_ab_file_1 (jf.l.item (1))>>), 2)
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__print_stack_trace_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.rt_println_1 ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Error: "), {JR}.str (jf.l.item (3)))), {JR}.str ({STRING_32} "%/10/Msg: "))), {JR}.str ({JR}.send (jf.l.item (3), {JSEL}.z_jm__get_message_0, {ARRAY [detachable ANY]} <<>>)))))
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

	i_jm__get_files_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (4)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_files_1_t1 (jf)
			if jf.st = 0 then
				jf.res := Void
				jf.st := 1
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__get_files_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			v_l__include_extensions: detachable ANY
		do
			v_l__path := a1
			v_l__include_extensions := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__get_files____1_2, {JSEL}.z_jm__get_files____2_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_getFiles__1", {STRING_32} "jm_getFiles__2">>, {ARRAY [STRING_32]} <<{STRING_32} "T,[", {STRING_32} "T,T">>, {ARRAY [detachable ANY]} <<v_l__path, v_l__include_extensions>>)
		ensure
			class
		end

	i_jm__get_files____1_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 3)
				jf.l.put ({JR}.alen (jf.l.item (2)), 4)
				jf.l.put ({INTEGER_64} 0, 5)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (5), jf.l.item (4))) then
						jw1 := False
					else
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.aget (jf.l.item (2), jf.l.item (5))>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (5), 'i', {INTEGER_64} 1), 5)
						end
					end
				end
				jf.l.put ({E_JC_VISITOR_FILE_FILTER}.s_jnew_1 ({E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_BOOLEAN_FILE_VISITOR}.s_jnew_1 (jf.l.item (3))), 6)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sub_directory), {JSEL}.z_jm__search_2, {ARRAY [detachable ANY]} <<jf.l.item (6), {E_JC_AB_FILE}.s_jm__create_ab_file_1 (jf.l.item (1))>>), 7)
				jf.res := jf.l.item (7)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					jv := {JR}.send (jf.l.item (8), {JSEL}.z_jm__print_stack_trace_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.rt_println_1 ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Error: "), {JR}.str (jf.l.item (8)))), {JR}.str ({STRING_32} "%/10/Msg: "))), {JR}.str ({JR}.send (jf.l.item (8), {JSEL}.z_jm__get_message_0, {ARRAY [detachable ANY]} <<>>)))))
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

	i_jm__get_files____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_files____1_2_t1 (jf)
			if jf.st = 0 then
				jf.res := Void
				jf.st := 1
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__get_files____2_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 3)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jf.l.put ({E_JC_VISITOR_FILE_FILTER}.s_jnew_1 ({E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_BOOLEAN_FILE_VISITOR}.s_jnew_1 (jf.l.item (3))), 4)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sub_directory), {JSEL}.z_jm__search_2, {ARRAY [detachable ANY]} <<jf.l.item (4), {E_JC_AB_FILE}.s_jm__create_ab_file_1 (jf.l.item (1))>>), 5)
				jf.res := jf.l.item (5)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__print_stack_trace_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.rt_println_1 ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Error: "), {JR}.str (jf.l.item (6)))), {JR}.str ({STRING_32} "%/10/Msg: "))), {JR}.str ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_message_0, {ARRAY [detachable ANY]} <<>>)))))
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

	i_jm__get_files____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_files____2_2_t1 (jf)
			if jf.st = 0 then
				jf.res := Void
				jf.st := 1
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__get_files_3_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 4)
				jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (3)>>)
				jf.l.put ({E_JC_VISITOR_FILE_FILTER}.s_jnew_1 ({E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_BOOLEAN_FILE_VISITOR}.s_jnew_2 (jf.l.item (4), jf.l.item (2))), 5)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sub_directory), {JSEL}.z_jm__search_2, {ARRAY [detachable ANY]} <<jf.l.item (5), {E_JC_AB_FILE}.s_jm__create_ab_file_1 (jf.l.item (1))>>), 6)
				jf.res := jf.l.item (6)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 7)
					jv := {JR}.send (jf.l.item (7), {JSEL}.z_jm__print_stack_trace_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.rt_println_1 ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Error: "), {JR}.str (jf.l.item (7)))), {JR}.str ({STRING_32} "%/10/Msg: "))), {JR}.str ({JR}.send (jf.l.item (7), {JSEL}.z_jm__get_message_0, {ARRAY [detachable ANY]} <<>>)))))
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

	i_jm__get_files_3 (this, a1, a2, a3: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (8)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			jf.l.put (a3, 3)
			i_jm__get_files_3_t1 (jf)
			if jf.st = 0 then
				jf.res := Void
				jf.st := 1
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__get_tracked_files_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__path: detachable ANY
			v_l__include_extensions: detachable ANY
		do
			v_l__path := a1
			v_l__include_extensions := a2
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__get_tracked_files____1_2, {JSEL}.z_jm__get_tracked_files____2_2>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_getTrackedFiles__1", {STRING_32} "jm_getTrackedFiles__2">>, {ARRAY [STRING_32]} <<{STRING_32} "T,[", {STRING_32} "T,T">>, {ARRAY [detachable ANY]} <<v_l__path, v_l__include_extensions>>)
		ensure
			class
		end

	i_jm__get_tracked_files____1_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 3)
				jf.l.put ({JR}.alen (jf.l.item (2)), 4)
				jf.l.put ({INTEGER_64} 0, 5)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (5), jf.l.item (4))) then
						jw1 := False
					else
						jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<{JR}.aget (jf.l.item (2), jf.l.item (5))>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (5), 'i', {INTEGER_64} 1), 5)
						end
					end
				end
				jf.l.put ({E_JC_VISITOR_FILE_FILTER}.s_jnew_1 ({E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_AND_TRACKED_BOOLEAN_FILE_VISITOR}.s_jnew_1 (jf.l.item (3))), 6)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sub_directory), {JSEL}.z_jm__search_2, {ARRAY [detachable ANY]} <<jf.l.item (6), {E_JC_AB_FILE}.s_jm__create_ab_file_1 (jf.l.item (1))>>), 7)
				jf.res := jf.l.item (7)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					jv := {JR}.send (jf.l.item (8), {JSEL}.z_jm__print_stack_trace_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.rt_println_1 ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Error: "), {JR}.str (jf.l.item (8)))), {JR}.str ({STRING_32} "%/10/Msg: "))), {JR}.str ({JR}.send (jf.l.item (8), {JSEL}.z_jm__get_message_0, {ARRAY [detachable ANY]} <<>>)))))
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

	i_jm__get_tracked_files____1_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_tracked_files____1_2_t1 (jf)
			if jf.st = 0 then
				jf.res := Void
				jf.st := 1
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__get_tracked_files____2_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0, 3)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__add_1, {ARRAY [detachable ANY]} <<jf.l.item (2)>>)
				jf.l.put ({E_JC_VISITOR_FILE_FILTER}.s_jnew_1 ({E_JC_DIRECTORY_OR_INCLUDE_FILE_EXTENSION_AND_TRACKED_BOOLEAN_FILE_VISITOR}.s_jnew_1 (jf.l.item (3))), 4)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sub_directory), {JSEL}.z_jm__search_2, {ARRAY [detachable ANY]} <<jf.l.item (4), {E_JC_AB_FILE}.s_jm__create_ab_file_1 (jf.l.item (1))>>), 5)
				jf.res := jf.l.item (5)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 6)
					jv := {JR}.send (jf.l.item (6), {JSEL}.z_jm__print_stack_trace_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.rt_println_1 ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Error: "), {JR}.str (jf.l.item (6)))), {JR}.str ({STRING_32} "%/10/Msg: "))), {JR}.str ({JR}.send (jf.l.item (6), {JSEL}.z_jm__get_message_0, {ARRAY [detachable ANY]} <<>>)))))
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

	i_jm__get_tracked_files____2_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			jf.l.put (a2, 2)
			i_jm__get_tracked_files____2_2_t1 (jf)
			if jf.st = 0 then
				jf.res := Void
				jf.st := 1
			end
			Result := jf.res
		ensure
			class
		end

	i_jm__get_directories_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_VISITOR_FILE_FILTER}.s_jnew_1 ({E_JC_DIRECTORY_BOOLEAN_FILE_VISITOR}.s_jnew_0), 2)
				jf.l.put ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__sub_directory), {JSEL}.z_jm__search_2, {ARRAY [detachable ANY]} <<jf.l.item (2), {E_JC_AB_FILE}.s_jm__create_ab_file_1 (jf.l.item (1))>>), 3)
				jf.res := jf.l.item (3)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 4)
					jv := {JR}.send (jf.l.item (4), {JSEL}.z_jm__print_stack_trace_0, {ARRAY [detachable ANY]} <<>>)
					jv := {JR}.rt_println_1 ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({STRING_32} "Error: "), {JR}.str (jf.l.item (4)))), {JR}.str ({STRING_32} "%/10/Msg: "))), {JR}.str ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_message_0, {ARRAY [detachable ANY]} <<>>)))))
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

	i_jm__get_directories_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__get_directories_1_t1 (jf)
			if jf.st = 0 then
				jf.res := Void
				jf.st := 1
			end
			Result := jf.res
		ensure
			class
		end

end

