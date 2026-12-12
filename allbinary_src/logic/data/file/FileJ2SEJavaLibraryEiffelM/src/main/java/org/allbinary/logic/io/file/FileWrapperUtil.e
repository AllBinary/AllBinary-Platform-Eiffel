-- Generated Code Do Not Modify

--@class E_JC_FILE_WRAPPER_UTIL JcFileWrapperUtil class
--@sel z_jinit___jc_file_wrapper_util_0
class
	E_JC_FILE_WRAPPER_UTIL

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
			create Result.make ({STRING_32} "JcFileWrapperUtil", {STRING_32} "org.allbinary.logic.io.file", {STRING_32} "class", create {E_JC_FILE_WRAPPER_UTIL})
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

	jhas (s: INTEGER): BOOLEAN
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_wrapper_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_file_wrapper_util_0 then
				Result := i_jinit___jc_file_wrapper_util_0 (this)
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
			jv := {E_JC_FILE_WRAPPER_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_FILE_WRAPPER_UTIL}.jdesc, False)
			jv := {E_JC_FILE_WRAPPER_UTIL}.i_jinit___jc_file_wrapper_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_file_wrapper_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__wrap_files_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.newarr ({ARRAY [detachable ANY]} <<{JR}.alen (jf.l.item (0))>>, Void), 1)
				jf.l.put ({JR}.op_sub_i ({JR}.alen (jf.l.item (0)), {INTEGER_64} 1), 2)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.ge (jf.l.item (2), {INTEGER_64} 0)) then
						jw1 := False
					else
						jv := {JR}.aset (jf.l.item (1), jf.l.item (2), {E_JC_AB_FILE}.s_jnew_1 ({JR}.aget (jf.l.item (0), jf.l.item (2))))
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (2), 'i', {INTEGER_64} -1), 2)
						end
					end
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_s_e_4 ({STRING_32} "Exception Wrapping Files", {STRING_32} "FileWrapperUtil", {STRING_32} "wrapFiles", jf.l.item (3))
					jf.res := {JR}.newarr ({ARRAY [detachable ANY]} <<{INTEGER_64} 0>>, Void)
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

	s_jm__wrap_files_1 (a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (4)
			jf.l.put (a1, 0)
			jv := s_jclinit_0
			s_jm__wrap_files_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	s_jm__wrap_file_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {E_JC_AB_FILE}.s_jnew_1 (jf.l.item (0))
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jv := {E_JC_PRE_LOG_UTIL}.s_jm__put_s_e_4 ({STRING_32} "Exception Wrapping File", {STRING_32} "FileWrapperUtil", {STRING_32} "wrapFile", jf.l.item (1))
					jf.res := {E_JC_AB_FILE}.jss.item ({E_JC_AB_FILE}.x__n_u_l_l___f_i_l_e)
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

	s_jm__wrap_file_1 (a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (2)
			jf.l.put (a1, 0)
			jv := s_jclinit_0
			s_jm__wrap_file_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

