-- Generated Code Do Not Modify

--@class E_JC_BASIC_ERROR_NODE_UTIL JcBasicErrorNodeUtil class
--@sel z_jinit___jc_basic_error_node_util_0
class
	E_JC_BASIC_ERROR_NODE_UTIL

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
			create Result.make ({STRING_32} "JcBasicErrorNodeUtil", {STRING_32} "org.allbinary.data.tree.dom", {STRING_32} "class", create {E_JC_BASIC_ERROR_NODE_UTIL})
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
			when {JSEL}.z_jinit___jc_basic_error_node_util_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_basic_error_node_util_0 then
				Result := i_jinit___jc_basic_error_node_util_0 (this)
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
			jv := {E_JC_BASIC_ERROR_NODE_UTIL}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_BASIC_ERROR_NODE_UTIL}.jdesc, False)
			jv := {E_JC_BASIC_ERROR_NODE_UTIL}.i_jinit___jc_basic_error_node_util_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_basic_error_node_util_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
		ensure
			class
		end

	s_jm__get_2_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({JR}.send (jf.l.item (0), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_ERROR_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>), 2)
				jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (jf.l.item (0), {JR}.getf ({E_JC_ERROR_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_e_x_t), jf.l.item (1))>>)
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({STRING_32} "Error Node Creation Failure"))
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

	s_jm__get_2 (a1, a2: detachable ANY): detachable ANY
		local
			jf: JFRAME
			jv: detachable ANY
		do
			create jf.make (4)
			jf.l.put (a1, 0)
			jf.l.put (a2, 1)
			jv := s_jclinit_0
			s_jm__get_2_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

