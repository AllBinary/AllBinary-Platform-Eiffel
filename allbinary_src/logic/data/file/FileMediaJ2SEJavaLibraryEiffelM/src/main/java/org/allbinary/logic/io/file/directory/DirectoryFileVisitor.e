-- Generated Code Do Not Modify

--@class E_JC_DIRECTORY_FILE_VISITOR JcDirectoryFileVisitor class
--@sel z_jinit___jc_directory_file_visitor_0
--@sel z_jm__accept_1
--@sel z_jm__visit_1
class
	E_JC_DIRECTORY_FILE_VISITOR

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
			create Result.make ({STRING_32} "JcDirectoryFileVisitor", {STRING_32} "org.allbinary.logic.io.file.directory", {STRING_32} "class", create {E_JC_DIRECTORY_FILE_VISITOR})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcVisitorInterface")
			Result.add_interface_name ({STRING_32} "JcFileFilter")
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
			when {JSEL}.z_jinit___jc_directory_file_visitor_0, {JSEL}.z_jm__accept_1, {JSEL}.z_jm__visit_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_directory_file_visitor_0 then
				Result := i_jinit___jc_directory_file_visitor_0 (this)
			when {JSEL}.z_jm__accept_1 then
				Result := i_jm__accept_1 (this, a [0])
			when {JSEL}.z_jm__visit_1 then
				Result := i_jm__visit_1 (this, a [0])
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

	s_jnew_0: detachable ANY
		local
			jv: detachable ANY
			t1: detachable ANY
		do
			jv := s_jclinit_0
			jv := {E_JC_DIRECTORY_FILE_VISITOR}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_DIRECTORY_FILE_VISITOR}.jdesc, False)
			jv := {E_JC_DIRECTORY_FILE_VISITOR}.i_jinit___jc_directory_file_visitor_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_directory_file_visitor_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	i_jm__accept_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__arg0: detachable ANY
		do
			v_l__arg0 := a1
			Result := {JR}.send ({JR}.send (this, {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<v_l__arg0>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__visit_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__any_type: detachable ANY
			v_l__file: detachable ANY
			v_l__index: detachable ANY
			v_l__a_file: detachable ANY
			jw1: BOOLEAN
			t1: detachable ANY
			jst: INTEGER
		do
			v_l__any_type := a1
			v_l__file := v_l__any_type
			v_l__index := {INTEGER_64} 1
			v_l__a_file := {JR}.send (v_l__file, {JSEL}.z_jm__get_parent_file_0, {ARRAY [detachable ANY]} <<>>)
			from
				jw1 := True
			until
				not jw1
			loop
				t1 := {JR}.send (v_l__a_file, {JSEL}.z_jm__get_parent_file_0, {ARRAY [detachable ANY]} <<>>)
				v_l__a_file := t1
				if not (not {JR}.jeq (t1, Void)) then
					jw1 := False
				else
					v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
				end
			end
			if ({JR}.tb ({JR}.send (v_l__file, {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>)) and then {JR}.lt (v_l__index, {INTEGER_64} 5)) then
				Result := True
				jst := 1
			end
			if jst = 0 then
				Result := False
			end
		ensure
			class
		end

end

