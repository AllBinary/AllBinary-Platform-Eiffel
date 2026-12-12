-- Generated Code Do Not Modify

--@class E_JC_TRANSFORM_INFO_PROPERTIES_DOCUMENT JcTransformInfoPropertiesDocument class
--@sel z_jinit___jc_transform_info_properties_document_1
--@sel z_jm__to_transform_info_properties_hash_map_0
--@fld q_f__log_util
--@fld q_f__document
class
	E_JC_TRANSFORM_INFO_PROPERTIES_DOCUMENT

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcTransformInfoPropertiesDocument", {STRING_32} "org.allbinary.logic.visual.transform.info.dom", {STRING_32} "class", create {E_JC_TRANSFORM_INFO_PROPERTIES_DOCUMENT})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__document, Void)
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
			when {JSEL}.z_jinit___jc_transform_info_properties_document_1, {JSEL}.z_jm__to_transform_info_properties_hash_map_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_transform_info_properties_document_1 then
				Result := i_jinit___jc_transform_info_properties_document_1 (this, a [0])
			when {JSEL}.z_jm__to_transform_info_properties_hash_map_0 then
				Result := i_jm__to_transform_info_properties_hash_map_0 (this)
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
			v_l__file_path: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__file_path := a1
			jv := s_jclinit_0
			t1 := v_l__file_path
			jv := {E_JC_TRANSFORM_INFO_PROPERTIES_DOCUMENT}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_TRANSFORM_INFO_PROPERTIES_DOCUMENT}.jdesc, False)
			jv := {E_JC_TRANSFORM_INFO_PROPERTIES_DOCUMENT}.i_jinit___jc_transform_info_properties_document_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_transform_info_properties_document_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__file_path: detachable ANY
			v_l__xml_file: detachable ANY
			jv: detachable ANY
		do
			v_l__file_path := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			v_l__xml_file := {E_JC_AB_FILE}.s_jm__create_ab_file_1 (v_l__file_path)
			jv := {JR}.setf (this, {JFLD}.q_f__document, {E_JC_DOM_DOCUMENT_FILE_HELPER}.s_jm__create_document_1 (v_l__xml_file))
		ensure
			class
		end

	i_jm__to_transform_info_properties_hash_map_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			if not jtried then
				jf.l.put ({JR}.send ({E_JC_STD_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__create_hash_map_0, {ARRAY [detachable ANY]} <<>>), 1)
				jf.l.put ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__document), {JSEL}.z_jm__get_elements_by_tag_name_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFOS_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>), {JSEL}.z_jm__item_1, {ARRAY [detachable ANY]} <<{INTEGER_64} 0>>), 2)
				jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_child_nodes_0, {ARRAY [detachable ANY]} <<>>), 3)
				jf.l.put ({E_JC_DOM_SEARCH_HELPER}.s_jm__get_all_nodes_2 ({JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e), jf.l.item (3)), 4)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.cat ({JR}.str ({STRING_32} "Size: "), {JR}.str ({JR}.send (jf.l.item (4), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>))), jf.l.item (0), {STRING_32} "toTransformInfoPropertiesHashMap()">>)
				end
				jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 5)
				jf.l.put (Void, 6)
				jf.l.put (Void, 7)
				jf.l.put ({INTEGER_64} 0, 8)
				from
					jw1 := True
				until
					not jw1
				loop
					if not ({JR}.lt (jf.l.item (8), jf.l.item (5))) then
						jw1 := False
					else
						jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (8)>>), 6)
						jf.l.put ({JR}.send ({E_JC_TRANSFORM_INFO_PROPERTIES_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_instance_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), 7)
						jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (7), {JSEL}.z_jm__get_name_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (7)>>)
						if jw1 then
							jf.l.put ({JR}.inc (jf.l.item (8), 'i', {INTEGER_64} 1), 8)
						end
					end
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 9)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jf.l.put ({E_JC_COMMON_STRINGS}.s_jm__get_instance_0, 10)
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (10), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "toTransformInfoPropertiesHashMap()", jf.l.item (9)>>)
					end
					jf.res := Void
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

	i_jm__to_transform_info_properties_hash_map_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (11)
			jf.l.put (this, 0)
			i_jm__to_transform_info_properties_hash_map_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

