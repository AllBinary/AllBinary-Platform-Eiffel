-- Generated Code Do Not Modify

--@class E_JC_VISITOR_FILE_FILTER JcVisitorFileFilter class
--@sel z_jinit___jc_visitor_file_filter_1
--@sel z_jm__accept_1
--@sel z_jm__accept____1_1
--@sel z_jm__accept____2_1
--@fld q_f__boolean_visitor_interface
class
	E_JC_VISITOR_FILE_FILTER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcVisitorFileFilter", {STRING_32} "org.allbinary.logic.io.file.filter", {STRING_32} "class", create {E_JC_VISITOR_FILE_FILTER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcFileFilter")
			Result.add_slot ({JFLD}.q_f__boolean_visitor_interface, Void)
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
			when {JSEL}.z_jinit___jc_visitor_file_filter_1, {JSEL}.z_jm__accept_1, {JSEL}.z_jm__accept____1_1, {JSEL}.z_jm__accept____2_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_visitor_file_filter_1 then
				Result := i_jinit___jc_visitor_file_filter_1 (this, a [0])
			when {JSEL}.z_jm__accept_1 then
				Result := i_jm__accept_1 (this, a [0])
			when {JSEL}.z_jm__accept____1_1 then
				Result := i_jm__accept____1_1 (this, a [0])
			when {JSEL}.z_jm__accept____2_1 then
				Result := i_jm__accept____2_1 (this, a [0])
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
			v_l__boolean_visitor_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__boolean_visitor_interface := a1
			jv := s_jclinit_0
			t1 := v_l__boolean_visitor_interface
			jv := {E_JC_VISITOR_FILE_FILTER}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_VISITOR_FILE_FILTER}.jdesc, False)
			jv := {E_JC_VISITOR_FILE_FILTER}.i_jinit___jc_visitor_file_filter_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_visitor_file_filter_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__boolean_visitor_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__boolean_visitor_interface := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__boolean_visitor_interface, v_l__boolean_visitor_interface)
		ensure
			class
		end

	i_jm__accept_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
		do
			v_l__file := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jm__accept____1_1, {JSEL}.z_jm__accept____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jm_accept__1", {STRING_32} "jm_accept__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcFile", {STRING_32} "L:JcAbFile">>, {ARRAY [detachable ANY]} <<v_l__file>>)
		ensure
			class
		end

	i_jm__accept____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__ab_file: detachable ANY
			v_l__is_file_acceptable: detachable ANY
		do
			v_l__file := a1
			v_l__ab_file := {E_JC_FILE_WRAPPER_UTIL}.s_jm__wrap_file_1 (v_l__file)
			v_l__is_file_acceptable := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__boolean_visitor_interface), {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<v_l__ab_file>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
			Result := ({JR}.tb (v_l__is_file_acceptable) or else {JR}.tb ({JR}.send (v_l__file, {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

	i_jm__accept____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file: detachable ANY
			v_l__is_file_acceptable: detachable ANY
		do
			v_l__file := a1
			v_l__is_file_acceptable := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__boolean_visitor_interface), {JSEL}.z_jm__visit_1, {ARRAY [detachable ANY]} <<v_l__file>>), {JSEL}.z_jm__boolean_value_0, {ARRAY [detachable ANY]} <<>>)
			Result := ({JR}.tb (v_l__is_file_acceptable) or else {JR}.tb ({JR}.send (v_l__file, {JSEL}.z_jm__is_directory_0, {ARRAY [detachable ANY]} <<>>)))
		ensure
			class
		end

end

