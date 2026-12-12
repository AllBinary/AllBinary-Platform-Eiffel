-- Generated Code Do Not Modify

--@class E_JC_DOWNLOADABLE_ITEM_VIEW JcDownloadableItemView class
--@sel z_jinit___jc_downloadable_item_view_1
--@sel z_jm__to_xml_node_1
--@sel z_jm__to_xml_doc_0
--@sel z_jm__view_0
--@fld q_f__log_util
--@fld q_f__common_strings
--@fld q_f__downloadable_item
class
	E_JC_DOWNLOADABLE_ITEM_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDownloadableItemView", {STRING_32} "org.allbinary.business.user.commerce.inventory.item.download", {STRING_32} "class", create {E_JC_DOWNLOADABLE_ITEM_VIEW})
			Result.set_super ({E_J_OBJECT}.jdesc)
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__common_strings, Void)
			Result.add_slot ({JFLD}.q_f__downloadable_item, Void)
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
			when {JSEL}.z_jinit___jc_downloadable_item_view_1, {JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__to_xml_doc_0, {JSEL}.z_jm__view_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_downloadable_item_view_1 then
				Result := i_jinit___jc_downloadable_item_view_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__to_xml_doc_0 then
				Result := i_jm__to_xml_doc_0 (this)
			when {JSEL}.z_jm__view_0 then
				Result := i_jm__view_0 (this)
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
			v_l__downloadable_item: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__downloadable_item := a1
			jv := s_jclinit_0
			t1 := v_l__downloadable_item
			jv := {E_JC_DOWNLOADABLE_ITEM_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_DOWNLOADABLE_ITEM_VIEW}.jdesc, False)
			jv := {E_JC_DOWNLOADABLE_ITEM_VIEW}.i_jinit___jc_downloadable_item_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_downloadable_item_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__downloadable_item: detachable ANY
			jv: detachable ANY
		do
			v_l__downloadable_item := a1
			jv := {E_J_OBJECT}.i_jinit___j_object_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__common_strings, {E_JC_COMMON_STRINGS}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__downloadable_item, v_l__downloadable_item)
		ensure
			class
		end

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__document: detachable ANY
			v_l__hash_map: detachable ANY
			v_l__total_time: detachable ANY
			v_l__calendar: detachable ANY
			v_l__year: detachable ANY
			v_l__month: detachable ANY
			v_l__day: detachable ANY
			v_l__hour: detachable ANY
			v_l__minute: detachable ANY
			v_l__second: detachable ANY
			v_l__year_delta: detachable ANY
			v_l__month_delta: detachable ANY
			v_l__day_delta: detachable ANY
			v_l__hour_delta: detachable ANY
			v_l__minute_delta: detachable ANY
			v_l__second_delta: detachable ANY
			v_l__key_set: detachable ANY
			v_l__node: detachable ANY
			v_l__string_util: detachable ANY
			v_l__name_array: detachable ANY
			v_l__size: detachable ANY
			v_l__index: detachable ANY
			v_l__name: detachable ANY
			v_l__value: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
		do
			v_l__document := a1
			if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g)>>)) then
				jv := {JR}.send ({JR}.getf (this, {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__common_strings), {JFLD}.q_f___s_t_a_r_t), this, {STRING_32} "toXmlNode">>)
			end
			v_l__hash_map := {JR}.send ({JR}.getf (this, {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__to_hash_map_0, {ARRAY [detachable ANY]} <<>>)
			v_l__total_time := {JR}.send ({JR}.send ({JR}.getf (this, {JFLD}.q_f__downloadable_item), {JSEL}.z_jm__get_valid_time_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>)
			v_l__calendar := {E_JC_CALENDAR}.s_jm__get_instance_0
			v_l__year := {JR}.send (v_l__calendar, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__y_e_a_r)>>)
			v_l__month := {JR}.send (v_l__calendar, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__m_o_n_t_h)>>)
			v_l__day := {JR}.send (v_l__calendar, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__d_a_y___o_f___m_o_n_t_h)>>)
			v_l__hour := {JR}.send (v_l__calendar, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__h_o_u_r)>>)
			v_l__minute := {JR}.send (v_l__calendar, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__m_i_n_u_t_e)>>)
			v_l__second := {JR}.send (v_l__calendar, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__s_e_c_o_n_d)>>)
			jv := {JR}.send (v_l__calendar, {JSEL}.z_jm__set_time_in_millis_1, {ARRAY [detachable ANY]} <<{JR}.op_add_l ({JR}.send (v_l__calendar, {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), v_l__total_time)>>)
			v_l__year_delta := {JR}.send (v_l__calendar, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__y_e_a_r)>>)
			v_l__month_delta := {JR}.send (v_l__calendar, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__m_o_n_t_h)>>)
			v_l__day_delta := {JR}.send (v_l__calendar, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__d_a_y___o_f___m_o_n_t_h)>>)
			v_l__hour_delta := {JR}.send (v_l__calendar, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__h_o_u_r)>>)
			v_l__minute_delta := {JR}.send (v_l__calendar, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__m_i_n_u_t_e)>>)
			v_l__second_delta := {JR}.send (v_l__calendar, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{E_JC_CALENDAR}.jss.item ({E_JC_CALENDAR}.x__s_e_c_o_n_d)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__v_a_l_i_d___t_i_m_e___y_e_a_r_s), {JR}.op_sub_i (v_l__year_delta, v_l__year)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__v_a_l_i_d___t_i_m_e___m_o_n_t_h_s), {JR}.op_sub_i (v_l__month_delta, v_l__month)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__v_a_l_i_d___t_i_m_e___d_a_y_s), {JR}.op_sub_i (v_l__day_delta, v_l__day)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__v_a_l_i_d___t_i_m_e___h_o_u_r_s), {JR}.op_sub_i (v_l__hour_delta, v_l__hour)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__v_a_l_i_d___t_i_m_e___m_i_n_u_t_e_s), {JR}.op_sub_i (v_l__minute_delta, v_l__minute)>>)
			jv := {JR}.send (v_l__hash_map, {JSEL}.z_jm__put_2, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__v_a_l_i_d___t_i_m_e___s_e_c_o_n_d_s), {JR}.op_sub_i (v_l__second_delta, v_l__second)>>)
			v_l__key_set := {JR}.send (v_l__hash_map, {JSEL}.z_jm__key_set_0, {ARRAY [detachable ANY]} <<>>)
			v_l__node := {JR}.send (v_l__document, {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_DOWNLOAD_ITEM_DATA}.jss.item ({E_JC_DOWNLOAD_ITEM_DATA}.x__n_a_m_e)>>)
			v_l__string_util := {E_JC_STRING_UTIL}.s_jm__get_instance_0
			v_l__name_array := {JR}.send (v_l__key_set, {JSEL}.z_jm__to_array_0, {ARRAY [detachable ANY]} <<>>)
			v_l__size := {JR}.alen (v_l__name_array)
			v_l__index := {INTEGER_64} 0
			from
				jw1 := True
			until
				not jw1
			loop
				if not ({JR}.lt (v_l__index, v_l__size)) then
					jw1 := False
				else
					v_l__name := {JR}.aget (v_l__name_array, v_l__index)
					v_l__value := {JR}.send (v_l__hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<v_l__name>>)
					v_l__value := {JR}.send (v_l__string_util, {JSEL}.z_jm__get_non_null_1, {ARRAY [detachable ANY]} <<v_l__value>>)
					jv := {JR}.send (v_l__node, {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (v_l__document, v_l__name, v_l__value)>>)
					if jw1 then
						v_l__index := {JR}.inc (v_l__index, 'i', {INTEGER_64} 1)
					end
				end
			end
			Result := v_l__node
		ensure
			class
		end

	i_jm__to_xml_doc_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

	i_jm__view_0 (this: detachable ANY): detachable ANY
		do
			Result := Void
		ensure
			class
		end

end

