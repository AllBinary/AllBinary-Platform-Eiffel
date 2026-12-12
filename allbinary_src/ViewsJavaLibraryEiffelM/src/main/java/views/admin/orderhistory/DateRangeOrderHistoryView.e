-- Generated Code Do Not Modify

--@class E_JC_DATE_RANGE_ORDER_HISTORY_VIEW JcDateRangeOrderHistoryView class
--@sel z_jinit___jc_date_range_order_history_view_1
--@sel z_jm__get_form_data_0
--@sel z_jm__add_dom_node_interfaces_0
--@sel z_jm__view_0
--@sel z_jm__to_xml_node_1
--@sel z_jm__is_valid_0
--@sel z_jm__to_validation_info_doc_0
--@sel z_jm__to_validation_info_node_1
--@sel z_jm__validation_info_0
--@sel z_jm__get_transform_info_interface_0
--@fld q_f__log_util___date_range_order_history_view
--@fld q_f___v_i_e_w_a_l_l_o_r_d_e_r_s
--@fld q_f___v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_h_o_u_r
--@fld q_f___v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_d_a_y
--@fld q_f___v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_w_e_e_k
--@fld q_f___v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t30_d_a_y_s
--@fld q_f__request
--@fld q_f__shipped
--@fld q_f__partially_shipped
--@fld q_f__processing
--@fld q_f__preprocessing
--@fld q_f__cancelled
--@fld q_f__date_type
--@fld q_f__to_date
--@fld q_f__from_date
--@fld q_f__from_year
--@fld q_f__from_month
--@fld q_f__from_day
--@fld q_f__from_hour
--@fld q_f__to_year
--@fld q_f__to_month
--@fld q_f__to_day
--@fld q_f__to_hour
--@fld q_f__command
--@fld q_f___o_n
--@fld q_f___m_a_x_l_e_n
class
	E_JC_DATE_RANGE_ORDER_HISTORY_VIEW

inherit
	JCODE

feature -- Java class

	jdesc: JDESC
		once
			create Result.make ({STRING_32} "JcDateRangeOrderHistoryView", {STRING_32} "views.admin.orderhistory", {STRING_32} "class", create {E_JC_DATE_RANGE_ORDER_HISTORY_VIEW})
			Result.set_super ({E_JC_HTTP_STORE_COMPONENT_VIEW}.jdesc)
			Result.add_interface_name ({STRING_32} "JcValidationComponentInterface")
			Result.add_interface_name ({STRING_32} "JcDomNodeInterface")
			Result.add_slot ({JFLD}.q_f__log_util___date_range_order_history_view, Void)
			Result.add_slot ({JFLD}.q_f___v_i_e_w_a_l_l_o_r_d_e_r_s, Void)
			Result.add_slot ({JFLD}.q_f___v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_h_o_u_r, Void)
			Result.add_slot ({JFLD}.q_f___v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_d_a_y, Void)
			Result.add_slot ({JFLD}.q_f___v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_w_e_e_k, Void)
			Result.add_slot ({JFLD}.q_f___v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t30_d_a_y_s, Void)
			Result.add_slot ({JFLD}.q_f__request, Void)
			Result.add_slot ({JFLD}.q_f__shipped, Void)
			Result.add_slot ({JFLD}.q_f__partially_shipped, Void)
			Result.add_slot ({JFLD}.q_f__processing, Void)
			Result.add_slot ({JFLD}.q_f__preprocessing, Void)
			Result.add_slot ({JFLD}.q_f__cancelled, Void)
			Result.add_slot ({JFLD}.q_f__date_type, Void)
			Result.add_slot ({JFLD}.q_f__to_date, Void)
			Result.add_slot ({JFLD}.q_f__from_date, Void)
			Result.add_slot ({JFLD}.q_f__from_year, Void)
			Result.add_slot ({JFLD}.q_f__from_month, Void)
			Result.add_slot ({JFLD}.q_f__from_day, Void)
			Result.add_slot ({JFLD}.q_f__from_hour, Void)
			Result.add_slot ({JFLD}.q_f__to_year, Void)
			Result.add_slot ({JFLD}.q_f__to_month, Void)
			Result.add_slot ({JFLD}.q_f__to_day, Void)
			Result.add_slot ({JFLD}.q_f__to_hour, Void)
			Result.add_slot ({JFLD}.q_f__command, Void)
			Result.add_slot ({JFLD}.q_f___o_n, Void)
			Result.add_slot ({JFLD}.q_f___m_a_x_l_e_n, {INTEGER_64} 0)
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
			when {JSEL}.z_jinit___jc_date_range_order_history_view_1, {JSEL}.z_jm__get_form_data_0, {JSEL}.z_jm__add_dom_node_interfaces_0, {JSEL}.z_jm__view_0, 
				{JSEL}.z_jm__to_xml_node_1, {JSEL}.z_jm__is_valid_0, {JSEL}.z_jm__to_validation_info_doc_0, {JSEL}.z_jm__to_validation_info_node_1, 
				{JSEL}.z_jm__validation_info_0, {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := True
			else
			end
		end

	jdispatch (s: INTEGER; this: detachable ANY; a: SPECIAL [detachable ANY]): detachable ANY
		do
			inspect s
			when {JSEL}.z_jinit___jc_date_range_order_history_view_1 then
				Result := i_jinit___jc_date_range_order_history_view_1 (this, a [0])
			when {JSEL}.z_jm__get_form_data_0 then
				Result := i_jm__get_form_data_0 (this)
			when {JSEL}.z_jm__add_dom_node_interfaces_0 then
				Result := i_jm__add_dom_node_interfaces_0 (this)
			when {JSEL}.z_jm__view_0 then
				Result := i_jm__view_0 (this)
			when {JSEL}.z_jm__to_xml_node_1 then
				Result := i_jm__to_xml_node_1 (this, a [0])
			when {JSEL}.z_jm__is_valid_0 then
				Result := i_jm__is_valid_0 (this)
			when {JSEL}.z_jm__to_validation_info_doc_0 then
				Result := i_jm__to_validation_info_doc_0 (this)
			when {JSEL}.z_jm__to_validation_info_node_1 then
				Result := i_jm__to_validation_info_node_1 (this, a [0])
			when {JSEL}.z_jm__validation_info_0 then
				Result := i_jm__validation_info_0 (this)
			when {JSEL}.z_jm__get_transform_info_interface_0 then
				Result := i_jm__get_transform_info_interface_0 (this)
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
				jv := {E_JC_HTTP_STORE_COMPONENT_VIEW}.s_jclinit_0
			end
		ensure
			class
		end

	s_jnew_1 (a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
			t1: detachable ANY
			t2: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := s_jclinit_0
			t1 := v_l__transform_info_interface
			jv := {E_JC_DATE_RANGE_ORDER_HISTORY_VIEW}.s_jclinit_0
			t2 := {JR}.alloc ({E_JC_DATE_RANGE_ORDER_HISTORY_VIEW}.jdesc, False)
			jv := {E_JC_DATE_RANGE_ORDER_HISTORY_VIEW}.i_jinit___jc_date_range_order_history_view_1 (t2, t1)
			Result := t2
		ensure
			class
		end

	i_jinit___jc_date_range_order_history_view_1 (this, a1: detachable ANY): detachable ANY
		local
			v_l__transform_info_interface: detachable ANY
			jv: detachable ANY
		do
			v_l__transform_info_interface := a1
			jv := {E_JC_HTTP_STORE_COMPONENT_VIEW}.i_jinit___jc_http_store_component_view_1 (this, v_l__transform_info_interface)
			jv := {JR}.setf (this, {JFLD}.q_f__log_util___date_range_order_history_view, {E_JC_LOG_UTIL}.s_jm__get_instance_0)
			jv := {JR}.setf (this, {JFLD}.q_f___v_i_e_w_a_l_l_o_r_d_e_r_s, {STRING_32} "View All")
			jv := {JR}.setf (this, {JFLD}.q_f___v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_h_o_u_r, {STRING_32} "Last Hour")
			jv := {JR}.setf (this, {JFLD}.q_f___v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_d_a_y, {STRING_32} "Last Day")
			jv := {JR}.setf (this, {JFLD}.q_f___v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_w_e_e_k, {STRING_32} "Last Week")
			jv := {JR}.setf (this, {JFLD}.q_f___v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t30_d_a_y_s, {STRING_32} "30 Days")
			jv := {JR}.setf (this, {JFLD}.q_f___o_n, {STRING_32} "on")
			jv := {JR}.setf (this, {JFLD}.q_f___m_a_x_l_e_n, {INTEGER_64} 15)
			jv := {JR}.setf (this, {JFLD}.q_f__request, {JR}.send ({JR}.send (this, {JSEL}.z_jm__get_page_context_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__get_request_0, {ARRAY [detachable ANY]} <<>>))
			jv := {JR}.send (this, {JSEL}.z_jm__get_form_data_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

	i_jm__get_form_data_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.setf (this, {JFLD}.q_f__date_type, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__d_a_t_e_t_y_p_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__preprocessing, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__p_r_e_p_r_o_c_e_s_s_i_n_g_n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__shipped, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_e_d_n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__partially_shipped, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d_n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__processing, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__p_r_o_c_e_s_s_i_n_g_n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__cancelled, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__c_a_n_c_e_l_l_e_d_n_a_m_e)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__from_year, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__f_r_o_m_y_e_a_r)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__from_month, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__f_r_o_m_m_o_n_t_h)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__from_day, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__f_r_o_m_d_a_y)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__from_hour, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__f_r_o_m_h_o_u_r)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__to_year, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_o_y_e_a_r)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__to_month, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_o_m_o_n_t_h)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__to_day, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_o_d_a_y)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__to_hour, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_o_h_o_u_r)>>))
			jv := {JR}.setf (this, {JFLD}.q_f__command, {JR}.send ({JR}.getf (this, {JFLD}.q_f__request), {JSEL}.z_jm__get_parameter_1, {ARRAY [detachable ANY]} <<{E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__a_d_m_i_n_c_o_m_m_a_n_d)>>))
		ensure
			class
		end

	i_jm__add_dom_node_interfaces_0 (this: detachable ANY): detachable ANY
		local
			jv: detachable ANY
		do
			jv := {JR}.send (this, {JSEL}.z_jm__add_dom_node_interface_1, {ARRAY [detachable ANY]} <<this>>)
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
				jv := {JR}.send (jf.l.item (0), {JSEL}.z_jm__add_dom_node_interfaces_0, {ARRAY [detachable ANY]} <<>>)
				jf.res := {JR}.supsend (jf.l.item (0), {E_JC_HTTP_STORE_COMPONENT_VIEW}.jdesc, {JSEL}.z_jm__view_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 1)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___t_a_g_h_e_l_p_e_r_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___date_range_order_history_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___e_x_c_e_p_t_i_o_n), jf.l.item (0), {STRING_32} "view()", jf.l.item (1)>>)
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
			create jf.make (2)
			jf.l.put (this, 0)
			i_jm__view_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__to_xml_node_1_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
			jw1: BOOLEAN
			jw2: BOOLEAN
			jw3: BOOLEAN
			jw4: BOOLEAN
			jw5: BOOLEAN
		do
			if not jtried then
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 2)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Attempt to View orders in (fromDate=">>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__from_date)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} ",toDate=">>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__to_date)>>)
					jv := {JR}.send (jf.l.item (2), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} ") and status">>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___date_range_order_history_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (2), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {STRING_32} "view">>)
				end
				jf.l.put ({JR}.send (jf.l.item (1), {JSEL}.z_jm__create_element_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_DATA}.jss.item ({E_JC_ORDER_DATA}.x__o_r_d_e_r_s)>>), 3)
				if (not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__preprocessing), Void) and then {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__preprocessing), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___o_n)>>), {INTEGER_64} 0)) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___date_range_order_history_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Adding Preprocessing Orders", jf.l.item (0), {STRING_32} "toXmlNode">>)
					end
					jf.l.put ({JR}.send ({E_JC_ORDER_HISTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_orders_3, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__p_r_e_p_r_o_c_e_s_s_i_n_g), {JR}.getf (jf.l.item (0), {JFLD}.q_f__from_date), {JR}.getf (jf.l.item (0), {JFLD}.q_f__to_date)>>), 4)
					jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 5)
					jf.l.put ({INTEGER_64} 0, 6)
					from
						jw1 := True
					until
						not jw1
					loop
						if not ({JR}.lt (jf.l.item (6), jf.l.item (5))) then
							jw1 := False
						else
							jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), 7)
							jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (7), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)>>)
							if jw1 then
								jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} 1), 6)
							end
						end
					end
				end
				if (not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__shipped), Void) and then {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__shipped), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___o_n)>>), {INTEGER_64} 0)) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___date_range_order_history_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Adding Shipped Orders", jf.l.item (0), {STRING_32} "toXmlNode">>)
					end
					jf.l.put ({JR}.send ({E_JC_ORDER_HISTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_orders_3, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_e_d), {JR}.getf (jf.l.item (0), {JFLD}.q_f__from_date), {JR}.getf (jf.l.item (0), {JFLD}.q_f__to_date)>>), 4)
					jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 5)
					jf.l.put ({INTEGER_64} 0, 6)
					from
						jw2 := True
					until
						not jw2
					loop
						if not ({JR}.lt (jf.l.item (6), jf.l.item (5))) then
							jw2 := False
						else
							jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), 7)
							jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (7), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)>>)
							if jw2 then
								jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} 1), 6)
							end
						end
					end
				end
				if (not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__partially_shipped), Void) and then {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__partially_shipped), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___o_n)>>), {INTEGER_64} 0)) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___date_range_order_history_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Adding Partially Shipped Orders", jf.l.item (0), {STRING_32} "toDomNode">>)
					end
					jf.l.put ({JR}.send ({E_JC_ORDER_HISTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_orders_3, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d), {JR}.getf (jf.l.item (0), {JFLD}.q_f__from_date), {JR}.getf (jf.l.item (0), {JFLD}.q_f__to_date)>>), 4)
					jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 5)
					jf.l.put ({INTEGER_64} 0, 6)
					from
						jw3 := True
					until
						not jw3
					loop
						if not ({JR}.lt (jf.l.item (6), jf.l.item (5))) then
							jw3 := False
						else
							jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), 7)
							jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (7), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)>>)
							if jw3 then
								jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} 1), 6)
							end
						end
					end
				end
				if (not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__processing), Void) and then {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__processing), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___o_n)>>), {INTEGER_64} 0)) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___date_range_order_history_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Adding Processing Orders", jf.l.item (0), {STRING_32} "toXmlNode">>)
					end
					jf.l.put ({JR}.send ({E_JC_ORDER_HISTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_orders_3, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__p_r_o_c_e_s_s_i_n_g), {JR}.getf (jf.l.item (0), {JFLD}.q_f__from_date), {JR}.getf (jf.l.item (0), {JFLD}.q_f__to_date)>>), 4)
					jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 5)
					jf.l.put ({INTEGER_64} 0, 6)
					from
						jw4 := True
					until
						not jw4
					loop
						if not ({JR}.lt (jf.l.item (6), jf.l.item (5))) then
							jw4 := False
						else
							jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), 7)
							jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (7), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)>>)
							if jw4 then
								jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} 1), 6)
							end
						end
					end
				end
				if (not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__cancelled), Void) and then {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__cancelled), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___o_n)>>), {INTEGER_64} 0)) then
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___date_range_order_history_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{STRING_32} "Adding Cancelled Orders", jf.l.item (0), {STRING_32} "view">>)
					end
					jf.l.put ({JR}.send ({E_JC_ORDER_HISTORY_ENTITY_FACTORY}.s_jm__get_instance_0, {JSEL}.z_jm__get_orders_3, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__c_a_n_c_e_l_l_e_d), {JR}.getf (jf.l.item (0), {JFLD}.q_f__from_date), {JR}.getf (jf.l.item (0), {JFLD}.q_f__to_date)>>), 4)
					jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__size_0, {ARRAY [detachable ANY]} <<>>), 5)
					jf.l.put ({INTEGER_64} 0, 6)
					from
						jw5 := True
					until
						not jw5
					loop
						if not ({JR}.lt (jf.l.item (6), jf.l.item (5))) then
							jw5 := False
						else
							jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__get_1, {ARRAY [detachable ANY]} <<jf.l.item (6)>>), 7)
							jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (7), {JSEL}.z_jm__to_xml_node_1, {ARRAY [detachable ANY]} <<jf.l.item (1)>>)>>)
							if jw5 then
								jf.l.put ({JR}.inc (jf.l.item (6), 'i', {INTEGER_64} 1), 6)
							end
						end
					end
				end
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (jf.l.item (1), {E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__p_r_e_p_r_o_c_e_s_s_i_n_g_n_a_m_e), {E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__p_r_e_p_r_o_c_e_s_s_i_n_g))>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (jf.l.item (1), {E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__p_r_o_c_e_s_s_i_n_g_n_a_m_e), {E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__p_r_o_c_e_s_s_i_n_g))>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (jf.l.item (1), {E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__c_a_n_c_e_l_l_e_d_n_a_m_e), {E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__c_a_n_c_e_l_l_e_d))>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (jf.l.item (1), {E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d_n_a_m_e), {E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d))>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (jf.l.item (1), {E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_e_d_n_a_m_e), {E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__s_h_i_p_p_e_d))>>)
				jv := {JR}.send (jf.l.item (3), {JSEL}.z_jm__append_child_1, {ARRAY [detachable ANY]} <<{E_JC_MOD_DOM_HELPER}.s_jm__create_name_value_nodes_3 (jf.l.item (1), {E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__v_i_e_w_n_a_m_e), {E_JC_G_L_O_B_A_L_S2}.jss.item ({E_JC_G_L_O_B_A_L_S2}.x__v_i_e_w))>>)
				jf.res := jf.l.item (3)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 8)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___x_s_l_l_o_g_g_i_n_g_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___date_range_order_history_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___f_a_i_l_u_r_e), jf.l.item (0), {STRING_32} "toXmlNode", jf.l.item (8)>>)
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

	i_jm__to_xml_node_1 (this, a1: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (9)
			jf.l.put (this, 0)
			jf.l.put (a1, 1)
			i_jm__to_xml_node_1_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__is_valid_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put (True, 1)
				if ({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__date_type), Void) or else (not {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__date_type), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_y_p_e_l_o_n_g)>>), {INTEGER_64} 0) and then not {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__date_type), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_y_p_e_c_a_e_s_a_r)>>), {INTEGER_64} 0))) then
					jf.l.put (False, 1)
				end
				if not {JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__date_type), Void) then
					if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__date_type), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_y_p_e_l_o_n_g)>>), {INTEGER_64} 0) then
						jf.l.put ({E_JC_CALENDAR}.s_jm__get_instance_0, 2)
						jf.l.put ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), 3)
						jf.l.put ({JR}.getf ({E_JC_STRING_UTIL}.s_jm__get_instance_0, {JFLD}.q_f___e_m_p_t_y___s_t_r_i_n_g), 4)
						if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_h_o_u_r)>>), {INTEGER_64} 0) then
							jf.l.put ({JR}.op_mul_l ({JR}.op_mul_l ({INTEGER_64} 60, {INTEGER_64} 60), {INTEGER_64} 1000), 5)
							jf.l.put ({JR}.send (jf.l.item (5), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 4)
						else
							if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_d_a_y)>>), {INTEGER_64} 0) then
								jf.l.put ({JR}.op_mul_l ({JR}.op_mul_l ({JR}.op_mul_l ({INTEGER_64} 24, {INTEGER_64} 60), {INTEGER_64} 60), {INTEGER_64} 1000), 6)
								jf.l.put ({JR}.send (jf.l.item (6), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 4)
							else
								if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t_w_e_e_k)>>), {INTEGER_64} 0) then
									jf.l.put ({JR}.op_mul_l ({JR}.op_mul_l ({JR}.op_mul_l ({JR}.op_mul_l ({INTEGER_64} 7, {INTEGER_64} 24), {INTEGER_64} 60), {INTEGER_64} 60), {INTEGER_64} 1000), 7)
									jf.l.put ({JR}.send (jf.l.item (7), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 4)
								else
									if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___v_i_e_w_o_r_d_e_r_s_i_n_l_a_s_t30_d_a_y_s)>>), {INTEGER_64} 0) then
										jf.l.put ({JR}.op_mul_l ({JR}.op_mul_l ({JR}.op_mul_l ({JR}.op_mul_l ({INTEGER_64} 30, {INTEGER_64} 24), {INTEGER_64} 60), {INTEGER_64} 60), {INTEGER_64} 1000), 8)
										jf.l.put ({JR}.send (jf.l.item (8), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 4)
									else
										if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__command), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f___v_i_e_w_a_l_l_o_r_d_e_r_s)>>), {INTEGER_64} 0) then
											jf.l.put ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), 4)
										end
									end
								end
							end
						end
						jf.l.put ({JR}.send (jf.l.item (4), {JSEL}.z_jm__long_value_0, {ARRAY [detachable ANY]} <<>>), 9)
						jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__from_date, {JR}.send ({JR}.op_sub_l (jf.l.item (3), jf.l.item (9)), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
						jf.l.put ({JR}.rt_new_string_1 ({JR}.send (jf.l.item (3), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)), 10)
						jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__to_date, jf.l.item (10))
					else
						if {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__date_type), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_y_p_e_c_a_e_s_a_r)>>), {INTEGER_64} 0) then
							jf.l.put ({E_JC_CALENDAR}.s_jm__get_instance_0, 2)
							jv := {JR}.send ({E_JC_TIME_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__set_calendar_5, {ARRAY [detachable ANY]} <<jf.l.item (2), {JR}.getf (jf.l.item (0), {JFLD}.q_f__from_year), {JR}.getf (jf.l.item (0), {JFLD}.q_f__from_month), {JR}.getf (jf.l.item (0), {JFLD}.q_f__from_day), {JR}.getf (jf.l.item (0), {JFLD}.q_f__from_hour)>>)
							jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__from_date, {JR}.send ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
							jv := {JR}.send ({E_JC_TIME_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__set_calendar_5, {ARRAY [detachable ANY]} <<jf.l.item (2), {JR}.getf (jf.l.item (0), {JFLD}.q_f__to_year), {JR}.getf (jf.l.item (0), {JFLD}.q_f__to_month), {JR}.getf (jf.l.item (0), {JFLD}.q_f__to_day), {JR}.getf (jf.l.item (0), {JFLD}.q_f__to_hour)>>)
							jv := {JR}.setf (jf.l.item (0), {JFLD}.q_f__to_date, {JR}.send ({JR}.send (jf.l.item (2), {JSEL}.z_jm__get_time_in_millis_0, {ARRAY [detachable ANY]} <<>>), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>))
						end
					end
					if ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__to_date)>>)) or else {JR}.gt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__to_date), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_a_x_l_e_n))) then
						jf.l.put (False, 1)
					end
					if ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__from_date)>>)) or else {JR}.gt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__from_date), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_a_x_l_e_n))) then
						jf.l.put (False, 1)
					end
				end
				if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
					jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 11)
					jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Attempt to View orders in (fromDate=">>)
					jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__from_date)>>)
					jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} ",toDate=">>)
					jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__to_date)>>)
					jv := {JR}.send (jf.l.item (11), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} ")">>)
					jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___date_range_order_history_view), {JSEL}.z_jm__put_f_3, {ARRAY [detachable ANY]} <<{JR}.send (jf.l.item (11), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>), jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d)>>)
				end
				jf.res := jf.l.item (1)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 12)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___date_range_order_history_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Exception in validation", jf.l.item (0), {JR}.getf ({JR}.getf (jf.l.item (0), {JFLD}.q_f__common_strings), {JFLD}.q_f___i_s___v_a_l_i_d), jf.l.item (12)>>)
					end
					jf.res := False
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

	i_jm__is_valid_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (13)
			jf.l.put (this, 0)
			i_jm__is_valid_0_t1 (jf)
			Result := jf.res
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
		do
			v_l__document := a1
			Result := Void
		ensure
			class
		end

	i_jm__validation_info_0_t1 (jf: JFRAME)
		local
			jtried: BOOLEAN
			jex: detachable ANY
			jv: detachable ANY
		do
			if not jtried then
				jf.l.put ({E_JC_STRING_MAKER}.s_jnew_0, 1)
				if ({JR}.jeq ({JR}.getf (jf.l.item (0), {JFLD}.q_f__date_type), Void) or else (not {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__date_type), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_y_p_e_l_o_n_g)>>), {INTEGER_64} 0) and then not {JR}.jeq ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__date_type), {JSEL}.z_jm__compare_to_1, {ARRAY [detachable ANY]} <<{E_JC_ORDER_HISTORY_DATA}.jss.item ({E_JC_ORDER_HISTORY_DATA}.x__t_y_p_e_c_a_e_s_a_r)>>), {INTEGER_64} 0))) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "DATETYPE not recognized">>)
				end
				if ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__to_date)>>)) or else {JR}.gt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__to_date), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_a_x_l_e_n))) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Invalid To Date">>)
				end
				if ({JR}.tb ({JR}.send ({E_JC_STRING_VALIDATION_UTIL}.s_jm__get_instance_0, {JSEL}.z_jm__is_empty_1, {ARRAY [detachable ANY]} <<{JR}.getf (jf.l.item (0), {JFLD}.q_f__from_date)>>)) or else {JR}.gt ({JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__from_date), {JSEL}.z_jm__length_0, {ARRAY [detachable ANY]} <<>>), {JR}.getf (jf.l.item (0), {JFLD}.q_f___m_a_x_l_e_n))) then
					jv := {JR}.send (jf.l.item (1), {JSEL}.z_jm__append_1, {ARRAY [detachable ANY]} <<{STRING_32} "Invalid From Date">>)
				end
				jf.res := {JR}.send (jf.l.item (1), {JSEL}.z_jm__to_string_0, {ARRAY [detachable ANY]} <<>>)
				jf.st := 1
			else
				if {JR}.catch_match (jex, {ARRAY [STRING_32]} <<{STRING_32} "JcException">>) then
					jf.l.put (jex, 2)
					if {JR}.tb ({JR}.send ({E_JC_LOG_CONFIG_TYPES}.jss.item ({E_JC_LOG_CONFIG_TYPES}.x__l_o_g_g_i_n_g), {JSEL}.z_jm__contains_1, {ARRAY [detachable ANY]} <<{JR}.getf ({E_JC_LOG_CONFIG_TYPE_FACTORY}.s_jm__get_instance_0, {JFLD}.q_f___v_i_e_w_e_r_r_o_r)>>)) then
						jv := {JR}.send ({JR}.getf (jf.l.item (0), {JFLD}.q_f__log_util___date_range_order_history_view), {JSEL}.z_jm__put_4, {ARRAY [detachable ANY]} <<{STRING_32} "Failed to generate validation error info", jf.l.item (0), {STRING_32} "validationInfo()", jf.l.item (2)>>)
					end
					jf.res := {STRING_32} "Error Getting Validation Info"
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

	i_jm__validation_info_0 (this: detachable ANY): detachable ANY
		local
			jf: JFRAME
		do
			create jf.make (3)
			jf.l.put (this, 0)
			i_jm__validation_info_0_t1 (jf)
			Result := jf.res
		ensure
			class
		end

	i_jm__get_transform_info_interface_0 (this: detachable ANY): detachable ANY
		do
			Result := {JR}.supsend (this, {E_JC_HTTP_STORE_COMPONENT_VIEW}.jdesc, {JSEL}.z_jm__get_transform_info_interface_0, {ARRAY [detachable ANY]} <<>>)
		ensure
			class
		end

end

