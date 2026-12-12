-- Generated Code Do Not Modify

--@class E_JC_TIME_LAST_MODIFIED_VIEW JcTimeLastModifiedView class
--@sel z_jinit___jc_time_last_modified_view_1
--@sel z_jinit___jc_time_last_modified_view____1_1
--@sel z_jinit___jc_time_last_modified_view____2_1
--@sel z_jm__to_xml_node_1
--@sel z_jm__get_time_last_modified_0
--@sel z_jm__set_time_last_modified_1
--@fld q_f__time_last_modified
class
	E_JC_TIME_LAST_MODIFIED_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTimeLastModifiedView", {STRING_32} "org.allbinary.business.time.modified", {STRING_32} "class", create {E_JC_TIME_LAST_MODIFIED_VIEW})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__time_last_modified, Void)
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
			when {JSEL}.z_jinit___jc_time_last_modified_view_1, {JSEL}.z_jinit___jc_time_last_modified_view____1_1, {JSEL}.z_jinit___jc_time_last_modified_view____2_1, {JSEL}.z_jm__to_xml_node_1, 
				{JSEL}.z_jm__get_time_last_modified_0, {JSEL}.z_jm__set_time_last_modified_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_time_last_modified_view_1 then
				Result := i_jinit___jc_time_last_modified_view_1 (this, a [0])
			when {JSEL}.z_jinit___jc_time_last_modified_view____1_1 then
				Result := i_jinit___jc_time_last_modified_view____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_time_last_modified_view____2_1 then
				Result := i_jinit___jc_time_last_modified_view____2_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__get_time_last_modified_0 then
				Result := i_jm__get_time_last_modified_0 (this)
			when {JSEL}.z_jm__set_time_last_modified_1 then
				Result := i_jm__set_time_last_modified_1 (this, a [0])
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
			v_l__time_last_modified: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__time_last_modified := a1
			jv := s_jclinit_0
			t1 := v_l__time_last_modified
			jv := {E_JC_TIME_LAST_MODIFIED_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TIME_LAST_MODIFIED_VIEW}.jdesc, False)
			jv := {E_JC_TIME_LAST_MODIFIED_VIEW}.i_jinit___jc_time_last_modified_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_time_last_modified_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time_last_modified: detachable ANY
		do
			v_l__time_last_modified := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_time_last_modified_view____1_1, {JSEL}.z_jinit___jc_time_last_modified_view____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcTimeLastModifiedView__1", {STRING_32} "jinit_JcTimeLastModifiedView__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcTimeLastModified", {STRING_32} "L:JcNode">>, {ARRAY [detachable ANY]} <<v_l__time_last_modified>>)
		ensure
			class
		end

	i_jinit___jc_time_last_modified_view____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time_last_modified: detachable ANY
			jv: detachable ANY
		do
			v_l__time_last_modified := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_time_last_modified_1, {ARRAY [detachable ANY]} <<v_l__time_last_modified>>)
		ensure
			class
		end

	i_jinit___jc_time_last_modified_view____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.send (this, {JSEL}.z_jm__set_time_last_modified_1, {ARRAY [detachable ANY]} <<{E_JC_TIME_LAST_MODIFIED}.s_jnew_1 ({E_JC_DOM_NODE_HELPER}.s_jm__get_text_node_value_1 (v_l__node))>>)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
		do
			v_l__document := a1
			Result := {E_JC_MOD_DOM_HELPER}.s_jm__create_text_node_3 (v_l__document, {JR}.getf ({E_JC_ENTRY_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_i_m_e_c_r_e_a_t_e_d), {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_time_last_modified_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
		ensure
			class
		end

	i_jm__get_time_last_modified_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__time_last_modified)
		ensure
			class
		end

	i_jm__set_time_last_modified_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__time_last_modified: detachable ANY
			jv: detachable ANY
		do
			v_l__time_last_modified := a1
			jv := {JR}.setf (this, {JFLD}.q_f__time_last_modified, v_l__time_last_modified)
		ensure
			class
		end

end

