-- Generated Code Do Not Modify

--@class E_JC_VIEW_HELPER JcViewHelper class
--@sel z_jinit___jc_view_helper_2
--@sel z_jm__get_type_id_0
--@sel z_jm__view_0
--@sel z_jm__to_xml_doc_0
--@sel z_jm__get_view_object_0
--@sel z_jm__get_transform_info_interface_0
--@sel z_jm__get_transform_document_interface_0
--@sel z_jm__set_transform_document_interface_1
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__abe_client_information
--@fld q_f__component_interface
--@fld q_f___n_o___t_y_p_e
class
	E_JC_VIEW_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcViewHelper", {STRING_32} "taghelpers", {STRING_32} "class", create {E_JC_VIEW_HELPER})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcTransformInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__abe_client_information, Void)
			Result.add_slot ({JFLD}.q_f__component_interface, Void)
			Result.add_slot ({JFLD}.q_f___n_o___t_y_p_e, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_view_helper_2, {JSEL}.z_jm__get_type_id_0, {JSEL}.z_jm__view_0, {JSEL}.z_jm__to_xml_doc_0, 
				{JSEL}.z_jm__get_view_object_0, {JSEL}.z_jm__get_transform_info_interface_0, {JSEL}.z_jm__get_transform_document_interface_0, {JSEL}.z_jm__set_transform_document_interface_1 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_view_helper_2 then
				Result := i_jinit___jc_view_helper_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_type_id_0 then
				Result := i_jm__get_type_id_0 (this)
			when {JSEL}.z_jm__view_0 then
				Result := i_jm__view_0 (this)
			when {JSEL}.z_jm__to_xml_doc_0 then
				Result := i_jm__to_xml_doc_0 (this)
			when {JSEL}.z_jm__get_view_object_0 then
				Result := i_jm__get_view_object_0 (this)
			when {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := i_jm__get_transform_info_interface_0 (this)
			when {JSEL}.z_jm__get_transform_document_interface_0 then
				Result := i_jm__get_transform_document_interface_0 (this)
			when {JSEL}.z_jm__set_transform_document_interface_1 then
				Result := i_jm__set_transform_document_interface_1 (this, a [0])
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

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			jv := s_jclinit_0
			t1 := v_l__hash_map
			t2 := v_l__page_context
			jv := {E_JC_VIEW_HELPER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_VIEW_HELPER}.jdesc, False)
			jv := {E_JC_VIEW_HELPER}.i_jinit___jc_view_helper_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_view_helper_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
		do
			v_l__hash_map := a1
			v_l__page_context := a2
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__abe_client_information, {E_JC_SERVICE_CLIENT_INFORMATION_INTERFACE_FACTORY}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___n_o___t_y_p_e, {INTEGER_64} 0)
			jv := {JR}.setf (this, {JFLD}.q_f__component_interface, {JR}.send ({E_JC_TRANSFORM_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_3, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__abe_client_information), v_l__hash_map, v_l__page_context>>))
		ensure
			class
		end

	i_jm__get_type_id_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f___n_o___t_y_p_e)
		ensure
			class
		end

	i_jm__view_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.res := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__component_interface), {JSEL}.z_jm__view_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.l.put ({STRING_32} "Failed to View: ", 2)
					if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__component_interface), Void) then
						jf.l.put ({JR}.cat ({JR}.str (jf.l.item (2)), {JR}.str ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__component_interface), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), 2)
					else
						jf.l.put ({JR}.cat ({JR}.str (jf.l.item (2)), {JR}.str ({STRING_32} "Unknown")), 2)
					end
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "view()", jf.l.item (1)>>)
					end
					{JR}.throw (jf.l.item (1))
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

	i_jm__view_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__view_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__to_xml_doc_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				{JR}.throw ({E_JC_EXCEPTION}.s_jnew_1 ({JR}.cat ({JR}.str ({STRING_32} "Hmm: "), {JR}.str ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__component_interface), {JSEL}.z_jm__get_transform_document_interface_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_doc_0, {ARRAY [detachable ANY]} <<>>)))))
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					jf.l.put ({STRING_32} "Failed to View: ", 2)
					if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__component_interface), Void) then
						jf.l.put ({JR}.cat ({JR}.str (jf.l.item (2)), {JR}.str ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__component_interface), {JSEL}.z_jm__get_class_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>))), 2)
					else
						jf.l.put ({JR}.cat ({JR}.str (jf.l.item (2)), {JR}.str ({STRING_32} "Unknown")), 2)
					end
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "view()", jf.l.item (1)>>)
					end
					{JR}.throw (jf.l.item (1))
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

	i_jm__to_xml_doc_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__to_xml_doc_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_view_object_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.getf (this, {JFLD}.q_f__component_interface)
		ensure
			class
		end

	i_jm__get_transform_info_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.send ({JR}.getf (this, {JFLD}.q_f__component_interface), {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_transform_document_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__set_transform_document_interface_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__view_document_interface: detachable ANY
		do
			v_l__view_document_interface := a1
			Result := Void
		ensure
			class
		end

end

