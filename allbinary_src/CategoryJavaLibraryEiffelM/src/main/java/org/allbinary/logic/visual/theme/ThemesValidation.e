-- Generated Code Do Not Modify

--@class E_JC_THEMES_VALIDATION JcThemesValidation class
--@sel z_jinit___jc_themes_validation_0
--@sel z_jinit___jc_themes_validation_1
--@sel z_jinit___jc_themes_validation____1_1
--@sel z_jinit___jc_themes_validation____2_1
--@sel z_jm__is_valid_0
--@sel z_jm__validation_info_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__to_xml_node_1
--@fld q_f__theme_vector
class
	E_JC_THEMES_VALIDATION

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
			create Result.make ({STRING_32} "JcThemesValidation", {STRING_32} "org.allbinary.logic.visual.theme", {STRING_32} "class", create {E_JC_THEMES_VALIDATION})
			Result.set_super ({E_JC_VALIDATION}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__theme_vector, Void)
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
			when {JSEL}.z_jinit___jc_themes_validation_0, {JSEL}.z_jinit___jc_themes_validation_1, {JSEL}.z_jinit___jc_themes_validation____1_1, {JSEL}.z_jinit___jc_themes_validation____2_1, 
				{JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__to_validation_info_doc_0, {JSEL}.z_jm__to_validation_info_node_1, 
				{JSEL}.z_jm__to_xml_node_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_themes_validation_0 then
				Result := i_jinit___jc_themes_validation_0 (this)
			when {JSEL}.z_jinit___jc_themes_validation_1 then
				Result := i_jinit___jc_themes_validation_1 (this, a [0])
			when {JSEL}.z_jinit___jc_themes_validation____1_1 then
				Result := i_jinit___jc_themes_validation____1_1 (this, a [0])
			when {JSEL}.z_jinit___jc_themes_validation____2_1 then
				Result := i_jinit___jc_themes_validation____2_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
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
				jv := {E_JC_VALIDATION}.s_jclinit_0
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
			jv := {E_JC_THEMES_VALIDATION}.s_jclinit_0
			t1 := {JR}.alloc ({E_JC_THEMES_VALIDATION}.jdesc, False)
			jv := {E_JC_THEMES_VALIDATION}.i_jinit___jc_themes_validation_0 (t1)
			Result := t1
		ensure
			class
		end

	i_jinit___jc_themes_validation_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {E_JC_VALIDATION}.i_jinit___jc_validation_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__theme_vector, {E_JC_BASIC_ARRAY_LIST_D}.s_jnew_0)
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__node := a1
			jv := s_jclinit_0
			t1 := v_l__node
			jv := {E_JC_THEMES_VALIDATION}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_THEMES_VALIDATION}.jdesc, False)
			jv := {E_JC_THEMES_VALIDATION}.i_jinit___jc_themes_validation_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_themes_validation_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
		do
			v_l__node := a1
			Result := {JR}.overload_send (this, {ARRAY [INTEGER]} <<{JSEL}.z_jinit___jc_themes_validation____1_1, {JSEL}.z_jinit___jc_themes_validation____2_1>>, {ARRAY [STRING_32]} <<{STRING_32} "jinit_JcThemesValidation__1", {STRING_32} "jinit_JcThemesValidation__2">>, {ARRAY [STRING_32]} <<{STRING_32} "L:JcNode", {STRING_32} "L:JcHashMap">>, {ARRAY [detachable ANY]} <<v_l__node>>)
		ensure
			class
		end

	i_jinit___jc_themes_validation____1_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__node: detachable ANY
			jv: detachable ANY
		do
			v_l__node := a1
			jv := {E_JC_VALIDATION}.i_jinit___jc_validation_0 (this)
		ensure
			class
		end

	i_jinit___jc_themes_validation____2_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			jv := {E_JC_VALIDATION}.i_jinit___jc_validation_0 (this)
		ensure
			class
		end

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		do
			Result := True
		ensure
			class
		end

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__to_validation_info_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__to_validation_info_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			jst: INTEGER
		do
			v_l__document := a1
			if (not {JR}.jeq (v_l__document, Void) and then not ({JR}.inst (v_l__document, {STRING_32} "JcDocument"))) then
				Result := {JR}.supsend (this, {E_JC_VALIDATION}.jdesc, {JSEL}.z_jm__to_validation_info_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)
				jst := 1
			end
			if jst = 0 then
				Result := Void
			end
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__node: detachable ANY
			v_l__size: detachable ANY
			v_l__i: detachable ANY
			v_l__theme_dom_node_interface: detachable ANY
			jw1: BOOLEAN
			jv: detachable ANY
		do
			v_l__document := a1
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_THEMES_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			v_l__size := {JR}.send ({JR}.getf (this, {JFLD}.q_f__theme_vector), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>)
			v_l__i := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__i, v_l__size)) then
					jw1 := False
				else
					v_l__theme_dom_node_interface := {JR}.send ({JR}.getf (this, {JFLD}.q_f__theme_vector), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__i>>)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (v_l__theme_dom_node_interface, {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<v_l__document>>)>>)
					if jw1 then
						v_l__i := {JR}.inc (v_l__i, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__node
		ensure
			class
		end

end

