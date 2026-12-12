-- Generated Code Do Not Modify

--@class E_JC_INVENTORY_HELPER JcInventoryHelper class
--@sel z_jinit___jc_inventory_helper_2
--@sel z_jm__get_form_data_0
--@sel z_jm__view_summary_0
--@sel z_jm__search_0
--@fld q_f__log_util
--@fld q_f__basic_item_data
--@fld q_f__weblisket_session
--@fld q_f__response
--@fld q_f__request
--@fld q_f__street_address
--@fld q_f__id
--@fld q_f__search_request
class
	E_JC_INVENTORY_HELPER

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcInventoryHelper", {STRING_32} "taghelpers", {STRING_32} "class", create {E_JC_INVENTORY_HELPER})
			Result.set_super ({E_JC_TAG_HELPER}.jdesc)
			Result.add_slot ({JFLD}.q_f__log_util, Void)
			Result.add_slot ({JFLD}.q_f__basic_item_data, Void)
			Result.add_slot ({JFLD}.q_f__weblisket_session, Void)
			Result.add_slot ({JFLD}.q_f__response, Void)
			Result.add_slot ({JFLD}.q_f__request, Void)
			Result.add_slot ({JFLD}.q_f__street_address, Void)
			Result.add_slot ({JFLD}.q_f__id, Void)
			Result.add_slot ({JFLD}.q_f__search_request, Void)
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
			when {JSEL}.z_jinit___jc_inventory_helper_2, {JSEL}.z_jm__get_form_data_0, {JSEL}.z_jm__view_summary_0, {JSEL}.z_jm__search_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_inventory_helper_2 then
				Result := i_jinit___jc_inventory_helper_2 (this, a [0], a [1])
			when {JSEL}.z_jm__get_form_data_0 then
				Result := i_jm__get_form_data_0 (this)
			when {JSEL}.z_jm__view_summary_0 then
				Result := i_jm__view_summary_0 (this)
			when {JSEL}.z_jm__search_0 then
				Result := i_jm__search_0 (this)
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
				jv := {E_JC_TAG_HELPER}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_2 (a1, a2: detachable ANY): detachable ANY
		local
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
			t3: detachable ANY
		do
			v_l__properties_hash_map := a1
			v_l__page_context := a2
			jv := s_jclinit_0
			t1 := v_l__properties_hash_map
			t2 := v_l__page_context
			jv := {E_JC_INVENTORY_HELPER}.s_jclinit_0
			t3 := {JR}.alloc ({E_JC_INVENTORY_HELPER}.jdesc, False)
			jv := {E_JC_INVENTORY_HELPER}.i_jinit___jc_inventory_helper_2 (t3, t1, t2)
			Result := t3
		ensure
			class
		end

	i_jinit___jc_inventory_helper_2 (this, a1, a2: detachable ANY): detachable ANY
		local
			v_l__properties_hash_map: detachable ANY
			v_l__page_context: detachable ANY
			v_l__store_name: detachable ANY
			v_l__xsl_file: detachable ANY
			v_l__store_front_interface: detachable ANY
			v_l__content_type: detachable ANY
			v_l__search_params: detachable ANY
			jv: detachable ANY
		do
			v_l__properties_hash_map := a1
			v_l__page_context := a2
			jv := {E_JC_TAG_HELPER}.i_jinit___jc_tag_helper_0 (this)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__basic_item_data, {E_JC_BASIC_ITEM_DATA}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f__response, {JR}.send (v_l__page_context, {JSEL}.z_jm__get_response_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.setf (this, {JFLD}.q_f__request, {JR}.send (v_l__page_context, {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>))
			v_l__store_name := {JR}.send (v_l__properties_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_STORE_FRONT_DATA}.s_jm__get_instance_0, {JFLD}.q_f___n_a_m_e)>>)
			v_l__xsl_file := {JR}.send (v_l__properties_hash_map, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_TRANSFORM_INFO_DATA}.s_jm__get_instance_0, {JFLD}.q_f___t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e)>>)
			if not {JR}.jeq (v_l__store_name, Void) then
				v_l__store_front_interface := {E_JC_STORE_FRONT_FACTORY}.s_jm__get_instance_1 (v_l__store_name)
				v_l__content_type := {JR}.send ({E_JC_ACCEPTABLE_RESPONSE_GENERATOR}.s_jm__get_instance_0, {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf (this, {JFLD}.q_f__request)>>)
				v_l__search_params := {E_JC_SEARCH_PARAMS}.s_jnew_1 ({JR}.getf (this, {JFLD}.q_f__request))
				jv := {JR}.setf (this, {JFLD}.q_f__search_request, {E_JC_SEARCH_REQUEST}.s_jnew_6 (v_l__store_front_interface, v_l__search_params, v_l__xsl_file, v_l__content_type, v_l__properties_hash_map, v_l__page_context))
			end
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_form_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__id, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (this, {JFLD}.q_f__basic_item_data), {JFLD}.q_f___i_d)>>))
		ensure
			class
		end

	i_jm__view_summary_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_INVENTORY_VIEW_FACTORY}.s_jm__get_instance_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__search_request)), 1)
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__get_product_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__id)>>), 2)
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Successfull Inventory View Summary", jf.l.item (0), {STRING_32} "viewSummary()">>)
				end
				jf.res := jf.l.item (2)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 3)
					jf.l.put ({STRING_32} "Failed to View Summary", 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "viewSummary()", jf.l.item (3)>>)
					end
					jf.res := {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str (jf.l.item (4)), {JR}.str ({STRING_32} "<br>"))), {JR}.str ({STRING_32} "Exception: "))), {JR}.str (jf.l.item (3)))), {JR}.str ({STRING_32} "<br>"))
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

	i_jm__view_summary_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (5)
			jf.l.put (this, 0)
			i_jm__view_summary_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__search_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_UTIL}.s_jm__get_instance_0, 1)
				jf.l.put ({JR}.send ({JR}.send ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__search_request), {JSEL}.z_jm__get_params_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__basic_item_data), {JFLD}.q_f___k_e_y_w_o_r_d_s)>>), 2)
				if ({JR}.jeq (jf.l.item (2), Void) or else {JR}.jeq ({JR}.send (jf.l.item (2), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (1), {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g)>>), {INTEGER_64} 0)) then
					jf.res := {STRING_32} "Please enter a keyword in the search field above the Search button."
					jf.st := 1
				end
				if jf.st = 0 then
					jf.l.put ({E_JC_INVENTORY_VIEW_FACTORY}.s_jm__get_instance_1 ({JR}.getf (jf.l.item (0), {JFLD}.q_f__search_request)), 3)
					jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__search_single_dynamic_page_0, {ARRAY [detachable ANY]} <<>>), 4)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Successful Inventory Dynamic Search", jf.l.item (0), {STRING_32} "searchSingleDynamicPage()">>)
					end
					jf.res := jf.l.item (4)
					jf.st := 1
				end
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 5)
					jf.l.put ({STRING_32} "Failed to search Inventory by keyword", 6)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___s_q_l_t_a_g_s_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "searchSingleDynamicPage()", jf.l.item (5)>>)
					end
					jf.res := {JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str ({JR}.cat ({JR}.str (jf.l.item (6)), {JR}.str ({STRING_32} "<br>"))), {JR}.str ({STRING_32} "Exception: "))), {JR}.str (jf.l.item (5)))), {JR}.str ({STRING_32} "<br>"))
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

	i_jm__search_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (7)
			jf.l.put (this, 0)
			i_jm__search_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

end

